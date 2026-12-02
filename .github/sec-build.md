```yaml
╭ [0] ╭ Target         : nmaguiar/mini-a-ghc:build (ubuntu 26.10) 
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
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102473 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:dcd47c005ca3cb69f62932902979f48e000f656f27d3958511564
│                       │      │                   f6a3c6e7031 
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
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102474 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6a596ffdf031cbcb5c3df30a37d4db99056fd34bc5f30cb804804
│                       │      │                   b248bb9e6eb 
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
│                       │      │                  ╰ UID : 33e5b49887fe1320 
│                       │      ├ InstalledVersion: 2:1.02.205-2ubuntu4 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2e7c30cd76a85444d90505f35e07cc92d6bff1cf9240be201c548
│                       │      │                   0278b50e339 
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
│                       ├ [3]  ╭ VulnerabilityID : CVE-2026-19617 
│                       │      ├ PkgID           : libdevmapper1.02.1@2:1.02.205-2ubuntu4 
│                       │      ├ PkgName         : libdevmapper1.02.1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libdevmapper1.02.1@1.02.205-2ubuntu4?a
│                       │      │                  │       rch=amd64&distro=ubuntu-26.10&epoch=2 
│                       │      │                  ╰ UID : f18af85520bf365a 
│                       │      ├ InstalledVersion: 2:1.02.205-2ubuntu4 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:996555a6ebda9931a5bc60adeefa90eff5e7093498acba029a62d
│                       │      │                   a9bcafbbfde 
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
│                       ├ [4]  ╭ VulnerabilityID : CVE-2025-66382 
│                       │      ├ PkgID           : libexpat1@2.8.3-1ubuntu1 
│                       │      ├ PkgName         : libexpat1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libexpat1@2.8.3-1ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : cb64dfb59d8b8def 
│                       │      ├ InstalledVersion: 2.8.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-66382 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:082eaac2ca30b91bf4e099146a9918bb3f9986cc78628ba795ab9
│                       │      │                   4ceb040d35a 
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
│                       ├ [5]  ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libnss-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libnss-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libnss-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 7a0e5db58da53a99 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ef0b98fb9f0f9ebfe2b6a50ca2bfe300fcca6d9d525d3cde2629f
│                       │      │                   33cd4df39d0 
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
│                       ├ [6]  ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libnss-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libnss-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libnss-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 7a0e5db58da53a99 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6df18b90c57fb5d9d25ba05cfa8f7dd4d079230755dc65f66ac5b
│                       │      │                   733fb9b1876 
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
│                       ├ [7]  ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libpam-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libpam-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libpam-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 5cef2cc89caf6954 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6a07083dc5e236e1bccc493f5a844a6d2478fa5e3bc04ce8f126c
│                       │      │                   a8e8124198b 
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
│                       ├ [8]  ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libpam-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libpam-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libpam-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 5cef2cc89caf6954 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:727986bb734c062b014b40030c78171cba82fa7560c0a0744c7a7
│                       │      │                   a8494fe0215 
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
│                       ├ [9]  ╭ VulnerabilityID : CVE-2026-107161 
│                       │      ├ PkgID           : libsasl2-2@2.1.28+dfsg1-11ubuntu2 
│                       │      ├ PkgName         : libsasl2-2 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsasl2-2@2.1.28%2Bdfsg1-11ubuntu2?ar
│                       │      │                  │       ch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : eec432e37d5274a3 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b5720604a005dd9cf8bf5b1f6a6fb5a3e3ed6a0a53ddb7eb34316
│                       │      │                   1ff51ecfccd 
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
│                       ├ [10] ╭ VulnerabilityID : CVE-2026-107161 
│                       │      ├ PkgID           : libsasl2-modules@2.1.28+dfsg1-11ubuntu2 
│                       │      ├ PkgName         : libsasl2-modules 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsasl2-modules@2.1.28%2Bdfsg1-11ubun
│                       │      │                  │       tu2?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 42d043065b0cd8d8 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:bf4f09cebea1f1177da21032600fcdb3bea73969fa5bbafaee322
│                       │      │                   4bf3ad6e717 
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
│                       ├ [11] ╭ VulnerabilityID : CVE-2026-107161 
│                       │      ├ PkgID           : libsasl2-modules-db@2.1.28+dfsg1-11ubuntu2 
│                       │      ├ PkgName         : libsasl2-modules-db 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsasl2-modules-db@2.1.28%2Bdfsg1-11u
│                       │      │                  │       buntu2?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 12109cd7b5e72a94 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:4bd45dc89648a1ac1175a7ed59c90a6dd1849bd51820b37844d02
│                       │      │                   e556bc366b3 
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
│                       ├ [12] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 45e69a0eb7bf355d 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8a40486dee65e4c198fbf5c2160c7f777497b2e7dee6266d3ddc4
│                       │      │                   80f09a2acc3 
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
│                       ├ [13] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 45e69a0eb7bf355d 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c2842d0224987fcefd41eaae29dfcd9b7de2f8a5aa836e8b0f4d9
│                       │      │                   952f46f4b63 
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
│                       ├ [14] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 17c573b3028a93f6 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c7152eafb95bec4eb84eb94d9edb2df6224c515de4c1b0cf1831d
│                       │      │                   643e4e904a0 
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
│                       ├ [15] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 17c573b3028a93f6 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:098ab5c718b3bfe41ed52a8dd6c55b0690dfe513ca78c077221cb
│                       │      │                   ed1696dfd39 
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
│                       ├ [16] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : 68d5a88367b908a7 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5efca513dc66ce67c10309f4098a2d8bdf5bbd3914a358a730dc0
│                       │      │                   aa385267107 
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
│                       ├ [17] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : 68d5a88367b908a7 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:17b547f0c4e97af8137952adccfee4e27d9301b02773b1b4d312b
│                       │      │                   ed4188bda26 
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
│                       ├ [18] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : login.defs@1:4.19.3-2ubuntu2 
│                       │      ├ PkgName         : login.defs 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login.defs@4.19.3-2ubuntu2?arch=all&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : a9f7b5ed6b29e142 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7eb93c420185b40bd78bd53039c094e80baf0ba4dcf8939f8f0ae
│                       │      │                   0d765ff2b3f 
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
│                       ├ [19] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : passwd@1:4.19.3-2ubuntu2 
│                       │      ├ PkgName         : passwd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/passwd@4.19.3-2ubuntu2?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 3cc7b67bb18a92e8 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:63a86c1095e25dfc6b48a560f85b032cddba749ef25d4a0f090c9
│                       │      │                   af3ac643562 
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
│                       ├ [20] ╭ VulnerabilityID : CVE-2026-15534 
│                       │      ├ PkgID           : perl-base@5.42.3-1ubuntu0.1 
│                       │      ├ PkgName         : perl-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/perl-base@5.42.3-1ubuntu0.1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ab266d41469c41a7 
│                       │      ├ InstalledVersion: 5.42.3-1ubuntu0.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-15534 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:4bbdf8924b30c23b6fca7bda9804bec015063eda5f41591b55542
│                       │      │                   96348cef261 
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
│                       ├ [21] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:461d071f7f050da34cd2412406fd4bb1829e7796d091c043f46bd
│                       │      │                   4ae20348f34 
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
│                       ├ [22] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a876761fd7bf229340a0774694a3d9fbf461d79a174acdfacb5b4
│                       │      │                   aa90895fdd9 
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
│                       ├ [23] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 51384b162469d943 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:26a453a99052dbe90d797724988a52a4355c72ac11a1ef2dd6a26
│                       │      │                   284004ec88c 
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
│                       ├ [24] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 51384b162469d943 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:651659219a83e581d0d14fee3f2e39a99abc9fc4782b872956e39
│                       │      │                   d721511ba70 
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
│                       ├ [25] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 85c1cd2f4d5be2e 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5216193c6cb401061912695917eb6f3e849f15ba69da2f2160cfa
│                       │      │                   9d6eb7e037c 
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
│                       ├ [26] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 85c1cd2f4d5be2e 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a790fa351a21216cc271600837ae77449fac1b87b43b852f50f8f
│                       │      │                   d4537204846 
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
│                       ├ [27] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3cfc499723343d6c3d36c7c4dff23ce33b5af930febf0fff28c47
│                       │      │                   3782e43bbf9 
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
│                       ├ [28] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:bb763371a7b944634adf3edeea169b21960f766219ebee6ce3ae8
│                       │      │                   c9931093e2f 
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
│                       ├ [29] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d9eaedf496ed05cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5a4955f3d17304187501d561dd0d0a4c840ee46f74c93c7ab5f6d
│                       │      │                   3ddbea8f09d 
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
│                       ├ [30] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d9eaedf496ed05cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0159927988219f7695b9ab9a1960e22a960ec31485948dc2b04a4
│                       │      │                   357e4486b4e 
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
│                       ├ [31] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d4f9ccb5d14278cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e81614df335bb5d976f5397289c67d4285857bd1e744384dec73d
│                       │      │                   c6795e38515 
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
│                       ├ [32] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d4f9ccb5d14278cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:46cac45ddd03c40ab71da826105867f7b7ddacc5274dc0d7cb093
│                       │      │                   4a4c7e09432 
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
│                       ├ [33] ╭ VulnerabilityID : CVE-2026-18477 
│                       │      ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                       │      ├ PkgName         : tar 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 44fb156c8aa724a2 
│                       │      ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                       │      │                  │         d31586faeff1fb703ba9 
│                       │      │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                       │      │                            2e7dac212225c798b95a 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18477 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d533017ca6e46ce780a13a3a4931e6aa31ecae9486d51740921b1
│                       │      │                   34288bcfb00 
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
│                       ╰ [34] ╭ VulnerabilityID : CVE-2026-18508 
│                              ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                              ├ PkgName         : tar 
│                              ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                              │                  │       stro=ubuntu-26.10 
│                              │                  ╰ UID : 44fb156c8aa724a2 
│                              ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                              ├ Status          : affected 
│                              ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7
│                              │                  │         d31586faeff1fb703ba9 
│                              │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d1
│                              │                            2e7dac212225c798b95a 
│                              ├ SeveritySource  : ubuntu 
│                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18508 
│                              ├ DataSource       ╭ ID  : ubuntu 
│                              │                  ├ Name: Ubuntu CVE Tracker 
│                              │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                              ├ Fingerprint     : sha256:dd5888fe1f6a2312c46f0ac526c631ed7f90c0dbe38913503e62c
│                              │                   c539ec5c3d4 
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
                              ├ Layer            ╭ Digest: sha256:a3e99953e67d95ed46a43e7cd9b9a08e7c8c3638a6d7d
                              │                  │         31586faeff1fb703ba9 
                              │                  ╰ DiffID: sha256:b9c7f00d9965566a27053a8dd7edcb0fa3a5a38e98d12
                              │                            e7dac212225c798b95a 
                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97054 
                              ├ DataSource       ╭ ID  : govulndb 
                              │                  ├ Name: The Go Vulnerability Database 
                              │                  ╰ URL : https://pkg.go.dev/vuln/ 
                              ├ Fingerprint     : sha256:c91a4e33cf6658907d31e85fc7d0800023f519ea04342a624bd4a4
                              │                   f22bb91bba 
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
