```yaml
╭ [0] ╭ Target         : nmaguiar/mini-a-ghc:latest (ubuntu 26.10) 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1d23639f03fd00eeb9d22c2781c749288ddc9347835a6d896c3a7
│                       │      │                   4a47e4c4742 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2571443          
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7c754277e06ea28aac759edc731455b78eed20a745852b75132ca
│                       │      │                   8ec1ae4fb94 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:bd9912c0ce4fe2ba5b23df5012754b46f49b2707f5cb8944beb7e
│                       │      │                   7f3a8642773 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7488b8b28727509f31f823c051bf1784c21e6e2499407a1e4e141
│                       │      │                   f78bed81021 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102473 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:72ae0f17e146d93bda82539bb03e07b93359af48c51889a3e2b18
│                       │      │                   3f4ddeeda7f 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102474 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:937f68e381e9a1d1c24dce7b44f693aa157af63a41710c3b5423a
│                       │      │                   43fd8c4cede 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:aaafa77863b210c2dc67bd3244671dad192fa96e66c49641e652e
│                       │      │                   aef92dc9065 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102010 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:15b7dcdef5e1f68971b12fc3caa0b6482173353e20e4cc017fb48
│                       │      │                   89011c10640 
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
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10201
│                       │      │                  0                                                            
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98577.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98580                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-102010.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-98580.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102010             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102010             
│                       │      ├ PublishedDate   : 2026-09-28T19:16:48.83Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:56.39Z 
│                       ├ [8]  ╭ VulnerabilityID : CVE-2026-114690 
│                       │      ├ PkgID           : gcc-16-base@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : gcc-16-base 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/gcc-16-base@16.2.0-3ubuntu1?arch=amd64
│                       │      │                  │       &distro=ubuntu-26.10 
│                       │      │                  ╰ UID : 314f94fc9b2c39a8 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114690 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6b792ddadf49873e6f41057cfa5ef27ff022cbfa5a6f159902eb1
│                       │      │                   d3937e8c86b 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115455
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114691 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3001701773829474cc8ac981c602bd38f1e964b2cc073bd8f06d4
│                       │      │                   53ff0d8f01c 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115455
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115455 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:aa76992d083bd03a17bdf4621aba9da321f9b32b9c0c597744a2a
│                       │      │                   e95c305408a 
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115456 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:34b851d951d0695fc221e760602d855dbf562d0d6b001ba2bfe3a
│                       │      │                   b3450a73d7b 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933          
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
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-125709 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:781c50ad76f2487fcec3debb04bf31e31d435091af7f3b398d59b
│                       │      │                   9fde6dc34d7 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:49d2b70ecb398c4cea412047708c969d64ac80dbfeb38bf9dc1e0
│                       │      │                   8c2bdc7bf83 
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
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99624                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:06a755232c4ec00263a3746ce663d8ae238d1d8d6a2604ce03414
│                       │      │                   ca38544328b 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:43f25b4669e5851c9ff0d26fc191bda848f1c8921521fe1373174
│                       │      │                   26c2a40e37e 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:cf1e9f5c3c7c4486888dfadecc535b3ad1acffdfbae2c5ab5a207
│                       │      │                   9a6cdaecc83 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:48eb2d1549394f35375701051b4cda4f5393e382638b36ae9b095
│                       │      │                   2c4f7a6db6b 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:cb97e19c1600392177e6a8d6aabbe8703ff1c07759806d373c2f5
│                       │      │                   d85a0a576fe 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1afc45dac4d16d7004f605dea0bdfce06bd0f294a7304fe68bcf8
│                       │      │                   db6c35a1429 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121757 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:eee43509f6b81de3074dea9c0f9755ab2fff09da46c43dca5c555
│                       │      │                   fad0b3615d8 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-19617 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c92ff7ce26744326c0150bf79db7a9cc2bd90d9da6e1283a35b12
│                       │      │                   8d321b05c68 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2025-66382 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2bff0c8e7976bcc2ddf9bcc9b9043b5eaa16a95cd7498d3558b6f
│                       │      │                   4f1eecf39a6 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102633 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:164848047493fcab4c1f20e37073d56468d736f78ef2464f94036
│                       │      │                   fe1718fdc78 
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
│                       │      │                  https://access.redhat.com/errata/RHSA-2026:98582             
│                       │      │                  https://access.redhat.com/security/cve/CVE-2026-102633       
│                       │      │                  https://bugzilla.redhat.com/2517901                          
│                       │      │                  https://bugzilla.redhat.com/2538967                          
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98582.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98582                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102010 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:cf535bd547986bb05b46ad15ba3dc4b4517a9ec7c977bcc1015c8
│                       │      │                   d5f6246f3da 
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
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10201
│                       │      │                  0                                                            
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98577.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98580                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-102010.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-98580.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102010             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102010             
│                       │      ├ PublishedDate   : 2026-09-28T19:16:48.83Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:56.39Z 
│                       ├ [25] ╭ VulnerabilityID : CVE-2026-114690 
│                       │      ├ PkgID           : libgcc-s1@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libgcc-s1 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libgcc-s1@16.2.0-3ubuntu1?arch=amd64&d
│                       │      │                  │       istro=ubuntu-26.10 
│                       │      │                  ╰ UID : 53eb89382737fe28 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114690 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0ecbbeadbbdcec6cf4f59edd997f1390dce202344b6735d8fafe8
│                       │      │                   60bf1c7e654 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115455
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114691 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:41fdd9dfcea361280161f2fba047ca5049012be194deaec591602
│                       │      │                   57cfdaae1fe 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115455
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115455 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:9131acbbedcbe7b319d02bb1f3fa1ad638b0995c172aeafdaec24
│                       │      │                   2cdba53b050 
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115456 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a18de7ed4acea6225cd0e7b686efd6f2caa9cd5cdf78b07ea7019
│                       │      │                   46b219e4b6f 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933          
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
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-125709 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3bb5c8602859d34b2d19a6dc1f9e60b94a33c00fe1c1e9f552fa2
│                       │      │                   0a16742450c 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:cda126a7a9979fadff65ce76d9fcd78237e1e6a250cc4d704db7d
│                       │      │                   32cffcd43b3 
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
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99624                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:601abd31e9cd6e74fd3250b09098df630f3b6253e4ba77cb630f8
│                       │      │                   30784e451bb 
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
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99624                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:af9554a1334fdca5c613333ec710bfba1f8c287e1b510feb67716
│                       │      │                   a16a2576c6b 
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
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99624                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-107708 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:dbcc0bc0afcf3ff9173ec032979c6e963da8b25dbdd3cfcb34bbd
│                       │      │                   78747fe9313 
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
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:99624                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:dd2920d16cb0af4a5ed9c7e6a1d5514a980c2337e73092629d843
│                       │      │                   f6ab6b3b6e5 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:20baa9347e595679065728d6a745bff33758d40370a2488ffa33f
│                       │      │                   337ba148f2d 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:96ec991ae28b10a81bcba572cc78f5a4a82e87d12340dde7218db
│                       │      │                   c3483a8a570 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:af67dad4061399e15a0788640f2b9fe6a5f8a9466a080f72f546b
│                       │      │                   86b225e0edc 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1a4f3c10f2e6f90d6c6916344f96e316319c11fe567ae553c24f4
│                       │      │                   26fe07a3b0e 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f8561c63dd7b4c83e322ed90e453151418419325ea0834808731c
│                       │      │                   3568d0d33cf 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1435a7f8882c91fc1d31fd71074c93c2638377e0549251cb4b10a
│                       │      │                   21f80b72ce4 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b8591847fdaf73780cbbcc0508794b52419e779ba0de2c0158fc9
│                       │      │                   23db96607a2 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2148ea71a6e03e4a04f882c62127d6e90b52527112206e78f82ab
│                       │      │                   e29a218bc5c 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a797c058bf937f98891a9cd3eaa8e78f1f1c1e5df37b39df7754c
│                       │      │                   cbec412fa6f 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2a877d35063540d1429bf2f1a1a80398ff13ebb1b126d36530022
│                       │      │                   df00aa19e5c 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:d0e8d45c89aa553ba0cf64d5f4ec53a84e4e29c98dc6a783a0614
│                       │      │                   7f88506c9b8 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120665 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b8543cd36ca65540a85a3c40aab83a5c866d765612ac1d6852b83
│                       │      │                   dc2441c4afa 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ae05bf052c0f8878ee17039e90485f73906f9426e26e04c4f8c6f
│                       │      │                   0b454b9ce6f 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:e3337ea0ea1cc5ce5b70888f311fc216214c3ae6cf95b5c7f47d4
│                       │      │                   c602510b65e 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-102010 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5e4683999d64501295f44486f2a3f4b6664e269e36c85263f52c0
│                       │      │                   1492dd0bb15 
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
│                       │      │                  https://cert-portal.siemens.com/productcert/html/ssa-457936.h
│                       │      │                  tml                                                          
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                 
│                       │      │                                                                               
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-10201
│                       │      │                  0                                                            
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98577.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98580                
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/cve/CVE-2026-102010.html            
│                       │      │                                                                               
│                       │      │                  https://linux.oracle.com/errata/ELSA-2026-98580.html         
│                       │      │                                                                               
│                       │      │                  https://nvd.nist.gov/vuln/detail/CVE-2026-102010             
│                       │      │                                                                               
│                       │      │                  https://www.cve.org/CVERecord?id=CVE-2026-102010             
│                       │      ├ PublishedDate   : 2026-09-28T19:16:48.83Z 
│                       │      ╰ LastModifiedDate: 2026-12-10T07:17:56.39Z 
│                       ├ [50] ╭ VulnerabilityID : CVE-2026-114690 
│                       │      ├ PkgID           : libstdc++6@16.2.0-3ubuntu1 
│                       │      ├ PkgName         : libstdc++6 
│                       │      ├ PkgIdentifier    ╭ PURL: pkg:deb/ubuntu/libstdc%2B%2B6@16.2.0-3ubuntu1?arch=am
│                       │      │                  │       d64&distro=ubuntu-26.10 
│                       │      │                  ╰ UID : a442da2a19666f4d 
│                       │      ├ InstalledVersion: 16.2.0-3ubuntu1 
│                       │      ├ Status          : affected 
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114690 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:9dafdfe52f93c8e4ae02523cf02dfbab189a2a4ed38eeef30635a
│                       │      │                   e0484991cad 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115455
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-114691 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a9aa6d23d0cc36519e29b4584bdb9464f731e37ee2745bc65da69
│                       │      │                   a38c1f8601a 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933           
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2563044           
│                       │      │                  https://creativecommons.org/licenses/by/4.0/                  
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114690
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-114691
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115455
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-115456
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html          
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115455 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f6fad8afb56fb306bf5ef5da8ef6641299cd90eaabd7815a932b1
│                       │      │                   e832bd66f4d 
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-115456 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:22dde5272cde776c167ffceaba34665634fb6697b98b5eac656dd
│                       │      │                   bf12dacbdff 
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
│                       │      │                  https://bugzilla.redhat.com/show_bug.cgi?id=2562933          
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
│                       │      │                  5                                                            
│                       │      │                  https://cve.mitre.org/cgi-bin/cvename.cgi?name=CVE-2026-11545
│                       │      │                  6                                                            
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-98648.html         
│                       │      │                                                                               
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:98648                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-125709 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:789b0c6c41829df680fd5c5960ef836ce3b8e8fd84aa8b206f0d3
│                       │      │                   7088430952d 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7115ceef332dd4f8cdeb4ca9a3f92b7c6ccc17990afefcf792f0d
│                       │      │                   26780884c1c 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:969bde3dc4284cab94606cbe0d09b8a3cfa9e7cb1f9cdf4c752fc
│                       │      │                   6c31c9afba9 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3c1d8db0453305acfd923f70f6c8edcb5851efb152c6f8465ebf5
│                       │      │                   8e57ef172dd 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6589582cb7e032a06eed0d5aabf7c1c6d5a9f2523a2b6b76371fe
│                       │      │                   cf1ec2ae543 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:fe6ab6e4417587d27b258255a629805de5f4c67e8a5f161aefd61
│                       │      │                   c9133da2c72 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:299cc4d4ebd24f34282b772cfc206c20489871021e8b1cc34a2e9
│                       │      │                   62a112cb7ba 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:07819a870225dedf362d29d4631987d1cebd023b60333a2bd7c26
│                       │      │                   26f2bd696da 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c316d7664bb641513ca7a27bf88bc63dd4e22f00a700a45c7369a
│                       │      │                   644f86cec3b 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:94aacc8455bde712851a632e357f1186084f92105b3352d3638f7
│                       │      │                   cf9fba32afc 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b23b0bc2fd1dfccd7410fbaa2db082de6482b4b54b15bdd77cf54
│                       │      │                   fac631f7a6b 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a04ebddb70d13a3b5e13c6668701659197d990fa7bb6dc4ffae24
│                       │      │                   8991737ff31 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:3d62d4cb8331c2f9de906cd778801d7132585a9843e3946074a8b
│                       │      │                   8dd73a49c30 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a46aea1c4972723a377bd2551433175fec3f86dd0a9abf1aac78b
│                       │      │                   0a05275abbf 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:35e6f39fe1afc681584cd8a6721ea89b269b7fb7f0c340377be24
│                       │      │                   f15cca55cb0 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7c63624c635971c8a6bd25b3864fa52a4129a715c6e27a3d63f82
│                       │      │                   1822617fe12 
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
│                       │      │                  https://errata.rockylinux.org/RLSA-2025:20145                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:c8acb96875017aab45180221d9bddf1410db6187af30a7c80479a
│                       │      │                   b76dd38f72c 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:98490bffe34c902f6bf1ef4c50e44973ba093e68e28cc012b05f0
│                       │      │                   9f0870bbb02 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:ca33c9dfe520f319b75aa3fedf17a2393b7632f78da669e660e11
│                       │      │                   3b9fde286a4 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:65debb2dc89b22ba40a88d3f28c151a59b7a26240ddb8d4337fb4
│                       │      │                   2d26f1d32f1 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120665 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:cf73b87e9afb070cb817a2c6cdd8763df1d2977a8bdaf83bf4265
│                       │      │                   e12eb18057b 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:57a8518dea522c5a1c886fd3026f1447535034d1d048bd82eafb6
│                       │      │                   79c5c955552 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6f6ce20517ef4bc47aafba45ff6b152b5defde5b22e29cb14d050
│                       │      │                   2a5c1c3dd4e 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120665 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5186240634e6200ef1739683619c2b98c579dc3615a09b76d20ac
│                       │      │                   fb1491f6d77 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-120667 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:a32c2ff986bea5bb6fcb6fb089a880bbcfb66f3c0e354b40c3fb4
│                       │      │                   39ca1297e9a 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-123780 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:5ad5d6ff22281cff4c6a5ac528cbbd791f91fad8719441d696c36
│                       │      │                   92cb1ebab2e 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2024-56433 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:91fce3400e63a559af3381a1e087ef9ec1de6d8b35a74b126ab85
│                       │      │                   63ab81fbc93 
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
│                       │      │                  https://errata.rockylinux.org/RLSA-2025:20145                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-15534 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:abc4a15f9c5d1783e5b53dd28598da7c7cc9fc4d4b232da5da886
│                       │      │                   e6ba50cbcb3 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:9cb6001be940568eba77beb914759184e39e789bd6b6a544f5a3f
│                       │      │                   cec86475d26 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:fe6d554ef66a7e16c49d307bdb09ed11229de6555df4a3b846943
│                       │      │                   660ed5677ec 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:163b49d34ccf3636903b155cdfd20a118a17c8d64b482036d751b
│                       │      │                   e3a4e025806 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:163a60d3c0b1d009b9c1ea41669b3fecb3edfc1476171fbf548e6
│                       │      │                   80af73529e1 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:454a1e50a24f1f56873f850c4b3c896b1bc9215ac1a53d27993cb
│                       │      │                   f1ff1f36f2d 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:8768fcd7a337de362b0d56bd6e15bb293b7cc526e82b14a9b6c67
│                       │      │                   23a736547e6 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2ceb7a33fa3d8a3f4e98726f51021271df48e261388d91a4030a2
│                       │      │                   fcc1aec9888 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:0df11335acbe19804546935a4428ae9cf67cdb877d577aa05457e
│                       │      │                   80d4fe8b844 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:94b41fcf6216b9dd1f8e2486321a8147b24e7d1af25103a1f4aa1
│                       │      │                   4bed784f84f 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:6d44e0c5ae44c660be4f9e36ff4ef23d59e5d4b117786a4bf0858
│                       │      │                   cf3c4fe647e 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-121876 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:428dd08a18a0ebee80838aecbe90ebf74f046f4311b4b24b25b37
│                       │      │                   d75aab93b70 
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
│                       │      │                  https://issues.redhat.com/browse/RHEL-307271                  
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-40228 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:2ae8a0db2390c9b6ad95f802eb9b810d4aa0b55819267c0ac059b
│                       │      │                   e45ef9f38b4 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18477 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:7818cd8801fd3f7a43f611734ea9882c673695def563eb7624f83
│                       │      │                   1d2ae0b0a5d 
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-61586.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:61586                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-18508 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:460b5cfce1c3e5393b5751b642c715ceb06a22ae0fb39ba314606
│                       │      │                   0ef201474fd 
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
│                       │      │                  https://errata.almalinux.org/10/ALSA-2026-61586.html         
│                       │      │                  https://errata.rockylinux.org/RLSA-2026:61586                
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-76642 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:1604148ecc4ca980cf33ed418a2d7b6d71d3fc1773926e702702b
│                       │      │                   69b7c048312 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78408 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:b10858566a151aa1c83b14136c835c35f401704eb7eed26f1886f
│                       │      │                   04dbc0ca427 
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
│                       │      ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                       │      │                  │         9f0f5229da3be6712de8 
│                       │      │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                       │      │                            ea50add5e9c590b0ac1d 
│                       │      ├ SeveritySource  : ubuntu 
│                       │      ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78409 
│                       │      ├ DataSource       ╭ ID  : ubuntu 
│                       │      │                  ├ Name: Ubuntu CVE Tracker 
│                       │      │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                       │      ├ Fingerprint     : sha256:f53375478fbd926255afc7fb571b3d4a92f7e2eb51c0d8d8f683b
│                       │      │                   62efca1f71d 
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
│                              ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f334
│                              │                  │         9f0f5229da3be6712de8 
│                              │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568
│                              │                            ea50add5e9c590b0ac1d 
│                              ├ SeveritySource  : ubuntu 
│                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-78410 
│                              ├ DataSource       ╭ ID  : ubuntu 
│                              │                  ├ Name: Ubuntu CVE Tracker 
│                              │                  ╰ URL : https://git.launchpad.net/ubuntu-cve-tracker 
│                              ├ Fingerprint     : sha256:ff12ff95c11c16e25c2a4db69147201751f0f463e45dfca78c397
│                              │                   c0a1b2b5a55 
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
                        │     ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f3349
                        │     │                  │         f0f5229da3be6712de8 
                        │     │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568e
                        │     │                            a50add5e9c590b0ac1d 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97054 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:6e4acc253515636e7adf24d3f04fd4d01cb7b63b5b5ed361e5659a
                        │     │                   ed950267c6 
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
                        │     │                  https://access.redhat.com/errata/RHSA-2026:102587            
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
                        │     │                  https://errata.almalinux.org/10/ALSA-2026-102587.html        
                        │     │                  https://errata.rockylinux.org/RLSA-2026:102587               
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
                        │     ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f3349
                        │     │                  │         f0f5229da3be6712de8 
                        │     │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568e
                        │     │                            a50add5e9c590b0ac1d 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97044 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:fb70ea1dda5671c52cc539050204d563f60b7cf0d89255f67bf102
                        │     │                   afb6908d43 
                        │     ├ Title           : [x/net/idna, net/http: excessive CPU consumption in IDNA
                        │     │                   processing] 
                        │     ├ Description     : Conversion of Unicode hostnames to ASCII did not limit the
                        │     │                   maximum size of DNS labels, resulting in potential excessive
                        │     │                   CPU consumption while processing a long, invalid hostname.
                        │     │                   IDNA processing now checks the length of labels for validity
                        │     │                   before conversion. 
                        │     ├ Severity        : UNKNOWN 
                        │     ╰ References                                                                
                        │                        ─────────────────────────────────────────────────────────
                        │                        https://advisory.echohq.com/cve/CVE-2026-97044           
                        │                        https://go.dev/cl/851666                                 
                        │                        https://go.dev/cl/851765                                 
                        │                        https://go.dev/cl/868821                                 
                        │                        https://go.dev/cl/868822                                 
                        │                        https://go.dev/issue/82374                               
                        │                        https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │                        https://pkg.go.dev/vuln/GO-2026-7051                     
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
                        │     ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f3349
                        │     │                  │         f0f5229da3be6712de8 
                        │     │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568e
                        │     │                            a50add5e9c590b0ac1d 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97047 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:230f2014f0c562c2eded042a62f66a45674855e403daf567f27fb6
                        │     │                   66384d25f6 
                        │     ├ Title           : [http2: avoid O(N^2) in trailer deduplication] 
                        │     ├ Description     : A malicious backend returning a very large number of trailers
                        │     │                    could cause excessive consumption in ReverseProxy, due to
                        │     │                   inefficient trailer deduplication in the net/http server. The
                        │     │                    server now handles deduplication of large numbers of
                        │     │                   trailers more efficiently. 
                        │     ├ Severity        : UNKNOWN 
                        │     ╰ References                                                                
                        │                        ─────────────────────────────────────────────────────────
                        │                        https://advisory.echohq.com/cve/CVE-2026-97047           
                        │                        https://go.dev/cl/862201                                 
                        │                        https://go.dev/cl/868107                                 
                        │                        https://go.dev/cl/868481                                 
                        │                        https://go.dev/cl/868821                                 
                        │                        https://go.dev/issue/82948                               
                        │                        https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │                        https://pkg.go.dev/vuln/GO-2026-7052                     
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
                        │     ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f3349
                        │     │                  │         f0f5229da3be6712de8 
                        │     │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568e
                        │     │                            a50add5e9c590b0ac1d 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97048 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:a48803152fee0ce371a75f7a7b06d5e1e163183fc462bdf1952771
                        │     │                   69293071b7 
                        │     ├ Title           : [all: avoid excessive allocations in MIME media type decoding] 
                        │     ├ Description     : A maliciously-crafted Content-Type or Content-Disposition
                        │     │                   header could cause excessive allocations in parsing, by
                        │     │                   including large numbers of unused RFC 2231 continuation
                        │     │                   parameters. This affects net/http.Request form parsing,
                        │     │                   net/http/httputil.ReverseProxy, and mime/multipart.Reader. 
                        │     ├ Severity        : UNKNOWN 
                        │     ╰ References                                                                
                        │                        ─────────────────────────────────────────────────────────
                        │                        https://go.dev/cl/870223                                 
                        │                        https://go.dev/issue/83243                               
                        │                        https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │                        https://pkg.go.dev/vuln/GO-2026-7037                     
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
                        │     ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f3349
                        │     │                  │         f0f5229da3be6712de8 
                        │     │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568e
                        │     │                            a50add5e9c590b0ac1d 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97049 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:46014f1076b8251e51bb5421e744a36529e1c74682d7aa79de279b
                        │     │                   fa9b12074c 
                        │     ├ Title           : [mime/multipart: don't pin a large content-disposition header] 
                        │     ├ Description     : A Content-Disposition header containing a small field and/or
                        │     │                   file name in a long header value (filled with spaces or other
                        │     │                    parameters) pinned the entire header in memory while only
                        │     │                   counting the field and file name against parsing limits. 
                        │     ├ Severity        : UNKNOWN 
                        │     ╰ References                                                                
                        │                        ─────────────────────────────────────────────────────────
                        │                        https://go.dev/cl/870224                                 
                        │                        https://go.dev/issue/83244                               
                        │                        https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │                        https://pkg.go.dev/vuln/GO-2026-7039                     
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
                        │     ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f3349
                        │     │                  │         f0f5229da3be6712de8 
                        │     │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568e
                        │     │                            a50add5e9c590b0ac1d 
                        │     ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97050 
                        │     ├ DataSource       ╭ ID  : govulndb 
                        │     │                  ├ Name: The Go Vulnerability Database 
                        │     │                  ╰ URL : https://pkg.go.dev/vuln/ 
                        │     ├ Fingerprint     : sha256:9a66a19ee77fcd37a532c01a9ed0ae8a7819b684622446ce0cf7e4
                        │     │                   9b296a7416 
                        │     ├ Title           : Excessive memory consumption from unused JSON errors in
                        │     │                   decoding in encoding/json 
                        │     ├ Description     : When using the ReportErrorsWithLegacySemantics(true) option
                        │     │                   (always set by encoding/json, off by default in
                        │     │                   encoding/json/v2), a malicious input could cause decoding to
                        │     │                   construct a large number of error values, leading to CPU
                        │     │                   and/or memory consumption disproportionate to the input
                        │     │                   size. 
                        │     ├ Severity        : UNKNOWN 
                        │     ╰ References                                                                
                        │                        ─────────────────────────────────────────────────────────
                        │                        https://go.dev/cl/870225                                 
                        │                        https://go.dev/cl/871243                                 
                        │                        https://go.dev/issue/83251                               
                        │                        https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                        │                        https://pkg.go.dev/vuln/GO-2026-7038                     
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
                              ├ Layer            ╭ Digest: sha256:df96293a80cbb86643e6090261280b47207fb297f3349
                              │                  │         f0f5229da3be6712de8 
                              │                  ╰ DiffID: sha256:dc75db39f938c064dbd522810fe9cd3ca2576860c568e
                              │                            a50add5e9c590b0ac1d 
                              ├ PrimaryURL      : https://avd.aquasec.com/nvd/cve-2026-97053 
                              ├ DataSource       ╭ ID  : govulndb 
                              │                  ├ Name: The Go Vulnerability Database 
                              │                  ╰ URL : https://pkg.go.dev/vuln/ 
                              ├ Fingerprint     : sha256:b435631ebd96672301cbe105755be3956e8f9af98343deb3fe5d92
                              │                   2d107111fc 
                              ├ Title           : [net/http: avoid using HTTP/2 for proxy connections] 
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
                              ╰ References                                                                
                                                 ─────────────────────────────────────────────────────────
                                                 https://go.dev/cl/865664                                 
                                                 https://go.dev/cl/865947                                 
                                                 https://go.dev/cl/867325                                 
                                                 https://go.dev/issue/83349                               
                                                 https://groups.google.com/g/golang-announce/c/m-SiZ8ZdQyI
                                                 https://pkg.go.dev/vuln/GO-2026-7049                     
```
