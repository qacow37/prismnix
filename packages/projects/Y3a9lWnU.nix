{lib, callPackage, ...}:
let
    versions = (let
        _emX9Y0Y0 = {
            "id" = "emX9Y0Y0";
            "file" = "adlods-26.2.0.0-fabric-build.0068.jar";
            "hash" = "sha512-nfLTA0T9VFW15UzsanCWZ0eju9fHGR1Oy80wsR4Cb0UQ6yxP2FtPeE50qL2A4EsnszXNldG5sEFWvoWxst71kQ==";
        };
        _cUYRXb3F = {
            "id" = "cUYRXb3F";
            "file" = "adlods-26.2.0.0-neoforge-build.0066.jar";
            "hash" = "sha512-aWRD14uaS5qBP6Wmz7TTD1b0PI2MUPHIIarez13psyAcM6CKn5A9my0nTzaUSbAkwkRCS0MZDZlgd95B/QZLGA==";
        };
        _j8QyLNQo = {
            "id" = "j8QyLNQo";
            "file" = "adlods-26.2.0.0-forge-build.0070.jar";
            "hash" = "sha512-BAJi0gIh/GDBpSwy3UAtHQyJDGEWM5xb70W07ceJGgDuLB84BFJHLsDXrgPCwEfcBBYyTkMf6fTFa/d0UpmbTw==";
        };
        _Ar1bvUTQ = {
            "id" = "Ar1bvUTQ";
            "file" = "AdLods-1.21.1-9.1.5.0-NeoForge-build.0909.jar";
            "hash" = "sha512-J6KysRUZuwAplpuzOppEnFsmFSLZ8ICquMq8DiZBWgNBp1GQuxtEZg4nx+x1sxSXxnsRYbJmG+a0LxO2ohebjg==";
        };
        _AXnoGecM = {
            "id" = "AXnoGecM";
            "file" = "adlods-26.2.0.1-neoforge-build.0075.jar";
            "hash" = "sha512-xudPRqtbk34NYurrUeRHzBDpHiJfmg/NVzexIIuSLbTbBl4JLNkNjsG8hVpcy8xim9Ay7/CoSPwVEfhprfdErw==";
        };
        _13tmgARP = {
            "id" = "13tmgARP";
            "file" = "adlods-26.2.0.1-forge-build.0076.jar";
            "hash" = "sha512-TT1OXEStny9v3H05L2sedP8LE14Dx9Xd1FePvQnuvMWQpV4pg9LynXu0AV9cJ6bogOPJmRrbbIQmasezTzr8ZA==";
        };
        _fl3fYO8V = {
            "id" = "fl3fYO8V";
            "file" = "adlods-26.2.0.1-fabric-build.0077.jar";
            "hash" = "sha512-5QeEnb3J7POUExN6sW5IvXv+iUvvYCchQBBI0e8sjP0VKOPBA3xUTxoXvbB+UAm0Mcbt9a55Y4I1jxeSLwttBA==";
        };
        _n4PsZvzI = {
            "id" = "n4PsZvzI";
            "file" = "AdLods-1.21.1-9.1.6.0-NeoForge-build.0996.jar";
            "hash" = "sha512-Zs9xOLTEntUbAHdbRS2PTVJc9L60vPwvOt2JhH7uvtoe+vMuFmop/JVgrl/xSuKghPfSJQ4Kr9qfIAbUjfo5EA==";
        };
        _EvMRiPIu = {
            "id" = "EvMRiPIu";
            "file" = "AdLods-1.20.1-8.1.11.0-build.2241.jar";
            "hash" = "sha512-dzQQRBw6niXRB5gbFAtUITijcNk692rLc1Yz5VjKHAwLjRupHNQZYpH6exfGt2II00ChR5FF2aekv0O89kK6DA==";
        };
        _DeFz1p58 = {
            "id" = "DeFz1p58";
            "file" = "AdLods-1.20.1-8.1.12.0-build.2294.jar";
            "hash" = "sha512-AaBiV/eC0F2hS3jVotzU4xTlkADHx8wVO1UasNLEehJeAVmNLGAcyuP5ZLIH8LMLygK0tLtY5odQq38DFgKaIg==";
        };
        _GivDumYJ = {
            "id" = "GivDumYJ";
            "file" = "AdLods-1.21.1-9.1.7.0-NeoForge-build.1080.jar";
            "hash" = "sha512-FShnXEp0mCHtzjMc4l6pwElTSZA0NLgTlfQUuHGqPwImIP8s+J4JcnaZ1ZQp8Ty2lwNnmEVobYd+VCoxfCFVNg==";
        };
        _sVvMPF4Z = {
            "id" = "sVvMPF4Z";
            "file" = "adlods-26.2.0.2-fabric-build.0134.jar";
            "hash" = "sha512-nWxc/ntjjs/XczrAuaqKT0zNODAlC5Bzu8jDg0eV/QPnxgfcHEcELiAqVRDkCLb1qgV+ncWrrp0spYqO7J4R/Q==";
        };
        _I3IKQVEu = {
            "id" = "I3IKQVEu";
            "file" = "adlods-26.2.0.2-forge-build.0134.jar";
            "hash" = "sha512-v+yRvIgdwfe2FcZzxvRFKzYIM8KQdIuUYh85c3NOeOnpGRNCGS+YtAsHHVgCqGhYxqz5lkym87CYTJhbGW0a6Q==";
        };
        _DdGAevGx = {
            "id" = "DdGAevGx";
            "file" = "adlods-26.2.0.2-neoforge-build.0134.jar";
            "hash" = "sha512-qnBah0o2U/4k/JdD592tUK9Sw9FmniIhJrtuW42VwnDKDDxl9dsrSo0/CpY6rC7AOe7wIARn75AR3tXN/vMUVA==";
        };
        _dEq4HE20 = {
            "id" = "dEq4HE20";
            "file" = "adlods-26.3.0.0-fabric-build.0062.jar";
            "hash" = "sha512-8wmUNTjGFM3Ur5pXseLYyrSNmeOWVfTuLRxH0PqXRBG08AEgKgVjPrhwaptLSyWN1s5gPwdeff68aO9dGFlJ/A==";
        };
        _nxRKOUVp = {
            "id" = "nxRKOUVp";
            "file" = "adlods-26.3.0.0-neoforge-build.0062.jar";
            "hash" = "sha512-LTcHUjsIzt1N5aOVhn6jCfr4xzI/XasM4CFFcmv5qfD40o3eHGVAThuD3iDQADmCRSL19UZLB3FohXuTcFHUow==";
        };
        _EKiYr49C = {
            "id" = "EKiYr49C";
            "file" = "adlods-26.3.0.0-forge-build.0068.jar";
            "hash" = "sha512-J308mJV7QrqsDBQtk4x3j2gqWyEdKFsXti7MbHfXyT8dJ36ONDuQKOIlnLEGGhOZpUOeCJr/l93z1hLIB3fpcA==";
        };
        _CbM5a8pV = {
            "id" = "CbM5a8pV";
            "file" = "adlods-26.3.0.1-neoforge-build.0125.jar";
            "hash" = "sha512-ChfPu0GgTl4pvtj5g5nCp4HcKGQfzVAB9JVXqNw7Qsm+UM03dGU16jreZfG22VGgn0GK6rirtEocHUecW0DgpQ==";
        };
        _7lChYQyN = {
            "id" = "7lChYQyN";
            "file" = "AdLods-1.21.1-9.1.7.1-NeoForge-build.1480.jar";
            "hash" = "sha512-ySeToBL+GzCwUbV++wdyTlrcxr8/QJ1jcWQ5upi12cvjL7ruZpe0jgETPOkVgKn8uNN41vbX88Ct9vtAPsS6aw==";
        };
        _C5jWqrnx = {
            "id" = "C5jWqrnx";
            "file" = "AdLods-1.20.1-8.1.12.1-build.2396.jar";
            "hash" = "sha512-b1QDPFIKibWz9j0qIcHk6Q32++81zvMQKhicogR2buuq0AGZ3gaNO6zgEgE1ARG1Qz6olMsHjH5nbszHxBV44w==";
        };
        _ZT67ASaV = {
            "id" = "ZT67ASaV";
            "file" = "adlods-26.4.0.0-fabric-build.0084.jar";
            "hash" = "sha512-HqRLRW6Npg0GgYEJqmSvN57kiZTrszNehS1X1gFC7XnRKcqSZiugmU+TkmAMennQa+aj7xt/v8En2WMvaXJwEg==";
        };
        _x9wafgxq = {
            "id" = "x9wafgxq";
            "file" = "adlods-26.4.0.0-neoforge-build.0094.jar";
            "hash" = "sha512-zhPyaZ4YVTeAvtSqi0smfxBYfxMh5ZYEjjNT5K+SSNVUeAML8Oo5kS76thJCZ/IRh+uFOv2EMBUniFqiQOO+bg==";
        };
        _OETdgpVY = {
            "id" = "OETdgpVY";
            "file" = "adlods-26.4.0.0-forge-build.0108.jar";
            "hash" = "sha512-tOYYG6IRBzpvH+dhv0xJzxaGaZPAxXGcwrRkadiDT6S7vVrBL0y4kc1A0vBG1qqfvpGOWQtUdX64aXtTFxT0sA==";
        };
        _sBJsmXLn = {
            "id" = "sBJsmXLn";
            "file" = "adlods-26.4.1.0-fabric-build.0002.jar";
            "hash" = "sha512-9Fd0XFMXhXOkct2WVdN+1gvK5XoEV5F3+3VhkgXgUv9X/XXLu8OimHY4Z3sjdrbbjSgOoQQF7cOkruDUFcZSfQ==";
        };
        _Bffm8ldN = {
            "id" = "Bffm8ldN";
            "file" = "adlods-26.4.1.0-neoforge-build.0005.jar";
            "hash" = "sha512-Mo4jQYAOGpePiMADE24Y/ptXVTVS69QWAy5tAs7CfU98NsTjaum69a1Li0QvpvclTjMHoRNHFjPsd3bM98iS2A==";
        };
    in {
        "emX9Y0Y0" = _emX9Y0Y0;
        "cUYRXb3F" = _cUYRXb3F;
        "j8QyLNQo" = _j8QyLNQo;
        "Ar1bvUTQ" = _Ar1bvUTQ;
        "AXnoGecM" = _AXnoGecM;
        "13tmgARP" = _13tmgARP;
        "fl3fYO8V" = _fl3fYO8V;
        "n4PsZvzI" = _n4PsZvzI;
        "EvMRiPIu" = _EvMRiPIu;
        "DeFz1p58" = _DeFz1p58;
        "GivDumYJ" = _GivDumYJ;
        "sVvMPF4Z" = _sVvMPF4Z;
        "I3IKQVEu" = _I3IKQVEu;
        "DdGAevGx" = _DdGAevGx;
        "dEq4HE20" = _dEq4HE20;
        "nxRKOUVp" = _nxRKOUVp;
        "EKiYr49C" = _EKiYr49C;
        "CbM5a8pV" = _CbM5a8pV;
        "7lChYQyN" = _7lChYQyN;
        "C5jWqrnx" = _C5jWqrnx;
        "ZT67ASaV" = _ZT67ASaV;
        "x9wafgxq" = _x9wafgxq;
        "OETdgpVY" = _OETdgpVY;
        "sBJsmXLn" = _sBJsmXLn;
        "Bffm8ldN" = _Bffm8ldN;
        "fabric-26.2" = _sVvMPF4Z;
        "fabric-26.3" = _dEq4HE20;
        "fabric-26.4" = _ZT67ASaV;
        "fabric-26.4.1" = _sBJsmXLn;
        "neoforge-26.2" = _DdGAevGx;
        "neoforge-1.21.1" = _7lChYQyN;
        "neoforge-26.3" = _CbM5a8pV;
        "neoforge-26.4" = _Bffm8ldN;
        "neoforge-26.4.1" = _Bffm8ldN;
        "forge-26.2" = _I3IKQVEu;
        "forge-1.20.1" = _C5jWqrnx;
        "forge-26.3" = _EKiYr49C;
        "forge-26.4" = _OETdgpVY;
        "pkg-26.2.0.0" = _j8QyLNQo;
        "pkg-9.1.5.0" = _Ar1bvUTQ;
        "pkg-26.2.0.1" = _fl3fYO8V;
        "pkg-9.1.6.0" = _n4PsZvzI;
        "pkg-8.1.11.0" = _EvMRiPIu;
        "pkg-8.1.12.0" = _DeFz1p58;
        "pkg-9.1.7.0" = _GivDumYJ;
        "pkg-26.2.0.2" = _DdGAevGx;
        "pkg-26.3.0.0" = _EKiYr49C;
        "pkg-26.3.0.1" = _CbM5a8pV;
        "pkg-9.1.7.1" = _7lChYQyN;
        "pkg-8.1.12.1" = _C5jWqrnx;
        "pkg-26.4.0.0" = _OETdgpVY;
        "pkg-26.4.1.0" = _Bffm8ldN;
        "default" = _Bffm8ldN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "large-ore-deposits";
        id = "Y3a9lWnU";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution No Derivatives 4.0 International";
                shortName = "CC-BY-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}