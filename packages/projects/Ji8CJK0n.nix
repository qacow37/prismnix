{lib, callPackage, ...}:
let
    versions = (let
        _3ejs19VL = {
            "id" = "3ejs19VL";
            "file" = "FPSBoost 1.14.4.jar";
            "hash" = "sha512-vxnMH0Yn6rHRu3HOiacVpKGAHYZ8l5zNsxLSd5qu0vtxYURAmSHyOF4h9OPp1CvOXGsCbZEaPKUSkQIt3cL2ZQ==";
        };
        _IYaVxt7T = {
            "id" = "IYaVxt7T";
            "file" = "FPSBoost 1.18.2.jar";
            "hash" = "sha512-gl2fcbIC4VSwe9NEgBppJbpfx8ueYbsOQZs+GN5oT8vANcAbeskthoj1E/VO0I1CiL/nJgiLqchbokicBS5Xtg==";
        };
        _qIrtYei6 = {
            "id" = "qIrtYei6";
            "file" = "FPSBoost 1.19.2.jar";
            "hash" = "sha512-8oPTCYUkOgCTpzXKoc1Ea0QiQGafo7/l4lcrxqoEWqW0fwDr6LfUYaJr1pOGKF8OVNKeTjo5Gqn1T7krUvxW2A==";
        };
        _k2OUu6Ic = {
            "id" = "k2OUu6Ic";
            "file" = "fpsboostremake-1.5-forge-1.19.4.jar";
            "hash" = "sha512-FdcXLByqha3tuNJg2G7/daISMHdFbtQTPZrRZ2YZJTa2DnDuS/u96+NRfdX30ERpwttIzoFU/92YJW/Qb/1PWQ==";
        };
        _uNM2qfcE = {
            "id" = "uNM2qfcE";
            "file" = "fpsboostremake-1.5-forge-1.20.1.jar";
            "hash" = "sha512-TD/7by6uNw9lSfxJ0YT5FQbi51aiVM0wXGZWE9x0A0ZlLPhID8ezOnRha4hTYtgbhJYmaNpo9/MU85Lvy1cKEg==";
        };
        _e5xLXV21 = {
            "id" = "e5xLXV21";
            "file" = "fpsboostremake-1.5-neoforge-1.20.4.jar";
            "hash" = "sha512-FaUcbxNtHKRnlqQKrCvs4e3nYwkHHESUnzu3NGj6ocJ9uU+NSGVtTV89FSB51gHR3Qs/jZybNOzOkz90HiKx3g==";
        };
        _26S7aUTi = {
            "id" = "26S7aUTi";
            "file" = "fpsboostremake-1.5-neoforge-1.21.1.jar";
            "hash" = "sha512-rCde8FVlYajJ+xdQdL90eqjpZWPdCf7EJo0o1xcejkXF3H5cPLsWf6lUvcPU4hxFiyQcPGmY/3u+jQ+/Xe6nWg==";
        };
        _muMpe6nu = {
            "id" = "muMpe6nu";
            "file" = "FPSboost-1.12.2.jar";
            "hash" = "sha512-z3mhY544Y2XX94OKObkei3FaQDK4Td4upkbdtJQoLKbbphrJcF1PWFIyxLtb4ueKdlAp7X8LDBq3G8TP2FieeA==";
        };
        _SzO1IKz1 = {
            "id" = "SzO1IKz1";
            "file" = "FPSboost-1.14.4.jar";
            "hash" = "sha512-Y0OKjCB+AJKiZCNg0TGDjUXpKqUqJ4Gntw+MgKo4uyJgCDMvluXicafXZG+/Sh3VPvuxf79aQCYo7bXzkQkNKw==";
        };
        _iEtAdX2z = {
            "id" = "iEtAdX2z";
            "file" = "FPSboost-1.15.2.jar";
            "hash" = "sha512-TVFNEdZjfwJhyvnxtYd4BcIVcNAVO4+y/ShV7WkXhqj/iP5z5xxIV6JUBM6p6AVTUYbHJeqxvfchWgd8L8gVIQ==";
        };
        _ybZ2v4NX = {
            "id" = "ybZ2v4NX";
            "file" = "FPSboost-1.16.5.jar";
            "hash" = "sha512-eiqscoXVA7cH0lfP+WV5OCiuNH0Q0jSpdr7iiIg77hBK5y2t8+XJoO+cJtnUodpvJ7tDyEhP59yiMDwMtThf9A==";
        };
        _ilpkIijS = {
            "id" = "ilpkIijS";
            "file" = "FPSboost-1.17.1.jar";
            "hash" = "sha512-ncmRcq/bIAmhSHlGu3shPqOQemnU5hF2568g+TO4QxBb/HfdAgeWCK6MSL2Kkkhkjn63Tpmfq21ynRqm2cw+Kw==";
        };
        _hLf64aoU = {
            "id" = "hLf64aoU";
            "file" = "FPSboost-1.18.2.jar";
            "hash" = "sha512-rEoN7iLnxN20CtxqzhdzMdR+fzbhvBk8y12SKHChSExoBS91A0lB8Pf43M4uWz1iR1xo4T/xT82W0om0oerOcw==";
        };
        _8yCSGBsQ = {
            "id" = "8yCSGBsQ";
            "file" = "FPSboost-1.19.2.jar";
            "hash" = "sha512-XvdIJ1Mz4yh9AombOX1ks4WyhAssUoTj70tBU6O/1dlEHUDgmGuzEC/XuSq5C9oA5I6vWJC6HeghPWKWRs89dQ==";
        };
        _b5Vz4CCB = {
            "id" = "b5Vz4CCB";
            "file" = "FPSboost-1.19.4.jar";
            "hash" = "sha512-In37u/aeopyV4B7Gz4NklqoRh4P9iDjEv0YPzqmKPHWYWAo4opE7auJiAQyxG0c6hxV98rGwR8T06jyREn/Jwg==";
        };
        _plKQa4SH = {
            "id" = "plKQa4SH";
            "file" = "FPSboost-1.20.1.jar";
            "hash" = "sha512-qwkUXwZXDJevxlxJ8PtHpfGjFhJqkyxmi2F+FZsOvr16QFVAHualFrq/N/8Av7gT9lEP24QQMrtS9OV4ULGkKw==";
        };
        _iBg78aAV = {
            "id" = "iBg78aAV";
            "file" = "FPSboost-1.20.4.jar";
            "hash" = "sha512-dPVuhj110x5hpzWtutuwfzrvJ/GjazN0+2ALNxOnWXBmWm4ojVUpjChqRhiqs0u+h51fm1SfIp6YSrJIGSPxbg==";
        };
        _NA6LDt8y = {
            "id" = "NA6LDt8y";
            "file" = "FPSboost-1.20.6.jar";
            "hash" = "sha512-GcrI97ZTlaGleNUKS+mvE/vffm76DnTq4yH3ZFGjU8q25+QP7fBa78/GNSkq1QaUhyElBDF/40gW+YVOS2nxdA==";
        };
        _HytiD5QF = {
            "id" = "HytiD5QF";
            "file" = "FPSboost-1.21.1.jar";
            "hash" = "sha512-CZpTL/eE4etvnZo1LyMcuw6p02iY6Mj2cKKunUF9qKex9DIRJ4n5O0nQOXRy6V1ZXFe02tPLUXmsaHnpig4Blw==";
        };
        _ZOjbmeBI = {
            "id" = "ZOjbmeBI";
            "file" = "fpsboostremake-2.0-neoforge-26.1.2.jar";
            "hash" = "sha512-PVg6HzVbM+48VWw+md28AzVRzPhfzREzTz9AzKS9W3dxDpbN+fzcT2FqVXwE2Lqxz24Qbj5eJmVpN1ID2k5mYA==";
        };
        _bSLhKMsU = {
            "id" = "bSLhKMsU";
            "file" = "fpsboostremake-2.1-forge-1.19.4.jar";
            "hash" = "sha512-WsoNuo1akUfoR+DEAgP8c0JS5Up5puTZK4w5F5/6LIV9C3z3FBibwTzGinAq/4Uf0hvPEu9MV7bLj6S/38nCRg==";
        };
        _VRpICmBK = {
            "id" = "VRpICmBK";
            "file" = "fpsboostremake-2.1-forge-1.20.1.jar";
            "hash" = "sha512-xMXeB6Uktrazo+MnEm4wseKaj9NyqokGgbNJ6s4tM9dsns4RxoZkbbTZxR/pOgc809AYLahXp0I7MgUTv/jWJg==";
        };
        _YU90eiMK = {
            "id" = "YU90eiMK";
            "file" = "fpsboostremake-2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-ZQS79on+1uyYVe+9ajTn05cbyq/YOYMCE63qexU52TlxxjfUmxJpF06F9RpGYe6gvtDME567Jmwwvg56odqVQA==";
        };
        _iVM3HYoy = {
            "id" = "iVM3HYoy";
            "file" = "fpsboostremake-2.1-neoforge-1.21.4.jar";
            "hash" = "sha512-VeaD9oL0NZ8ggFl6eGBJHcPENhNWpyfxILe+JZoNY6tHtupVP4UdibjNDPBbDP7Bop5FSzC1KL5puNMPZC/cVA==";
        };
        _Uvpn9SMz = {
            "id" = "Uvpn9SMz";
            "file" = "fpsboostremake-2.1-neoforge-1.21.8.jar";
            "hash" = "sha512-2gMYk6sQLr5lsqV1TKlfi/Rv6iHeo4v+K/ennU7k0vTPsAqNLgwgqzAPgd6aK4PdxGsrs0lEySDftxmDdZbcqg==";
        };
        _bEj20oWE = {
            "id" = "bEj20oWE";
            "file" = "fpsboostremake-2.1-neoforge-26.1.2.jar";
            "hash" = "sha512-RoVVsbTW6fY5RHGMLtOzZT6viepCNHHAEGq6fJwoEWOgEYsMXGz1lCg9BwRhnvuphfPeckgigIqdBDEBKdWclQ==";
        };
        _UbqBpcSB = {
            "id" = "UbqBpcSB";
            "file" = "fpsboostremake-2.1-neoforge-26.2.jar";
            "hash" = "sha512-wjc/C+hAPIlcUAUSyqZXlLuK3uc5jhW5Q50bau1woEgqlb4bpTtGz8IGYLLMdfe6uJ+tP41Sz6yVLf0TwJLlQQ==";
        };
        _jPUQmoWf = {
            "id" = "jPUQmoWf";
            "file" = "fpsboostremake-2.1-neoforge-26.3.jar";
            "hash" = "sha512-Gi+A6ZiZsNxZcRArQhMEy/8gI58jN6KgKeNjpWsBo53ZRhn+gtm46gSME2x16ZTcwHwy1bivBKLB4Bta41YWnA==";
        };
    in {
        "3ejs19VL" = _3ejs19VL;
        "IYaVxt7T" = _IYaVxt7T;
        "qIrtYei6" = _qIrtYei6;
        "k2OUu6Ic" = _k2OUu6Ic;
        "uNM2qfcE" = _uNM2qfcE;
        "e5xLXV21" = _e5xLXV21;
        "26S7aUTi" = _26S7aUTi;
        "muMpe6nu" = _muMpe6nu;
        "SzO1IKz1" = _SzO1IKz1;
        "iEtAdX2z" = _iEtAdX2z;
        "ybZ2v4NX" = _ybZ2v4NX;
        "ilpkIijS" = _ilpkIijS;
        "hLf64aoU" = _hLf64aoU;
        "8yCSGBsQ" = _8yCSGBsQ;
        "b5Vz4CCB" = _b5Vz4CCB;
        "plKQa4SH" = _plKQa4SH;
        "iBg78aAV" = _iBg78aAV;
        "NA6LDt8y" = _NA6LDt8y;
        "HytiD5QF" = _HytiD5QF;
        "ZOjbmeBI" = _ZOjbmeBI;
        "bSLhKMsU" = _bSLhKMsU;
        "VRpICmBK" = _VRpICmBK;
        "YU90eiMK" = _YU90eiMK;
        "iVM3HYoy" = _iVM3HYoy;
        "Uvpn9SMz" = _Uvpn9SMz;
        "bEj20oWE" = _bEj20oWE;
        "UbqBpcSB" = _UbqBpcSB;
        "jPUQmoWf" = _jPUQmoWf;
        "forge-1.14.4" = _SzO1IKz1;
        "forge-1.18.2" = _hLf64aoU;
        "forge-1.19.2" = _b5Vz4CCB;
        "forge-1.19.4" = _bSLhKMsU;
        "forge-1.20.1" = _VRpICmBK;
        "forge-1.12.2" = _muMpe6nu;
        "forge-1.15.2" = _iEtAdX2z;
        "forge-1.16.5" = _ybZ2v4NX;
        "forge-1.17.1" = _ilpkIijS;
        "neoforge-1.20.1" = _uNM2qfcE;
        "neoforge-1.20.4" = _iBg78aAV;
        "neoforge-1.21.1" = _YU90eiMK;
        "neoforge-1.20.6" = _NA6LDt8y;
        "neoforge-26.1.2" = _bEj20oWE;
        "neoforge-1.21.4" = _iVM3HYoy;
        "neoforge-1.21.8" = _Uvpn9SMz;
        "neoforge-26.2" = _UbqBpcSB;
        "neoforge-26.3" = _jPUQmoWf;
        "pkg-1.3" = _qIrtYei6;
        "pkg-1.5" = _k2OUu6Ic;
        "pkg-1.6" = _26S7aUTi;
        "pkg-2.0" = _ZOjbmeBI;
        "pkg-2.1" = _jPUQmoWf;
        "default" = _jPUQmoWf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fps-boost-tct";
        id = "Ji8CJK0n";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}