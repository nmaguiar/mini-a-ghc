"""Offline HTTP integration. Run python3 test/decision-api.py with ojob, oaf and ghcopilot installed."""
import concurrent.futures
import json
import os
import re
from pathlib import Path
import signal
import socket
import subprocess
import tempfile
import time
from urllib.error import HTTPError, URLError
from urllib.request import Request, urlopen

HERE = Path(__file__).resolve().parent
TOKEN = 'Bearer fixture-token'


class Client:
    def __init__(self, base_url):
        self.base_url = base_url

    def call(self, path, body=None, status=200, auth=TOKEN, content_type='application/json'):
        headers = {'Content-Type': content_type}
        if auth:
            headers['Authorization'] = auth
        if body is not None and not isinstance(body, bytes):
            body = json.dumps(body).encode()
        try:
            response = urlopen(Request(self.base_url + path, body, headers), timeout=10)
        except HTTPError as e:
            response = e
        with response:
            raw = response.read()
            assert response.status == status, (path, response.status, raw)
            assert b'private' not in raw and b'fixture-token' not in raw
            data = json.loads(raw)
            if status >= 400:
                assert isinstance(data['error'], str if path == '/v1/systemone' else dict)
            return data


def verify_shell(client, env):
    def run(*args, state='Ticket', status=0, **overrides):
        result = subprocess.run([HERE.parent / 'decision.sh', '-p', 'Classify', '--decision', *args],
                                input=state, capture_output=True, text=True, timeout=10,
                                env={**env, 'DECISION_API_URL': client.base_url,
                                     'DECISION_API_MODEL': 'default', **overrides})
        assert result.returncode == status, result
        if status:
            assert not result.stdout and result.stderr, result
        return result.stdout

    assert run('boolean') == 'true\n'
    assert run('choice', '--choice', 'billing', '--choice', 'technical') == 'billing\n'
    scale = ('score', '--level', 'Low', '--level', 'Medium', '--level', 'High')
    assert json.loads(run(*scale)) == {'Low': 0.1, 'Medium': 0.7, 'High': 0.2}
    assert run(*scale, '--best') == 'Medium\n'
    assert run(*scale, '--value') == '1.1\n'
    score = json.loads(run(*scale, '--raw'))['answers']['decision']
    assert score['legend'] == {'0': 'Low', '1': 'Medium', '2': 'High'}
    assert score['probabilities'] == {'0': 0.1, '1': 0.7, '2': 0.2}
    raw = json.loads(run('boolean', '--raw', '--model', 'other'))
    assert raw['model'] == 'other' and raw['answers']['decision']['noul'] == 0.5
    run('boolean', status=1, DECISION_API_TOKEN='wrong')
    run('boolean', status=1, state='fail')
    print('Standalone decision.sh client passed')


def verify(client, env):
    verify_shell(client, env)
    call = client.call
    system, ai = '/v1/systemone', '/v1/decisions'
    for path in [system, ai, '/v1/models', '/healthz']:
        call(path, auth=None, status=401)
        call(path, auth='Bearer wrong', status=401)
    assert [m['id'] for m in call('/v1/models')['data']] == ['fixture', 'other']
    call('/hidden-path?key=hidden-query', status=404)
    call(ai, status=405)
    call('/healthz', {}, 405)
    call(system, {}, 415, content_type='text/plain')
    call(ai, b'{' + b' ' * 65536, 413)
    q = b'"q":{"type":"noul","instructions":"Urgent?"}'
    call(system, b'{"state":"a","questions":{' + q + b',' + q + b'}}', 400)
    call(ai, b'not JSON', 400)
    # Wire data from OpenAF tests/autoTestAll.AIDecisions.js, openaiNativeFixture.
    questions = [
        dict(name='route', type='choice', instructions='Select the team.', choices=[
            dict(value='billing', description='Payments'), dict(value='technical', description='Errors')]),
        dict(name='urgent', type='predicate', instructions='Is this urgent?'),
        dict(name='priority', type='score', instructions='Assess urgency.', levels=[
            dict(label=str(i), description=t) for i, t in enumerate(['Routine', 'Soon', 'Urgent'])])]
    body = dict(model='default', input='Charged twice', questions=questions, safety_identifier='hidden-id')
    media = call(ai, dict(body, input=[dict(type='input_image', image_url='no')]), 400)
    assert media['error']['code'] == 'unsupported_media'
    response = call(ai, body)
    assert response == dict(model='fixture', answers=[
        dict(name='route', type='choice', choice='billing', confidence=0.9, probabilities=[
            dict(value='billing', probability=1), dict(value='technical', probability=0)]),
        dict(name='urgent', type='predicate', probability=0.5),
        dict(name='priority', type='score', score=1.1, confidence=0.55, probabilities=[
            dict(value=i, label=str(i), probability=p) for i, p in enumerate([0.1, 0.7, 0.2])])],
        usage=dict(input_tokens=42, output_tokens=0, total_tokens=42,
                   input_tokens_details=dict(cached_tokens=0, cache_write_tokens=0),
                   output_tokens_details=dict(reasoning_tokens=0))), response
    result = subprocess.run(['oaf', '-f', HERE / 'decision-client.js'], capture_output=True, text=True,
                            env=dict(env, TEST_BASE_URL=client.base_url, TEST_OPENAI_RESPONSE=json.dumps(response)), timeout=20)
    assert 'clients passed' in result.stdout, (result.stdout, result.stderr)
    print('OpenAF Ollama and Decisions clients passed')
    for key in ['url', 'token', 'providerOptions', 'options', 'stream', 'images']:
        call(ai, dict(body, **{key: 'forbidden'}), 400)
    for value in [None, '', 'https://example.com']:
        call(ai, dict(body, model=value), 400)
    for value in [[], {}, [dict(role='user', content=[dict(type='input_audio')])]]:
        call(ai, dict(body, input=value), 400)
    for qs in [[], [questions[1]] * 2, [dict(questions[1], name=str(i)) for i in range(33)],
               [dict(questions[0], choices=questions[0]['choices'] * 2)], [dict(questions[2], levels=[{}])],
               [dict(questions[2], levels=questions[2]['levels'] * 2)], [dict(questions[1], criteria={})]]:
        call(ai, dict(body, questions=qs), 400)
    noul = dict(type='noul', instructions='Urgent?', criteria={'true': 'Yes', 'false': 'No'})
    state = dict(state={'ticket': 'abc'}, questions={'x': noul}, keep_alive='hidden-duration')
    for change in [dict(questions={}), dict(questions={'x': dict(noul, type='boolean')}),
                   dict(questions={'x': dict(noul, criteria={})}), dict(images=[]), dict(options={})]:
        call(system, dict(state, **change), 400)
    assert call(system, state)['answers']['x'] == dict(type='noul', noul=0.5)
    assert 'usage' not in call(system, dict(state, state='missing'))
    for text, code in [('fail', 502), ('bad', 502), ('rate', 429), ('timeout', 504)]:
        call(system, dict(state, state=text), code)
        call(ai, dict(body, input=text), code)
    values = [False, True, 'option_0', 'needs review', 42]
    questions[0]['choices'] = [dict(value=v, description=str(v)) for v in values]
    labels = ['low', 'mid', 'high']
    for level, label in zip(questions[2]['levels'], labels):
        level['label'] = label
    parts = [dict(role='user', content=[dict(type='input_text', text=t) for t in ['first', 'second']])]
    result = call(ai, dict(body, input=parts, model='other', questions=questions[::-1]))
    assert result['model'] == 'other'
    score, predicate, choice = result['answers']
    assert [p['label'] for p in score['probabilities']] == labels and score['confidence'] == 0.55
    assert choice['choice'] is False and [p['value'] for p in choice['probabilities']] == values
    assert predicate['probability'] == 0.5
    with concurrent.futures.ThreadPoolExecutor(6) as pool:
        results = list(pool.map(lambda i: call(ai, dict(body, input='slow', model='other' if i % 2 else 'default')), range(6)))
    assert [r['model'] for r in results] == ['fixture', 'other'] * 3


def main():
    with tempfile.TemporaryDirectory() as tmp, socket.socket() as sock:
        sock.bind(('127.0.0.1', 0))
        port = sock.getsockname()[1]
        sock.close()
        client = Client(f'http://127.0.0.1:{port}')
        # Patch only the temporary job, never expose a mock switch in the server.
        source = (HERE.parent / 'decision-api.yaml').read_text()
        marker = 'var provider = llm.getGPT().model'
        assert source.count(marker) == 1
        job = Path(tmp) / 'fixture.yaml'
        job.write_text(source.replace(marker, marker + '\n      ' + (HERE / 'decision-fixture.js').read_text().replace('\n', '\n      '))
                       .replace('- (httpdService)', '  ((host)): 127.0.0.1\n- (httpdService)'))
        env = dict(os.environ, GH_TOKEN='dummy', DECISION_API_TOKEN='fixture-token', MINI_A_DEC_MODEL='ignored',
                   OAF_DECIDE_MODEL='(type: ghcopilot, options: (decisionModel: fixture))')
        log = Path(tmp) / 'server.log'
        with log.open('w') as stream:
            proc = subprocess.Popen(['ojob', job, f'onport={port}'], cwd=tmp, env=env, stdout=stream,
                                    stderr=subprocess.STDOUT, start_new_session=True)
            try:
                for _ in range(150):
                    if proc.poll() is not None:
                        raise RuntimeError(log.read_text())
                    try:
                        # The listener can return an empty 401 before oJob registers the route.
                        probe = Request(client.base_url + '/healthz', headers={'Authorization': TOKEN})
                        with urlopen(probe, timeout=2) as response:
                            assert json.load(response) == {'status': 'ok'}
                        break
                    except HTTPError as e:
                        if e.code != 401 or e.read():
                            raise
                        time.sleep(.1)
                    except URLError:
                        time.sleep(.1)
                else:
                    raise RuntimeError(log.read_text())
                verify(client, env)
            finally:
                if proc.poll() is None:
                    os.killpg(proc.pid, signal.SIGTERM)
                proc.wait(timeout=10)
        logs = log.read_text()
        audit = [line for line in logs.splitlines() if 'AUDIT HTTP | ' in line]
        if env.get('OJOB_JSONLOG', '').lower() == 'true':
            records = [json.loads(line) for line in audit]
            assert all(r['level'] == 'INFO' and r['@timestamp'] for r in records)
            audit = [r['message'] for r in records]
        messages = [line.split('AUDIT HTTP | ', 1)[1] for line in audit]
        for expected in ('GET /healthz 200', 'GET /v1/models 401', 'GET /v1/decisions 405',
                         'POST /v1/systemone 200 model=fixture elapsed_ms=37 input_tokens=42 cached_input_tokens=0',
                         'POST /v1/decisions 200 model=fixture elapsed_ms=37 input_tokens=42 cached_input_tokens=0',
                         'POST /v1/systemone 200 model=fixture elapsed_ms=37 input_tokens=- cached_input_tokens=-'):
            assert expected in messages, messages
        assert any(re.fullmatch(r'POST /v1/decisions 504 model=fixture elapsed_ms=\d+ input_tokens=- cached_input_tokens=-',
                                m) for m in messages), messages
        slow = [re.fullmatch(r'POST /v1/decisions 200 model=(fixture|other) elapsed_ms=(\d+) input_tokens=91 cached_input_tokens=64',
                             m) for m in messages]
        assert sorted(m[1] for m in slow if m) == ["fixture"] * 3 + ["other"] * 3, messages
        times = [int(m[2]) for m in slow if m]
        assert len(times) == 6 and min(times) >= 55, messages
        assert messages.count('GET unknown 404') == 1
        assert 'hidden-path' not in logs and 'hidden-query' not in logs
        assert 'fixture closed' in logs, logs[-900:]
        assert 'hidden-id' not in logs and 'hidden-duration' not in logs and 'fixture-token' not in logs
        assert 'first\\nsecond' in logs and '"whenTrue":"Yes"' in logs and '"kind":"json"' in logs
        print('HTTP, validation, concurrency and shutdown passed')


if __name__ == '__main__':
    main()
