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
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102473 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:bcd4bbe6307e9498483d009688502f7ce893964c1459fe1d0278b
│                       │      │                   4b250bfca06 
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
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102474 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1b0fc660efc0347dae2509105fb063abd055542b93959fcaeb97e
│                       │      │                   284462a39b8 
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
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d7d106c3650a6a34720d4a87be5c8cbacaefb6040ca7d8201d0b0
│                       │      │                   52cde939227 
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
│                       ├ [3]  ╭ VulnerabilityID : CVE-2026-121757 
│                       │      ├ PkgID           : libc-bin@2.44-1ubuntu2.1 
│                       │      ├ PkgName         : libc-bin 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc-bin@2.44-1ubuntu2.1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : eeab38a80cd1a963 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3f165fb31d544ebbf613387591ab8a89e3fe37e490550b7878954
│                       │      │                   855142797a5 
│                       │      ├ Title           : glibc: glibc: Denial of Service via out-of-bounds read in
│                       │      │                   CP949 character conversion 
│                       │      ├ Description     : Converting crafted CP949 input to UTF-8 character encoding
│                       │      │                   and ignoring invalid characters, in the GNU C Library
│                       │      │                   version 2.1 or later may result in the converter reading
│                       │      │                   past the end of the input buffer, causing the calling
│                       │      │                   application to crash.
│                       │      │                   
│                       │      │                   When the CP949 decoder encounters an invalid input byte
│                       │      │                   sequence like '\xa2\xe8' it ends up advancing the pointer
│                       │      │                   tracking the read buffer position twice.  If //IGNORE is set
│                       │      │                    on the destination encoding and this sequence is at the end
│                       │      │                    of the input buffer, the decoder may then end up reading
│                       │      │                   past the bounds of the input buffer.  To exploit this, the
│                       │      │                   target iconv function needs to set //IGNORE on the
│                       │      │                   destination of the conversion and the input and encoding
│                       │      │                   needs to be attacker controlled. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-126
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121757       
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121757             
│                       │      │                  https://sourceware.org/bugzilla/show_bug.cgi?id=35016        
│                       │      │                  https://sourceware.org/git/?p=glibc.git;a=blob_plain;f=adviso
│                       │      │                  ries/GLIBC-SA-2026-0029                                      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121757             
│                       │      │                                                                               
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/11/17/32    
│                       │      ├ PublishedDate   : 2026-11-17T23:17:45.723Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:22:17.953Z 
│                       ├ [4]  ╭ VulnerabilityID : CVE-2026-121757 
│                       │      ├ PkgID           : libc-gconv-modules-extra@2.44-1ubuntu2.1 
│                       │      ├ PkgName         : libc-gconv-modules-extra 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc-gconv-modules-extra@2.44-1ubuntu2
│                       │      │                  │       .1?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3eb0f6445f842d2f 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:08c68d681a17ba7e8a4a5ed52d6438785d0808d01d3c6fe7c5478
│                       │      │                   fdc275704ad 
│                       │      ├ Title           : glibc: glibc: Denial of Service via out-of-bounds read in
│                       │      │                   CP949 character conversion 
│                       │      ├ Description     : Converting crafted CP949 input to UTF-8 character encoding
│                       │      │                   and ignoring invalid characters, in the GNU C Library
│                       │      │                   version 2.1 or later may result in the converter reading
│                       │      │                   past the end of the input buffer, causing the calling
│                       │      │                   application to crash.
│                       │      │                   
│                       │      │                   When the CP949 decoder encounters an invalid input byte
│                       │      │                   sequence like '\xa2\xe8' it ends up advancing the pointer
│                       │      │                   tracking the read buffer position twice.  If //IGNORE is set
│                       │      │                    on the destination encoding and this sequence is at the end
│                       │      │                    of the input buffer, the decoder may then end up reading
│                       │      │                   past the bounds of the input buffer.  To exploit this, the
│                       │      │                   target iconv function needs to set //IGNORE on the
│                       │      │                   destination of the conversion and the input and encoding
│                       │      │                   needs to be attacker controlled. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-126
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121757       
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121757             
│                       │      │                  https://sourceware.org/bugzilla/show_bug.cgi?id=35016        
│                       │      │                  https://sourceware.org/git/?p=glibc.git;a=blob_plain;f=adviso
│                       │      │                  ries/GLIBC-SA-2026-0029                                      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121757             
│                       │      │                                                                               
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/11/17/32    
│                       │      ├ PublishedDate   : 2026-11-17T23:17:45.723Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:22:17.953Z 
│                       ├ [5]  ╭ VulnerabilityID : CVE-2026-121757 
│                       │      ├ PkgID           : libc6@2.44-1ubuntu2.1 
│                       │      ├ PkgName         : libc6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc6@2.44-1ubuntu2.1?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : ba80b5396e4b04d5 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:67fccb45e313f795153df5bc6e521e406adfa8561a2dc18694576
│                       │      │                   958c8d3fe5b 
│                       │      ├ Title           : glibc: glibc: Denial of Service via out-of-bounds read in
│                       │      │                   CP949 character conversion 
│                       │      ├ Description     : Converting crafted CP949 input to UTF-8 character encoding
│                       │      │                   and ignoring invalid characters, in the GNU C Library
│                       │      │                   version 2.1 or later may result in the converter reading
│                       │      │                   past the end of the input buffer, causing the calling
│                       │      │                   application to crash.
│                       │      │                   
│                       │      │                   When the CP949 decoder encounters an invalid input byte
│                       │      │                   sequence like '\xa2\xe8' it ends up advancing the pointer
│                       │      │                   tracking the read buffer position twice.  If //IGNORE is set
│                       │      │                    on the destination encoding and this sequence is at the end
│                       │      │                    of the input buffer, the decoder may then end up reading
│                       │      │                   past the bounds of the input buffer.  To exploit this, the
│                       │      │                   target iconv function needs to set //IGNORE on the
│                       │      │                   destination of the conversion and the input and encoding
│                       │      │                   needs to be attacker controlled. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-126
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-121757       
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121757             
│                       │      │                  https://sourceware.org/bugzilla/show_bug.cgi?id=35016        
│                       │      │                  https://sourceware.org/git/?p=glibc.git;a=blob_plain;f=adviso
│                       │      │                  ries/GLIBC-SA-2026-0029                                      
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121757             
│                       │      │                                                                               
│                       │      │                  https://www.openwall.com/lists/oss-security/2026/11/17/32    
│                       │      ├ PublishedDate   : 2026-11-17T23:17:45.723Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:22:17.953Z 
│                       ├ [6]  ╭ VulnerabilityID : CVE-2026-19617 
│                       │      ├ PkgID           : libdevmapper1.02.1@2:1.02.205-2ubuntu4 
│                       │      ├ PkgName         : libdevmapper1.02.1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libdevmapper1.02.1@1.02.205-2ubuntu4?a
│                       │      │                  │       rch=amd64&distro=ubuntu-26.10&epoch=2 
│                       │      │                  ╰ UID : f18af85520bf365a 
│                       │      ├ InstalledVersion: 2:1.02.205-2ubuntu4 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:eb0bd9aedf0b6a82d5294241d035d3e16462239108aaf874d02fe
│                       │      │                   c7d3f36709d 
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
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-66382 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7fcb4ab380ecf4c38a42f70c5c3edb3294956647ed0815d21f150
│                       │      │                   85040a5662c 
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
│                       │      │                  ╰ UID : 7a0e5db58da53a99 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:54ea58dcf44d88e3d14b3f1511e9190f96c5841b5b9e6547cfe6c
│                       │      │                   89ebcab6020 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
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
│                       │      │                  ╰ UID : 7a0e5db58da53a99 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f4c505caea0bd4f4a257f477e83d028bb7c9a277d74b0b011a4aa
│                       │      │                   bcfd55a48d5 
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
│                       │      │                  ╰ UID : 5cef2cc89caf6954 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f14e534fb44bb3011d844dd24fe51e1d36ea87ba9df544378a6a0
│                       │      │                   1715ed52064 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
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
│                       │      │                  ╰ UID : 5cef2cc89caf6954 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:92dc23c5b80e2a364fbc532b3bb361d5cf610acf7b9060ef68791
│                       │      │                   0a0ac22bb3b 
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
│                       │      │                  ╰ UID : eec432e37d5274a3 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:09807208e0b67e2895469ae699c6c3f27ee08505598aba3c4781d
│                       │      │                   98dfc7cbb0b 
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
│                       │      │                  ╰ UID : 42d043065b0cd8d8 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:26ae85457fbd57aa20ab6cae34f91e01894719a779f2c3d5e46ff
│                       │      │                   15be6ad4b5f 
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
│                       │      │                  ╰ UID : 12109cd7b5e72a94 
│                       │      ├ InstalledVersion: 2.1.28+dfsg1-11ubuntu2 
│                       │      ├ FixedVersion    : 2.1.28+dfsg1-11ubuntu2.1 
│                       │      ├ Status          : fixed 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107161 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c088fb7275ea60998e4ffbc7507eb69b43c9ea864d209b9053930
│                       │      │                   3d761470c66 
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
│                       ├ [15] ╭ VulnerabilityID : CVE-2026-120667 
│                       │      ├ PkgID           : libssl4@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : libssl4 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libssl4@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : b08aa66170dce871 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1792df5082445c378363706716a8e9cb2338ff1bb81b80ee2f474
│                       │      │                   3affd722534 
│                       │      ├ Title           : openssl: OpenSSL: Denial of Service via heap buffer overflow
│                       │      │                    during ASN.1 re-encoding 
│                       │      ├ Description     : Issue summary: An application that parses a maliciously
│                       │      │                   crafted DER CRL,
│                       │      │                   certificate or CSR from a buffer larger than 4 GiB may
│                       │      │                   trigger a heap buffer
│                       │      │                   overflow when OpenSSL re-encodes the item's cached
│                       │      │                   encoding.
│                       │      │                   
│                       │      │                   Impact summary: An attacker who supplies a crafted CRL,
│                       │      │                   certificate or CSR to
│                       │      │                   an application that parses untrusted DER from a buffer
│                       │      │                   larger than 4 GiB
│                       │      │                   causes a heap out-of-bounds write of attacker-controlled
│                       │      │                   data, crashing the
│                       │      │                   process: Denial of Service.
│                       │      │                   CWE: CWE-787: Out-of-bounds Write
│                       │      │                   Description: ASN1_item_i2d() encodes an item in two passes,
│                       │      │                   sizing the buffer
│                       │      │                   first and writing it second. For an item with a cached DER
│                       │      │                   encoding,
│                       │      │                   ossl_asn1_enc_restore() reports that length through an int
│                       │      │                   while copying the
│                       │      │                   full long. A cached encoding longer than INT_MAX is reported
│                       │      │                    truncated, so the
│                       │      │                   caller allocates a small buffer and the second pass copies
│                       │      │                   the whole span into
│                       │      │                   it.
│                       │      │                   The cache is kept for the signed parts of CRLs, certificates
│                       │      │                    and CSRs. Parsing
│                       │      │                   a CRL reaches it: d2i_X509_CRL() fingerprints the CRL and
│                       │      │                   re-encodes that
│                       │      │                   part, and a CRL inside PKCS#7 or CMS triggers it when the
│                       │      │                   container is parsed.
│                       │      │                   Certificates reach it at the first X509_verify() or
│                       │      │                   extension-cache
│                       │      │                   fingerprint, CSRs at X509_REQ_verify(). The attacker must
│                       │      │                   supply a DER object
│                       │      │                   whose signed part spans more than 2^32 bytes from a buffer
│                       │      │                   of at least 4 GiB,
│                       │      │                   on a platform with a 64-bit long. TLS, the HTTP CRL fetch,
│                       │      │                   the BIO, PEM,
│                       │      │                   decoder and store readers cap input below 4 GiB.
│                       │      │                   The oversized copy runs off the end of the heap mapping and
│                       │      │                   the process dies.
│                       │      │                   Nothing is read out of bounds or returned to the attacker,
│                       │      │                   and the fixed
│                       │      │                   overrun size leaves no partial overwrite to steer.
│                       │      │                   FIPS impact: no
│                       │      │                   The affected code is outside the FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-120667       
│                       │      │                  https://github.com/openssl/openssl/commit/8257d58a42033fd7ea4
│                       │      │                  cc439cddcb0c71a879d47                                        
│                       │      │                  https://github.com/openssl/openssl/commit/e70e09fbecc5c1dc2dd
│                       │      │                  159cb63216bf06318e579                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120667             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120667             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:20.51Z 
│                       │      ╰ LastModifiedDate: 2026-12-02T19:30:17.79Z 
│                       ├ [16] ╭ VulnerabilityID : CVE-2026-123780 
│                       │      ├ PkgID           : libssl4@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : libssl4 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libssl4@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : b08aa66170dce871 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6834147c2cd31c8e7cd3767b78f3a15520aaead728b44dba3102d
│                       │      │                   ed849ef0923 
│                       │      ├ Title           : openssl: OpenSSL: Denial of Service via memory exhaustion
│                       │      │                   from repeated ClientHello messages 
│                       │      ├ Description     : Issue summary: A peer that can make an OpenSSL TLS or DTLS
│                       │      │                   server process
│                       │      │                   repeated ClientHellos on the same connection, causes the
│                       │      │                   server to append
│                       │      │                   every message to a per-connection buffer without any limit.
│                       │      │                   This happens even
│                       │      │                   if the server does not use ECH (Encrypted Client Hello)
│                       │      │                   support.
│                       │      │                   
│                       │      │                   Impact summary: An unauthenticated peer can exhaust a
│                       │      │                   server's memory by
│                       │      │                   sending ClientHellos that the server retains, causing Denial
│                       │      │                    of Service.
│                       │      │                   Servers in their default configuration are affected,
│                       │      │                   including TLS 1.2 only
│                       │      │                   servers. The attacker must send as much data as is retained,
│                       │      │                    and the memory is
│                       │      │                   released when the connection is freed.
│                       │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
│                       │      │                   Throttling
│                       │      │                   Description: OpenSSL keeps a per-connection copy of the
│                       │      │                   inner ClientHello so
│                       │      │                   that ECH (Encrypted Client Hello) can confirm the handshake.
│                       │      │                    However,
│                       │      │                   the server appends every ClientHello carrying an
│                       │      │                   encrypted_client_hello
│                       │      │                   extension of type inner to that copy, including ones the
│                       │      │                   server goes on
│                       │      │                   to refuse, and the copy is only freed with the connection.
│                       │      │                   Although ECH is only defined for TLS 1.3, this code runs for
│                       │      │                    every ClientHello
│                       │      │                   a server receives, whether or not the server has an ECH
│                       │      │                   configuration and
│                       │      │                   whether or not it supports TLS 1.3. ECH support is built in
│                       │      │                   by default.
│                       │      │                   Any peer that can make a server read one ClientHello after
│                       │      │                   another on the same
│                       │      │                   connection therefore controls how much memory that
│                       │      │                   connection holds. By
│                       │      │                   default a TLS 1.2 or DTLS 1.2 server refuses a
│                       │      │                   client-initiated renegotiation
│                       │      │                   with a warning alert and keeps the connection open, so a
│                       │      │                   client that has
│                       │      │                   completed a handshake can repeat this indefinitely. A DTLS
│                       │      │                   server doing cookie
│                       │      │                   exchange (as openssl s_server -dtls does, and as a DTLS
│                       │      │                   listener created with
│                       │      │                   SSL_new_listener() does by default in OpenSSL 4.1) reads
│                       │      │                   ClientHellos the same
│                       │      │                   way before the peer's address is validated, as does a TLS
│                       │      │                   1.3 server that
│                       │      │                   calls SSL_stateless() repeatedly on one SSL object. Servers
│                       │      │                   using
│                       │      │                   DTLSv1_listen() are not affected by the cookie exchange
│                       │      │                   path, but are affected
│                       │      │                   through renegotiation.
│                       │      │                   Each ClientHello can add up to about 128 KB. The attacker
│                       │      │                   must send as much
│                       │      │                   data as the server retains, so there is no amplification,
│                       │      │                   and the memory is
│                       │      │                   freed when the application frees the connection. Because a
│                       │      │                   single connection
│                       │      │                   can grow without limit and servers in their default
│                       │      │                   configuration are
│                       │      │                   affected, this issue was assessed as Moderate severity.
│                       │      │                   FIPS impact: no
│                       │      │                   The affected code is outside the FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-770
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-123780       
│                       │      │                  https://github.com/openssl/openssl/commit/467a4a7f6095e65eb99
│                       │      │                  25b64493073063c62f03f                                        
│                       │      │                  https://github.com/openssl/openssl/commit/e268c987b15c19e01df
│                       │      │                  b9151fe2083c61be87e40                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-123780             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-123780             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:22.563Z 
│                       │      ╰ LastModifiedDate: 2026-12-02T19:30:17.79Z 
│                       ├ [17] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 45e69a0eb7bf355d 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:549b318806a483a32d28a098e8ba45f33dc8f724813b46a703777
│                       │      │                   1c99f22a7d1 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [18] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 45e69a0eb7bf355d 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:dd3a00ffdce0667856a1849b7ca641c7c050420dc4fdbcc046a82
│                       │      │                   f8849442377 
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
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 17c573b3028a93f6 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a9af3dbff9f261d74e9ce3dd0b1263930caef00c99126b06d137b
│                       │      │                   704c0da8cde 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [20] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 17c573b3028a93f6 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5f90ee9dae849fb32800c2defed5b4280c7eaf66e291d9a70a542
│                       │      │                   dd3042658ff 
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
│                       ├ [21] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : 68d5a88367b908a7 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f697010b6b0da3577721c4082bc58a24a833c9edfe308975fa403
│                       │      │                   c844cc40b4d 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [22] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : 68d5a88367b908a7 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:02cb6c35d5a04d200fc57b4b953a8a16023fbc628b6e17ec6be0d
│                       │      │                   d728de2edb7 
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
│                       ├ [23] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : login.defs@1:4.19.3-2ubuntu2 
│                       │      ├ PkgName         : login.defs 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login.defs@4.19.3-2ubuntu2?arch=all&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : a9f7b5ed6b29e142 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5a55699bfc2c75f785b6bb60421b54268f77ee4d4aaf2d4392322
│                       │      │                   71169e7b9b0 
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
│                       ├ [24] ╭ VulnerabilityID : CVE-2026-120667 
│                       │      ├ PkgID           : openssl@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : 1bddc045dbd73bfd 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:946e076d2c47e33958f4049798c65c9e0129c78dc72f5ba9423d0
│                       │      │                   06e41b6b430 
│                       │      ├ Title           : openssl: OpenSSL: Denial of Service via heap buffer overflow
│                       │      │                    during ASN.1 re-encoding 
│                       │      ├ Description     : Issue summary: An application that parses a maliciously
│                       │      │                   crafted DER CRL,
│                       │      │                   certificate or CSR from a buffer larger than 4 GiB may
│                       │      │                   trigger a heap buffer
│                       │      │                   overflow when OpenSSL re-encodes the item's cached
│                       │      │                   encoding.
│                       │      │                   
│                       │      │                   Impact summary: An attacker who supplies a crafted CRL,
│                       │      │                   certificate or CSR to
│                       │      │                   an application that parses untrusted DER from a buffer
│                       │      │                   larger than 4 GiB
│                       │      │                   causes a heap out-of-bounds write of attacker-controlled
│                       │      │                   data, crashing the
│                       │      │                   process: Denial of Service.
│                       │      │                   CWE: CWE-787: Out-of-bounds Write
│                       │      │                   Description: ASN1_item_i2d() encodes an item in two passes,
│                       │      │                   sizing the buffer
│                       │      │                   first and writing it second. For an item with a cached DER
│                       │      │                   encoding,
│                       │      │                   ossl_asn1_enc_restore() reports that length through an int
│                       │      │                   while copying the
│                       │      │                   full long. A cached encoding longer than INT_MAX is reported
│                       │      │                    truncated, so the
│                       │      │                   caller allocates a small buffer and the second pass copies
│                       │      │                   the whole span into
│                       │      │                   it.
│                       │      │                   The cache is kept for the signed parts of CRLs, certificates
│                       │      │                    and CSRs. Parsing
│                       │      │                   a CRL reaches it: d2i_X509_CRL() fingerprints the CRL and
│                       │      │                   re-encodes that
│                       │      │                   part, and a CRL inside PKCS#7 or CMS triggers it when the
│                       │      │                   container is parsed.
│                       │      │                   Certificates reach it at the first X509_verify() or
│                       │      │                   extension-cache
│                       │      │                   fingerprint, CSRs at X509_REQ_verify(). The attacker must
│                       │      │                   supply a DER object
│                       │      │                   whose signed part spans more than 2^32 bytes from a buffer
│                       │      │                   of at least 4 GiB,
│                       │      │                   on a platform with a 64-bit long. TLS, the HTTP CRL fetch,
│                       │      │                   the BIO, PEM,
│                       │      │                   decoder and store readers cap input below 4 GiB.
│                       │      │                   The oversized copy runs off the end of the heap mapping and
│                       │      │                   the process dies.
│                       │      │                   Nothing is read out of bounds or returned to the attacker,
│                       │      │                   and the fixed
│                       │      │                   overrun size leaves no partial overwrite to steer.
│                       │      │                   FIPS impact: no
│                       │      │                   The affected code is outside the FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-120667       
│                       │      │                  https://github.com/openssl/openssl/commit/8257d58a42033fd7ea4
│                       │      │                  cc439cddcb0c71a879d47                                        
│                       │      │                  https://github.com/openssl/openssl/commit/e70e09fbecc5c1dc2dd
│                       │      │                  159cb63216bf06318e579                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120667             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120667             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:20.51Z 
│                       │      ╰ LastModifiedDate: 2026-12-02T19:30:17.79Z 
│                       ├ [25] ╭ VulnerabilityID : CVE-2026-123780 
│                       │      ├ PkgID           : openssl@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : 1bddc045dbd73bfd 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b027b5b443abade467a13c20d7fb3f214d050a9a96b5b24aa34d1
│                       │      │                   57f13030da3 
│                       │      ├ Title           : openssl: OpenSSL: Denial of Service via memory exhaustion
│                       │      │                   from repeated ClientHello messages 
│                       │      ├ Description     : Issue summary: A peer that can make an OpenSSL TLS or DTLS
│                       │      │                   server process
│                       │      │                   repeated ClientHellos on the same connection, causes the
│                       │      │                   server to append
│                       │      │                   every message to a per-connection buffer without any limit.
│                       │      │                   This happens even
│                       │      │                   if the server does not use ECH (Encrypted Client Hello)
│                       │      │                   support.
│                       │      │                   
│                       │      │                   Impact summary: An unauthenticated peer can exhaust a
│                       │      │                   server's memory by
│                       │      │                   sending ClientHellos that the server retains, causing Denial
│                       │      │                    of Service.
│                       │      │                   Servers in their default configuration are affected,
│                       │      │                   including TLS 1.2 only
│                       │      │                   servers. The attacker must send as much data as is retained,
│                       │      │                    and the memory is
│                       │      │                   released when the connection is freed.
│                       │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
│                       │      │                   Throttling
│                       │      │                   Description: OpenSSL keeps a per-connection copy of the
│                       │      │                   inner ClientHello so
│                       │      │                   that ECH (Encrypted Client Hello) can confirm the handshake.
│                       │      │                    However,
│                       │      │                   the server appends every ClientHello carrying an
│                       │      │                   encrypted_client_hello
│                       │      │                   extension of type inner to that copy, including ones the
│                       │      │                   server goes on
│                       │      │                   to refuse, and the copy is only freed with the connection.
│                       │      │                   Although ECH is only defined for TLS 1.3, this code runs for
│                       │      │                    every ClientHello
│                       │      │                   a server receives, whether or not the server has an ECH
│                       │      │                   configuration and
│                       │      │                   whether or not it supports TLS 1.3. ECH support is built in
│                       │      │                   by default.
│                       │      │                   Any peer that can make a server read one ClientHello after
│                       │      │                   another on the same
│                       │      │                   connection therefore controls how much memory that
│                       │      │                   connection holds. By
│                       │      │                   default a TLS 1.2 or DTLS 1.2 server refuses a
│                       │      │                   client-initiated renegotiation
│                       │      │                   with a warning alert and keeps the connection open, so a
│                       │      │                   client that has
│                       │      │                   completed a handshake can repeat this indefinitely. A DTLS
│                       │      │                   server doing cookie
│                       │      │                   exchange (as openssl s_server -dtls does, and as a DTLS
│                       │      │                   listener created with
│                       │      │                   SSL_new_listener() does by default in OpenSSL 4.1) reads
│                       │      │                   ClientHellos the same
│                       │      │                   way before the peer's address is validated, as does a TLS
│                       │      │                   1.3 server that
│                       │      │                   calls SSL_stateless() repeatedly on one SSL object. Servers
│                       │      │                   using
│                       │      │                   DTLSv1_listen() are not affected by the cookie exchange
│                       │      │                   path, but are affected
│                       │      │                   through renegotiation.
│                       │      │                   Each ClientHello can add up to about 128 KB. The attacker
│                       │      │                   must send as much
│                       │      │                   data as the server retains, so there is no amplification,
│                       │      │                   and the memory is
│                       │      │                   freed when the application frees the connection. Because a
│                       │      │                   single connection
│                       │      │                   can grow without limit and servers in their default
│                       │      │                   configuration are
│                       │      │                   affected, this issue was assessed as Moderate severity.
│                       │      │                   FIPS impact: no
│                       │      │                   The affected code is outside the FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-770
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-123780       
│                       │      │                  https://github.com/openssl/openssl/commit/467a4a7f6095e65eb99
│                       │      │                  25b64493073063c62f03f                                        
│                       │      │                  https://github.com/openssl/openssl/commit/e268c987b15c19e01df
│                       │      │                  b9151fe2083c61be87e40                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-123780             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-123780             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:22.563Z 
│                       │      ╰ LastModifiedDate: 2026-12-02T19:30:17.79Z 
│                       ├ [26] ╭ VulnerabilityID : CVE-2026-120667 
│                       │      ├ PkgID           : openssl-provider-legacy@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl-provider-legacy 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl-provider-legacy@4.0.3-1ubuntu1
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8d1417118c68e7ad 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d120135d408a4f9ea37241a9440f5b292cb395070ab970893420c
│                       │      │                   8f46227cd53 
│                       │      ├ Title           : openssl: OpenSSL: Denial of Service via heap buffer overflow
│                       │      │                    during ASN.1 re-encoding 
│                       │      ├ Description     : Issue summary: An application that parses a maliciously
│                       │      │                   crafted DER CRL,
│                       │      │                   certificate or CSR from a buffer larger than 4 GiB may
│                       │      │                   trigger a heap buffer
│                       │      │                   overflow when OpenSSL re-encodes the item's cached
│                       │      │                   encoding.
│                       │      │                   
│                       │      │                   Impact summary: An attacker who supplies a crafted CRL,
│                       │      │                   certificate or CSR to
│                       │      │                   an application that parses untrusted DER from a buffer
│                       │      │                   larger than 4 GiB
│                       │      │                   causes a heap out-of-bounds write of attacker-controlled
│                       │      │                   data, crashing the
│                       │      │                   process: Denial of Service.
│                       │      │                   CWE: CWE-787: Out-of-bounds Write
│                       │      │                   Description: ASN1_item_i2d() encodes an item in two passes,
│                       │      │                   sizing the buffer
│                       │      │                   first and writing it second. For an item with a cached DER
│                       │      │                   encoding,
│                       │      │                   ossl_asn1_enc_restore() reports that length through an int
│                       │      │                   while copying the
│                       │      │                   full long. A cached encoding longer than INT_MAX is reported
│                       │      │                    truncated, so the
│                       │      │                   caller allocates a small buffer and the second pass copies
│                       │      │                   the whole span into
│                       │      │                   it.
│                       │      │                   The cache is kept for the signed parts of CRLs, certificates
│                       │      │                    and CSRs. Parsing
│                       │      │                   a CRL reaches it: d2i_X509_CRL() fingerprints the CRL and
│                       │      │                   re-encodes that
│                       │      │                   part, and a CRL inside PKCS#7 or CMS triggers it when the
│                       │      │                   container is parsed.
│                       │      │                   Certificates reach it at the first X509_verify() or
│                       │      │                   extension-cache
│                       │      │                   fingerprint, CSRs at X509_REQ_verify(). The attacker must
│                       │      │                   supply a DER object
│                       │      │                   whose signed part spans more than 2^32 bytes from a buffer
│                       │      │                   of at least 4 GiB,
│                       │      │                   on a platform with a 64-bit long. TLS, the HTTP CRL fetch,
│                       │      │                   the BIO, PEM,
│                       │      │                   decoder and store readers cap input below 4 GiB.
│                       │      │                   The oversized copy runs off the end of the heap mapping and
│                       │      │                   the process dies.
│                       │      │                   Nothing is read out of bounds or returned to the attacker,
│                       │      │                   and the fixed
│                       │      │                   overrun size leaves no partial overwrite to steer.
│                       │      │                   FIPS impact: no
│                       │      │                   The affected code is outside the FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-120667       
│                       │      │                  https://github.com/openssl/openssl/commit/8257d58a42033fd7ea4
│                       │      │                  cc439cddcb0c71a879d47                                        
│                       │      │                  https://github.com/openssl/openssl/commit/e70e09fbecc5c1dc2dd
│                       │      │                  159cb63216bf06318e579                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120667             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120667             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:20.51Z 
│                       │      ╰ LastModifiedDate: 2026-12-02T19:30:17.79Z 
│                       ├ [27] ╭ VulnerabilityID : CVE-2026-123780 
│                       │      ├ PkgID           : openssl-provider-legacy@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl-provider-legacy 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl-provider-legacy@4.0.3-1ubuntu1
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8d1417118c68e7ad 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:76a3d41aa78ae6ed64a920bf10715e5153ee709def5b165434d4c
│                       │      │                   d6a8a0c4659 
│                       │      ├ Title           : openssl: OpenSSL: Denial of Service via memory exhaustion
│                       │      │                   from repeated ClientHello messages 
│                       │      ├ Description     : Issue summary: A peer that can make an OpenSSL TLS or DTLS
│                       │      │                   server process
│                       │      │                   repeated ClientHellos on the same connection, causes the
│                       │      │                   server to append
│                       │      │                   every message to a per-connection buffer without any limit.
│                       │      │                   This happens even
│                       │      │                   if the server does not use ECH (Encrypted Client Hello)
│                       │      │                   support.
│                       │      │                   
│                       │      │                   Impact summary: An unauthenticated peer can exhaust a
│                       │      │                   server's memory by
│                       │      │                   sending ClientHellos that the server retains, causing Denial
│                       │      │                    of Service.
│                       │      │                   Servers in their default configuration are affected,
│                       │      │                   including TLS 1.2 only
│                       │      │                   servers. The attacker must send as much data as is retained,
│                       │      │                    and the memory is
│                       │      │                   released when the connection is freed.
│                       │      │                   CWE: CWE-770: Allocation of Resources Without Limits or
│                       │      │                   Throttling
│                       │      │                   Description: OpenSSL keeps a per-connection copy of the
│                       │      │                   inner ClientHello so
│                       │      │                   that ECH (Encrypted Client Hello) can confirm the handshake.
│                       │      │                    However,
│                       │      │                   the server appends every ClientHello carrying an
│                       │      │                   encrypted_client_hello
│                       │      │                   extension of type inner to that copy, including ones the
│                       │      │                   server goes on
│                       │      │                   to refuse, and the copy is only freed with the connection.
│                       │      │                   Although ECH is only defined for TLS 1.3, this code runs for
│                       │      │                    every ClientHello
│                       │      │                   a server receives, whether or not the server has an ECH
│                       │      │                   configuration and
│                       │      │                   whether or not it supports TLS 1.3. ECH support is built in
│                       │      │                   by default.
│                       │      │                   Any peer that can make a server read one ClientHello after
│                       │      │                   another on the same
│                       │      │                   connection therefore controls how much memory that
│                       │      │                   connection holds. By
│                       │      │                   default a TLS 1.2 or DTLS 1.2 server refuses a
│                       │      │                   client-initiated renegotiation
│                       │      │                   with a warning alert and keeps the connection open, so a
│                       │      │                   client that has
│                       │      │                   completed a handshake can repeat this indefinitely. A DTLS
│                       │      │                   server doing cookie
│                       │      │                   exchange (as openssl s_server -dtls does, and as a DTLS
│                       │      │                   listener created with
│                       │      │                   SSL_new_listener() does by default in OpenSSL 4.1) reads
│                       │      │                   ClientHellos the same
│                       │      │                   way before the peer's address is validated, as does a TLS
│                       │      │                   1.3 server that
│                       │      │                   calls SSL_stateless() repeatedly on one SSL object. Servers
│                       │      │                   using
│                       │      │                   DTLSv1_listen() are not affected by the cookie exchange
│                       │      │                   path, but are affected
│                       │      │                   through renegotiation.
│                       │      │                   Each ClientHello can add up to about 128 KB. The attacker
│                       │      │                   must send as much
│                       │      │                   data as the server retains, so there is no amplification,
│                       │      │                   and the memory is
│                       │      │                   freed when the application frees the connection. Because a
│                       │      │                   single connection
│                       │      │                   can grow without limit and servers in their default
│                       │      │                   configuration are
│                       │      │                   affected, this issue was assessed as Moderate severity.
│                       │      │                   FIPS impact: no
│                       │      │                   The affected code is outside the FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-770
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-123780       
│                       │      │                  https://github.com/openssl/openssl/commit/467a4a7f6095e65eb99
│                       │      │                  25b64493073063c62f03f                                        
│                       │      │                  https://github.com/openssl/openssl/commit/e268c987b15c19e01df
│                       │      │                  b9151fe2083c61be87e40                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-123780             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-123780             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:22.563Z 
│                       │      ╰ LastModifiedDate: 2026-12-02T19:30:17.79Z 
│                       ├ [28] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : passwd@1:4.19.3-2ubuntu2 
│                       │      ├ PkgName         : passwd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/passwd@4.19.3-2ubuntu2?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 3cc7b67bb18a92e8 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:44d5b347efff3fd9e86c1d399cc6224e8f24699921a4d75414a92
│                       │      │                   662a7ef1cd4 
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
│                       ├ [29] ╭ VulnerabilityID : CVE-2026-15534 
│                       │      ├ PkgID           : perl-base@5.42.3-1ubuntu0.1 
│                       │      ├ PkgName         : perl-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/perl-base@5.42.3-1ubuntu0.1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ab266d41469c41a7 
│                       │      ├ InstalledVersion: 5.42.3-1ubuntu0.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-15534 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ba48394bba8f19d2c8809de049cc310489814ac3ca9ad4c943dac
│                       │      │                   fab9f254149 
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
│                       ├ [30] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7d9ce070ebba81dd874d0461e41eec656db665938990be94cd784
│                       │      │                   a68142a5b35 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [31] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7188daac6fc585da8aad10bb8647910609a2ee69c1f1efc15f178
│                       │      │                   c8115ec2e77 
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
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 51384b162469d943 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:16b1e308ef642f220b933abc1ad4174a9cb2fc06d7f46e2234b32
│                       │      │                   f7f0c97478a 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [33] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 51384b162469d943 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3d0b960223de988981f190b3d75fb12208b3f2edbe829cfc25c98
│                       │      │                   73c28d23b4a 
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
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 85c1cd2f4d5be2e 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f4c4098fc1641928cd2ff098fc19ac5b00057176728bb6edfce62
│                       │      │                   197bbe4ab9f 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [35] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 85c1cd2f4d5be2e 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d2ebc64a3c3b1e2557e91dde154d5cec34e800efbbf7c2de9c34c
│                       │      │                   7fb737fc893 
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
│                       ├ [36] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ed130aff18af16e949a64df53f703a7ea5cc2c77da0914ceed211
│                       │      │                   9fb09f58af8 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [37] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:257687c2e4e3fc3295d4b7df31857155f86fc311eabd517221e85
│                       │      │                   41693754bb7 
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
│                       ├ [38] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d9eaedf496ed05cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b9c6218f66dcf0968a17637a55139eece5d26af15aa337d5ae08e
│                       │      │                   a8d95393c5e 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [39] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d9eaedf496ed05cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c0cfd91069f9dfefa6061f3016263f3e6abe36902c1b3578a0f34
│                       │      │                   fc6821a77ac 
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
│                       ├ [40] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d4f9ccb5d14278cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b6119aea01925426308c46251e9be9a02ac5113073021e884af94
│                       │      │                   c1afd56c501 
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
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507051           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507085           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507795           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513211           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516250           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516417           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516430           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516437           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516869           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516915           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521501           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532164           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532446           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532454           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532459           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536267           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536280           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536295           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536521           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540179           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540228           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540363           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540411           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540491           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2540541           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541010           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546490           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2555002           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2559696           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562676           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565278           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2570103           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64313 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64458 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68148 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72053 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72084 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72220 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72242 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72499 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72500 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74316 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-74637 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89545 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89700 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89708 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89713 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90102 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90255 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90347 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-92495 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93221 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93224 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93250 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93283 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93800 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93813 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97415 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97528 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98232 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98281 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98549 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99064 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99167 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99227 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99288 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:102168                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-102168.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-11-27T13:17:21.74Z 
│                       ├ [41] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d4f9ccb5d14278cb 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8e86875cf9f500d80dedc49e84ee335e6e97a646c9a822701ff4e
│                       │      │                   178a058856a 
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
│                       ├ [42] ╭ VulnerabilityID : CVE-2026-18477 
│                       │      ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                       │      ├ PkgName         : tar 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 44fb156c8aa724a2 
│                       │      ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                       │      │                  │         35343b598ed5bd8bef3a 
│                       │      │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                       │      │                            4e56d47a014607848780 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18477 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e02dc52781bfe8d2a8c893b4317a9a77898a6b925aaaf3abb2560
│                       │      │                   84dfd0e198c 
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
│                       │      │                  https://bugzilla.redhat.com/2379592                          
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
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-70390.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:61581                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-18477.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-70390.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-18477              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-18477              
│                       │      ├ PublishedDate   : 2026-08-03T17:16:33.897Z 
│                       │      ╰ LastModifiedDate: 2026-11-05T20:17:52.39Z 
│                       ╰ [43] ╭ VulnerabilityID : CVE-2026-18508 
│                              ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                              ├ PkgName         : tar 
│                              ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                              │                  │       stro=ubuntu-26.10 
│                              │                  ╰ UID : 44fb156c8aa724a2 
│                              ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                              ├ Status          : affected 
│                              ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad
│                              │                  │         35343b598ed5bd8bef3a 
│                              │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf4
│                              │                            4e56d47a014607848780 
│                              ├ SeveritySource  : ubuntu 
│                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18508 
│                              ├ DataSource       ╭ ID  : ubuntu 
│                              │                  ├ Name: Ubuntu CVE Tracker 
│                              │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                              ├ Fingerprint     : sha256:e76b2e51b6e4fac50465bfce026fefe6feb9340668e4889d58156
│                              │                   49ae9daa674 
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
│                              │                  https://bugzilla.redhat.com/2379592                          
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
│                              │                  https://errata.almalinux.org/8/ALSA-2026-70390.html          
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
                              ├ Layer            ╭ Digest: sha256:59c810308d76c2e8a70116d8a3502277dbf6935e87ad3
                              │                  │         5343b598ed5bd8bef3a 
                              │                  ╰ DiffID: sha256:7d55f64a42371eff23b3109985d3d42d3b7a44a1edf44
                              │                            e56d47a014607848780 
                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97054 
                              ├ DataSource       ╭ ID  : govulndb 
                              │                  ├ Name: The Go Vulnerability Database 
                              │                  ╰ URL : https://pkg.go.dev/vuln/ 
                              ├ Fingerprint     : sha256:915582c52b122c5534a99371a958285d57a2e3e8556271a8dd660f
                              │                   2682c03d0c 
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
                              │                  https://access.redhat.com/errata/RHSA-2026:102592            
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
                              │                  https://errata.almalinux.org/8/ALSA-2026-102592.html         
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
