{lib, callPackage, ...}:
let
    versions = (let
        _mXlO86Tm = {
            "id" = "mXlO86Tm";
            "file" = "big-extras-fabric-1.5.3+1.16.5.jar";
            "hash" = "sha512-W/SUdhCUBpBBA7M2NJxyG28B21QYfekO2ZZ/1cZX5i2LHIOYpIv/dbqD1t/3sqbYWgseuF8AhBIodubTgJxoUg==";
        };
        _mhJwxsi3 = {
            "id" = "mhJwxsi3";
            "file" = "big-extras-fabric-1.5.3+1.17.1.jar";
            "hash" = "sha512-Cavmy5afGtTGde+9vgcEk30hzfcJN7K6O9QfAsDjrLFGmT1IKLoZlgBk9KkP39txopRjwULukVAtHBde0aFtsw==";
        };
        _IARjps0T = {
            "id" = "IARjps0T";
            "file" = "big-extras-fabric-1.6.2+1.18.2.jar";
            "hash" = "sha512-TQ5iKMR6PGGLZGBLrzjpXmmLhrLNKSTYDwg4mXmzRQXTXB4qXibIh9EbK2y9CKQC/EYiyAfX3u2abuMCbFXnxA==";
        };
        _Jj2aSA7k = {
            "id" = "Jj2aSA7k";
            "file" = "big-extras-fabric-1.8.0+1.19.2.jar";
            "hash" = "sha512-0tu+U9HomTqs0RQ5fbNVUv8v71niF5ZYnUzc2KW5Xm2h9OWYd8juVTYmM4PcH27wTa6uEEbOGJdqcD8t9kPpuA==";
        };
        _CN90VDAL = {
            "id" = "CN90VDAL";
            "file" = "big-extras-fabric-1.8.1+1.19.3.jar";
            "hash" = "sha512-C7/HXhT//YcmRESt018PycGA2N+/6qxTXy5zugFzeqXFO+PZYEYJXjCx5mlq3c/4iV6gHEwE45Dt3DIihDQ7AA==";
        };
        _fPxoylX3 = {
            "id" = "fPxoylX3";
            "file" = "big-extras-forge-1.5.4+1.16.5.jar";
            "hash" = "sha512-6V7Hh6/rhKlvapt4LAxdyY9hyMjHLllhbig5DArmFYanWiGYfnEtP0es67PdIg3GSQYkM2fAfR1vlMM/xR873g==";
        };
        _9m1jnfgW = {
            "id" = "9m1jnfgW";
            "file" = "big-extras-forge-1.6.3+1.18.2.jar";
            "hash" = "sha512-GHeHRlGY8669oIr8A5bkvPtFNqEFnSjhC+firD/7Gluf6eHsN1py+j3WVKZqdBo8nubAyBqmXJ+cqrylthE2NQ==";
        };
        _DQYkoepJ = {
            "id" = "DQYkoepJ";
            "file" = "bigextras-forge-1.8.1+1.19.2.jar";
            "hash" = "sha512-VDDaFgZnaAZ+O9EPc46oRIN0CWsHrPCk5EeEdHdXFu7NwVaSowi1AfOgXMgYFBP4me+cLMZkOWLdQ/h+gAPkRw==";
        };
        _h2rsvhan = {
            "id" = "h2rsvhan";
            "file" = "big-extras-fabric-1.9.0+1.20.jar";
            "hash" = "sha512-dpBRdjZiqCG4cECWYMRs+t97fPwFHWsmp3hcEevpqfh2a2zlweVgWFbfJO7r1xS/QrpLjM2/Q9VUWLCW8WeZmQ==";
        };
        _BWOkMt5N = {
            "id" = "BWOkMt5N";
            "file" = "big-extras-fabric-1.9.0+1.20.1.jar";
            "hash" = "sha512-0/BtWpJhKzbbY3nq5Zbo0Qta2OnG5gH8mmbm9FvmBJNcaRzseIVfFmZ1eZwXMzd9DV4gCdr30uXstTnkf5fDPQ==";
        };
        _3T5OT9ys = {
            "id" = "3T5OT9ys";
            "file" = "big-extras-fabric-1.9.1+1.20.jar";
            "hash" = "sha512-g0pCHkJJXeYsL7WSzy6zYXPi+PAX9eBXiD1+x20VJPxNRxzC5pZmPzDqXpdHc5N+DTbiQoQlD+qaa5Xq5igXvw==";
        };
        _gGMxcbtl = {
            "id" = "gGMxcbtl";
            "file" = "big-extras-fabric-1.9.1+1.20.1.jar";
            "hash" = "sha512-ztPlPJKQQL57LMJHACRbLvWRJAizh4VgbY1ufJdlIO0sNTdUlewV+aGmM6+U++18h6Y0/TdCLDwVyZiMkVUWGw==";
        };
        _otoeuIFl = {
            "id" = "otoeuIFl";
            "file" = "big-extras-fabric-1.6.3+1.18.2.jar";
            "hash" = "sha512-ihW8rHc0QPBEpbWvA3M6oV/JEoz0W/Jf5wbJLvSkA+a+YYwzjETMoOZvY/SheJRymCeodnIdju0uojzWXyrhAg==";
        };
        _F2jUenYz = {
            "id" = "F2jUenYz";
            "file" = "big-extras-fabric-1.8.2+1.19.4.jar";
            "hash" = "sha512-1dXCM+OOyfcY1SS+wSY8l7RmXZ+3SfbmD2s0FjZfAkabro+WgwCRMOdOfyx/6gsxUE111rzb/tz7mIzgSReIhg==";
        };
        _3aeMgRLC = {
            "id" = "3aeMgRLC";
            "file" = "big-extras-fabric-1.9.2+1.20.jar";
            "hash" = "sha512-BH3U99a7BkP9QxFUxw2OKdwzNftPaOC+ocaNdpFO/s/4m24EZGCl2hnOo5KXWKbwc05oC/LU8mZniNJ8xEhvnQ==";
        };
        _nqLKHCPc = {
            "id" = "nqLKHCPc";
            "file" = "big-extras-fabric-1.9.2+1.20.1.jar";
            "hash" = "sha512-VUZEJS7gHLSsMJnxX38UrN/Uq2S0eR/shPWkHoHWHOjvwywvr2b0L0nn5om7YIRLXTVyzo2RxiJBIFOhI6+xBA==";
        };
        _1rxFzty3 = {
            "id" = "1rxFzty3";
            "file" = "big-extras-fabric-1.9.3+1.20.jar";
            "hash" = "sha512-UcpF6GsgRvf8tAF0gZs7VDOlP/DASmDLUrnkHJlVhKnvi0cLhbyIRJXabPC3/4l+BCeJmEWKJKzU5JJPHCL9yw==";
        };
        _eE0Ulu77 = {
            "id" = "eE0Ulu77";
            "file" = "big-extras-fabric-1.9.3+1.20.1.jar";
            "hash" = "sha512-zV0FQOTHB5SVZWy0vDPlSeJemZy1HrnGZqGOuGhHiwD5fcTPQPes/KtTdb5NPv5tcOKbwUO7FTLwjL+lEcwJOw==";
        };
        _H9y9aAv6 = {
            "id" = "H9y9aAv6";
            "file" = "big-extras-fabric-1.9.3+1.20.2.jar";
            "hash" = "sha512-16Hex3kWQnlg6mGjTOcbC3W8iAFh3PRJ7zClLtw1Ys3qTfSaDFm+ic5AnD5uHgjOp5Jy4b6hCtD5TXxVJXXzag==";
        };
    in {
        "mXlO86Tm" = _mXlO86Tm;
        "mhJwxsi3" = _mhJwxsi3;
        "IARjps0T" = _IARjps0T;
        "Jj2aSA7k" = _Jj2aSA7k;
        "CN90VDAL" = _CN90VDAL;
        "fPxoylX3" = _fPxoylX3;
        "9m1jnfgW" = _9m1jnfgW;
        "DQYkoepJ" = _DQYkoepJ;
        "h2rsvhan" = _h2rsvhan;
        "BWOkMt5N" = _BWOkMt5N;
        "3T5OT9ys" = _3T5OT9ys;
        "gGMxcbtl" = _gGMxcbtl;
        "otoeuIFl" = _otoeuIFl;
        "F2jUenYz" = _F2jUenYz;
        "3aeMgRLC" = _3aeMgRLC;
        "nqLKHCPc" = _nqLKHCPc;
        "1rxFzty3" = _1rxFzty3;
        "eE0Ulu77" = _eE0Ulu77;
        "H9y9aAv6" = _H9y9aAv6;
        "fabric-1.16.5" = _mXlO86Tm;
        "fabric-1.17.1" = _mhJwxsi3;
        "fabric-1.18.2" = _otoeuIFl;
        "fabric-1.19.2" = _Jj2aSA7k;
        "fabric-1.19.3" = _CN90VDAL;
        "fabric-1.20" = _1rxFzty3;
        "fabric-1.20.1" = _eE0Ulu77;
        "fabric-1.19.4" = _F2jUenYz;
        "fabric-1.20.2" = _H9y9aAv6;
        "forge-1.16.5" = _fPxoylX3;
        "forge-1.18.2" = _9m1jnfgW;
        "forge-1.19.2" = _DQYkoepJ;
        "pkg-1.5.3+1.16.5" = _mXlO86Tm;
        "pkg-1.5.3+1.17.1" = _mhJwxsi3;
        "pkg-1.6.2+1.18.2" = _IARjps0T;
        "pkg-1.8.0+1.19.2" = _Jj2aSA7k;
        "pkg-1.8.1+1.19.3" = _CN90VDAL;
        "pkg-1.5.4+1.16.5" = _fPxoylX3;
        "pkg-1.6.3+1.18.2" = _otoeuIFl;
        "pkg-1.8.1+1.19.2" = _DQYkoepJ;
        "pkg-1.9.0+1.20" = _h2rsvhan;
        "pkg-1.9.0+1.20.1" = _BWOkMt5N;
        "pkg-1.9.1+1.20" = _3T5OT9ys;
        "pkg-1.9.1+1.20.1" = _gGMxcbtl;
        "pkg-1.8.2+1.19.4" = _F2jUenYz;
        "pkg-1.9.2+1.20" = _3aeMgRLC;
        "pkg-1.9.2+1.20.1" = _nqLKHCPc;
        "pkg-1.9.3" = _H9y9aAv6;
        "default" = _H9y9aAv6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "big-extras";
        id = "SUwcFVtd";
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