{lib, callPackage, ...}:
let
    versions = (let
        _r57CDxR8 = {
            "id" = "r57CDxR8";
            "file" = "despawnwarning-1.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-VFvMnTyHP/f+Pa7nj4aFM1/cfpVbLB1SNGWv8WhpSZHy/LxvnRR44bG0mepDLA1ju1yAwfGcktbWx80KuFd7gw==";
        };
        _AlZ1Q4Io = {
            "id" = "AlZ1Q4Io";
            "file" = "despawnwarning-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-KxnGrPmv/sEbGOs33DsHFjy9U2jiMbz5tHGaDsAyqI9nh6CdQ2zJQgGlr7lZzP3dhy6QgHrF08NfhsPpbt/RZg==";
        };
        _xoBK9TWR = {
            "id" = "xoBK9TWR";
            "file" = "despawnwarning-1.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-8Vnj+kGjnTkL61pM8gvCqB4rqmaZ9Wp8QK8niL3txFt+gsKh6aEXzZ2GiwxAzopzDg0dfUAeEvufrwQ6FCglIQ==";
        };
        _3DBRlUOL = {
            "id" = "3DBRlUOL";
            "file" = "despawnwarning-1.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-H0l8CMZ1k/bkVlT0VfJH0y87FbzHyixzYhY4FnMMzAhyYN+2hGgjAywfo3nKHRuDn4t5XvMA5d6N8MjedL67CA==";
        };
        _QEYcWj6R = {
            "id" = "QEYcWj6R";
            "file" = "despawnwarning-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-LFEGtAeYIjZVTzsrtqMge46HOwS/2I1/SnOu70KP4rBXlJyNMjayAISLcYznmUMjvCGX5FG9gqqo8A1cxGdpfQ==";
        };
        _Bg8ngIvQ = {
            "id" = "Bg8ngIvQ";
            "file" = "despawnwarning-1.0.0+26.4-fabric.jar";
            "hash" = "sha512-9KHmAKGnOAQG+RKVaRjXkgbwY8Lr1nX4DGCRdw95u41ZsVjXbqWTuuOBoLxQ8idoeHhFtMVCYOSiJuF06KGZLQ==";
        };
        _CS9feHbk = {
            "id" = "CS9feHbk";
            "file" = "despawnwarning-1.0.0+26.4-neoforge.jar";
            "hash" = "sha512-T9j9x8EvXiZmVSx/O2DCI/1p/nZWykQ+QeeFac+8ia+ojGpm1kvBHILi7nisatW7Bh0G4S4o0kegbRIZqkAvOw==";
        };
        _T1S66wKG = {
            "id" = "T1S66wKG";
            "file" = "despawnwarning-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-VnAoKiS1U+yLiAFhy+emUk6jtTz4jQNfbV9kO+ow1xneCockNhPRB+PjJns0g7ajPWiMy2mZ3oCuDdXzhQ98nQ==";
        };
        _Bws4abpg = {
            "id" = "Bws4abpg";
            "file" = "despawnwarning-1.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-nV6aKTliFkfD7JTh7jpTJCj+GI15Pzbb4v56iF/Vm1Y3199tl8c/Ad7fliq2pglqJS4M9GbjRvXFbKvhnfwgCQ==";
        };
        _HKTP29AH = {
            "id" = "HKTP29AH";
            "file" = "despawnwarning-1.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-Y29VIQt4WHmAISXlRyoX91y7uJ6jN9iWtI1DFgK7x5+J5VFgX4QOwwhh5ZT3h9OMApTVDtxPQYLY4v9Rl47W7A==";
        };
    in {
        "r57CDxR8" = _r57CDxR8;
        "AlZ1Q4Io" = _AlZ1Q4Io;
        "xoBK9TWR" = _xoBK9TWR;
        "3DBRlUOL" = _3DBRlUOL;
        "QEYcWj6R" = _QEYcWj6R;
        "Bg8ngIvQ" = _Bg8ngIvQ;
        "CS9feHbk" = _CS9feHbk;
        "T1S66wKG" = _T1S66wKG;
        "Bws4abpg" = _Bws4abpg;
        "HKTP29AH" = _HKTP29AH;
        "fabric-1.20.1" = _r57CDxR8;
        "fabric-1.21.1" = _xoBK9TWR;
        "fabric-26.1.2" = _QEYcWj6R;
        "fabric-26.4" = _Bg8ngIvQ;
        "fabric-26.4.1" = _HKTP29AH;
        "forge-1.20.1" = _AlZ1Q4Io;
        "neoforge-1.21.1" = _3DBRlUOL;
        "neoforge-26.4" = _CS9feHbk;
        "neoforge-26.1.2" = _T1S66wKG;
        "neoforge-26.4.1" = _Bws4abpg;
        "pkg-1.0.0+1.20.1-fabric" = _r57CDxR8;
        "pkg-1.0.0+1.20.1-forge" = _AlZ1Q4Io;
        "pkg-1.0.0+1.21.1-fabric" = _xoBK9TWR;
        "pkg-1.0.0+1.21.1-neoforge" = _3DBRlUOL;
        "pkg-1.0.0+26.1.2-fabric" = _QEYcWj6R;
        "pkg-1.0.0+26.4-fabric" = _Bg8ngIvQ;
        "pkg-1.0.0+26.4-neoforge" = _CS9feHbk;
        "pkg-1.0.0+26.1.2-neoforge" = _T1S66wKG;
        "pkg-1.0.1+26.4.1-neoforge" = _Bws4abpg;
        "pkg-1.0.1+26.4.1-fabric" = _HKTP29AH;
        "default" = _HKTP29AH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "despawn-warning";
        id = "lhnsz8VJ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-ol1v3s-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-ol1v3s-MMC-License";
                shortName = "LicenseRef-ol1v3s-MMC-License";
                url = "https://github.com/txnimc/DespawnWarning/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}