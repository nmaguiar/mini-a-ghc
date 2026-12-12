```yaml
╭ [0] ╭ Target         : nmaguiar/mini-a-ghc:build (ubuntu 26.10) 
│     ├ Class          : os-pkgs 
│     ├ Type           : ubuntu 
│     ├ Packages        
│     ╰ Vulnerabilities ╭ [0]  ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : bsdutils@1:2.42.2-1ubuntu2 
│                       │      ├ PkgName         : bsdutils 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/bsdutils@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 3fe3d376e1792123 
│                       │      ├ InstalledVersion: 1:2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0b3d39271c9f8f714d1a950000de9e48d719369b6f41aa57093c5
│                       │      │                   0eb900ac8a2 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [1]  ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : bsdutils@1:2.42.2-1ubuntu2 
│                       │      ├ PkgName         : bsdutils 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/bsdutils@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 3fe3d376e1792123 
│                       │      ├ InstalledVersion: 1:2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:11663bdb59d16a5048965956b209c4a7a846e1249380c5b833c70
│                       │      │                   0bc6b5ead75 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [2]  ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : bsdutils@1:2.42.2-1ubuntu2 
│                       │      ├ PkgName         : bsdutils 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/bsdutils@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 3fe3d376e1792123 
│                       │      ├ InstalledVersion: 1:2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f2ecceaa7c463cfb2a9d9219699c439edd3c57d8f65d3aeca9e32
│                       │      │                   c658abb1505 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ├ [3]  ╭ VulnerabilityID : CVE-2026-78410 
│                       │      ├ PkgID           : bsdutils@1:2.42.2-1ubuntu2 
│                       │      ├ PkgName         : bsdutils 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/bsdutils@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 3fe3d376e1792123 
│                       │      ├ InstalledVersion: 1:2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a6a3e3d6f401b0551df6da4db51a48c8c9a0193330bd51e137410
│                       │      │                   5939a202525 
│                       │      ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                       │      │                   the source, allowing X-mount.owner/group/mode redirection 
│                       │      ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                       │      │                   the source path from fstab but do not pin that source before
│                       │      │                    the privileged mount. A local unprivileged user who can
│                       │      │                   replace the authorized source or a writable ancestor can
│                       │      │                   redirect SUID mount(8) to bind another host directory. If
│                       │      │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                       │      │                   X-mount.mode, root then changes ownership or mode on that
│                       │      │                   redirected inode. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-rh77-686x-2f2m                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
│                       ├ [4]  ╭ VulnerabilityID : CVE-2026-102473 
│                       │      ├ PkgID           : dash@0.5.12-12ubuntu3 
│                       │      ├ PkgName         : dash 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/dash@0.5.12-12ubuntu3?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : db5312db4f972f4f 
│                       │      ├ InstalledVersion: 0.5.12-12ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102473 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d52b078744f828516c47cb8b23d7144e003808a42563cfd35e337
│                       │      │                   4abe20433cf 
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
│                       ├ [5]  ╭ VulnerabilityID : CVE-2026-102474 
│                       │      ├ PkgID           : dash@0.5.12-12ubuntu3 
│                       │      ├ PkgName         : dash 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/dash@0.5.12-12ubuntu3?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : db5312db4f972f4f 
│                       │      ├ InstalledVersion: 0.5.12-12ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102474 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:fae2181e97f6f849abc9b715f9082982eaa316b952459942a20e8
│                       │      │                   277b4f7fd42 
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
│                       ├ [6]  ╭ VulnerabilityID : CVE-2026-19617 
│                       │      ├ PkgID           : dmsetup@2:1.02.205-2ubuntu4 
│                       │      ├ PkgName         : dmsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/dmsetup@1.02.205-2ubuntu4?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10&epoch=2 
│                       │      │                  ╰ UID : 90c63644a1e4fb40 
│                       │      ├ InstalledVersion: 2:1.02.205-2ubuntu4 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:38daea587bc24b5344f3a85c92c1366e5b2365846a6ff315af9fe
│                       │      │                   e58083cc8cd 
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
│                       │      ╰ LastModifiedDate: 2026-12-10T07:18:08.293Z 
│                       ├ [7]  ╭ VulnerabilityID : CVE-2026-102010 
│                       │      ├ PkgID           : gcc-16-base@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : gcc-16-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/gcc-16-base@16.2.0-3ubuntu1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 314f94fc9b2c39a8 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102010 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5ca6df19ca1b15731d34cdc7ca701e304eb78bd5e50c6946f1789
│                       │      │                   53043e54e4c 
│                       │      ├ Title           : gcc-toolset-15-gcc: gcc: gcc-toolset-16: gcc: Denial of
│                       │      │                   Service via use-after-free in binary heap erase_if 
│                       │      ├ Description     : A flaw was found in GCC. When an application calls the
│                       │      │                   erase_if function on a binary heap priority queue in
│                       │      │                   libstdc++, the library reallocates storage but fails to
│                       │      │                   update its internal entry pointer. An attacker capable of
│                       │      │                   triggering this operation can exploit this use-after-free
│                       │      │                   condition, leading to a Denial of Service (DoS) via an
│                       │      │                   application crash or potential memory corruption. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-825
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 3 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:L/I:L
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102895            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111139            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111140            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111173            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111227            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111229            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112674            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112675            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112678            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112680            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112681            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112682            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112683            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112685            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112686            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112687            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112688            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112690            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112691            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112692            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112693            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112694            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112695            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112696            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112697            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112698            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112699            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112700            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112701            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112702            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112708            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112770            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112771            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112772            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:73642             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:74569             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:89830             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:89891             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:90915             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98474             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98475             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98483             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98576             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98577             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98580             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99041             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99089             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-102010       
│                       │      │                  https://bugzilla.redhat.com/2478395                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478395          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2537811          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10201
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-95619
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-90915.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98475                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-102010.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-98580.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102010             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102010             
│                       │      ├ PublishedDate   : 2026-09-28T19:16:48.83Z 
│                       │      ╰ LastModifiedDate: 2026-12-11T10:18:22.42Z 
│                       ├ [8]  ╭ VulnerabilityID : CVE-2026-114690 
│                       │      ├ PkgID           : gcc-16-base@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : gcc-16-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/gcc-16-base@16.2.0-3ubuntu1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 314f94fc9b2c39a8 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114690 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:bd68368926edf1f51f13b7eb1f6c032b7fed203197b1a6c3af53d
│                       │      │                   e55f69ddf0e 
│                       │      ├ Title           : gcc: Confirmed out-of-bounds read/write in libstdc++
│                       │      │                   parallel `std 
│                       │      ├ Description     : A flaw was found in GCC. An out-of-bounds memory access
│                       │      │                   vulnerability exists in the libstdc++ parallel search
│                       │      │                   implementation due to an undersized internal buffer. A local
│                       │      │                    attacker can exploit this flaw by providing crafted search
│                       │      │                   data to an application compiled with parallel mode, causing
│                       │      │                   the process to crash and leading to a Denial of Service
│                       │      │                   (DoS). 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 6.2 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98115              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632              
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-114690        
│                       │      │                  https://bugzilla.redhat.com/2478508                           
│                       │      │                  https://bugzilla.redhat.com/2478652                           
│                       │      │                  https://bugzilla.redhat.com/2562933                           
│                       │      │                  https://bugzilla.redhat.com/2563044                           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html           
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-114690.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-114690              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-114690              
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.047Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:58.3Z 
│                       ├ [9]  ╭ VulnerabilityID : CVE-2026-114691 
│                       │      ├ PkgID           : gcc-16-base@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : gcc-16-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/gcc-16-base@16.2.0-3ubuntu1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 314f94fc9b2c39a8 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114691 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a1bf43f9d49d0f44fa9166fc3a414438fcdf2701b2b5e7d0cdece
│                       │      │                   850870fd096 
│                       │      ├ Title           : gcc: Integer wrap in `std 
│                       │      ├ Description     : A flaw was found in the libstdc++ component of GCC. An
│                       │      │                   attacker who can provide an excessively large element count
│                       │      │                   to a boolean vector (std::vector<bool>) constructor can
│                       │      │                   trigger an integer wrap during internal memory calculations.
│                       │      │                    This issue leaves the container in an inconsistent state,
│                       │      │                   leading to out-of-bounds memory access and resulting in an
│                       │      │                   application crash or a Denial of Service (DoS) during
│                       │      │                   subsequent operations. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-190
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98115              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632              
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-114691        
│                       │      │                  https://bugzilla.redhat.com/2478508                           
│                       │      │                  https://bugzilla.redhat.com/2478652                           
│                       │      │                  https://bugzilla.redhat.com/2562933                           
│                       │      │                  https://bugzilla.redhat.com/2563044                           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html           
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-114691.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-114691              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-114691              
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.257Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:58.69Z 
│                       ├ [10] ╭ VulnerabilityID : CVE-2026-115455 
│                       │      ├ PkgID           : gcc-16-base@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : gcc-16-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/gcc-16-base@16.2.0-3ubuntu1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 314f94fc9b2c39a8 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115455 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e4f566d1aa167d81d4cacb4ae499a6cb12f26f6159f9e42a60476
│                       │      │                   0dfaf64c3ba 
│                       │      ├ Title           : gcc: Stack overflow in std::bitset on libstdc++ 
│                       │      ├ Description     : A flaw was found in GCC libstdc++. When an application
│                       │      │                   extracts data into a bitset from a wide-character stream,
│                       │      │                   internal stack memory allocation fails to properly account
│                       │      │                   for character size and alignment. An attacker capable of
│                       │      │                   supplying crafted input to an affected application could
│                       │      │                   trigger a stack-based buffer overflow leading denial of
│                       │      │                   service (DoS). 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 6.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:94989             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-115455       
│                       │      │                  https://bugzilla.redhat.com/2478508                          
│                       │      │                  https://bugzilla.redhat.com/2478652                          
│                       │      │                  https://bugzilla.redhat.com/2562933                          
│                       │      │                  https://bugzilla.redhat.com/2563044                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98534                
│                       │      │                                                                               
│                       │      │                  https://gcc.gnu.org/cgit/gcc/commit/?id=5d419c69ce2e6b86d7da7
│                       │      │                  5f18736904885674219                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-115455.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-115455             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-115455             
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.463Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:59.09Z 
│                       ├ [11] ╭ VulnerabilityID : CVE-2026-115456 
│                       │      ├ PkgID           : gcc-16-base@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : gcc-16-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/gcc-16-base@16.2.0-3ubuntu1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 314f94fc9b2c39a8 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115456 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:408e9b57a2638e221b25bb30f7c29e8066a3292f9162ca47e5467
│                       │      │                   4a547e9fbb7 
│                       │      ├ Title           : gcc: Out-of-bounds read in std::from_chars 
│                       │      ├ Description     : A flaw was found in gcc. An attacker could cause a Denial of
│                       │      │                    Service (DoS) by passing a string that is not
│                       │      │                   null-terminated to the std::from_chars() function in the
│                       │      │                   libstdc++ library. This issue triggers an out-of-bounds read
│                       │      │                    beyond the allocated buffer, potentially leading to invalid
│                       │      │                    data parsing or an application crash. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-125
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 1 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 1 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:L 
│                       │      │                           ╰ V3Score : 3.7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-115456       
│                       │      │                  https://bugzilla.redhat.com/2478508                          
│                       │      │                  https://bugzilla.redhat.com/2478652                          
│                       │      │                  https://bugzilla.redhat.com/2562933                          
│                       │      │                  https://bugzilla.redhat.com/2563044                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-115456.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-115456             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-115456             
│                       │      ├ PublishedDate   : 2026-10-30T09:17:14.413Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T10:17:25.877Z 
│                       ├ [12] ╭ VulnerabilityID : CVE-2026-125709 
│                       │      ├ PkgID           : gcc-16-base@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : gcc-16-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/gcc-16-base@16.2.0-3ubuntu1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 314f94fc9b2c39a8 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-125709 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:4a7d10eea5cb16593dd2f802123f2c7d247a52f17a3a785a5e310
│                       │      │                   f595ede2806 
│                       │      ├ Title           : libstdc++: overflow leaves streambuf in inconsistent state
│                       │      │                   on I/O error. 
│                       │      ├ Description     : A flaw was found in libstdc++. When a byte-by-byte write
│                       │      │                   operation fails during file stream processing, the library
│                       │      │                   may still append data into the internal memory buffer. An
│                       │      │                   attacker capable of inducing repeated write failures in an
│                       │      │                   affected service can trigger a buffer overflow, potentially
│                       │      │                   resulting in a Denial of Service (DoS) or memory
│                       │      │                   corruption. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:N/I:L
│                       │      │                           │           /A:L 
│                       │      │                           ╰ V3Score : 4.2 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:100125            
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-125709       
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569390          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-125709             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-125709             
│                       │      ├ PublishedDate   : 2026-11-10T12:17:18.407Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T13:19:00.403Z 
│                       ├ [13] ╭ VulnerabilityID : CVE-2026-107708 
│                       │      ├ PkgID           : krb5-locales@1.22.1-3ubuntu2.1 
│                       │      ├ PkgName         : krb5-locales 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/krb5-locales@1.22.1-3ubuntu2.1?arch=al
│                       │      │                  │       l&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 31a6172182eba980 
│                       │      ├ InstalledVersion: 1.22.1-3ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d0e210815d3e3c505ef33b30d9ed8a2e598b3502857e5ff8fbbe2
│                       │      │                   a15ee22c3aa 
│                       │      ├ Title           : krb5: krb5: Denial of Service via malformed PAC in S4U2Proxy
│                       │      │                    requests 
│                       │      ├ Description     : MIT krb5 through 1.22.2 contains a NULL pointer dereference
│                       │      │                   vulnerability in the KDC's get_pac_princ_with_realm() that
│                       │      │                   returns success while leaving the client principal NULL on
│                       │      │                   malformed names. A malicious or compromised cross-realm
│                       │      │                   trusted KDC can send an S4U2Proxy request with a PAC
│                       │      │                   carrying a malformed client name to crash krb5kdc and deny
│                       │      │                   authentication. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-476
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ photon     : 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:H/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 4.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99624             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99715             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107708       
│                       │      │                  https://bugzilla.redhat.com/2478440                          
│                       │      │                  https://bugzilla.redhat.com/2478445                          
│                       │      │                  https://bugzilla.redhat.com/2478446                          
│                       │      │                  https://bugzilla.redhat.com/2478447                          
│                       │      │                  https://bugzilla.redhat.com/2478448                          
│                       │      │                  https://bugzilla.redhat.com/2478449                          
│                       │      │                  https://bugzilla.redhat.com/2478672                          
│                       │      │                  https://bugzilla.redhat.com/2478684                          
│                       │      │                  https://bugzilla.redhat.com/2478792                          
│                       │      │                  https://bugzilla.redhat.com/2479209                          
│                       │      │                  https://bugzilla.redhat.com/2479231                          
│                       │      │                  https://bugzilla.redhat.com/2479331                          
│                       │      │                  https://bugzilla.redhat.com/2479394                          
│                       │      │                  https://bugzilla.redhat.com/2479403                          
│                       │      │                  https://bugzilla.redhat.com/2548262                          
│                       │      │                  https://bugzilla.redhat.com/2548269                          
│                       │      │                  https://bugzilla.redhat.com/2563453                          
│                       │      │                  https://bugzilla.redhat.com/2563461                          
│                       │      │                  https://bugzilla.redhat.com/2569161                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478440          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478445          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478446          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478447          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478448          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478449          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478672          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478792          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479209          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479231          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479331          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479394          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479403          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548262          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548269          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563453          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563461          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569161          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10736
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10770
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10777
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10788
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11142
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  6                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  7                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  2                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11838
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11907
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71199
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71200
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-99624.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99715                
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5                                 
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5/blob/krb5-1.22.2-final/src/kdc/k
│                       │      │                  dc_util.c#L639-L676                                          
│                       │      │                  https://github.com/krb5/krb5/commit/a88a18cafa1040a0c4f9c8d08
│                       │      │                  288fc98831ec86d                                              
│                       │      │                  https://github.com/krb5/krb5/commit/f6e2c397ceda6467ebbaab8ed
│                       │      │                  66d4895c9f1d6a7                                              
│                       │      │                  https://github.com/krb5/krb5/pull/1510                       
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-107708.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99715.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9202-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/mit-krb5-through-1.22.2-
│                       │      │                  kdc-null-pointer-dereference-via-s4u2proxy-pac               
│                       │      ├ PublishedDate   : 2026-10-08T21:17:52.223Z 
│                       │      ╰ LastModifiedDate: 2026-10-14T02:16:57.58Z 
│                       ├ [14] ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : libblkid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libblkid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libblkid1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : f88d614865757e7f 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6c4f4dfc8d8e7acf9091ceb9ec15730a8200efeac27bebe430499
│                       │      │                   42775d1dcf6 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [15] ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : libblkid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libblkid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libblkid1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : f88d614865757e7f 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:84a46bab39919a886c71e4390e2cc313fdb1a5e25cac670a8173a
│                       │      │                   23b3945a3aa 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [16] ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : libblkid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libblkid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libblkid1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : f88d614865757e7f 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:cc84e0801961c0f327ee54c32300365cbbdbf06a7a8c358847e33
│                       │      │                   c30e139312f 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ├ [17] ╭ VulnerabilityID : CVE-2026-78410 
│                       │      ├ PkgID           : libblkid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libblkid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libblkid1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : f88d614865757e7f 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7f0456e32abe0865f0a5392de5ebbc4ef29170c67ded391160a5f
│                       │      │                   c2b0ab5a15e 
│                       │      ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                       │      │                   the source, allowing X-mount.owner/group/mode redirection 
│                       │      ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                       │      │                   the source path from fstab but do not pin that source before
│                       │      │                    the privileged mount. A local unprivileged user who can
│                       │      │                   replace the authorized source or a writable ancestor can
│                       │      │                   redirect SUID mount(8) to bind another host directory. If
│                       │      │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                       │      │                   X-mount.mode, root then changes ownership or mode on that
│                       │      │                   redirected inode. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-rh77-686x-2f2m                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
│                       ├ [18] ╭ VulnerabilityID : CVE-2026-121757 
│                       │      ├ PkgID           : libc-bin@2.44-1ubuntu2.2 
│                       │      ├ PkgName         : libc-bin 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc-bin@2.44-1ubuntu2.2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : b20a9287a9d48dfe 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2.2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:bf69c8fe0b16209cf02a9b78f6c14752de957da48ee11224b237f
│                       │      │                   c5c8df418e2 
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
│                       │      ╰ LastModifiedDate: 2026-12-03T22:17:28.08Z 
│                       ├ [19] ╭ VulnerabilityID : CVE-2026-121757 
│                       │      ├ PkgID           : libc-gconv-modules-extra@2.44-1ubuntu2.2 
│                       │      ├ PkgName         : libc-gconv-modules-extra 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc-gconv-modules-extra@2.44-1ubuntu2
│                       │      │                  │       .2?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : dddf0e6ce15cf3d8 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2.2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8faee0eb7b3d67f322a7939e5cee189f7faf3a14e8a2fcaa78613
│                       │      │                   270afdca5fd 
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
│                       │      ╰ LastModifiedDate: 2026-12-03T22:17:28.08Z 
│                       ├ [20] ╭ VulnerabilityID : CVE-2026-121757 
│                       │      ├ PkgID           : libc6@2.44-1ubuntu2.2 
│                       │      ├ PkgName         : libc6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libc6@2.44-1ubuntu2.2?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : ec7b95ec845cccdb 
│                       │      ├ InstalledVersion: 2.44-1ubuntu2.2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1b446562e2cd1be6a56b07c4a7458f313c9ed9c4078b29dd2df0b
│                       │      │                   37292f4c896 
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
│                       │      ╰ LastModifiedDate: 2026-12-03T22:17:28.08Z 
│                       ├ [21] ╭ VulnerabilityID : CVE-2026-19617 
│                       │      ├ PkgID           : libdevmapper1.02.1@2:1.02.205-2ubuntu4 
│                       │      ├ PkgName         : libdevmapper1.02.1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libdevmapper1.02.1@1.02.205-2ubuntu4?a
│                       │      │                  │       rch=amd64&distro=ubuntu-26.10&epoch=2 
│                       │      │                  ╰ UID : f3c741e49cdce901 
│                       │      ├ InstalledVersion: 2:1.02.205-2ubuntu4 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:183c3dec2e19218395ebf6f9df12fc37b35152de584cc2d03e652
│                       │      │                   8872e9f5eb6 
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
│                       │      ╰ LastModifiedDate: 2026-12-10T07:18:08.293Z 
│                       ├ [22] ╭ VulnerabilityID : CVE-2025-66382 
│                       │      ├ PkgID           : libexpat1@2.8.3-1ubuntu1 
│                       │      ├ PkgName         : libexpat1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libexpat1@2.8.3-1ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : cb64dfb59d8b8def 
│                       │      ├ InstalledVersion: 2.8.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-66382 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:996d36557dfc1dc7cddd1ef5378a456a54904caa887126341529c
│                       │      │                   a50095a38e8 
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
│                       ├ [23] ╭ VulnerabilityID : CVE-2026-102633 
│                       │      ├ PkgID           : libexpat1@2.8.3-1ubuntu1 
│                       │      ├ PkgName         : libexpat1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libexpat1@2.8.3-1ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : cb64dfb59d8b8def 
│                       │      ├ InstalledVersion: 2.8.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102633 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c9fef5f23d8cfec1c2072990fe2680b82ef3de887745cfc582248
│                       │      │                   5a77d52afdd 
│                       │      ├ Title           : expat: expat: Denial of Service via integer overflow in
│                       │      │                   expat_realloc 
│                       │      ├ Description     : libexpat versions 2.7.2 through 2.8.5 contain an integer
│                       │      │                   overflow vulnerability in expat_realloc() function on 32-bit
│                       │      │                    platforms when computing allocation sizes. Attackers
│                       │      │                   supplying malicious XML to applications parsing with
│                       │      │                   vulnerable libexpat can cause heap buffer overflow, memory
│                       │      │                   corruption, or denial of service. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-190
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ amazon     : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ photon     : 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:92323             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98478             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-102633       
│                       │      │                  https://bugzilla.redhat.com/2543288                          
│                       │      │                  https://bugzilla.redhat.com/2547476                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2517901          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2538967          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2543288          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2547476          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10263
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-66046
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-77214
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-93990
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-92323.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98478                
│                       │      │                                                                               
│                       │      │                  https://github.com/libexpat/libexpat                         
│                       │      │                                                                               
│                       │      │                  https://github.com/libexpat/libexpat/blob/R_2_8_5/expat/lib/x
│                       │      │                  mlparse.c#L1003                                              
│                       │      │                  https://github.com/libexpat/libexpat/commit/209801d7fbaf07ab7
│                       │      │                  4bae8cb32dd2ab9e5846118                                      
│                       │      │                  https://github.com/libexpat/libexpat/pull/1392               
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-102633.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-98582.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102633             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9196-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102633             
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/libexpat-2.7.2-through-2
│                       │      │                  .8.5-integer-overflow-in-expat-realloc                       
│                       │      ├ PublishedDate   : 2026-09-29T17:17:06.98Z 
│                       │      ╰ LastModifiedDate: 2026-11-10T13:18:18.873Z 
│                       ├ [24] ╭ VulnerabilityID : CVE-2026-102010 
│                       │      ├ PkgID           : libgcc-s1@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libgcc-s1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgcc-s1@16.2.0-3ubuntu1?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 53eb89382737fe28 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102010 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2a7fec579797f80e6e826a4d413de4e5a3c09f7af0db77990a222
│                       │      │                   15f7202a127 
│                       │      ├ Title           : gcc-toolset-15-gcc: gcc: gcc-toolset-16: gcc: Denial of
│                       │      │                   Service via use-after-free in binary heap erase_if 
│                       │      ├ Description     : A flaw was found in GCC. When an application calls the
│                       │      │                   erase_if function on a binary heap priority queue in
│                       │      │                   libstdc++, the library reallocates storage but fails to
│                       │      │                   update its internal entry pointer. An attacker capable of
│                       │      │                   triggering this operation can exploit this use-after-free
│                       │      │                   condition, leading to a Denial of Service (DoS) via an
│                       │      │                   application crash or potential memory corruption. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-825
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 3 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:L/I:L
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102895            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111139            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111140            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111173            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111227            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111229            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112674            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112675            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112678            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112680            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112681            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112682            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112683            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112685            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112686            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112687            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112688            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112690            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112691            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112692            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112693            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112694            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112695            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112696            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112697            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112698            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112699            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112700            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112701            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112702            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112708            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112770            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112771            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112772            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:73642             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:74569             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:89830             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:89891             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:90915             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98474             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98475             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98483             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98576             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98577             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98580             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99041             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99089             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-102010       
│                       │      │                  https://bugzilla.redhat.com/2478395                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478395          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2537811          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10201
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-95619
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-90915.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98475                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-102010.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-98580.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102010             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102010             
│                       │      ├ PublishedDate   : 2026-09-28T19:16:48.83Z 
│                       │      ╰ LastModifiedDate: 2026-12-11T10:18:22.42Z 
│                       ├ [25] ╭ VulnerabilityID : CVE-2026-114690 
│                       │      ├ PkgID           : libgcc-s1@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libgcc-s1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgcc-s1@16.2.0-3ubuntu1?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 53eb89382737fe28 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114690 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1caada99667c62cdd1a09dbcb09b00466dbf398efae342b781991
│                       │      │                   5d3aec3379b 
│                       │      ├ Title           : gcc: Confirmed out-of-bounds read/write in libstdc++
│                       │      │                   parallel `std 
│                       │      ├ Description     : A flaw was found in GCC. An out-of-bounds memory access
│                       │      │                   vulnerability exists in the libstdc++ parallel search
│                       │      │                   implementation due to an undersized internal buffer. A local
│                       │      │                    attacker can exploit this flaw by providing crafted search
│                       │      │                   data to an application compiled with parallel mode, causing
│                       │      │                   the process to crash and leading to a Denial of Service
│                       │      │                   (DoS). 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 6.2 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98115              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632              
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-114690        
│                       │      │                  https://bugzilla.redhat.com/2478508                           
│                       │      │                  https://bugzilla.redhat.com/2478652                           
│                       │      │                  https://bugzilla.redhat.com/2562933                           
│                       │      │                  https://bugzilla.redhat.com/2563044                           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html           
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-114690.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-114690              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-114690              
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.047Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:58.3Z 
│                       ├ [26] ╭ VulnerabilityID : CVE-2026-114691 
│                       │      ├ PkgID           : libgcc-s1@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libgcc-s1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgcc-s1@16.2.0-3ubuntu1?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 53eb89382737fe28 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114691 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c56831da261712a842d6f6dc47af20d71beea47a99ca7d900eed5
│                       │      │                   88c459958b0 
│                       │      ├ Title           : gcc: Integer wrap in `std 
│                       │      ├ Description     : A flaw was found in the libstdc++ component of GCC. An
│                       │      │                   attacker who can provide an excessively large element count
│                       │      │                   to a boolean vector (std::vector<bool>) constructor can
│                       │      │                   trigger an integer wrap during internal memory calculations.
│                       │      │                    This issue leaves the container in an inconsistent state,
│                       │      │                   leading to out-of-bounds memory access and resulting in an
│                       │      │                   application crash or a Denial of Service (DoS) during
│                       │      │                   subsequent operations. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-190
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98115              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632              
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-114691        
│                       │      │                  https://bugzilla.redhat.com/2478508                           
│                       │      │                  https://bugzilla.redhat.com/2478652                           
│                       │      │                  https://bugzilla.redhat.com/2562933                           
│                       │      │                  https://bugzilla.redhat.com/2563044                           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html           
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-114691.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-114691              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-114691              
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.257Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:58.69Z 
│                       ├ [27] ╭ VulnerabilityID : CVE-2026-115455 
│                       │      ├ PkgID           : libgcc-s1@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libgcc-s1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgcc-s1@16.2.0-3ubuntu1?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 53eb89382737fe28 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115455 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:de7bd20a51a97507da037d215232f2b47369f82c4847e6fed0077
│                       │      │                   22cb207d9fc 
│                       │      ├ Title           : gcc: Stack overflow in std::bitset on libstdc++ 
│                       │      ├ Description     : A flaw was found in GCC libstdc++. When an application
│                       │      │                   extracts data into a bitset from a wide-character stream,
│                       │      │                   internal stack memory allocation fails to properly account
│                       │      │                   for character size and alignment. An attacker capable of
│                       │      │                   supplying crafted input to an affected application could
│                       │      │                   trigger a stack-based buffer overflow leading denial of
│                       │      │                   service (DoS). 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 6.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:94989             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-115455       
│                       │      │                  https://bugzilla.redhat.com/2478508                          
│                       │      │                  https://bugzilla.redhat.com/2478652                          
│                       │      │                  https://bugzilla.redhat.com/2562933                          
│                       │      │                  https://bugzilla.redhat.com/2563044                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98534                
│                       │      │                                                                               
│                       │      │                  https://gcc.gnu.org/cgit/gcc/commit/?id=5d419c69ce2e6b86d7da7
│                       │      │                  5f18736904885674219                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-115455.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-115455             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-115455             
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.463Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:59.09Z 
│                       ├ [28] ╭ VulnerabilityID : CVE-2026-115456 
│                       │      ├ PkgID           : libgcc-s1@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libgcc-s1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgcc-s1@16.2.0-3ubuntu1?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 53eb89382737fe28 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115456 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:40d020cc0b307fa82e8b00808a4f2d855b101fdd0339375f0ee93
│                       │      │                   3af54392491 
│                       │      ├ Title           : gcc: Out-of-bounds read in std::from_chars 
│                       │      ├ Description     : A flaw was found in gcc. An attacker could cause a Denial of
│                       │      │                    Service (DoS) by passing a string that is not
│                       │      │                   null-terminated to the std::from_chars() function in the
│                       │      │                   libstdc++ library. This issue triggers an out-of-bounds read
│                       │      │                    beyond the allocated buffer, potentially leading to invalid
│                       │      │                    data parsing or an application crash. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-125
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 1 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 1 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:L 
│                       │      │                           ╰ V3Score : 3.7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-115456       
│                       │      │                  https://bugzilla.redhat.com/2478508                          
│                       │      │                  https://bugzilla.redhat.com/2478652                          
│                       │      │                  https://bugzilla.redhat.com/2562933                          
│                       │      │                  https://bugzilla.redhat.com/2563044                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-115456.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-115456             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-115456             
│                       │      ├ PublishedDate   : 2026-10-30T09:17:14.413Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T10:17:25.877Z 
│                       ├ [29] ╭ VulnerabilityID : CVE-2026-125709 
│                       │      ├ PkgID           : libgcc-s1@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libgcc-s1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgcc-s1@16.2.0-3ubuntu1?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 53eb89382737fe28 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-125709 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:17ae51e8d81514ee391c1ef0fb44db447456e12629e92cb94a184
│                       │      │                   d43d89b8cfe 
│                       │      ├ Title           : libstdc++: overflow leaves streambuf in inconsistent state
│                       │      │                   on I/O error. 
│                       │      ├ Description     : A flaw was found in libstdc++. When a byte-by-byte write
│                       │      │                   operation fails during file stream processing, the library
│                       │      │                   may still append data into the internal memory buffer. An
│                       │      │                   attacker capable of inducing repeated write failures in an
│                       │      │                   affected service can trigger a buffer overflow, potentially
│                       │      │                   resulting in a Denial of Service (DoS) or memory
│                       │      │                   corruption. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:N/I:L
│                       │      │                           │           /A:L 
│                       │      │                           ╰ V3Score : 4.2 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:100125            
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-125709       
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569390          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-125709             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-125709             
│                       │      ├ PublishedDate   : 2026-11-10T12:17:18.407Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T13:19:00.403Z 
│                       ├ [30] ╭ VulnerabilityID : CVE-2026-107708 
│                       │      ├ PkgID           : libgssapi-krb5-2@1.22.1-3ubuntu2.1 
│                       │      ├ PkgName         : libgssapi-krb5-2 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgssapi-krb5-2@1.22.1-3ubuntu2.1?arc
│                       │      │                  │       h=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 625cd91015628550 
│                       │      ├ InstalledVersion: 1.22.1-3ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e0b9bdd5f514def4eb496e1a4ca1843af59172d6ff37504906dc1
│                       │      │                   5fcc276f2df 
│                       │      ├ Title           : krb5: krb5: Denial of Service via malformed PAC in S4U2Proxy
│                       │      │                    requests 
│                       │      ├ Description     : MIT krb5 through 1.22.2 contains a NULL pointer dereference
│                       │      │                   vulnerability in the KDC's get_pac_princ_with_realm() that
│                       │      │                   returns success while leaving the client principal NULL on
│                       │      │                   malformed names. A malicious or compromised cross-realm
│                       │      │                   trusted KDC can send an S4U2Proxy request with a PAC
│                       │      │                   carrying a malformed client name to crash krb5kdc and deny
│                       │      │                   authentication. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-476
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ photon     : 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:H/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 4.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99624             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99715             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107708       
│                       │      │                  https://bugzilla.redhat.com/2478440                          
│                       │      │                  https://bugzilla.redhat.com/2478445                          
│                       │      │                  https://bugzilla.redhat.com/2478446                          
│                       │      │                  https://bugzilla.redhat.com/2478447                          
│                       │      │                  https://bugzilla.redhat.com/2478448                          
│                       │      │                  https://bugzilla.redhat.com/2478449                          
│                       │      │                  https://bugzilla.redhat.com/2478672                          
│                       │      │                  https://bugzilla.redhat.com/2478684                          
│                       │      │                  https://bugzilla.redhat.com/2478792                          
│                       │      │                  https://bugzilla.redhat.com/2479209                          
│                       │      │                  https://bugzilla.redhat.com/2479231                          
│                       │      │                  https://bugzilla.redhat.com/2479331                          
│                       │      │                  https://bugzilla.redhat.com/2479394                          
│                       │      │                  https://bugzilla.redhat.com/2479403                          
│                       │      │                  https://bugzilla.redhat.com/2548262                          
│                       │      │                  https://bugzilla.redhat.com/2548269                          
│                       │      │                  https://bugzilla.redhat.com/2563453                          
│                       │      │                  https://bugzilla.redhat.com/2563461                          
│                       │      │                  https://bugzilla.redhat.com/2569161                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478440          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478445          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478446          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478447          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478448          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478449          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478672          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478792          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479209          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479231          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479331          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479394          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479403          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548262          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548269          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563453          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563461          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569161          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10736
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10770
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10777
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10788
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11142
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  6                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  7                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  2                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11838
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11907
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71199
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71200
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-99624.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99715                
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5                                 
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5/blob/krb5-1.22.2-final/src/kdc/k
│                       │      │                  dc_util.c#L639-L676                                          
│                       │      │                  https://github.com/krb5/krb5/commit/a88a18cafa1040a0c4f9c8d08
│                       │      │                  288fc98831ec86d                                              
│                       │      │                  https://github.com/krb5/krb5/commit/f6e2c397ceda6467ebbaab8ed
│                       │      │                  66d4895c9f1d6a7                                              
│                       │      │                  https://github.com/krb5/krb5/pull/1510                       
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-107708.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99715.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9202-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/mit-krb5-through-1.22.2-
│                       │      │                  kdc-null-pointer-dereference-via-s4u2proxy-pac               
│                       │      ├ PublishedDate   : 2026-10-08T21:17:52.223Z 
│                       │      ╰ LastModifiedDate: 2026-10-14T02:16:57.58Z 
│                       ├ [31] ╭ VulnerabilityID : CVE-2026-107708 
│                       │      ├ PkgID           : libk5crypto3@1.22.1-3ubuntu2.1 
│                       │      ├ PkgName         : libk5crypto3 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libk5crypto3@1.22.1-3ubuntu2.1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 2cc20910b793dfb6 
│                       │      ├ InstalledVersion: 1.22.1-3ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d005285651dfc470a85d51a2e3ecfa1f524100f8a8a571814eced
│                       │      │                   f609a2e6448 
│                       │      ├ Title           : krb5: krb5: Denial of Service via malformed PAC in S4U2Proxy
│                       │      │                    requests 
│                       │      ├ Description     : MIT krb5 through 1.22.2 contains a NULL pointer dereference
│                       │      │                   vulnerability in the KDC's get_pac_princ_with_realm() that
│                       │      │                   returns success while leaving the client principal NULL on
│                       │      │                   malformed names. A malicious or compromised cross-realm
│                       │      │                   trusted KDC can send an S4U2Proxy request with a PAC
│                       │      │                   carrying a malformed client name to crash krb5kdc and deny
│                       │      │                   authentication. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-476
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ photon     : 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:H/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 4.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99624             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99715             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107708       
│                       │      │                  https://bugzilla.redhat.com/2478440                          
│                       │      │                  https://bugzilla.redhat.com/2478445                          
│                       │      │                  https://bugzilla.redhat.com/2478446                          
│                       │      │                  https://bugzilla.redhat.com/2478447                          
│                       │      │                  https://bugzilla.redhat.com/2478448                          
│                       │      │                  https://bugzilla.redhat.com/2478449                          
│                       │      │                  https://bugzilla.redhat.com/2478672                          
│                       │      │                  https://bugzilla.redhat.com/2478684                          
│                       │      │                  https://bugzilla.redhat.com/2478792                          
│                       │      │                  https://bugzilla.redhat.com/2479209                          
│                       │      │                  https://bugzilla.redhat.com/2479231                          
│                       │      │                  https://bugzilla.redhat.com/2479331                          
│                       │      │                  https://bugzilla.redhat.com/2479394                          
│                       │      │                  https://bugzilla.redhat.com/2479403                          
│                       │      │                  https://bugzilla.redhat.com/2548262                          
│                       │      │                  https://bugzilla.redhat.com/2548269                          
│                       │      │                  https://bugzilla.redhat.com/2563453                          
│                       │      │                  https://bugzilla.redhat.com/2563461                          
│                       │      │                  https://bugzilla.redhat.com/2569161                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478440          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478445          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478446          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478447          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478448          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478449          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478672          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478792          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479209          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479231          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479331          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479394          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479403          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548262          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548269          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563453          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563461          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569161          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10736
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10770
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10777
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10788
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11142
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  6                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  7                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  2                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11838
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11907
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71199
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71200
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-99624.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99715                
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5                                 
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5/blob/krb5-1.22.2-final/src/kdc/k
│                       │      │                  dc_util.c#L639-L676                                          
│                       │      │                  https://github.com/krb5/krb5/commit/a88a18cafa1040a0c4f9c8d08
│                       │      │                  288fc98831ec86d                                              
│                       │      │                  https://github.com/krb5/krb5/commit/f6e2c397ceda6467ebbaab8ed
│                       │      │                  66d4895c9f1d6a7                                              
│                       │      │                  https://github.com/krb5/krb5/pull/1510                       
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-107708.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99715.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9202-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/mit-krb5-through-1.22.2-
│                       │      │                  kdc-null-pointer-dereference-via-s4u2proxy-pac               
│                       │      ├ PublishedDate   : 2026-10-08T21:17:52.223Z 
│                       │      ╰ LastModifiedDate: 2026-10-14T02:16:57.58Z 
│                       ├ [32] ╭ VulnerabilityID : CVE-2026-107708 
│                       │      ├ PkgID           : libkrb5-3@1.22.1-3ubuntu2.1 
│                       │      ├ PkgName         : libkrb5-3 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libkrb5-3@1.22.1-3ubuntu2.1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : bc518f842e15da96 
│                       │      ├ InstalledVersion: 1.22.1-3ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6135e75ce0dcd8cf42d896698e6e62ff3fb92a79e46709a8e843f
│                       │      │                   e465e411daf 
│                       │      ├ Title           : krb5: krb5: Denial of Service via malformed PAC in S4U2Proxy
│                       │      │                    requests 
│                       │      ├ Description     : MIT krb5 through 1.22.2 contains a NULL pointer dereference
│                       │      │                   vulnerability in the KDC's get_pac_princ_with_realm() that
│                       │      │                   returns success while leaving the client principal NULL on
│                       │      │                   malformed names. A malicious or compromised cross-realm
│                       │      │                   trusted KDC can send an S4U2Proxy request with a PAC
│                       │      │                   carrying a malformed client name to crash krb5kdc and deny
│                       │      │                   authentication. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-476
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ photon     : 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:H/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 4.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99624             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99715             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107708       
│                       │      │                  https://bugzilla.redhat.com/2478440                          
│                       │      │                  https://bugzilla.redhat.com/2478445                          
│                       │      │                  https://bugzilla.redhat.com/2478446                          
│                       │      │                  https://bugzilla.redhat.com/2478447                          
│                       │      │                  https://bugzilla.redhat.com/2478448                          
│                       │      │                  https://bugzilla.redhat.com/2478449                          
│                       │      │                  https://bugzilla.redhat.com/2478672                          
│                       │      │                  https://bugzilla.redhat.com/2478684                          
│                       │      │                  https://bugzilla.redhat.com/2478792                          
│                       │      │                  https://bugzilla.redhat.com/2479209                          
│                       │      │                  https://bugzilla.redhat.com/2479231                          
│                       │      │                  https://bugzilla.redhat.com/2479331                          
│                       │      │                  https://bugzilla.redhat.com/2479394                          
│                       │      │                  https://bugzilla.redhat.com/2479403                          
│                       │      │                  https://bugzilla.redhat.com/2548262                          
│                       │      │                  https://bugzilla.redhat.com/2548269                          
│                       │      │                  https://bugzilla.redhat.com/2563453                          
│                       │      │                  https://bugzilla.redhat.com/2563461                          
│                       │      │                  https://bugzilla.redhat.com/2569161                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478440          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478445          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478446          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478447          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478448          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478449          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478672          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478792          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479209          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479231          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479331          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479394          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479403          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548262          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548269          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563453          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563461          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569161          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10736
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10770
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10777
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10788
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11142
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  6                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  7                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  2                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11838
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11907
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71199
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71200
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-99624.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99715                
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5                                 
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5/blob/krb5-1.22.2-final/src/kdc/k
│                       │      │                  dc_util.c#L639-L676                                          
│                       │      │                  https://github.com/krb5/krb5/commit/a88a18cafa1040a0c4f9c8d08
│                       │      │                  288fc98831ec86d                                              
│                       │      │                  https://github.com/krb5/krb5/commit/f6e2c397ceda6467ebbaab8ed
│                       │      │                  66d4895c9f1d6a7                                              
│                       │      │                  https://github.com/krb5/krb5/pull/1510                       
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-107708.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99715.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9202-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/mit-krb5-through-1.22.2-
│                       │      │                  kdc-null-pointer-dereference-via-s4u2proxy-pac               
│                       │      ├ PublishedDate   : 2026-10-08T21:17:52.223Z 
│                       │      ╰ LastModifiedDate: 2026-10-14T02:16:57.58Z 
│                       ├ [33] ╭ VulnerabilityID : CVE-2026-107708 
│                       │      ├ PkgID           : libkrb5support0@1.22.1-3ubuntu2.1 
│                       │      ├ PkgName         : libkrb5support0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libkrb5support0@1.22.1-3ubuntu2.1?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a9134baf349dfa79 
│                       │      ├ InstalledVersion: 1.22.1-3ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5749a704c38e494ce78ebf2ae587a5d198358fd1ec913d3ae772e
│                       │      │                   43b5c39503b 
│                       │      ├ Title           : krb5: krb5: Denial of Service via malformed PAC in S4U2Proxy
│                       │      │                    requests 
│                       │      ├ Description     : MIT krb5 through 1.22.2 contains a NULL pointer dereference
│                       │      │                   vulnerability in the KDC's get_pac_princ_with_realm() that
│                       │      │                   returns success while leaving the client principal NULL on
│                       │      │                   malformed names. A malicious or compromised cross-realm
│                       │      │                   trusted KDC can send an S4U2Proxy request with a PAC
│                       │      │                   carrying a malformed client name to crash krb5kdc and deny
│                       │      │                   authentication. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-476
│                       │      ├ VendorSeverity   ╭ alma       : 3 
│                       │      │                  ├ oracle-oval: 3 
│                       │      │                  ├ photon     : 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 3 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:L/PR:H/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 4.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99624             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99715             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-107708       
│                       │      │                  https://bugzilla.redhat.com/2478440                          
│                       │      │                  https://bugzilla.redhat.com/2478445                          
│                       │      │                  https://bugzilla.redhat.com/2478446                          
│                       │      │                  https://bugzilla.redhat.com/2478447                          
│                       │      │                  https://bugzilla.redhat.com/2478448                          
│                       │      │                  https://bugzilla.redhat.com/2478449                          
│                       │      │                  https://bugzilla.redhat.com/2478672                          
│                       │      │                  https://bugzilla.redhat.com/2478684                          
│                       │      │                  https://bugzilla.redhat.com/2478792                          
│                       │      │                  https://bugzilla.redhat.com/2479209                          
│                       │      │                  https://bugzilla.redhat.com/2479231                          
│                       │      │                  https://bugzilla.redhat.com/2479331                          
│                       │      │                  https://bugzilla.redhat.com/2479394                          
│                       │      │                  https://bugzilla.redhat.com/2479403                          
│                       │      │                  https://bugzilla.redhat.com/2548262                          
│                       │      │                  https://bugzilla.redhat.com/2548269                          
│                       │      │                  https://bugzilla.redhat.com/2563453                          
│                       │      │                  https://bugzilla.redhat.com/2563461                          
│                       │      │                  https://bugzilla.redhat.com/2569161                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478440          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478445          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478446          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478447          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478448          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478449          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478672          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478792          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479209          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479231          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479331          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479394          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2479403          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548262          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2548269          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563453          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563461          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569161          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10736
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10770
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10777
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10788
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11142
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  4                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  6                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  7                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  8                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11231
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  2                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11232
│                       │      │                  3                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11838
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11907
│                       │      │                  9                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71199
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-71200
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-99624.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99715                
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5                                 
│                       │      │                                                                               
│                       │      │                  https://github.com/krb5/krb5/blob/krb5-1.22.2-final/src/kdc/k
│                       │      │                  dc_util.c#L639-L676                                          
│                       │      │                  https://github.com/krb5/krb5/commit/a88a18cafa1040a0c4f9c8d08
│                       │      │                  288fc98831ec86d                                              
│                       │      │                  https://github.com/krb5/krb5/commit/f6e2c397ceda6467ebbaab8ed
│                       │      │                  66d4895c9f1d6a7                                              
│                       │      │                  https://github.com/krb5/krb5/pull/1510                       
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-107708.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99715.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9202-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-107708             
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/mit-krb5-through-1.22.2-
│                       │      │                  kdc-null-pointer-dereference-via-s4u2proxy-pac               
│                       │      ├ PublishedDate   : 2026-10-08T21:17:52.223Z 
│                       │      ╰ LastModifiedDate: 2026-10-14T02:16:57.58Z 
│                       ├ [34] ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : libmount1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libmount1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libmount1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8705d58f11d2a395 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0dad502e093c587c235259c290517478b1a8751bce719b4e65d7f
│                       │      │                   0efac7dca5f 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [35] ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : libmount1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libmount1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libmount1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8705d58f11d2a395 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:723a39c704a7919a17ede395360e1e61f05989bc1a384f575d63a
│                       │      │                   05b617bb45e 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [36] ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : libmount1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libmount1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libmount1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8705d58f11d2a395 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:bf832dcd34131c5c5781e3a381573f698fbdc56ba9df3549dac79
│                       │      │                   b59ae036753 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ├ [37] ╭ VulnerabilityID : CVE-2026-78410 
│                       │      ├ PkgID           : libmount1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libmount1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libmount1@2.42.2-1ubuntu2?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8705d58f11d2a395 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5dddee4b020a23c0c72b0c7eb331cf9c56c1c8cb89983a11c19f1
│                       │      │                   637bcc741b4 
│                       │      ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                       │      │                   the source, allowing X-mount.owner/group/mode redirection 
│                       │      ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                       │      │                   the source path from fstab but do not pin that source before
│                       │      │                    the privileged mount. A local unprivileged user who can
│                       │      │                   replace the authorized source or a writable ancestor can
│                       │      │                   redirect SUID mount(8) to bind another host directory. If
│                       │      │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                       │      │                   X-mount.mode, root then changes ownership or mode on that
│                       │      │                   redirected inode. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-rh77-686x-2f2m                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
│                       ├ [38] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libnss-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libnss-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libnss-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fee1f932dd3f9466 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:fa0dedfdc20754c107a2f951002c52993c5790e66df0b617b0b9a
│                       │      │                   169e5e24430 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [39] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libnss-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libnss-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libnss-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fee1f932dd3f9466 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8bea66a0bf4250d979c125f44d7588699189b79e3b3d4fe5aaf3b
│                       │      │                   891341feff4 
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
│                       │      ├ PkgID           : libpam-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libpam-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libpam-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : bc1c0903adf9c238 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:32c40754339b568728bb9f5d1e6ff21a99d37ce17be820dfddea3
│                       │      │                   00201b6d9c9 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [41] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libpam-systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : libpam-systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libpam-systemd@261.3-0ubuntu3?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : bc1c0903adf9c238 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:468ca0bd87306d678f67a586a005d3dd6bd259ebfce828492ff25
│                       │      │                   766990d5e07 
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
│                       ├ [42] ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : libsmartcols1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libsmartcols1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsmartcols1@2.42.2-1ubuntu2?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3509bbf10bde9e2d 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:76c5a25bcade9b8b2daef3ed509e7310101df551af3f14e3bbcb9
│                       │      │                   99445c6f451 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [43] ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : libsmartcols1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libsmartcols1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsmartcols1@2.42.2-1ubuntu2?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3509bbf10bde9e2d 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b900b14727ac3b0c28b8b7c39ad7747b2e02878c5b53bacedb06b
│                       │      │                   c5ab10cf005 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [44] ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : libsmartcols1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libsmartcols1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsmartcols1@2.42.2-1ubuntu2?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3509bbf10bde9e2d 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0b6cf2b0d26f38f32d1fb7eea7127a506610ccab4c52949425028
│                       │      │                   07de8093c76 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ├ [45] ╭ VulnerabilityID : CVE-2026-78410 
│                       │      ├ PkgID           : libsmartcols1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libsmartcols1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsmartcols1@2.42.2-1ubuntu2?arch=amd
│                       │      │                  │       64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 3509bbf10bde9e2d 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0795bc480b32fcb327d9fc54778d098673420174c18413b08499a
│                       │      │                   c625921a708 
│                       │      ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                       │      │                   the source, allowing X-mount.owner/group/mode redirection 
│                       │      ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                       │      │                   the source path from fstab but do not pin that source before
│                       │      │                    the privileged mount. A local unprivileged user who can
│                       │      │                   replace the authorized source or a writable ancestor can
│                       │      │                   redirect SUID mount(8) to bind another host directory. If
│                       │      │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                       │      │                   X-mount.mode, root then changes ownership or mode on that
│                       │      │                   redirected inode. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-rh77-686x-2f2m                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
│                       ├ [46] ╭ VulnerabilityID : CVE-2026-120665 
│                       │      ├ PkgID           : libssl4@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : libssl4 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libssl4@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : 6645296b61544e94 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120665 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:35a46a8a7bf205f06591bd6791eaf5b9702124bc24f878b57eed1
│                       │      │                   92bcdc22136 
│                       │      ├ Title           : openssl: OpenSSL: Server impersonation via improper ECH
│                       │      │                   certificate validation 
│                       │      ├ Description     : Issue summary: A TLS client using Encrypted Client Hello
│                       │      │                   (ECH) can be made to
│                       │      │                   accept a certificate for a domain chosen by an attacker as
│                       │      │                   valid for the
│                       │      │                   server name the application requested.
│                       │      │                   
│                       │      │                   Impact summary: An attacker who can forge DNS responses to a
│                       │      │                    client can
│                       │      │                   impersonate any server the client connects to using ECH. The
│                       │      │                    client then sends
│                       │      │                   its application data to the attacker and accepts the
│                       │      │                   attacker's responses as
│                       │      │                   coming from the requested server.
│                       │      │                   CWE: CWE-295: Improper Certificate Validation
│                       │      │                   Description: When ECH is rejected, a client verifies the
│                       │      │                   server's certificate
│                       │      │                   against the public name in the ECH configuration, so that it
│                       │      │                    can obtain a
│                       │      │                   corrected configuration, and then aborts the handshake. The
│                       │      │                   server's first
│                       │      │                   message decides whether ECH was accepted. If that message is
│                       │      │                    a
│                       │      │                   HelloRetryRequest which rejects ECH, the OpenSSL client
│                       │      │                   switches certificate
│                       │      │                   verification to the public name but does not treat the
│                       │      │                   rejection as final. A
│                       │      │                   following ServerHello which signals ECH acceptance then
│                       │      │                   causes the client to
│                       │      │                   complete the handshake and report ECH success, while the
│                       │      │                   certificate is still
│                       │      │                   checked against the public name instead of the name the
│                       │      │                   application set with
│                       │      │                   SSL_set1_dnsname(), SSL_set1_host() or
│                       │      │                   X509_VERIFY_PARAM_set1_host().
│                       │      │                   ECH configurations are normally obtained from DNS HTTPS
│                       │      │                   records, which are not
│                       │      │                   authenticated unless DNSSEC is used. An attacker who can
│                       │      │                   forge those records
│                       │      │                   can give the client an ECH configuration for which it holds
│                       │      │                   the private key,
│                       │      │                   with a public name for a domain it controls and holds a
│                       │      │                   valid certificate
│                       │      │                   for. The same forged DNS responses can direct the client to
│                       │      │                   connect to the
│                       │      │                   attacker's own server. That server can then send a
│                       │      │                   HelloRetryRequest that
│                       │      │                   rejects ECH followed by a ServerHello that accepts it, and
│                       │      │                   the client will
│                       │      │                   accept its certificate as authenticating the requested
│                       │      │                   server. The same
│                       │      │                   applies to a client-facing server in a split-mode ECH
│                       │      │                   deployment, which holds
│                       │      │                   the ECH private key and a certificate for the public name
│                       │      │                   but must not be able
│                       │      │                   to impersonate the backend servers.
│                       │      │                   Only TLS clients that are configured to use ECH are
│                       │      │                   affected. Clients that
│                       │      │                   send only GREASE ECH and servers are not affected. ECH
│                       │      │                   support was added in
│                       │      │                   OpenSSL 4.0, it must be explicitly configured by the
│                       │      │                   application, and the
│                       │      │                   attacker must be able to forge DNS responses to the client
│                       │      │                   or otherwise supply
│                       │      │                   it with an ECH configuration. For these reasons this issue
│                       │      │                   was assessed as
│                       │      │                   Moderate severity.
│                       │      │                   FIPS impact: no
│                       │      │                   No FIPS modules are affected by this issue as the affected
│                       │      │                   code is outside
│                       │      │                   the OpenSSL FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-295
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 6.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-120665       
│                       │      │                  https://github.com/openssl/openssl/commit/335f8ecac66d8fdb410
│                       │      │                  4f94a41fb81c582cf2de2                                        
│                       │      │                  https://github.com/openssl/openssl/commit/d04683cbb0b31c64674
│                       │      │                  921d5eaee83bccd515144                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120665             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120665             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:20.197Z 
│                       │      ╰ LastModifiedDate: 2026-12-07T19:17:29.783Z 
│                       ├ [47] ╭ VulnerabilityID : CVE-2026-120667 
│                       │      ├ PkgID           : libssl4@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : libssl4 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libssl4@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : 6645296b61544e94 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ba2b7e93d72b3de834149da3a8a3936a54ee622f6cfaee5a0ca6c
│                       │      │                   986b977acff 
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
│                       ├ [48] ╭ VulnerabilityID : CVE-2026-123780 
│                       │      ├ PkgID           : libssl4@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : libssl4 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libssl4@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : 6645296b61544e94 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:faa022c5a333094040b8a87c43b23de5ecd8128d2516500f5acec
│                       │      │                   c4a1761d6fc 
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
│                       ├ [49] ╭ VulnerabilityID : CVE-2026-102010 
│                       │      ├ PkgID           : libstdc++6@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libstdc++6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libstdc%2B%2B6@16.2.0-3ubuntu1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a442da2a19666f4d 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102010 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1c44663222eb14ffd2e99793f7e0fe2d43f41c8c1112cdf780904
│                       │      │                   2e8c46ec91d 
│                       │      ├ Title           : gcc-toolset-15-gcc: gcc: gcc-toolset-16: gcc: Denial of
│                       │      │                   Service via use-after-free in binary heap erase_if 
│                       │      ├ Description     : A flaw was found in GCC. When an application calls the
│                       │      │                   erase_if function on a binary heap priority queue in
│                       │      │                   libstdc++, the library reallocates storage but fails to
│                       │      │                   update its internal entry pointer. An attacker capable of
│                       │      │                   triggering this operation can exploit this use-after-free
│                       │      │                   condition, leading to a Denial of Service (DoS) via an
│                       │      │                   application crash or potential memory corruption. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-825
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 3 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:L/I:L
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102895            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111139            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111140            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111173            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111227            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111229            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112674            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112675            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112678            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112680            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112681            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112682            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112683            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112685            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112686            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112687            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112688            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112690            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112691            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112692            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112693            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112694            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112695            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112696            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112697            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112698            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112699            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112700            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112701            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112702            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112708            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112770            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112771            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:112772            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:73642             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:74569             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:89830             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:89891             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:90915             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98474             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98475             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98483             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98576             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98577             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98580             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99041             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99089             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-102010       
│                       │      │                  https://bugzilla.redhat.com/2478395                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478395          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2537811          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10201
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-95619
│                       │      │                                                                               
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-90915.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98475                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-102010.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-98580.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102010             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102010             
│                       │      ├ PublishedDate   : 2026-09-28T19:16:48.83Z 
│                       │      ╰ LastModifiedDate: 2026-12-11T10:18:22.42Z 
│                       ├ [50] ╭ VulnerabilityID : CVE-2026-114690 
│                       │      ├ PkgID           : libstdc++6@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libstdc++6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libstdc%2B%2B6@16.2.0-3ubuntu1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a442da2a19666f4d 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114690 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f6a958407797a1586128d810dc89ec86f7cf49dd61997c011667e
│                       │      │                   c5d66e953a1 
│                       │      ├ Title           : gcc: Confirmed out-of-bounds read/write in libstdc++
│                       │      │                   parallel `std 
│                       │      ├ Description     : A flaw was found in GCC. An out-of-bounds memory access
│                       │      │                   vulnerability exists in the libstdc++ parallel search
│                       │      │                   implementation due to an undersized internal buffer. A local
│                       │      │                    attacker can exploit this flaw by providing crafted search
│                       │      │                   data to an application compiled with parallel mode, causing
│                       │      │                   the process to crash and leading to a Denial of Service
│                       │      │                   (DoS). 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 6.2 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98115              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632              
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-114690        
│                       │      │                  https://bugzilla.redhat.com/2478508                           
│                       │      │                  https://bugzilla.redhat.com/2478652                           
│                       │      │                  https://bugzilla.redhat.com/2562933                           
│                       │      │                  https://bugzilla.redhat.com/2563044                           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html           
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-114690.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-114690              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-114690              
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.047Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:58.3Z 
│                       ├ [51] ╭ VulnerabilityID : CVE-2026-114691 
│                       │      ├ PkgID           : libstdc++6@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libstdc++6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libstdc%2B%2B6@16.2.0-3ubuntu1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a442da2a19666f4d 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114691 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c50d5d817e1bfff4b37f5801e59fdce976c7708060e054d363f18
│                       │      │                   e6b9221e0bd 
│                       │      ├ Title           : gcc: Integer wrap in `std 
│                       │      ├ Description     : A flaw was found in the libstdc++ component of GCC. An
│                       │      │                   attacker who can provide an excessively large element count
│                       │      │                   to a boolean vector (std::vector<bool>) constructor can
│                       │      │                   trigger an integer wrap during internal memory calculations.
│                       │      │                    This issue leaves the container in an inconsistent state,
│                       │      │                   leading to out-of-bounds memory access and resulting in an
│                       │      │                   application crash or a Denial of Service (DoS) during
│                       │      │                   subsequent operations. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-190
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 5.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98115              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648              
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632              
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-114691        
│                       │      │                  https://bugzilla.redhat.com/2478508                           
│                       │      │                  https://bugzilla.redhat.com/2478652                           
│                       │      │                  https://bugzilla.redhat.com/2562933                           
│                       │      │                  https://bugzilla.redhat.com/2563044                           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html           
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                 
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-114691.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-114691              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-114691              
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.257Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:58.69Z 
│                       ├ [52] ╭ VulnerabilityID : CVE-2026-115455 
│                       │      ├ PkgID           : libstdc++6@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libstdc++6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libstdc%2B%2B6@16.2.0-3ubuntu1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a442da2a19666f4d 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115455 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:87500076469b82e80482c0de3ab6a0a56e009c8afc58ef8326f95
│                       │      │                   d4159d7814c 
│                       │      ├ Title           : gcc: Stack overflow in std::bitset on libstdc++ 
│                       │      ├ Description     : A flaw was found in GCC libstdc++. When an application
│                       │      │                   extracts data into a bitset from a wide-character stream,
│                       │      │                   internal stack memory allocation fails to properly account
│                       │      │                   for character size and alignment. An attacker capable of
│                       │      │                   supplying crafted input to an affected application could
│                       │      │                   trigger a stack-based buffer overflow leading denial of
│                       │      │                   service (DoS). 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:L
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 6.5 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111862            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:94989             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-115455       
│                       │      │                  https://bugzilla.redhat.com/2478508                          
│                       │      │                  https://bugzilla.redhat.com/2478652                          
│                       │      │                  https://bugzilla.redhat.com/2562933                          
│                       │      │                  https://bugzilla.redhat.com/2563044                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98534                
│                       │      │                                                                               
│                       │      │                  https://gcc.gnu.org/cgit/gcc/commit/?id=5d419c69ce2e6b86d7da7
│                       │      │                  5f18736904885674219                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-115455.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-115455             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-115455             
│                       │      ├ PublishedDate   : 2026-10-30T08:16:55.463Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:59.09Z 
│                       ├ [53] ╭ VulnerabilityID : CVE-2026-115456 
│                       │      ├ PkgID           : libstdc++6@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libstdc++6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libstdc%2B%2B6@16.2.0-3ubuntu1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a442da2a19666f4d 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115456 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:fbc9638b2cb539ca777f26dc17f2371f1a6fd2ca162906eb7a968
│                       │      │                   cee4c266549 
│                       │      ├ Title           : gcc: Out-of-bounds read in std::from_chars 
│                       │      ├ Description     : A flaw was found in gcc. An attacker could cause a Denial of
│                       │      │                    Service (DoS) by passing a string that is not
│                       │      │                   null-terminated to the std::from_chars() function in the
│                       │      │                   libstdc++ library. This issue triggers an out-of-bounds read
│                       │      │                    beyond the allocated buffer, potentially leading to invalid
│                       │      │                    data parsing or an application crash. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-125
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ azure      : 1 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 1 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
│                       │      │                           │           /A:L 
│                       │      │                           ╰ V3Score : 3.7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102947            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104803            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:111088            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95981             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98524             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98526             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98534             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98633             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98640             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98648             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:99632             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-115456       
│                       │      │                  https://bugzilla.redhat.com/2478508                          
│                       │      │                  https://bugzilla.redhat.com/2478652                          
│                       │      │                  https://bugzilla.redhat.com/2562933                          
│                       │      │                  https://bugzilla.redhat.com/2563044                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478508          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2478652          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  0                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11469
│                       │      │                  1                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/8/ALSA-2026-99632.html          
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98524                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-115456.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-99632.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-115456             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-115456             
│                       │      ├ PublishedDate   : 2026-10-30T09:17:14.413Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T10:17:25.877Z 
│                       ├ [54] ╭ VulnerabilityID : CVE-2026-125709 
│                       │      ├ PkgID           : libstdc++6@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libstdc++6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libstdc%2B%2B6@16.2.0-3ubuntu1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a442da2a19666f4d 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-125709 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:56a8eed3fe42f0f469666245fbc43d28b96c5c27d31732a047304
│                       │      │                   7f0900e675f 
│                       │      ├ Title           : libstdc++: overflow leaves streambuf in inconsistent state
│                       │      │                   on I/O error. 
│                       │      ├ Description     : A flaw was found in libstdc++. When a byte-by-byte write
│                       │      │                   operation fails during file stream processing, the library
│                       │      │                   may still append data into the internal memory buffer. An
│                       │      │                   attacker capable of inducing repeated write failures in an
│                       │      │                   affected service can trigger a buffer overflow, potentially
│                       │      │                   resulting in a Denial of Service (DoS) or memory
│                       │      │                   corruption. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-787
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:N/I:L
│                       │      │                           │           /A:L 
│                       │      │                           ╰ V3Score : 4.2 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:100125            
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-125709       
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2569390          
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-125709             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-125709             
│                       │      ├ PublishedDate   : 2026-11-10T12:17:18.407Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T13:19:00.403Z 
│                       ├ [55] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d14c48c15cef677 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f3ed60fed660bd1564ec7fb508a63054b0dae2c9a3b9882bd7db9
│                       │      │                   903002eb792 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [56] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd-shared@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd-shared 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd-shared@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : d14c48c15cef677 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f323e0a871b269fa67e5416df9c49d01c160932a00226054734ab
│                       │      │                   39316409d1b 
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
│                       ├ [57] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 955671817bb9f4aa 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:520512b5e1027a8903e67ac4a90cec53f607e7004430c779fd060
│                       │      │                   3162b2417a3 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [58] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libsystemd0@261.3-0ubuntu3 
│                       │      ├ PkgName         : libsystemd0 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libsystemd0@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 955671817bb9f4aa 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c978125687b7757dae8ca77a29a84504ea0ee1da01706102407cd
│                       │      │                   733d46a9fbf 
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
│                       ├ [59] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : de95c40081c053d6 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f38eecd0faa16f01a32540164cb8734f67badf0b365a2f193b821
│                       │      │                   f3da3159839 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [60] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : libudev1@261.3-0ubuntu3 
│                       │      ├ PkgName         : libudev1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libudev1@261.3-0ubuntu3?arch=amd64&dis
│                       │      │                  │       tro=ubuntu-26.10 
│                       │      │                  ╰ UID : de95c40081c053d6 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:059b654137612030528e1ad0353cc672429de87f0f708aeb0d895
│                       │      │                   eb93a5c8c47 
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
│                       ├ [61] ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : libuuid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libuuid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libuuid1@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 15ed64c7f1a8cc17 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:894d2c40b4409928af724ad6c819d4d9d57b87c0c88aed93f054c
│                       │      │                   734bf347405 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [62] ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : libuuid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libuuid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libuuid1@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 15ed64c7f1a8cc17 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ac821daf77c4fd65595907d8a0180a55bb6ec5d2226732f50dd01
│                       │      │                   82404a597a9 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [63] ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : libuuid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libuuid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libuuid1@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 15ed64c7f1a8cc17 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d0b07091a00bdd6c3977922ef9b20468b6602386509315744a19c
│                       │      │                   73d44784929 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ├ [64] ╭ VulnerabilityID : CVE-2026-78410 
│                       │      ├ PkgID           : libuuid1@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : libuuid1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libuuid1@2.42.2-1ubuntu2?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 15ed64c7f1a8cc17 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:927768f622dbb383882e58d76f54caa4586916ec1de04bb252b0c
│                       │      │                   c171b1a2911 
│                       │      ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                       │      │                   the source, allowing X-mount.owner/group/mode redirection 
│                       │      ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                       │      │                   the source path from fstab but do not pin that source before
│                       │      │                    the privileged mount. A local unprivileged user who can
│                       │      │                   replace the authorized source or a writable ancestor can
│                       │      │                   redirect SUID mount(8) to bind another host directory. If
│                       │      │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                       │      │                   X-mount.mode, root then changes ownership or mode on that
│                       │      │                   redirected inode. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-rh77-686x-2f2m                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
│                       ├ [65] ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : login@1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ PkgName         : login 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login@4.16.0-2%2Breally2.42.2-1ubuntu2
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : aaef2763036c99 
│                       │      ├ InstalledVersion: 1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:9977a9dcadd6a28002f18505a080da3abe37cb68f9d996225772d
│                       │      │                   1cb42dacc37 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [66] ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : login@1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ PkgName         : login 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login@4.16.0-2%2Breally2.42.2-1ubuntu2
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : aaef2763036c99 
│                       │      ├ InstalledVersion: 1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8b6149938aa1db46d9d2c92ccb19080bfc0e03dd8f4ae9c513a3e
│                       │      │                   7367fd13b8d 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [67] ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : login@1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ PkgName         : login 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login@4.16.0-2%2Breally2.42.2-1ubuntu2
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : aaef2763036c99 
│                       │      ├ InstalledVersion: 1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:9a18a7e654138b0f2dac140b5fd4f78386812f0aadf41d3ff2cff
│                       │      │                   28affe231f6 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ├ [68] ╭ VulnerabilityID : CVE-2026-78410 
│                       │      ├ PkgID           : login@1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ PkgName         : login 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login@4.16.0-2%2Breally2.42.2-1ubuntu2
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : aaef2763036c99 
│                       │      ├ InstalledVersion: 1:4.16.0-2+really2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8bec225bf5403339c93dc20a31aaf393d13971a5968e4364e2b4e
│                       │      │                   71121f86836 
│                       │      ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                       │      │                   the source, allowing X-mount.owner/group/mode redirection 
│                       │      ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                       │      │                   the source path from fstab but do not pin that source before
│                       │      │                    the privileged mount. A local unprivileged user who can
│                       │      │                   replace the authorized source or a writable ancestor can
│                       │      │                   redirect SUID mount(8) to bind another host directory. If
│                       │      │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                       │      │                   X-mount.mode, root then changes ownership or mode on that
│                       │      │                   redirected inode. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-rh77-686x-2f2m                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
│                       ├ [69] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : login.defs@1:4.19.3-2ubuntu2.1 
│                       │      ├ PkgName         : login.defs 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/login.defs@4.19.3-2ubuntu2.1?arch=all&
│                       │      │                  │       distro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 474621555a7e577c 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:cfa2fcf70a8df62247775aab4d24766421ebf6ab99c1ac8f5c201
│                       │      │                   0a9432b54a3 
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
│                       │      │                  https://access.redhat.com/errata/RHSA-2025:20145             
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2025-20145.html         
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
│                       ├ [70] ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : mount@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : mount 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/mount@2.42.2-1ubuntu2?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : f1ef8643e2787f11 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:59bc3fd8d4f73e615d06e4983c8b60d3a1365619df26b82e974b3
│                       │      │                   22141adc564 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [71] ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : mount@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : mount 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/mount@2.42.2-1ubuntu2?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : f1ef8643e2787f11 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e06635dbaabc133b555b294febd262340824cc436977fb5f862d8
│                       │      │                   a172ee7a31e 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [72] ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : mount@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : mount 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/mount@2.42.2-1ubuntu2?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : f1ef8643e2787f11 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:772bc800dd6d1aa23729d270aafbfd25c2fc2233473d7587b99c5
│                       │      │                   95fda3ce96c 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ├ [73] ╭ VulnerabilityID : CVE-2026-78410 
│                       │      ├ PkgID           : mount@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : mount 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/mount@2.42.2-1ubuntu2?arch=amd64&distr
│                       │      │                  │       o=ubuntu-26.10 
│                       │      │                  ╰ UID : f1ef8643e2787f11 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:518e3a2d2eeb674f81c93d03e6301cecb86f8514c3afe4a900e31
│                       │      │                   84ad36173bb 
│                       │      ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                       │      │                   the source, allowing X-mount.owner/group/mode redirection 
│                       │      ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                       │      │                   the source path from fstab but do not pin that source before
│                       │      │                    the privileged mount. A local unprivileged user who can
│                       │      │                   replace the authorized source or a writable ancestor can
│                       │      │                   redirect SUID mount(8) to bind another host directory. If
│                       │      │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                       │      │                   X-mount.mode, root then changes ownership or mode on that
│                       │      │                   redirected inode. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-367
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-rh77-686x-2f2m                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
│                       ├ [74] ╭ VulnerabilityID : CVE-2026-120665 
│                       │      ├ PkgID           : openssl@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : d7d0699bfce0478a 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120665 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:87b3aef359c3463649d6c72e8207d101388c2bea9e8f6adcd1d42
│                       │      │                   3c570f8e4ca 
│                       │      ├ Title           : openssl: OpenSSL: Server impersonation via improper ECH
│                       │      │                   certificate validation 
│                       │      ├ Description     : Issue summary: A TLS client using Encrypted Client Hello
│                       │      │                   (ECH) can be made to
│                       │      │                   accept a certificate for a domain chosen by an attacker as
│                       │      │                   valid for the
│                       │      │                   server name the application requested.
│                       │      │                   
│                       │      │                   Impact summary: An attacker who can forge DNS responses to a
│                       │      │                    client can
│                       │      │                   impersonate any server the client connects to using ECH. The
│                       │      │                    client then sends
│                       │      │                   its application data to the attacker and accepts the
│                       │      │                   attacker's responses as
│                       │      │                   coming from the requested server.
│                       │      │                   CWE: CWE-295: Improper Certificate Validation
│                       │      │                   Description: When ECH is rejected, a client verifies the
│                       │      │                   server's certificate
│                       │      │                   against the public name in the ECH configuration, so that it
│                       │      │                    can obtain a
│                       │      │                   corrected configuration, and then aborts the handshake. The
│                       │      │                   server's first
│                       │      │                   message decides whether ECH was accepted. If that message is
│                       │      │                    a
│                       │      │                   HelloRetryRequest which rejects ECH, the OpenSSL client
│                       │      │                   switches certificate
│                       │      │                   verification to the public name but does not treat the
│                       │      │                   rejection as final. A
│                       │      │                   following ServerHello which signals ECH acceptance then
│                       │      │                   causes the client to
│                       │      │                   complete the handshake and report ECH success, while the
│                       │      │                   certificate is still
│                       │      │                   checked against the public name instead of the name the
│                       │      │                   application set with
│                       │      │                   SSL_set1_dnsname(), SSL_set1_host() or
│                       │      │                   X509_VERIFY_PARAM_set1_host().
│                       │      │                   ECH configurations are normally obtained from DNS HTTPS
│                       │      │                   records, which are not
│                       │      │                   authenticated unless DNSSEC is used. An attacker who can
│                       │      │                   forge those records
│                       │      │                   can give the client an ECH configuration for which it holds
│                       │      │                   the private key,
│                       │      │                   with a public name for a domain it controls and holds a
│                       │      │                   valid certificate
│                       │      │                   for. The same forged DNS responses can direct the client to
│                       │      │                   connect to the
│                       │      │                   attacker's own server. That server can then send a
│                       │      │                   HelloRetryRequest that
│                       │      │                   rejects ECH followed by a ServerHello that accepts it, and
│                       │      │                   the client will
│                       │      │                   accept its certificate as authenticating the requested
│                       │      │                   server. The same
│                       │      │                   applies to a client-facing server in a split-mode ECH
│                       │      │                   deployment, which holds
│                       │      │                   the ECH private key and a certificate for the public name
│                       │      │                   but must not be able
│                       │      │                   to impersonate the backend servers.
│                       │      │                   Only TLS clients that are configured to use ECH are
│                       │      │                   affected. Clients that
│                       │      │                   send only GREASE ECH and servers are not affected. ECH
│                       │      │                   support was added in
│                       │      │                   OpenSSL 4.0, it must be explicitly configured by the
│                       │      │                   application, and the
│                       │      │                   attacker must be able to forge DNS responses to the client
│                       │      │                   or otherwise supply
│                       │      │                   it with an ECH configuration. For these reasons this issue
│                       │      │                   was assessed as
│                       │      │                   Moderate severity.
│                       │      │                   FIPS impact: no
│                       │      │                   No FIPS modules are affected by this issue as the affected
│                       │      │                   code is outside
│                       │      │                   the OpenSSL FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-295
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 6.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-120665       
│                       │      │                  https://github.com/openssl/openssl/commit/335f8ecac66d8fdb410
│                       │      │                  4f94a41fb81c582cf2de2                                        
│                       │      │                  https://github.com/openssl/openssl/commit/d04683cbb0b31c64674
│                       │      │                  921d5eaee83bccd515144                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120665             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120665             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:20.197Z 
│                       │      ╰ LastModifiedDate: 2026-12-07T19:17:29.783Z 
│                       ├ [75] ╭ VulnerabilityID : CVE-2026-120667 
│                       │      ├ PkgID           : openssl@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : d7d0699bfce0478a 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:67576d46b202a134ab3d29341aae848f65c7f0bc6ea5c3e89309f
│                       │      │                   558001af423 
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
│                       ├ [76] ╭ VulnerabilityID : CVE-2026-123780 
│                       │      ├ PkgID           : openssl@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl@4.0.3-1ubuntu1?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : d7d0699bfce0478a 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b7e593502c78a0f79254d1920282c69ffd8801faf28674894045b
│                       │      │                   eba6ba3d507 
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
│                       ├ [77] ╭ VulnerabilityID : CVE-2026-120665 
│                       │      ├ PkgID           : openssl-provider-legacy@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl-provider-legacy 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl-provider-legacy@4.0.3-1ubuntu1
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ff7c8f9f15dfff94 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120665 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2fb0b8bf235fcae81ada2d63206d9cca0d10d2f21e15900337062
│                       │      │                   e2fc009db21 
│                       │      ├ Title           : openssl: OpenSSL: Server impersonation via improper ECH
│                       │      │                   certificate validation 
│                       │      ├ Description     : Issue summary: A TLS client using Encrypted Client Hello
│                       │      │                   (ECH) can be made to
│                       │      │                   accept a certificate for a domain chosen by an attacker as
│                       │      │                   valid for the
│                       │      │                   server name the application requested.
│                       │      │                   
│                       │      │                   Impact summary: An attacker who can forge DNS responses to a
│                       │      │                    client can
│                       │      │                   impersonate any server the client connects to using ECH. The
│                       │      │                    client then sends
│                       │      │                   its application data to the attacker and accepts the
│                       │      │                   attacker's responses as
│                       │      │                   coming from the requested server.
│                       │      │                   CWE: CWE-295: Improper Certificate Validation
│                       │      │                   Description: When ECH is rejected, a client verifies the
│                       │      │                   server's certificate
│                       │      │                   against the public name in the ECH configuration, so that it
│                       │      │                    can obtain a
│                       │      │                   corrected configuration, and then aborts the handshake. The
│                       │      │                   server's first
│                       │      │                   message decides whether ECH was accepted. If that message is
│                       │      │                    a
│                       │      │                   HelloRetryRequest which rejects ECH, the OpenSSL client
│                       │      │                   switches certificate
│                       │      │                   verification to the public name but does not treat the
│                       │      │                   rejection as final. A
│                       │      │                   following ServerHello which signals ECH acceptance then
│                       │      │                   causes the client to
│                       │      │                   complete the handshake and report ECH success, while the
│                       │      │                   certificate is still
│                       │      │                   checked against the public name instead of the name the
│                       │      │                   application set with
│                       │      │                   SSL_set1_dnsname(), SSL_set1_host() or
│                       │      │                   X509_VERIFY_PARAM_set1_host().
│                       │      │                   ECH configurations are normally obtained from DNS HTTPS
│                       │      │                   records, which are not
│                       │      │                   authenticated unless DNSSEC is used. An attacker who can
│                       │      │                   forge those records
│                       │      │                   can give the client an ECH configuration for which it holds
│                       │      │                   the private key,
│                       │      │                   with a public name for a domain it controls and holds a
│                       │      │                   valid certificate
│                       │      │                   for. The same forged DNS responses can direct the client to
│                       │      │                   connect to the
│                       │      │                   attacker's own server. That server can then send a
│                       │      │                   HelloRetryRequest that
│                       │      │                   rejects ECH followed by a ServerHello that accepts it, and
│                       │      │                   the client will
│                       │      │                   accept its certificate as authenticating the requested
│                       │      │                   server. The same
│                       │      │                   applies to a client-facing server in a split-mode ECH
│                       │      │                   deployment, which holds
│                       │      │                   the ECH private key and a certificate for the public name
│                       │      │                   but must not be able
│                       │      │                   to impersonate the backend servers.
│                       │      │                   Only TLS clients that are configured to use ECH are
│                       │      │                   affected. Clients that
│                       │      │                   send only GREASE ECH and servers are not affected. ECH
│                       │      │                   support was added in
│                       │      │                   OpenSSL 4.0, it must be explicitly configured by the
│                       │      │                   application, and the
│                       │      │                   attacker must be able to forge DNS responses to the client
│                       │      │                   or otherwise supply
│                       │      │                   it with an ECH configuration. For these reasons this issue
│                       │      │                   was assessed as
│                       │      │                   Moderate severity.
│                       │      │                   FIPS impact: no
│                       │      │                   No FIPS modules are affected by this issue as the affected
│                       │      │                   code is outside
│                       │      │                   the OpenSSL FIPS module boundary. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-295
│                       │      ├ VendorSeverity   ╭ redhat: 2 
│                       │      │                  ╰ ubuntu: 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:R/S:U/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 6.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-120665       
│                       │      │                  https://github.com/openssl/openssl/commit/335f8ecac66d8fdb410
│                       │      │                  4f94a41fb81c582cf2de2                                        
│                       │      │                  https://github.com/openssl/openssl/commit/d04683cbb0b31c64674
│                       │      │                  921d5eaee83bccd515144                                        
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-120665             
│                       │      │                                                                               
│                       │      │                  https://openssl-library.org/news/secadv/20261201.txt         
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-120665             
│                       │      ├ PublishedDate   : 2026-12-01T17:17:20.197Z 
│                       │      ╰ LastModifiedDate: 2026-12-07T19:17:29.783Z 
│                       ├ [78] ╭ VulnerabilityID : CVE-2026-120667 
│                       │      ├ PkgID           : openssl-provider-legacy@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl-provider-legacy 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl-provider-legacy@4.0.3-1ubuntu1
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ff7c8f9f15dfff94 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:eb9eff03a4b8ddfd0226deb9b556a8853f0caf7444f5871049689
│                       │      │                   c75ae9f9f44 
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
│                       ├ [79] ╭ VulnerabilityID : CVE-2026-123780 
│                       │      ├ PkgID           : openssl-provider-legacy@4.0.3-1ubuntu1 
│                       │      ├ PkgName         : openssl-provider-legacy 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/openssl-provider-legacy@4.0.3-1ubuntu1
│                       │      │                  │       ?arch=amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ff7c8f9f15dfff94 
│                       │      ├ InstalledVersion: 4.0.3-1ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8aaeeb92f50f04ae2555c8da3d1c098605ebee93e41fd43d3d3d6
│                       │      │                   857a916e4a7 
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
│                       ├ [80] ╭ VulnerabilityID : CVE-2024-56433 
│                       │      ├ PkgID           : passwd@1:4.19.3-2ubuntu2.1 
│                       │      ├ PkgName         : passwd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/passwd@4.19.3-2ubuntu2.1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10&epoch=1 
│                       │      │                  ╰ UID : 27cc25ec250ff701 
│                       │      ├ InstalledVersion: 1:4.19.3-2ubuntu2.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c191caec1d18d3b7bdd96f1f6ac5c4feb40bbf20fde55f196d285
│                       │      │                   3e2003247c6 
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
│                       │      │                  https://access.redhat.com/errata/RHSA-2025:20145             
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2025-20145.html         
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
│                       ├ [81] ╭ VulnerabilityID : CVE-2026-15534 
│                       │      ├ PkgID           : perl-base@5.42.3-1ubuntu0.1 
│                       │      ├ PkgName         : perl-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/perl-base@5.42.3-1ubuntu0.1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : ab266d41469c41a7 
│                       │      ├ InstalledVersion: 5.42.3-1ubuntu0.1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-15534 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f55a77a6b45ffca71a2ad37b6b603fff558999dcdf73f6ca36564
│                       │      │                   0e01fa66f39 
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
│                       ├ [82] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e723509fd9016849819c0244af77f870292873e640279ae259c60
│                       │      │                   7eb2899067b 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [83] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd@261.3-0ubuntu3?arch=amd64&dist
│                       │      │                  │       ro=ubuntu-26.10 
│                       │      │                  ╰ UID : a89cf99ad37d0661 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:4434ab0b6f9bbb443d392b635cc1c408f71cad819d653dff04a51
│                       │      │                   ce2f7a8531f 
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
│                       ├ [84] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 92df076c475ee1dd 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:55cd2e132923215f774e46b28d2306979ca2210c40340374d3406
│                       │      │                   86c1f791895 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [85] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-cryptsetup@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-cryptsetup 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-cryptsetup@261.3-0ubuntu3?arch
│                       │      │                  │       =amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 92df076c475ee1dd 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3ebe93ec9db3000de5df676943d3e425ee99558f068a8ef0f0316
│                       │      │                   b48da6acef1 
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
│                       ├ [86] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : bd574202e5500e3c 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0394b7d307ef4b86478ecb64133962fc484e7f0f44bdc99ecf763
│                       │      │                   a727d621f9a 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [87] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-resolved@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-resolved 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-resolved@261.3-0ubuntu3?arch=a
│                       │      │                  │       md64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : bd574202e5500e3c 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6b602028a1a5216614f4b4b0e2c60f5dc8677a4e7334fa82ea54a
│                       │      │                   60d425735ff 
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
│                       ├ [88] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e02745e274fd27ffc2e54e56af93951c7c157a378a7da9b2678ef
│                       │      │                   5b1c290e792 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [89] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-sysv@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-sysv 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-sysv@261.3-0ubuntu3?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : fc38e9e705f3b713 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:eadd9bdf71bc97c534f26a7ff6b15e4a30d66c26ca66ab7b7ca54
│                       │      │                   02726612c87 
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
│                       ├ [90] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : cb6c5fc6bfa09331 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:892450abe8fef2066c9e10d3a4fea32985d1d415d923965009ce2
│                       │      │                   a81fff09191 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [91] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-timesyncd@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-timesyncd 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-timesyncd@261.3-0ubuntu3?arch=
│                       │      │                  │       amd64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : cb6c5fc6bfa09331 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:050e886985bc173219677e673081658da452e04fc2b2672ce761c
│                       │      │                   7d9f62e3b0e 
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
│                       ├ [92] ╭ VulnerabilityID : CVE-2026-121876 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : e9550519f35f70c1 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:36d6b0efbb1a5747d75ab2d465afd337eca39a19c07b1fa4b7b65
│                       │      │                   a408e7fc71b 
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
│                       │      │                  ├ oracle-oval: 4 
│                       │      │                  ├ redhat     : 3 
│                       │      │                  ├ rocky      : 4 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:H/UI:N/S:C/C:H/I:H
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                     
│                       │      │                  ──────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:102168             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104032             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:104044             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:109533             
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422665           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2422812           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2482621           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492337           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492355           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2492709           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507086           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507093           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507186           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2507746           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513163           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513197           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513385           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2513428           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516276           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516561           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2516623           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2524511           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525427           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2525861           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2527878           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2532101           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535202           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535212           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535215           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535219           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2535372           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536143           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536327           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536568           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2536769           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2541018           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546376           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2546414           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2558210           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2565285           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2568632           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576800           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2576937           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2577577           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586354           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2586988           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2587230           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68192 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2025-68284 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-121876
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-138867
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139281
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-139348
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-46119 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52956 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-52957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53236 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64487 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64491 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64526 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-64551 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68125 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68136 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68158 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68160 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-68397 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72029 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-72282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80561 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80710 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80725 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-80755 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89652 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89922 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89932 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89957 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-89960 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90049 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90371 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90380 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90398 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-90399 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98050 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98197 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-98282 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99235 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99272 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99419 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99424 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-99659 
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-102168.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:109533                
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-121876.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-109533.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-121876              
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-121876              
│                       │      ├ PublishedDate   : 2026-11-12T17:17:29.04Z 
│                       │      ╰ LastModifiedDate: 2026-12-08T04:17:43.97Z 
│                       ├ [93] ╭ VulnerabilityID : CVE-2026-40228 
│                       │      ├ PkgID           : systemd-tpm@261.3-0ubuntu3 
│                       │      ├ PkgName         : systemd-tpm 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/systemd-tpm@261.3-0ubuntu3?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : e9550519f35f70c1 
│                       │      ├ InstalledVersion: 261.3-0ubuntu3 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f745f418268066d5a0dc6a7953c174c5ed8647edc4c15182f0ead
│                       │      │                   d7000e9c10f 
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
│                       ├ [94] ╭ VulnerabilityID : CVE-2026-18477 
│                       │      ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                       │      ├ PkgName         : tar 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 44fb156c8aa724a2 
│                       │      ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18477 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1551a24125f47ebe13ce38a25dbf881e3a64332c35eeba617bb0c
│                       │      │                   33ca2c34872 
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
│                       │      │                  https://ubuntu.com/security/notices/USN-9755-1               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-18477              
│                       │      ├ PublishedDate   : 2026-08-03T17:16:33.897Z 
│                       │      ╰ LastModifiedDate: 2026-11-05T20:17:52.39Z 
│                       ├ [95] ╭ VulnerabilityID : CVE-2026-18508 
│                       │      ├ PkgID           : tar@1.35+dfsg-5ubuntu1 
│                       │      ├ PkgName         : tar 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/tar@1.35%2Bdfsg-5ubuntu1?arch=amd64&di
│                       │      │                  │       stro=ubuntu-26.10 
│                       │      │                  ╰ UID : 44fb156c8aa724a2 
│                       │      ├ InstalledVersion: 1.35+dfsg-5ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18508 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f7c1e19c12b7e2eb30e35c488e192dc735d63c2c9d4b26d7a3298
│                       │      │                   7f72425d19d 
│                       │      ├ Title           : tar: tar: --one-top-level hardlink targets not confined to
│                       │      │                   top-level directory enabling arbitrary file overwrite 
│                       │      ├ Description     : A flaw was found in GNU tar. When extracting an archive with
│                       │      │                    the --one-top-level option, hardlink targets are not
│                       │      │                   confined to the designated top-level directory and may
│                       │      │                   resolve relative to the extraction working directory. A
│                       │      │                   crafted archive can create hardlinks that escape the
│                       │      │                   intended boundary and, when combined with a preexisting
│                       │      │                   symbolic link under the working directory, may allow writing
│                       │      │                    outside that boundary during a single extraction. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ alma       : 2 
│                       │      │                  ├ julia      : 2 
│                       │      │                  ├ oracle-oval: 2 
│                       │      │                  ├ redhat     : 2 
│                       │      │                  ├ rocky      : 2 
│                       │      │                  ╰ ubuntu     : 2 
│                       │      ├ CVSS             ╭ julia  ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:L/I:L
│                       │      │                  │        │           /A:N 
│                       │      │                  │        ╰ V3Score : 4.4 
│                       │      │                  ╰ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:N/UI:R/S:U/C:L/I:L
│                       │      │                           │           /A:N 
│                       │      │                           ╰ V3Score : 4.4 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:50807             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:61581             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:61586             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:61783             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:66018             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:70390             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-18508        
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
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-18508.html             
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-70390.html         
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-18508              
│                       │      │                  https://ubuntu.com/security/notices/USN-9755-1               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-18508              
│                       │      ├ PublishedDate   : 2026-08-03T16:16:28.387Z 
│                       │      ╰ LastModifiedDate: 2026-11-05T20:17:52.95Z 
│                       ├ [96] ╭ VulnerabilityID : CVE-2026-76642 
│                       │      ├ PkgID           : util-linux@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : util-linux 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/util-linux@2.42.2-1ubuntu2?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8fc50731715a0b29 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e157f6074c636560dbf4a1295c4f6619e24478ab3a0dcb53a6071
│                       │      │                   3ccad6cdd52 
│                       │      ├ Title           : util-linux: util-linux: failed external mount helper still
│                       │      │                   runs privileged X-mount post-hooks 
│                       │      ├ Description     : util-linux versions through 2.41.5 and 2.42.2 fail to check
│                       │      │                   mount helper exit status before running post-mount hooks,
│                       │      │                   allowing unprivileged users to execute privileged operations
│                       │      │                    on pre-existing filesystems. Attackers can exploit
│                       │      │                   X-mount.idmap or X-mount.owner hooks to clone filesystems
│                       │      │                   with inherited suid bits or modify target inode permissions
│                       │      │                   after a helper fails, achieving privilege escalation. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-390
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 2 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.8 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-76642        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-fdl5c89i6p2y.toml            
│                       │      │                  https://github.com/util-linux/util-linux                     
│                       │      │                                                                               
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L476                                   
│                       │      │                  https://github.com/util-linux/util-linux/blob/v2.42.2/libmoun
│                       │      │                  t/src/context_mount.c#L892                                   
│                       │      │                  https://github.com/util-linux/util-linux/commit/1d14676ea7000
│                       │      │                  3e9f5b2a6a76af0cadb1190411a                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/a15c00a9e545a
│                       │      │                  a8b9cf6ec0f888ff6c7b3eaeedc                                  
│                       │      │                  https://github.com/util-linux/util-linux/commit/f57cea130839c
│                       │      │                  0af8dc0525274267ae4cfd66bbf                                  
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-m25x-3hj9-m26f                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-76642.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-76642              
│                       │      │                                                                               
│                       │      │                  https://www.vulncheck.com/advisories/util-linux-libmount-priv
│                       │      │                  ilege-escalation-via-failed-mount-helper                     
│                       │      ├ PublishedDate   : 2026-09-03T13:06:08.44Z 
│                       │      ╰ LastModifiedDate: 2026-09-24T20:28:01.78Z 
│                       ├ [97] ╭ VulnerabilityID : CVE-2026-78408 
│                       │      ├ PkgID           : util-linux@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : util-linux 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/util-linux@2.42.2-1ubuntu2?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8fc50731715a0b29 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:37ab59e0893c409434c57a90b656d7cdd423faa93f6b1987be3bb
│                       │      │                   24a4f033589 
│                       │      ├ Title           : util-linux: util-linux: nsenter --join-cgroup leaks root
│                       │      │                   cgroup migration authority 
│                       │      ├ Description     : The nsenter --join-cgroup option opens the target
│                       │      │                   cgroup.procs file as root and leaves that file descriptor
│                       │      │                   open across later namespace and credential changes and
│                       │      │                   across execve(). Because the kernel checks later cgroup
│                       │      │                   migrations using the credentials from the original open, a
│                       │      │                   program run in an attacker-controlled target can inherit
│                       │      │                   root's ability to move host processes between cgroups. After
│                       │      │                    a privileged operator uses --join-cgroup against that
│                       │      │                   target, an unprivileged user can migrate and terminate
│                       │      │                   unrelated root processes. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                  
│                       │      │                  ───────
│                       │      │                  CWE-775
│                       │      ├ VendorSeverity   ╭ alma        : 3 
│                       │      │                  ├ amazon      : 3 
│                       │      │                  ├ azure       : 3 
│                       │      │                  ├ bottlerocket: 3 
│                       │      │                  ├ oracle-oval : 3 
│                       │      │                  ├ photon      : 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ├ rocky       : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:R/S:C/C:N/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7.9 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408 
│                       │      │                  http://www.openwall.com/lists/oss-security/2026/09/05/2      
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78408        
│                       │      │                  https://bugzilla.redhat.com/2454956                          
│                       │      │                  https://bugzilla.redhat.com/2494101                          
│                       │      │                  https://bugzilla.redhat.com/2519646                          
│                       │      │                  https://bugzilla.redhat.com/2519647                          
│                       │      │                  https://bugzilla.redhat.com/2519648                          
│                       │      │                  https://bugzilla.redhat.com/2521999                          
│                       │      │                  https://bugzilla.redhat.com/2522497                          
│                       │      │                  https://bugzilla.redhat.com/2522684                          
│                       │      │                  https://bugzilla.redhat.com/2552551                          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-mrtb6gutu299.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-55fx-f4gg-cfhj                                          
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-78408.html             
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78408              
│                       │      │                                                                               
│                       │      │                  https://ubuntu.com/security/notices/USN-9444-1               
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78408              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.687Z 
│                       │      ╰ LastModifiedDate: 2026-11-30T18:19:58.54Z 
│                       ├ [98] ╭ VulnerabilityID : CVE-2026-78409 
│                       │      ├ PkgID           : util-linux@2.42.2-1ubuntu2 
│                       │      ├ PkgName         : util-linux 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/util-linux@2.42.2-1ubuntu2?arch=amd64&
│                       │      │                  │       distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 8fc50731715a0b29 
│                       │      ├ InstalledVersion: 2.42.2-1ubuntu2 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                       │      │                  │         83581f77a1c2f22b88ce 
│                       │      │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                       │      │                            65a37ab1f1438405515b 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:da7985a4906f897ce9814c5d88a4df38671edb6e0ed2169a5c7a1
│                       │      │                   7926f0c4ace 
│                       │      ├ Title           : util-linux: util-linux: X-mount.subdir detached-tree
│                       │      │                   resolution can escape via intermediate symlinks 
│                       │      ├ Description     : The X-mount.subdir option uses a detached-tree fast path on
│                       │      │                   Linux 6.15 and later and passes the configured subdirectory
│                       │      │                   to open_tree() with AT_SYMLINK_NOFOLLOW. That flag does not
│                       │      │                   stop intermediate symlink traversal or keep resolution
│                       │      │                   inside the newly mounted filesystem. A local unprivileged
│                       │      │                   user with an fstab-authorized X-mount.subdir entry can
│                       │      │                   attach a host path at the intended mountpoint. 
│                       │      ├ Severity        : MEDIUM 
│                       │      ├ CweIDs                 
│                       │      │                  ──────
│                       │      │                  CWE-59
│                       │      ├ VendorSeverity   ╭ bottlerocket: 3 
│                       │      │                  ├ redhat      : 3 
│                       │      │                  ╰ ubuntu      : 2 
│                       │      ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:H/PR:L/UI:N/S:U/C:H/I:H
│                       │      │                           │           /A:H 
│                       │      │                           ╰ V3Score : 7 
│                       │      ├ References                                                                    
│                       │      │                  ─────────────────────────────────────────────────────────────
│                       │      │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78409 
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-78409        
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522607          
│                       │      │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                       │      │                  /develop/advisories/18.0.0/BRSA-ohdd8mq75jp1.toml            
│                       │      │                  https://github.com/util-linux/util-linux/security/advisories/
│                       │      │                  GHSA-8f2p-47x3-43mv                                          
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78409              
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-78409              
│                       │      ├ PublishedDate   : 2026-09-02T16:17:23.833Z 
│                       │      ╰ LastModifiedDate: 2026-11-23T16:18:00.067Z 
│                       ╰ [99] ╭ VulnerabilityID : CVE-2026-78410 
│                              ├ PkgID           : util-linux@2.42.2-1ubuntu2 
│                              ├ PkgName         : util-linux 
│                              ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/util-linux@2.42.2-1ubuntu2?arch=amd64&
│                              │                  │       distro=ubuntu-26.10 
│                              │                  ╰ UID : 8fc50731715a0b29 
│                              ├ InstalledVersion: 2.42.2-1ubuntu2 
│                              ├ Status          : affected 
│                              ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f70
│                              │                  │         83581f77a1c2f22b88ce 
│                              │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f
│                              │                            65a37ab1f1438405515b 
│                              ├ SeveritySource  : ubuntu 
│                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                              ├ DataSource       ╭ ID  : ubuntu 
│                              │                  ├ Name: Ubuntu CVE Tracker 
│                              │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                              ├ Fingerprint     : sha256:ce518880a3e957993dfcd1c92cc77789e2bd877f04a67c67d42c5
│                              │                   4d4daa32cca 
│                              ├ Title           : util-linux: util-linux: restricted bind mounts do not pin
│                              │                   the source, allowing X-mount.owner/group/mode redirection 
│                              ├ Description     : A flaw was found in util-linux. Restricted bind mounts take
│                              │                   the source path from fstab but do not pin that source before
│                              │                    the privileged mount. A local unprivileged user who can
│                              │                   replace the authorized source or a writable ancestor can
│                              │                   redirect SUID mount(8) to bind another host directory. If
│                              │                   the fstab entry also sets X-mount.owner, X-mount.group, or
│                              │                   X-mount.mode, root then changes ownership or mode on that
│                              │                   redirected inode. 
│                              ├ Severity        : MEDIUM 
│                              ├ CweIDs                  
│                              │                  ───────
│                              │                  CWE-367
│                              ├ VendorSeverity   ╭ alma        : 3 
│                              │                  ├ amazon      : 3 
│                              │                  ├ azure       : 3 
│                              │                  ├ bottlerocket: 3 
│                              │                  ├ oracle-oval : 3 
│                              │                  ├ photon      : 3 
│                              │                  ├ redhat      : 3 
│                              │                  ├ rocky       : 3 
│                              │                  ╰ ubuntu      : 2 
│                              ├ CVSS             ─ redhat ╭ V3Vector: CVSS:3.1/AV:L/AC:L/PR:L/UI:N/S:U/C:H/I:H
│                              │                           │           /A:H 
│                              │                           ╰ V3Score : 7.8 
│                              ├ References                                                                    
│                              │                  ─────────────────────────────────────────────────────────────
│                              │                  http://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410 
│                              │                  https://access.redhat.com/errata/RHSA-2026:105061            
│                              │                  https://access.redhat.com/errata/RHSA-2026:63162             
│                              │                  https://access.redhat.com/errata/RHSA-2026:93461             
│                              │                  https://access.redhat.com/errata/RHSA-2026:95365             
│                              │                  https://access.redhat.com/security/cve/CVE-2026-78410        
│                              │                  https://bugzilla.redhat.com/2454956                          
│                              │                  https://bugzilla.redhat.com/2494101                          
│                              │                  https://bugzilla.redhat.com/2519646                          
│                              │                  https://bugzilla.redhat.com/2519647                          
│                              │                  https://bugzilla.redhat.com/2519648                          
│                              │                  https://bugzilla.redhat.com/2521999                          
│                              │                  https://bugzilla.redhat.com/2522497                          
│                              │                  https://bugzilla.redhat.com/2522684                          
│                              │                  https://bugzilla.redhat.com/2552551                          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2454956          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2494101          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519646          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519647          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2519648          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2521999          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522497          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2522684          
│                              │                  https://bugzilla.redhat.com/show_bug.cgi?id=2552551          
│                              │                  https://creativecommons.org/licenses/by/4.0/                 
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-13595
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-27456
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53612
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53613
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53614
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-53615
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-76642
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78408
│                              │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-78410
│                              │                  https://errata.almalinux.org/10/ALSA-2026-93461.html         
│                              │                  https://errata.rockylinux.org/RLSA-2026:93461                
│                              │                  https://github.com/bottlerocket-os/bottlerocket-core-kit/blob
│                              │                  /develop/advisories/18.0.0/BRSA-ldtjz3bcx3qo.toml            
│                              │                  https://github.com/util-linux/util-linux/security/advisories/
│                              │                  GHSA-rh77-686x-2f2m                                          
│                              │                  https://linux.oracle.com/cve/CVE-2026-78410.html             
│                              │                                                                               
│                              │                  https://linux.oracle.com/errata/ELSA-2026-93461.html         
│                              │                                                                               
│                              │                  https://nvd.nist.gov/vuln/detail/CVE-2026-78410              
│                              │                                                                               
│                              │                  https://www.cve.org/CVERecord?id=CVE-2026-78410              
│                              ├ PublishedDate   : 2026-09-02T16:17:23.983Z 
│                              ╰ LastModifiedDate: 2026-11-30T18:19:58.773Z 
├ [1] ╭ Target  : Java 
│     ├ Class   : lang-pkgs 
│     ├ Type    : jar 
│     ╰ Packages 
╰ [2] ╭ Target         : usr/bin/pebble 
      ├ Class          : lang-pkgs 
      ├ Type           : gobinary 
      ├ Packages        
      ╰ Vulnerabilities ╭ [0] ╭ VulnerabilityID : CVE-2026-97054 
                        │     ├ VendorIDs                    
                        │     │                  ────────────
                        │     │                  GO-2026-6859
                        │     ├ PkgID           : stdlib@v1.27.3 
                        │     ├ PkgName         : stdlib 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                        │     │                  ╰ UID : e374b4c8f0056732 
                        │     ├ InstalledVersion: v1.27.3 
                        │     ├ FixedVersion    : 1.26.11, 1.27.4 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f708
                        │     │                  │         3581f77a1c2f22b88ce 
                        │     │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f6
                        │     │                            5a37ab1f1438405515b 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97054 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:5d53a4f2f1a093e49edfb87aeab775543b0bd7c674d11ac7312c0f
                        │     │                   d9a24fdd97 
                        │     ├ Title           : net/http: golang: net/http: Denial of Service via race
                        │     │                   condition when handling oversized HTTP/1 requests 
                        │     ├ Description     : For HTTP/1 servers, when MaxBytesReader's limit is exceeded,
                        │     │                   "Connection: close" header is automatically set without
                        │     │                   synchronization, which might race with another header being
                        │     │                   set explicitly in the server handler. As a result, an HTTP/1
                        │     │                   server that utilizes MaxBytesReader or MaxBytesHandler can
                        │     │                   crash due to runtime panic if its handler reads the request
                        │     │                   body concurrently with writing the response header. 
                        │     ├ Severity        : MEDIUM 
                        │     ├ CweIDs                  
                        │     │                  ───────
                        │     │                  CWE-362
                        │     │                  CWE-820
                        │     ├ VendorSeverity   ╭ alma       : 2 
                        │     │                  ├ amazon     : 3 
                        │     │                  ├ bitnami    : 2 
                        │     │                  ├ oracle-oval: 2 
                        │     │                  ├ photon     : 2 
                        │     │                  ├ redhat     : 2 
                        │     │                  ╰ rocky      : 2 
                        │     ├ CVSS             ╭ bitnami ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │     │                  │         │           /A:H 
                        │     │                  │         ╰ V3Score : 5.9 
                        │     │                  ╰ redhat  ╭ V3Vector: CVSS:3.1/AV:N/AC:H/PR:N/UI:N/S:U/C:N/I:N
                        │     │                            │           /A:H 
                        │     │                            ╰ V3Score : 5.9 
                        │     ├ References                                                                    
                        │     │                  ─────────────────────────────────────────────────────────────
                        │     │                  https://access.redhat.com/errata/RHSA-2026:102586            
                        │     │                  https://access.redhat.com/errata/RHSA-2026:102592            
                        │     │                  https://access.redhat.com/security/cve/CVE-2026-97054        
                        │     │                  https://bugzilla.redhat.com/2571442                          
                        │     │                  https://bugzilla.redhat.com/2571443                          
                        │     │                  https://bugzilla.redhat.com/2571444                          
                        │     │                  https://bugzilla.redhat.com/2571445                          
                        │     │                  https://bugzilla.redhat.com/2571446                          
                        │     │                  https://bugzilla.redhat.com/2571447                          
                        │     │                  https://bugzilla.redhat.com/2571448                          
                        │     │                  https://bugzilla.redhat.com/2571449                          
                        │     │                  https://bugzilla.redhat.com/2571450                          
                        │     │                  https://bugzilla.redhat.com/2571451                          
                        │     │                  https://bugzilla.redhat.com/2571452                          
                        │     │                  https://bugzilla.redhat.com/2571453                          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571442          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571443          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571444          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571445          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571446          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571447          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571448          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571449          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571450          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571451          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571452          
                        │     │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571453          
                        │     │                  https://creativecommons.org/licenses/by/4.0/                 
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97033
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97034
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97035
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97036
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97037
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97038
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97039
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97040
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97041
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97042
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97043
                        │     │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-97054
                        │     │                  https://errata.almalinux.org/8/ALSA-2026-102592.html         
                        │     │                  https://errata.rockylinux.org/RLSA-2026:102586               
                        │     │                  https://go.dev/cl/862185                                     
                        │     │                  https://go.dev/issue/82563                                   
                        │     │                  https://groups.google.com/g/golang-announce/c/iY8TY0wWgbM    
                        │     │                  https://linux.oracle.com/cve/CVE-2026-97054.html             
                        │     │                  https://linux.oracle.com/errata/ELSA-2026-102592.html        
                        │     │                  https://nvd.nist.gov/vuln/detail/CVE-2026-97054              
                        │     │                  https://pkg.go.dev/vuln/GO-2026-6859                         
                        │     │                  https://www.cve.org/CVERecord?id=CVE-2026-97054              
                        │     ├ PublishedDate   : 2026-11-11T05:19:58.943Z 
                        │     ╰ LastModifiedDate: 2026-11-16T16:17:56.29Z 
                        ├ [1] ╭ VulnerabilityID : CVE-2026-97044 
                        │     ├ VendorIDs                    
                        │     │                  ────────────
                        │     │                  GO-2026-7051
                        │     ├ PkgID           : stdlib@v1.27.3 
                        │     ├ PkgName         : stdlib 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                        │     │                  ╰ UID : e374b4c8f0056732 
                        │     ├ InstalledVersion: v1.27.3 
                        │     ├ FixedVersion    : 1.26.12, 1.27.5 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f708
                        │     │                  │         3581f77a1c2f22b88ce 
                        │     │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f6
                        │     │                            5a37ab1f1438405515b 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97044 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:dc1514c760397ece9d3590201ab7dab2d5b3e42cca4d6dc2d09156
                        │     │                   1fa0991db8 
                        │     ├ Title           : Conversion of Unicode hostnames to ASCII did not limit the
                        │     │                   maximum siz ... 
                        │     ├ Description     : Conversion of Unicode hostnames to ASCII did not limit the
                        │     │                   maximum size of DNS labels, resulting in potential excessive
                        │     │                   CPU consumption while processing a long, invalid hostname.
                        │     │                   IDNA processing now checks the length of labels for validity
                        │     │                   before conversion. 
                        │     ├ Severity        : UNKNOWN 
                        │     ├ References                                                                
                        │     │                  ─────────────────────────────────────────────────────────
                        │     │                  https://advisory.echohq.com/cve/CVE-2026-97044           
                        │     │                  https://go.dev/cl/851666                                 
                        │     │                  https://go.dev/cl/851765                                 
                        │     │                  https://go.dev/cl/868821                                 
                        │     │                  https://go.dev/cl/868822                                 
                        │     │                  https://go.dev/issue/82374                               
                        │     │                  https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │     │                  https://pkg.go.dev/vuln/GO-2026-7051                     
                        │     ├ PublishedDate   : 2026-12-10T22:21:08.41Z 
                        │     ╰ LastModifiedDate: 2026-12-10T22:21:08.41Z 
                        ├ [2] ╭ VulnerabilityID : CVE-2026-97047 
                        │     ├ VendorIDs                    
                        │     │                  ────────────
                        │     │                  GO-2026-7052
                        │     ├ PkgID           : stdlib@v1.27.3 
                        │     ├ PkgName         : stdlib 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                        │     │                  ╰ UID : e374b4c8f0056732 
                        │     ├ InstalledVersion: v1.27.3 
                        │     ├ FixedVersion    : 1.26.12, 1.27.5 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f708
                        │     │                  │         3581f77a1c2f22b88ce 
                        │     │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f6
                        │     │                            5a37ab1f1438405515b 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97047 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:be28d05485a12ca0a8769d6546e886de7a81b051bf51153ce01ffb
                        │     │                   f7e1ef8a9d 
                        │     ├ Title           : A malicious backend returning a very large number of trailers
                        │     │                    could ca ... 
                        │     ├ Description     : A malicious backend returning a very large number of trailers
                        │     │                    could cause excessive consumption in ReverseProxy, due to
                        │     │                   inefficient trailer deduplication in the net/http server. The
                        │     │                    server now handles deduplication of large numbers of
                        │     │                   trailers more efficiently. 
                        │     ├ Severity        : UNKNOWN 
                        │     ├ References                                                                
                        │     │                  ─────────────────────────────────────────────────────────
                        │     │                  https://advisory.echohq.com/cve/CVE-2026-97047           
                        │     │                  https://go.dev/cl/862201                                 
                        │     │                  https://go.dev/cl/868107                                 
                        │     │                  https://go.dev/cl/868481                                 
                        │     │                  https://go.dev/cl/868821                                 
                        │     │                  https://go.dev/issue/82948                               
                        │     │                  https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │     │                  https://pkg.go.dev/vuln/GO-2026-7052                     
                        │     ├ PublishedDate   : 2026-12-10T22:21:08.54Z 
                        │     ╰ LastModifiedDate: 2026-12-10T22:21:08.54Z 
                        ├ [3] ╭ VulnerabilityID : CVE-2026-97048 
                        │     ├ VendorIDs                    
                        │     │                  ────────────
                        │     │                  GO-2026-7037
                        │     ├ PkgID           : stdlib@v1.27.3 
                        │     ├ PkgName         : stdlib 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                        │     │                  ╰ UID : e374b4c8f0056732 
                        │     ├ InstalledVersion: v1.27.3 
                        │     ├ FixedVersion    : 1.26.12, 1.27.5 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f708
                        │     │                  │         3581f77a1c2f22b88ce 
                        │     │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f6
                        │     │                            5a37ab1f1438405515b 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97048 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:93598a9c85098632d7f0c47ab358fb240978dfcf3ccc6b4d648984
                        │     │                   be4ab9ed75 
                        │     ├ Title           : A maliciously-crafted Content-Type or Content-Disposition
                        │     │                   header could ... 
                        │     ├ Description     : A maliciously-crafted Content-Type or Content-Disposition
                        │     │                   header could cause excessive allocations in parsing, by
                        │     │                   including large numbers of unused RFC 2231 continuation
                        │     │                   parameters. This affects net/http.Request form parsing,
                        │     │                   net/http/httputil.ReverseProxy, and mime/multipart.Reader. 
                        │     ├ Severity        : UNKNOWN 
                        │     ├ References                                                                
                        │     │                  ─────────────────────────────────────────────────────────
                        │     │                  https://go.dev/cl/870223                                 
                        │     │                  https://go.dev/issue/83243                               
                        │     │                  https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │     │                  https://pkg.go.dev/vuln/GO-2026-7037                     
                        │     ├ PublishedDate   : 2026-12-10T22:21:08.653Z 
                        │     ╰ LastModifiedDate: 2026-12-10T22:21:08.653Z 
                        ├ [4] ╭ VulnerabilityID : CVE-2026-97049 
                        │     ├ VendorIDs                    
                        │     │                  ────────────
                        │     │                  GO-2026-7039
                        │     ├ PkgID           : stdlib@v1.27.3 
                        │     ├ PkgName         : stdlib 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                        │     │                  ╰ UID : e374b4c8f0056732 
                        │     ├ InstalledVersion: v1.27.3 
                        │     ├ FixedVersion    : 1.26.12, 1.27.5 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f708
                        │     │                  │         3581f77a1c2f22b88ce 
                        │     │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f6
                        │     │                            5a37ab1f1438405515b 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97049 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:1abb9b9da8afe59c30cb007b896d69a67d7dc82da4c799a264a89a
                        │     │                   618fb289a4 
                        │     ├ Title           : A Content-Disposition header containing a small field and/or
                        │     │                   file name ... 
                        │     ├ Description     : A Content-Disposition header containing a small field and/or
                        │     │                   file name in a long header value (filled with spaces or other
                        │     │                    parameters) pinned the entire header in memory while only
                        │     │                   counting the field and file name against parsing limits. 
                        │     ├ Severity        : UNKNOWN 
                        │     ├ References                                                                
                        │     │                  ─────────────────────────────────────────────────────────
                        │     │                  https://go.dev/cl/870224                                 
                        │     │                  https://go.dev/issue/83244                               
                        │     │                  https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │     │                  https://pkg.go.dev/vuln/GO-2026-7039                     
                        │     ├ PublishedDate   : 2026-12-10T22:21:08.75Z 
                        │     ╰ LastModifiedDate: 2026-12-10T22:21:08.75Z 
                        ├ [5] ╭ VulnerabilityID : CVE-2026-97050 
                        │     ├ VendorIDs                    
                        │     │                  ────────────
                        │     │                  GO-2026-7038
                        │     ├ PkgID           : stdlib@v1.27.3 
                        │     ├ PkgName         : stdlib 
                        │     ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                        │     │                  ╰ UID : e374b4c8f0056732 
                        │     ├ InstalledVersion: v1.27.3 
                        │     ├ FixedVersion    : 1.27.5 
                        │     ├ Status          : fixed 
                        │     ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f708
                        │     │                  │         3581f77a1c2f22b88ce 
                        │     │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f6
                        │     │                            5a37ab1f1438405515b 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97050 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:de1b554e71da19b95547de2deafe08a1c328302f10fcfdc9919b26
                        │     │                   e46cf355e5 
                        │     ├ Title           : When using the ReportErrorsWithLegacySemantics(true) option
                        │     │                   (always se ... 
                        │     ├ Description     : When using the ReportErrorsWithLegacySemantics(true) option
                        │     │                   (always set by encoding/json, off by default in
                        │     │                   encoding/json/v2), a malicious input could cause decoding to
                        │     │                   construct a large number of error values, leading to CPU
                        │     │                   and/or memory consumption disproportionate to the input
                        │     │                   size. 
                        │     ├ Severity        : UNKNOWN 
                        │     ├ References                                                                
                        │     │                  ─────────────────────────────────────────────────────────
                        │     │                  https://go.dev/cl/870225                                 
                        │     │                  https://go.dev/cl/871243                                 
                        │     │                  https://go.dev/issue/83251                               
                        │     │                  https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │     │                  https://pkg.go.dev/vuln/GO-2026-7038                     
                        │     ├ PublishedDate   : 2026-12-10T22:21:08.867Z 
                        │     ╰ LastModifiedDate: 2026-12-10T22:21:08.867Z 
                        ╰ [6] ╭ VulnerabilityID : CVE-2026-97053 
                              ├ VendorIDs                    
                              │                  ────────────
                              │                  GO-2026-7049
                              ├ PkgID           : stdlib@v1.27.3 
                              ├ PkgName         : stdlib 
                              ├ PkgIdentifier    ╭ PURL: pkg:golang/stdlib@v1.27.3 
                              │                  ╰ UID : e374b4c8f0056732 
                              ├ InstalledVersion: v1.27.3 
                              ├ FixedVersion    : 1.26.12, 1.27.5 
                              ├ Status          : fixed 
                              ├ Layer            ╭ Digest: sha256:4a2353d9dfedbfc3ec44f0a69c233af034cd95a15f708
                              │                  │         3581f77a1c2f22b88ce 
                              │                  ╰ DiffID: sha256:02bda2cd7cd5b212df359863b8e4d71dba362be2f31f6
                              │                            5a37ab1f1438405515b 
                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97053 
                              ├ DataSource       ╭ ID  : govulndb 
                              │                  ├ Name: The Go Vulnerability Database 
                              │                  ╰ URL : https://pkg.go.dev/vuln/ 
                              ├ Fingerprint     : sha256:1abf8ed5d3be98bf553b3aec1a6e30cad887bc13776f09dc2c9f1b
                              │                   526b1cfc00 
                              ├ Title           : Under certain circumstances, an HTTPS proxy could observe the
                              │                    content  ... 
                              ├ Description     : Under certain circumstances, an HTTPS proxy could observe the
                              │                    content of HTTPS requests sent by a net/http client. If the
                              │                   client is configured to use an https:// proxy, and the client
                              │                    sends an unencrypted HTTP request to some target host via
                              │                   the proxy, the encrypted connection to the proxy was
                              │                   improperly placed in the client connection pool under the
                              │                   address of the target host. A subsequent encrypted HTTPS
                              │                   request to that target would then be sent directly to the
                              │                   proxy. 
                              ├ Severity        : UNKNOWN 
                              ├ References                                                                
                              │                  ─────────────────────────────────────────────────────────
                              │                  https://go.dev/cl/865664                                 
                              │                  https://go.dev/cl/865947                                 
                              │                  https://go.dev/cl/867325                                 
                              │                  https://go.dev/issue/83349                               
                              │                  https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                              │                  https://pkg.go.dev/vuln/GO-2026-7049                     
                              ├ PublishedDate   : 2026-12-10T22:21:08.98Z 
                              ╰ LastModifiedDate: 2026-12-10T22:21:08.98Z 
```
