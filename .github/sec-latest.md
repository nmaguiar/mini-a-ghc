```yaml
╭ [0] ╭ Target         : nmaguiar/mini-a-ghc:latest (ubuntu 26.10) 
│     ├ Class          : os-pkgs 
│     ├ Type           : ubuntu 
│     ├ Packages        
│     ╰ Vulnerabilities ╭ [0]  ╭ VulnerabilityID : CVE-2026-102473 
│                       │      ├ PkgID           : dash@0.5.12-12ubuntu3 
│                       │      ├ PkgName         : dash 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/dash@0.5.12-12ubuntu3?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : db5312db4f972f4f 
│                       │      ├ InstalledVersion: 0.5.12-12ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102473 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:679cd36ae7f009310b6377d67f851be44dd2de71aecce14fe238b
│                       │      │                   c417d7bc306 
│                       │      ├ Title           : dash: dash: Super-polynomial backtracking in pmatch when
│                       │      │                   libc fnmatch is disabled 
│                       │      ├ Description     : A flaw was found in dash. When built without libc fnmatch,
│                       │      │                   the internal pmatch() matcher implements * by unbounded
│                       │      │                   recursion over candidate positions. A local user who can
│                       │      │                   plant filenames, or otherwise feed that matcher, can make a
│                       │      │                   short multi-star pattern such as *.*.*.*.*.tar.gz consume
│                       │      │                   excessive CPU. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                   
│                       │      │                  ────────
│                       │      │                  CWE-1333
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.5 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-102473
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2543005   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102473      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102473      
│                       │      ├ PublishedDate   : 2026-09-29T10:17:10.383Z 
│                       │      ╰ LastModifiedDate: 2026-11-05T17:17:31.79Z 
│                       ├ [1]  ╭ VulnerabilityID : CVE-2026-102474 
│                       │      ├ PkgID           : dash@0.5.12-12ubuntu3 
│                       │      ├ PkgName         : dash 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/dash@0.5.12-12ubuntu3?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : db5312db4f972f4f 
│                       │      ├ InstalledVersion: 0.5.12-12ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102474 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3948d00c80e78b50284f8ea145f8264a7b8764f2ae3d22db8fdd6
│                       │      │                   e9bb94c5295 
│                       │      ├ Title           : dash: dash: Heap out-of-bounds write in conv_escape via
│                       │      │                   undersized Unicode escape reservation 
│                       │      ├ Description     : A flaw was found in dash. The printf builtin reserves four
│                       │      │                   bytes before converting a Unicode \u or \U escape, but the
│                       │      │                   multi-byte token can need five or six bytes. A local user
│                       │      │                   who can supply such an escape to dash printf or echo %b,
│                       │      │                   including through dash -c and a positional argument, can
│                       │      │                   write one or two bytes past that reservation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 4 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-102474
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2543004   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102474      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102474      
│                       │      ├ PublishedDate   : 2026-09-29T10:17:10.707Z 
│                       │      ╰ LastModifiedDate: 2026-11-05T17:17:31.94Z 
│                       ├ [2]  ╭ VulnerabilityID : CVE-2026-19617 
│                       │      ├ PkgID           : dmsetup@2:1.02.205-2ubuntu4 
│                       │      ├ PkgName         : dmsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/dmsetup@1.02.205-2ubuntu4?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10&epoch=2 
│                       │      │                  ╰ UID : 413de0bb9d21957c 
│                       │      ├ InstalledVersion: 2:1.02.205-2ubuntu4 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3c17b9cb93d440ad8c5799ba9be40f627dea7c50c6a83b92d41cf
│                       │      │                   3e917f616ae 
│                       │      ├ Title           : libdm: lvm2: libdm: Denial of Service via uncontrolled
│                       │      │                   recursion in config parser 
│                       │      ├ Description     : A flaw was found in libdm. A local attacker could craft a
│                       │      │                   malicious Logical Volume Manager (LVM) metadata
│                       │      │                   configuration with deeply nested structures. This could lead
│                       │      │                    to uncontrolled recursion in the libdm configuration file
│                       │      │                   parser, exhausting the stack and causing any LVM command
│                       │      │                   reading the metadata to crash. This vulnerability results in
│                       │      │                    a Denial of Service (DoS) for affected systems. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-770
│                       │      ├ VendorSeverity   ╭ amazon: 2 
│                       │      │                  ├ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.5 
│                       │      ├ References                                                            
│                       │      │                  ─────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:73989     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-19617
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2514626  
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-19617      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-19617      
│                       │      ├ PublishedDate   : 2026-08-14T06:17:14.41Z 
│                       │      ╰ LastModifiedDate: 2026-11-24T11:17:17.687Z 
│                       ├ [3]  ╭ VulnerabilityID : CVE-2026-84243 
│                       │      ├ PkgID           : libc-bin@2.44-1ubuntu2 
│                       │      ├ PkgName         : libc-bin 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc-bin@2.44-1ubuntu2?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : 446d78701461b2bb 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2 
│                       │      ├ FixedVersion    : 2.44-1ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84243 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e73b39142db2f7917969dfeb73116fb99ed1780623cdd7cfc4cc0
│                       │      │                   681d7a95651 
│                       │      ├ Title           : glibc: glibc: Arbitrary code execution via directory
│                       │      │                   traversal in LANGUAGE environment variable 
│                       │      ├ Description     : The gettext family of functions in the GNU C Library version
│                       │      │                    2.0 and later accept LANGUAGE environment variable entries
│                       │      │                   that contain '/' or that are equal to "..", unless the
│                       │      │                   program is setuid or setgid (AT_SECURE).  An attacker who
│                       │      │                   can set LANGUAGE in the environment of a program that uses
│                       │      │                   gettext can make it load a message catalog (.mo file) from
│                       │      │                   an arbitrary location in the file system.  A crafted .mo
│                       │      │                   file can crash the program through out-of-range offsets, or
│                       │      │                   supply translations whose format directives do not match the
│                       │      │                    arguments passed by the program.  That causes undefined
│                       │      │                   behaviour in the printf family of functions and may allow
│                       │      │                   arbitrary code execution with the privileges of the program.
│                       │      │                     The safety of message catalogs relies on them being
│                       │      │                   installed in trusted, read-only locations, and the directory
│                       │      │                    traversal bypasses this.
│                       │      │                   
│                       │      │                   The fix for CVE-2014-0475 rejects ".." path components in
│                       │      │                   locale names passed to setlocale or taken from the LC_ALL,
│                       │      │                   LC_* and LANG environment variables.  gettext reads LANGUAGE
│                       │      │                    directly and appends each colon-separated entry to the
│                       │      │                   message catalog directory, so that fix did not cover
│                       │      │                   LANGUAGE.
│                       │      │                   LANGUAGE is only used when the LC_MESSAGES locale is not
│                       │      │                   "C", "C.<encoding>" or "POSIX", so the attacker must also be
│                       │      │                    able to select another installed locale, for example
│                       │      │                   through LANG or LC_ALL.  Exploitation also requires that the
│                       │      │                    attacker can place the crafted file in a location readable
│                       │      │                   by the target program, and that the environment crosses a
│                       │      │                   trust boundary without the program running as AT_SECURE.  An
│                       │      │                    example is an SSH server that accepts LANGUAGE and LANG
│                       │      │                   from clients through the AcceptEnv directive and restricts
│                       │      │                   an account to a forced command; the attacker may use this to
│                       │      │                    escape the restriction. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-22
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-84243        
│                       │      │                  https://inbox.sourceware.org/libc-alpha/20261012112453.47383-
│                       │      │                  1-avinal.xlvii@gmail.com                                     
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84243              
│                       │      │                                                                               
│                       │      │                  https://sourceware.org/bugzilla/show_bug.cgi?id=17142        
│                       │      │                                                                               
│                       │      │                  https://sourceware.org/git/?p=glibc.git;a=blob_plain;f=adviso
│                       │      │                  ries/GLIBC-SA-2026-0025                                      
│                       │      │                  https://ubuntu.com/security/notices/USN-9065-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84243              
│                       │      ├ PublishedDate   : 2026-10-30T18:18:13.65Z 
│                       │      ╰ LastModifiedDate: 2026-10-31T04:18:21.89Z 
│                       ├ [4]  ╭ VulnerabilityID : CVE-2026-84243 
│                       │      ├ PkgID           : libc-gconv-modules-extra@2.44-1ubuntu2 
│                       │      ├ PkgName         : libc-gconv-modules-extra 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc-gconv-modules-extra@2.44-1ubuntu2
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 574dc021dc4cf920 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2 
│                       │      ├ FixedVersion    : 2.44-1ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84243 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:721ddb933b8fd12b6a527da047f77049322b7d76a7a009327bae4
│                       │      │                   6b1ae3583e9 
│                       │      ├ Title           : glibc: glibc: Arbitrary code execution via directory
│                       │      │                   traversal in LANGUAGE environment variable 
│                       │      ├ Description     : The gettext family of functions in the GNU C Library version
│                       │      │                    2.0 and later accept LANGUAGE environment variable entries
│                       │      │                   that contain '/' or that are equal to "..", unless the
│                       │      │                   program is setuid or setgid (AT_SECURE).  An attacker who
│                       │      │                   can set LANGUAGE in the environment of a program that uses
│                       │      │                   gettext can make it load a message catalog (.mo file) from
│                       │      │                   an arbitrary location in the file system.  A crafted .mo
│                       │      │                   file can crash the program through out-of-range offsets, or
│                       │      │                   supply translations whose format directives do not match the
│                       │      │                    arguments passed by the program.  That causes undefined
│                       │      │                   behaviour in the printf family of functions and may allow
│                       │      │                   arbitrary code execution with the privileges of the program.
│                       │      │                     The safety of message catalogs relies on them being
│                       │      │                   installed in trusted, read-only locations, and the directory
│                       │      │                    traversal bypasses this.
│                       │      │                   
│                       │      │                   The fix for CVE-2014-0475 rejects ".." path components in
│                       │      │                   locale names passed to setlocale or taken from the LC_ALL,
│                       │      │                   LC_* and LANG environment variables.  gettext reads LANGUAGE
│                       │      │                    directly and appends each colon-separated entry to the
│                       │      │                   message catalog directory, so that fix did not cover
│                       │      │                   LANGUAGE.
│                       │      │                   LANGUAGE is only used when the LC_MESSAGES locale is not
│                       │      │                   "C", "C.<encoding>" or "POSIX", so the attacker must also be
│                       │      │                    able to select another installed locale, for example
│                       │      │                   through LANG or LC_ALL.  Exploitation also requires that the
│                       │      │                    attacker can place the crafted file in a location readable
│                       │      │                   by the target program, and that the environment crosses a
│                       │      │                   trust boundary without the program running as AT_SECURE.  An
│                       │      │                    example is an SSH server that accepts LANGUAGE and LANG
│                       │      │                   from clients through the AcceptEnv directive and restricts
│                       │      │                   an account to a forced command; the attacker may use this to
│                       │      │                    escape the restriction. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-22
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-84243        
│                       │      │                  https://inbox.sourceware.org/libc-alpha/20261012112453.47383-
│                       │      │                  1-avinal.xlvii@gmail.com                                     
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84243              
│                       │      │                                                                               
│                       │      │                  https://sourceware.org/bugzilla/show_bug.cgi?id=17142        
│                       │      │                                                                               
│                       │      │                  https://sourceware.org/git/?p=glibc.git;a=blob_plain;f=adviso
│                       │      │                  ries/GLIBC-SA-2026-0025                                      
│                       │      │                  https://ubuntu.com/security/notices/USN-9065-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84243              
│                       │      ├ PublishedDate   : 2026-10-30T18:18:13.65Z 
│                       │      ╰ LastModifiedDate: 2026-10-31T04:18:21.89Z 
│                       ├ [5]  ╭ VulnerabilityID : CVE-2026-84243 
│                       │      ├ PkgID           : libc6@2.44-1ubuntu2 
│                       │      ├ PkgName         : libc6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc6@2.44-1ubuntu2?arch=amd64&distro=
│                       │      │                  │       ubuntu-26.10 
│                       │      │                  ╰ UID : 9afc1ff37409d58e 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2 
│                       │      ├ FixedVersion    : 2.44-1ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-84243 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f3b294a4840d6335c83e65f98c2029c2bbd4f58ab89655919dbec
│                       │      │                   3fb7225ded9 
│                       │      ├ Title           : glibc: glibc: Arbitrary code execution via directory
│                       │      │                   traversal in LANGUAGE environment variable 
│                       │      ├ Description     : The gettext family of functions in the GNU C Library version
│                       │      │                    2.0 and later accept LANGUAGE environment variable entries
│                       │      │                   that contain '/' or that are equal to "..", unless the
│                       │      │                   program is setuid or setgid (AT_SECURE).  An attacker who
│                       │      │                   can set LANGUAGE in the environment of a program that uses
│                       │      │                   gettext can make it load a message catalog (.mo file) from
│                       │      │                   an arbitrary location in the file system.  A crafted .mo
│                       │      │                   file can crash the program through out-of-range offsets, or
│                       │      │                   supply translations whose format directives do not match the
│                       │      │                    arguments passed by the program.  That causes undefined
│                       │      │                   behaviour in the printf family of functions and may allow
│                       │      │                   arbitrary code execution with the privileges of the program.
│                       │      │                     The safety of message catalogs relies on them being
│                       │      │                   installed in trusted, read-only locations, and the directory
│                       │      │                    traversal bypasses this.
│                       │      │                   
│                       │      │                   The fix for CVE-2014-0475 rejects ".." path components in
│                       │      │                   locale names passed to setlocale or taken from the LC_ALL,
│                       │      │                   LC_* and LANG environment variables.  gettext reads LANGUAGE
│                       │      │                    directly and appends each colon-separated entry to the
│                       │      │                   message catalog directory, so that fix did not cover
│                       │      │                   LANGUAGE.
│                       │      │                   LANGUAGE is only used when the LC_MESSAGES locale is not
│                       │      │                   "C", "C.<encoding>" or "POSIX", so the attacker must also be
│                       │      │                    able to select another installed locale, for example
│                       │      │                   through LANG or LC_ALL.  Exploitation also requires that the
│                       │      │                    attacker can place the crafted file in a location readable
│                       │      │                   by the target program, and that the environment crosses a
│                       │      │                   trust boundary without the program running as AT_SECURE.  An
│                       │      │                    example is an SSH server that accepts LANGUAGE and LANG
│                       │      │                   from clients through the AcceptEnv directive and restricts
│                       │      │                   an account to a forced command; the attacker may use this to
│                       │      │                    escape the restriction. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-22
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-84243        
│                       │      │                  https://inbox.sourceware.org/libc-alpha/20261012112453.47383-
│                       │      │                  1-avinal.xlvii@gmail.com                                     
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-84243              
│                       │      │                                                                               
│                       │      │                  https://sourceware.org/bugzilla/show_bug.cgi?id=17142        
│                       │      │                                                                               
│                       │      │                  https://sourceware.org/git/?p=glibc.git;a=blob_plain;f=adviso
│                       │      │                  ries/GLIBC-SA-2026-0025                                      
│                       │      │                  https://ubuntu.com/security/notices/USN-9065-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-84243              
│                       │      ├ PublishedDate   : 2026-10-30T18:18:13.65Z 
│                       │      ╰ LastModifiedDate: 2026-10-31T04:18:21.89Z 
│                       ├ [6]  ╭ VulnerabilityID : CVE-2026-19617 
│                       │      ├ PkgID           : libdevmapper1.02.1@2:1.02.205-2ubuntu4 
│                       │      ├ PkgName         : libdevmapper1.02.1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libdevmapper1.02.1@1.02.205-2ubuntu4?a
│                       │      │                  │       rch=amd64&distro=ubuntu-26.10&epoch=2 
│                       │      │                  ╰ UID : e8cc33b982b99351 
│                       │      ├ InstalledVersion: 2:1.02.205-2ubuntu4 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c2d1e25e07ddae0c9f62c77abd6f6f96b6930bfa59d39d253723b
│                       │      │                   bda953c81b4 
│                       │      ├ Title           : libdm: lvm2: libdm: Denial of Service via uncontrolled
│                       │      │                   recursion in config parser 
│                       │      ├ Description     : A flaw was found in libdm. A local attacker could craft a
│                       │      │                   malicious Logical Volume Manager (LVM) metadata
│                       │      │                   configuration with deeply nested structures. This could lead
│                       │      │                    to uncontrolled recursion in the libdm configuration file
│                       │      │                   parser, exhausting the stack and causing any LVM command
│                       │      │                   reading the metadata to crash. This vulnerability results in
│                       │      │                    a Denial of Service (DoS) for affected systems. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-770
│                       │      ├ VendorSeverity   ╭ amazon: 2 
│                       │      │                  ├ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.5 
│                       │      ├ References                                                            
│                       │      │                  ─────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:73989     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-19617
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2514626  
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-19617      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-19617      
│                       │      ├ PublishedDate   : 2026-08-14T06:17:14.41Z 
│                       │      ╰ LastModifiedDate: 2026-11-24T11:17:17.687Z 
│                       ├ [7]  ╭ VulnerabilityID : CVE-2025-66382 
│                       │      ├ PkgID           : libexpat1@2.8.3-1ubuntu1 
│                       │      ├ PkgName         : libexpat1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libexpat1@2.8.3-1ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : cb64dfb59d8b8def 
│                       │      ├ InstalledVersion: 2.8.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-66382 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:29765b65d1fc1643c8c5792fe2d5ceb7fd29ec5b853b5204a99c3
│                       │      │                   8187d0dca1a 
│                       │      ├ Title           : libexpat: libexpat: Denial of service via crafted file
│                       │      │                   processing 
│                       │      ├ Description     : In libexpat through 2.7.3, a crafted file with an
│                       │      │                   approximate size of 2 MiB can lead to dozens of seconds of
│                       │      │                   processing time. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-407
│                       │      ├ VendorSeverity   ╭ azure : 1 
│                       │      │                  ├ julia : 2 
│                       │      │                  ├ nvd   : 2 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:N/I:N
│                       │      │                  │        │           /A:H 
│                       │      │                  │        ╰ V3Score : 5.5 
│                       │      │                  ├ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:N/I:N
│                       │      │                  │        │           /A:H 
│                       │      │                  │        ╰ V3Score : 5.5 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:L 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2025/12/02/1      
│                       │      │                  https://access.redhat.com/security/cve/CVE-2025-66382        
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-082556.h
│                       │      │                  tml                                                          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-253495.h
│                       │      │                  tml                                                          
│                       │      │                  https://github.com/libexpat/libexpat/issues/1076             
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2025-66382              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2025-66382              
│                       │      ├ PublishedDate   : 2025-11-28T07:15:57.9Z 
│                       │      ╰ LastModifiedDate: 2026-10-19T13:10:00.11Z 
│                       ├ [8]  ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libnss-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libnss-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libnss-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d44e4fad873a247a 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e1795247333dc24e65e6ee869007dc761e5b09d9414d4a7ed58b0
│                       │      │                   0acac285ed0 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [9]  ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libnss-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libnss-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libnss-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d44e4fad873a247a 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:386e5920b141351dfedf38cd8f20959468fe60022c5419d1e2c4f
│                       │      │                   bb635941552 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [10] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libpam-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libpam-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libpam-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 249a347253350869 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2ac1222246807b4eb072d2622adf84af58959fcace4151f732415
│                       │      │                   c24e9ac40c9 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [11] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libpam-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libpam-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libpam-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 249a347253350869 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:095dcb88e37f78b1678ba38258c470fc90ecde37c233a057ba3d3
│                       │      │                   5fa784e01d9 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [12] ╭ VulnerabilityID : CVE-2026-107161 
│                       │      ├ PkgID           : libsasl2-2@2.1.28+dfsg1-11ubuntu2 
│                       │      ├ PkgName         : libsasl2-2 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsasl2-2@2.1.28%2Bdfsg1-11ubuntu2?ar
│                       │      │                  │       ch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ab7966bcd0daad60 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a4aa490e459abe7ce9ca7774581b225e68e981b45528e09d4471d
│                       │      │                   7cfa1ea36e0 
│                       │      ├ Title           : cyrus-sasl: Heap buffer overflow in cyrus-sasl
│                       │      │                   add_to_challenge() allows malicious server to crash or
│                       │      │                   compromise DIGEST-MD5 clients 
│                       │      ├ Description     : A heap-based buffer overflow flaw was found in Cyrus SASL.
│                       │      │                   The add_to_challenge() function in the DIGEST-MD5 plugin
│                       │      │                   computes the size of the buffer needed for a
│                       │      │                   challenge/response field before DIGEST-MD5 quoting is
│                       │      │                   applied, but does not recompute that size when quoting
│                       │      │                   (escaping special characters) makes the value longer. The
│                       │      │                   under-sized buffer is then passed to strcat(), causing a
│                       │      │                   heap-based out-of-bounds write whose size depends on
│                       │      │                   attacker-controlled input. A malicious or on-path DIGEST-MD5
│                       │      │                    (or HTTP Digest) server can trigger this flaw in a
│                       │      │                   connecting client by supplying a crafted challenge field,
│                       │      │                   such as realm or nonce, most likely resulting in a crash of
│                       │      │                   the client application. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-122
│                       │      ├ VendorSeverity   ╭ amazon: 3 
│                       │      │                  ├ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/10/09/20     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107161       
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2460420          
│                       │      │                  https://github.com/cyrusimap/cyrus-sasl/pull/892             
│                       │      │                  https://lists.debian.org/debian-lts-announce/2026/10/msg00064
│                       │      │                  .html                                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107161             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9275-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107161             
│                       │      ├ PublishedDate   : 2026-10-07T20:17:10.977Z 
│                       │      ╰ LastModifiedDate: 2026-11-24T10:17:41.92Z 
│                       ├ [13] ╭ VulnerabilityID : CVE-2026-107161 
│                       │      ├ PkgID           : libsasl2-modules@2.1.28+dfsg1-11ubuntu2 
│                       │      ├ PkgName         : libsasl2-modules 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsasl2-modules@2.1.28%2Bdfsg1-11ubun
│                       │      │                  │       tu2?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : bd01b62b5bd5d174 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f33a57a597b34139bdad2009869a81c88b4175bcb0cf44f121891
│                       │      │                   b822aad630b 
│                       │      ├ Title           : cyrus-sasl: Heap buffer overflow in cyrus-sasl
│                       │      │                   add_to_challenge() allows malicious server to crash or
│                       │      │                   compromise DIGEST-MD5 clients 
│                       │      ├ Description     : A heap-based buffer overflow flaw was found in Cyrus SASL.
│                       │      │                   The add_to_challenge() function in the DIGEST-MD5 plugin
│                       │      │                   computes the size of the buffer needed for a
│                       │      │                   challenge/response field before DIGEST-MD5 quoting is
│                       │      │                   applied, but does not recompute that size when quoting
│                       │      │                   (escaping special characters) makes the value longer. The
│                       │      │                   under-sized buffer is then passed to strcat(), causing a
│                       │      │                   heap-based out-of-bounds write whose size depends on
│                       │      │                   attacker-controlled input. A malicious or on-path DIGEST-MD5
│                       │      │                    (or HTTP Digest) server can trigger this flaw in a
│                       │      │                   connecting client by supplying a crafted challenge field,
│                       │      │                   such as realm or nonce, most likely resulting in a crash of
│                       │      │                   the client application. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-122
│                       │      ├ VendorSeverity   ╭ amazon: 3 
│                       │      │                  ├ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/10/09/20     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107161       
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2460420          
│                       │      │                  https://github.com/cyrusimap/cyrus-sasl/pull/892             
│                       │      │                  https://lists.debian.org/debian-lts-announce/2026/10/msg00064
│                       │      │                  .html                                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107161             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9275-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107161             
│                       │      ├ PublishedDate   : 2026-10-07T20:17:10.977Z 
│                       │      ╰ LastModifiedDate: 2026-11-24T10:17:41.92Z 
│                       ├ [14] ╭ VulnerabilityID : CVE-2026-107161 
│                       │      ├ PkgID           : libsasl2-modules-db@2.1.28+dfsg1-11ubuntu2 
│                       │      ├ PkgName         : libsasl2-modules-db 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsasl2-modules-db@2.1.28%2Bdfsg1-11u
│                       │      │                  │       buntu2?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3f7cc535bb4dc389 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:fe9726073b23bc1ccb4437201b257b0e9a7e737178e7ffcd5c788
│                       │      │                   9191bd84d77 
│                       │      ├ Title           : cyrus-sasl: Heap buffer overflow in cyrus-sasl
│                       │      │                   add_to_challenge() allows malicious server to crash or
│                       │      │                   compromise DIGEST-MD5 clients 
│                       │      ├ Description     : A heap-based buffer overflow flaw was found in Cyrus SASL.
│                       │      │                   The add_to_challenge() function in the DIGEST-MD5 plugin
│                       │      │                   computes the size of the buffer needed for a
│                       │      │                   challenge/response field before DIGEST-MD5 quoting is
│                       │      │                   applied, but does not recompute that size when quoting
│                       │      │                   (escaping special characters) makes the value longer. The
│                       │      │                   under-sized buffer is then passed to strcat(), causing a
│                       │      │                   heap-based out-of-bounds write whose size depends on
│                       │      │                   attacker-controlled input. A malicious or on-path DIGEST-MD5
│                       │      │                    (or HTTP Digest) server can trigger this flaw in a
│                       │      │                   connecting client by supplying a crafted challenge field,
│                       │      │                   such as realm or nonce, most likely resulting in a crash of
│                       │      │                   the client application. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-122
│                       │      ├ VendorSeverity   ╭ amazon: 3 
│                       │      │                  ├ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/10/09/20     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107161       
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2460420          
│                       │      │                  https://github.com/cyrusimap/cyrus-sasl/pull/892             
│                       │      │                  https://lists.debian.org/debian-lts-announce/2026/10/msg00064
│                       │      │                  .html                                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107161             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9275-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107161             
│                       │      ├ PublishedDate   : 2026-10-07T20:17:10.977Z 
│                       │      ╰ LastModifiedDate: 2026-11-24T10:17:41.92Z 
│                       ├ [15] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 963c1d954206098c 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:17e34cdbd2da7fe285d20fc72d8b0f3f4c9a1575455639f4056aa
│                       │      │                   aed5553f5c3 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [16] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 963c1d954206098c 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c21777adadc8742546a25a92936d6bbd5c51d44e31914fbe9d664
│                       │      │                   8e59e00588e 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [17] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fbf1174ac83f9388 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ad3e62bed0ec4423cfabc8793053f2daac8f67d363fef2f9763e5
│                       │      │                   f304a31a023 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [18] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fbf1174ac83f9388 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d5b742981729daaac48d09c5c0f4f9bfa4130a6cc36cd7adb2816
│                       │      │                   cf5ff877356 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [19] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3fbb1bb122f96fdd 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:392920e43c4b59f6fdda13852a933c510d9d434825c530b28348b
│                       │      │                   6ed53fcd31d 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [20] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3fbb1bb122f96fdd 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1e0dbc5f1db579328750910d96a80bb4972ee793149df4284c696
│                       │      │                   56e7376e138 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [21] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : login.defs@1:4.19.3-2ubuntu2 
│                       │      ├ PkgName         : login.defs 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login.defs@4.19.3-2ubuntu2?arch=all&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : a9f7b5ed6b29e142 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:34b02617f313dc7eb4ac7086f63380877bfdddea66659ab3bd3c4
│                       │      │                   2a7f9e4e460 
│                       │      ├ Title           : shadow-utils: Default subordinate ID configuration in
│                       │      │                   /etc/login.defs could lead to compromise 
│                       │      ├ Description     : shadow-utils (aka shadow) 4.4 through 4.17.0 establishes a
│                       │      │                   default /etc/subuid behavior (e.g., uid 100000 through
│                       │      │                   165535 for the first user account) that can realistically
│                       │      │                   conflict with the uids of users defined on locally
│                       │      │                   administered networks, potentially leading to account
│                       │      │                   takeover, e.g., by leveraging newuidmap for access to an NFS
│                       │      │                    home directory (or same-host resources in the case of
│                       │      │                   remote logins by these local network users). NOTE: it may
│                       │      │                   also be argued that system administrators should not have
│                       │      │                   assigned uids, within local networks, that are within the
│                       │      │                   range that can occur in /etc/subuid. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                   
│                       │      │                  ────────
│                       │      │                  CWE-1188
│                       │      ├ VendorSeverity   ╭ alma       : 1 
│                       │      │                  ├ azure      : 1 
│                       │      │                  ├ oracle-oval: 1 
│                       │      │                  ├ redhat     : 1 
│                       │      │                  ├ rocky      : 1 
│                       │      │                  ╰ ubuntu     : 1 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:L/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 3.6 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2025:20559             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2024-56433        
│                       │      │                  https://bugzilla.redhat.com/2334165                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2334165          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-398330.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2024-56433
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/9/ALSA-2025-20559.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2025:20559                
│                       │      │                                                                               
│                       │      │                  https://github.com/shadow-maint/shadow/blob/e2512d5741d4a44bd
│                       │      │                  d81a8c2d0029b6222728cf0/etc/login.defs#L238-L241             
│                       │      │                  https://github.com/shadow-maint/shadow/issues/1157           
│                       │      │                                                                               
│                       │      │                  https://github.com/shadow-maint/shadow/releases/tag/4.4      
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2024-56433.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2025-20559-0.html       
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2024-56433              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2024-56433              
│                       │      ├ PublishedDate   : 2024-12-26T09:15:07.267Z 
│                       │      ╰ LastModifiedDate: 2026-10-15T01:19:16.297Z 
│                       ├ [22] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : passwd@1:4.19.3-2ubuntu2 
│                       │      ├ PkgName         : passwd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/passwd@4.19.3-2ubuntu2?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 802143e5855796f2 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b1b62114a59a515bfe4a58bc149f4119a10f5b3aa53b468ee7e98
│                       │      │                   a65428d5d4f 
│                       │      ├ Title           : shadow-utils: Default subordinate ID configuration in
│                       │      │                   /etc/login.defs could lead to compromise 
│                       │      ├ Description     : shadow-utils (aka shadow) 4.4 through 4.17.0 establishes a
│                       │      │                   default /etc/subuid behavior (e.g., uid 100000 through
│                       │      │                   165535 for the first user account) that can realistically
│                       │      │                   conflict with the uids of users defined on locally
│                       │      │                   administered networks, potentially leading to account
│                       │      │                   takeover, e.g., by leveraging newuidmap for access to an NFS
│                       │      │                    home directory (or same-host resources in the case of
│                       │      │                   remote logins by these local network users). NOTE: it may
│                       │      │                   also be argued that system administrators should not have
│                       │      │                   assigned uids, within local networks, that are within the
│                       │      │                   range that can occur in /etc/subuid. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                   
│                       │      │                  ────────
│                       │      │                  CWE-1188
│                       │      ├ VendorSeverity   ╭ alma       : 1 
│                       │      │                  ├ azure      : 1 
│                       │      │                  ├ oracle-oval: 1 
│                       │      │                  ├ redhat     : 1 
│                       │      │                  ├ rocky      : 1 
│                       │      │                  ╰ ubuntu     : 1 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:L/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 3.6 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2025:20559             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2024-56433        
│                       │      │                  https://bugzilla.redhat.com/2334165                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2334165          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-398330.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2024-56433
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/9/ALSA-2025-20559.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2025:20559                
│                       │      │                                                                               
│                       │      │                  https://github.com/shadow-maint/shadow/blob/e2512d5741d4a44bd
│                       │      │                  d81a8c2d0029b6222728cf0/etc/login.defs#L238-L241             
│                       │      │                  https://github.com/shadow-maint/shadow/issues/1157           
│                       │      │                                                                               
│                       │      │                  https://github.com/shadow-maint/shadow/releases/tag/4.4      
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2024-56433.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2025-20559-0.html       
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2024-56433              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2024-56433              
│                       │      ├ PublishedDate   : 2024-12-26T09:15:07.267Z 
│                       │      ╰ LastModifiedDate: 2026-10-15T01:19:16.297Z 
│                       ├ [23] ╭ VulnerabilityID : CVE-2026-15534 
│                       │      ├ PkgID           : perl-base@5.42.3-1ubuntu0.1 
│                       │      ├ PkgName         : perl-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/perl-base@5.42.3-1ubuntu0.1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ab266d41469c41a7 
│                       │      ├ InstalledVersion: 5.42.3-1ubuntu0.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-15534 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c72624f367ccc2e4a4e7258027b01ee2a2b304d0ffd5dfc59e319
│                       │      │                   6eec234146f 
│                       │      ├ Title           : perl: Perl: Arbitrary code execution via out-of-bounds
│                       │      │                   memory access in regular expression engine. 
│                       │      ├ Description     : Perl versions through 5.45.1 have out-of-bounds heap reads
│                       │      │                   and writes during regular expression matching via an
│                       │      │                   undersized superlinear cache in S_regmatch.
│                       │      │                   
│                       │      │                   The regex engine's superlinear cache holds one bit per
│                       │      │                   subject position for each participating WHILEM node, so the
│                       │      │                   bit count is the subject length plus one times the number of
│                       │      │                    nodes. Nothing checks that product for positive overflow of
│                       │      │                    the signed 32-bit count: a 286331153 byte subject matched
│                       │      │                   against a pattern with 15 participating nodes stores the
│                       │      │                   count as 14, leaving a two byte cache. The cache is then
│                       │      │                   indexed from the real match position and node number, so
│                       │      │                   reads go past the end of the allocation, and on failure
│                       │      │                   CACHEsayNO sets a bit past it.
│                       │      │                   A caller that matches an attacker controlled subject of this
│                       │      │                    size against a pattern of this shape can crash the process
│                       │      │                   or corrupt heap memory. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-125
│                       │      │                  CWE-190
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ amazon: 2 
│                       │      │                  ├ azure : 2 
│                       │      │                  ├ photon: 2 
│                       │      │                  ├ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/08/09/12     
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/08/09/13     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-15534        
│                       │      │                  https://github.com/Perl/perl5/commit/54cf3d44cbbedd17d774e9a3
│                       │      │                  7921963e8fd5d0cb.patch                                       
│                       │      │                  https://github.com/Perl/perl5/commit/568e6fd238867bb9e99fa3f4
│                       │      │                  7cba3169009239e0.patch                                       
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-15534              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-8736-1               
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-8736-2               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-15534              
│                       │      ├ PublishedDate   : 2026-08-09T18:16:42.8Z 
│                       │      ╰ LastModifiedDate: 2026-10-23T20:10:00.16Z 
│                       ├ [24] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b2eb4a85be505c2f3fd15fbd853a89e1541a70caf34ceb3237462
│                       │      │                   6817c123614 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [25] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f774e1d3b9238eea7d216dc92cac29ca1d421438fb49bac9e8289
│                       │      │                   320ebb3f845 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [26] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3cdac39006442f7b 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:414e0d07c9f5e19c6836a844cea769b207e4d5ab92096f0a5c404
│                       │      │                   86211a0d0d1 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [27] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3cdac39006442f7b 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:eff70abe7a886b2e1ffdfb2aba89de2c27767aaa962f882777cb7
│                       │      │                   c8eb5c51ba2 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [28] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 4eb01799c57e1ffe 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6f2c72708d7437e4ce197f50cc9ed8b974ba835ea40d1fcb15e06
│                       │      │                   a79ca3ccbe3 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [29] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 4eb01799c57e1ffe 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:19888a8d7440c26dbbb4b1238ef9d1a0af1bc2117782f6a8853dd
│                       │      │                   60b096b121b 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [30] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:22d2c223c858afc7a0ad5c32fa8671fc062bca91a72006572127b
│                       │      │                   3a8f1ce7a7f 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [31] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:47d13d2c988914bc1666fc4afcda4804031b161f35a429bc2c3ab
│                       │      │                   1bcb069af14 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [32] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 1ebd76a38ab977f0 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3930e32b90e4807978975fad55d4d3d43ad715af65bd420e42717
│                       │      │                   85c807951b4 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [33] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 1ebd76a38ab977f0 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:eafc3ef3de264ec3dd5aa6c6edb2550ff1aa8bb8ff36dc4467194
│                       │      │                   e4106373893 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [34] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 554b8a312651e2d 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:53644bee46a74cf120e96ceee9e6ad688c1da23f3709263805aa9
│                       │      │                   b88951ca0b5 
│                       │      ├ Title           : sandboxed-containers: kernel: systemd-gpt-auto-generator:
│                       │      │                   Guest Data Leakage in Confidential Computing (Sandboxed
│                       │      │                   Containers) 
│                       │      ├ Description     : A flaw was found in the interaction between
│                       │      │                   systemd-gpt-auto-generator and 
│                       │      │                   confidential computing guest VM images in OpenShift
│                       │      │                   Sandboxed Containers 
│                       │      │                   (confidential peer pods). systemd-gpt-auto-generator
│                       │      │                   automatically discovers 
│                       │      │                   and mounts GPT partitions by type GUID at boot with no user
│                       │      │                   confirmation. In 
│                       │      │                   the confidential computing threat model, where the
│                       │      │                   host/hypervisor is the 
│                       │      │                   adversary, a malicious host can inject partitions into the
│                       │      │                   guest's virtual 
│                       │      │                   disk. Most critically, injecting a swap partition causes the
│                       │      │                    guest kernel to 
│                       │      │                   page out TEE-encrypted memory to a host-controlled block
│                       │      │                   device, breaking the 
│                       │      │                   confidentiality guarantee of the hardware TEE (AMD SEV-SNP,
│                       │      │                   Intel TDX).
│                       │      │                   
│                       │      │                   The PodVM images use a GPT-partitioned disk with dm-verity
│                       │      │                   on the root 
│                       │      │                   partition. However, the roothash= kernel parameter only
│                       │      │                   disables root 
│                       │      │                   auto-discovery — non-root partitions (swap, /home, /var,
│                       │      │                   /srv, /var/tmp) are 
│                       │      │                   still auto-discovered and mounted. The generator is shipped
│                       │      │                   unmasked in the 
│                       │      │                   RHEL systemd-udev subpackage, and no kernel command line
│                       │      │                   parameter in the 
│                       │      │                   measured UKI addon disables it. Additionally, the PodVM
│                       │      │                   measurement script 
│                       │      │                   captures PCRs 3, 9, 11, and 12, but not PCR 5 (GPT partition
│                       │      │                    table), so 
│                       │      │                   partition table modifications are not detected by remote
│                       │      │                   attestation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-359
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                             
│                       │      │                  ──────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032     
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044     
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121876
│                       │      │                  https://bugzilla.redhat.com/2507051                   
│                       │      │                  https://bugzilla.redhat.com/2507085                   
│                       │      │                  https://bugzilla.redhat.com/2507186                   
│                       │      │                  https://bugzilla.redhat.com/2507795                   
│                       │      │                  https://bugzilla.redhat.com/2513211                   
│                       │      │                  https://bugzilla.redhat.com/2516250                   
│                       │      │                  https://bugzilla.redhat.com/2516417                   
│                       │      │                  https://bugzilla.redhat.com/2516430                   
│                       │      │                  https://bugzilla.redhat.com/2516437                   
│                       │      │                  https://bugzilla.redhat.com/2516869                   
│                       │      │                  https://bugzilla.redhat.com/2516878                   
│                       │      │                  https://bugzilla.redhat.com/2516915                   
│                       │      │                  https://bugzilla.redhat.com/2521501                   
│                       │      │                  https://bugzilla.redhat.com/2532164                   
│                       │      │                  https://bugzilla.redhat.com/2532446                   
│                       │      │                  https://bugzilla.redhat.com/2532454                   
│                       │      │                  https://bugzilla.redhat.com/2532459                   
│                       │      │                  https://bugzilla.redhat.com/2536267                   
│                       │      │                  https://bugzilla.redhat.com/2536280                   
│                       │      │                  https://bugzilla.redhat.com/2536295                   
│                       │      │                  https://bugzilla.redhat.com/2536521                   
│                       │      │                  https://bugzilla.redhat.com/2540179                   
│                       │      │                  https://bugzilla.redhat.com/2540228                   
│                       │      │                  https://bugzilla.redhat.com/2540337                   
│                       │      │                  https://bugzilla.redhat.com/2540363                   
│                       │      │                  https://bugzilla.redhat.com/2540411                   
│                       │      │                  https://bugzilla.redhat.com/2540491                   
│                       │      │                  https://bugzilla.redhat.com/2540541                   
│                       │      │                  https://bugzilla.redhat.com/2541010                   
│                       │      │                  https://bugzilla.redhat.com/2546355                   
│                       │      │                  https://bugzilla.redhat.com/2546490                   
│                       │      │                  https://bugzilla.redhat.com/2555002                   
│                       │      │                  https://bugzilla.redhat.com/2558210                   
│                       │      │                  https://bugzilla.redhat.com/2559696                   
│                       │      │                  https://bugzilla.redhat.com/2562676                   
│                       │      │                  https://bugzilla.redhat.com/2565278                   
│                       │      │                  https://bugzilla.redhat.com/2570103                   
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210   
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html     
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html 
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876      
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [35] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 554b8a312651e2d 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c5826f7103c80b05a4269bfb9ad6ee4a272075f472f6bcb490b5d
│                       │      │                   383dc45031a 
│                       │      ├ Title           : systemd: systemd-journald: Unintended output to user
│                       │      │                   terminals via logger command 
│                       │      ├ Description     : In systemd 259, systemd-journald can send ANSI escape
│                       │      │                   sequences to the terminals of arbitrary users when a "logger
│                       │      │                    -p emerg" command is executed, if ForwardToWall=yes is
│                       │      │                   set. 
│                       │      ├ Severity        : LOW 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-669
│                       │      ├ VendorSeverity   ╭ nvd   : 1 
│                       │      │                  ├ redhat: 1 
│                       │      │                  ╰ ubuntu: 1 
│                       │      ├ CVSS             ╭ nvd    ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:N/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 3.3 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 2.9 
│                       │      ├ References                                                               
│                       │      │                  ────────────────────────────────────────────────────────
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/05/05/1 
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-40228   
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-40228         
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-40228         
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/04/08/1
│                       │      ├ PublishedDate   : 2026-04-10T16:16:33.753Z 
│                       │      ╰ LastModifiedDate: 2026-06-17T10:44:53.31Z 
│                       ├ [36] ╭ VulnerabilityID : CVE-2026-18477 
│                       │      ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                       │      ├ PkgName         : tar 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 44fb156c8aa724a2 
│                       │      ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                       │      │                  │         499f9d2de9db8586127e 
│                       │      │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                       │      │                            d3fbe9a29d008a926368 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18477 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ead46ff5251e2529dfc9676ea97c98c85d71890f21513001ef2cc
│                       │      │                   0441481720f 
│                       │      ├ Title           : tar: tar: TOCTOU in incremental dumpdir 'X' rename handling
│                       │      │                   allows restore path escape 
│                       │      ├ Description     : A TOCTOU (Time-of-Check Time-of-Use) vulnerability in GNU
│                       │      │                   tar's incremental dumpdir 'X' rename handling allows a local
│                       │      │                    attacker with write access to a directory being backed up
│                       │      │                   to influence the restore process if the attacker has access
│                       │      │                   to the system where the restore is being performed. During
│                       │      │                   restoration, files or directories may be created, renamed or
│                       │      │                    overwritten outside the intended extraction directory. This
│                       │      │                    could lead to unauthorized file modification or, in some
│                       │      │                   cases, privilege escalation. Exploitation does not require
│                       │      │                   the attacker to modify or craft the archive, and standard
│                       │      │                   backup and restore workflows—including extracting into a
│                       │      │                   newly created directory without using the -P option do not
│                       │      │                   mitigate the issue. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ julia      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:R/S:U/C:N/I:H
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 4.4 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:R/S:U/C:N/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 4.4 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:49361             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:61581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:61586             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:61783             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:66018             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:70390             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-18477        
│                       │      │                  https://bugzilla.redhat.com/2455360                          
│                       │      │                  https://bugzilla.redhat.com/2509735                          
│                       │      │                  https://bugzilla.redhat.com/2509843                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2455360          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2509735          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2509843          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-18477
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-18508
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-5704 
│                       │      │                  https://errata.almalinux.org/9/ALSA-2026-61581.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:61581                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-18477.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-70390.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-18477              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-18477              
│                       │      ├ PublishedDate   : 2026-08-03T17:16:33.897Z 
│                       │      ╰ LastModifiedDate: 2026-11-05T20:17:52.39Z 
│                       ╰ [37] ╭ VulnerabilityID : CVE-2026-18508 
│                              ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                              ├ PkgName         : tar 
│                              ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                              │                  │       stro=ubuntu-26.10 
│                              │                  ╰ UID : 44fb156c8aa724a2 
│                              ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                              ├ Status          : affected 
│                              ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd68
│                              │                  │         499f9d2de9db8586127e 
│                              │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461
│                              │                            d3fbe9a29d008a926368 
│                              ├ SeveritySource  : ubuntu 
│                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18508 
│                              ├ DataSource       ╭ ID  : ubuntu 
│                              │                  ├ Name: Ubuntu CVE Tracker 
│                              │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                              ├ Fingerprint     : sha256:46a7dd24a497999f96e9db56b6be7516f735c3e72fd30996232a7
│                              │                   a70b861e684 
│                              ├ Title           : tar: tar: --one-top-level hardlink targets not confined to
│                              │                   top-level directory enabling arbitrary file overwrite 
│                              ├ Description     : A flaw was found in GNU tar. When extracting an archive with
│                              │                    the --one-top-level option, hardlink targets are not
│                              │                   confined to the designated top-level directory and may
│                              │                   resolve relative to the extraction working directory. A
│                              │                   crafted archive can create hardlinks that escape the
│                              │                   intended boundary and, when combined with a preexisting
│                              │                   symbolic link under the working directory, may allow writing
│                              │                    outside that boundary during a single extraction. 
│                              ├ Severity        : MEDIUM 
│                              ├ CweIDs                 
│                              │                  ──────
│                              │                  CWE-59
│                              ├ VendorSeverity   ╭ alma       : 2 
│                              │                  ├ julia      : 2 
│                              │                  ├ oracle-oval: 2 
│                              │                  ├ redhat     : 2 
│                              │                  ├ rocky      : 2 
│                              │                  ╰ ubuntu     : 2 
│                              ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:L/I:L
│                              │                  │        │           /A:N 
│                              │                  │        ╰ V3Score : 4.4 
│                              │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:L/I:L
│                              │                           │           /A:N 
│                              │                           ╰ V3Score : 4.4 
│                              ├ References                                                                    
│                              │                  ─────────────────────────────────────────────────────────────
│                              │                  https://access.redhat.com/errata/RHSA-2026:50807             
│                              │                  https://access.redhat.com/errata/RHSA-2026:61581             
│                              │                  https://access.redhat.com/errata/RHSA-2026:61586             
│                              │                  https://access.redhat.com/errata/RHSA-2026:61783             
│                              │                  https://access.redhat.com/errata/RHSA-2026:66018             
│                              │                  https://access.redhat.com/errata/RHSA-2026:70390             
│                              │                  https://access.redhat.com/security/cve/CVE-2026-18508        
│                              │                  https://bugzilla.redhat.com/2455360                          
│                              │                  https://bugzilla.redhat.com/2509735                          
│                              │                  https://bugzilla.redhat.com/2509843                          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2455360          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2509735          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2509843          
│                              │                  https://creativecommons.org/licenses/by/4.0/                 
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-18477
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-18508
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-5704 
│                              │                  https://errata.almalinux.org/9/ALSA-2026-61581.html          
│                              │                  https://errata.rockylinux.org/RLSA-2026:61581                
│                              │                  https://linux.oracle.com/cve/CVE-2026-18508.html             
│                              │                  https://linux.oracle.com/errata/ELSA-2026-70390.html         
│                              │                  https://nvd.nist.gov/vuln/detail/CVE-2026-18508              
│                              │                  https://www.cve.org/CVERecord?id=CVE-2026-18508              
│                              ├ PublishedDate   : 2026-08-03T16:16:28.387Z 
│                              ╰ LastModifiedDate: 2026-11-05T20:17:52.95Z 
├ [1] ╭ Target  : Java 
│     ├ Class   : lang-pkgs 
│     ├ Type    : jar 
│     ╰ Packages 
╰ [2] ╭ Target         : usr/bin/pebble 
      ├ Class          : lang-pkgs 
      ├ Type           : gobinary 
      ├ Packages        
      ╰ Vulnerabilities ─ [0] ╭ VulnerabilityID : CVE-2026-97054 
                              ├ VendorIDs                    
                              │                  ────────────
                              │                  GO-2026-6859
                              ├ PkgID           : stdlib@v1.27.3 
                              ├ PkgName         : stdlib 
                              ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                              │                  ╰ UID : e374b4c8f0056732 
                              ├ InstalledVersion: v1.27.3 
                              ├ FixedVersion    : 1.26.11, 1.27.4 
                              ├ Status          : fixed 
                              ├ Layer            ╭ Digest: sha256:bc2e605a4fd9a7b3d55a324ed8b9c137f7712406dd684
                              │                  │         99f9d2de9db8586127e 
                              │                  ╰ DiffID: sha256:b3c2d2669eb5029eb80aed85985571822fd67f493461d
                              │                            3fbe9a29d008a926368 
                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97054 
                              ├ DataSource       ╭ ID  : govulndb 
                              │                  ├ Name: The Go Vulnerability Database 
                              │                  ╰ URL : https://pkg.go.dev/vuln/ 
                              ├ Fingerprint     : sha256:6bb0da11064c37160fa4832875e3b6648389ec8a8ebcea2dde8b5c
                              │                   c42b4f4760 
                              ├ Title           : net/http: golang: net/http: Denial of Service via race
                              │                   condition when handling oversized HTTP/1 requests 
                              ├ Description     : For HTTP/1 servers, when MaxBytesReader's limit is exceeded,
                              │                   "Connection: close" header is automatically set without
                              │                   synchronization, which might race with another header being
                              │                   set explicitly in the server handler. As a result, an HTTP/1
                              │                   server that utilizes MaxBytesReader or MaxBytesHandler can
                              │                   crash due to runtime panic if its handler reads the request
                              │                   body concurrently with writing the response header. 
                              ├ Severity        : MEDIUM 
                              ├ CweIDs                  
                              │                  ───────
                              │                  CWE-362
                              │                  CWE-820
                              ├ VendorSeverity   ╭ alma       : 2 
                              │                  ├ amazon     : 2 
                              │                  ├ bitnami    : 2 
                              │                  ├ oracle-oval: 2 
                              │                  ├ photon     : 2 
                              │                  ├ redhat     : 2 
                              │                  ╰ rocky      : 2 
                              ├ CVSS             ╭ bitnami ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                              │                  │         │           /A:H 
                              │                  │         ╰ V3Score : 5.9 
                              │                  ╰ redhat  ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                              │                            │           /A:H 
                              │                            ╰ V3Score : 5.9 
                              ├ References                                                                    
                              │                  ─────────────────────────────────────────────────────────────
                              │                  https://access.redhat.com/errata/RHSA-2026:102586            
                              │                  https://access.redhat.com/security/cve/CVE-2026-97054        
                              │                  https://bugzilla.redhat.com/2571442                          
                              │                  https://bugzilla.redhat.com/2571443                          
                              │                  https://bugzilla.redhat.com/2571444                          
                              │                  https://bugzilla.redhat.com/2571445                          
                              │                  https://bugzilla.redhat.com/2571446                          
                              │                  https://bugzilla.redhat.com/2571447                          
                              │                  https://bugzilla.redhat.com/2571448                          
                              │                  https://bugzilla.redhat.com/2571449                          
                              │                  https://bugzilla.redhat.com/2571450                          
                              │                  https://bugzilla.redhat.com/2571451                          
                              │                  https://bugzilla.redhat.com/2571452                          
                              │                  https://bugzilla.redhat.com/2571453                          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571442          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571443          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571444          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571445          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571446          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571447          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571448          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571449          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571450          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571451          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571452          
                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571453          
                              │                  https://creativecommons.org/licenses/by/4.0/                 
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97033
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97034
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97035
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97036
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97037
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97038
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97039
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97040
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97041
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97042
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97043
                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97054
                              │                  https://errata.almalinux.org/9/ALSA-2026-102586.html         
                              │                  https://errata.rockylinux.org/RLSA-2026:102586               
                              │                  https://go.dev/cl/862185                                     
                              │                  https://go.dev/issue/82563                                   
                              │                  https://groups.google.com/g/golang-announce/c/iY8TY0wWgbM    
                              │                  https://linux.oracle.com/cve/CVE-2026-97054.html             
                              │                  https://linux.oracle.com/errata/ELSA-2026-102592.html        
                              │                  https://nvd.nist.gov/vuln/detail/CVE-2026-97054              
                              │                  https://pkg.go.dev/vuln/GO-2026-6859                         
                              │                  https://www.cve.org/CVERecord?id=CVE-2026-97054              
                              ├ PublishedDate   : 2026-11-11T05:19:58.943Z 
                              ╰ LastModifiedDate: 2026-11-16T16:17:56.29Z 
```
