{lib, callPackage, ...}:
let
    versions = (let
        _EAGDmvxZ = {
            "id" = "EAGDmvxZ";
            "file" = "randomenchantfix-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-fGgX0yUuEY+DsUizBHA46iG0InIkTAFK0kRDBgLYq+NGEVaOGEmny3ctEtqbXylelldqHEizmsSqANL8CXPXvA==";
        };
        _ZUWZluAk = {
            "id" = "ZUWZluAk";
            "file" = "randomenchantfix-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-pvsE014xHckKnwXLHbKLUngWXDkrOvVI2YbZwJwiyI8h5a5OoI3tADsOd4En9QvSmccvSQa9mgp+68lENrdiFQ==";
        };
        _Dmd9PNoX = {
            "id" = "Dmd9PNoX";
            "file" = "randomenchantfix-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-MuMUvPCPMA7Hbgn/W2Mnb+Tzg4rA08W9N57ures3k9IbWOM1/CbI3owIjqf4tx9lWfAy8OoFOghkpWqA5NoaYA==";
        };
        _Ci6hsEhe = {
            "id" = "Ci6hsEhe";
            "file" = "randomenchantfix-fabric-1.0.1-1.21.1.jar";
            "hash" = "sha512-o12QW8pIo3cdKeJCRhbnI7nmXSLNDN57lhdJ9XrpVK3W/VOuT6wuJ2wxKRQxZBtKqQOwu94/Unh93AXlC7UAFQ==";
        };
        _Ia0aOD0G = {
            "id" = "Ia0aOD0G";
            "file" = "randomenchantfix-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-cdQLn5VG971niC3Pgh/Ftfon0KX6AcUdhLRXDyFwQxF/cWcelr1zzKyPnbjWMjv2996hcukCGLUrhKDyhU8LpA==";
        };
        _Z2P36Udu = {
            "id" = "Z2P36Udu";
            "file" = "randomenchantfix-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-tE05QQ/y8NqPbBot0GMO3003TBlL3EYf7hbzSxbRyXeKo7vgTE6a0atv7Bywk+Tb0FfDKFTQ7dWtjJdLXVLE1Q==";
        };
        _cI00biks = {
            "id" = "cI00biks";
            "file" = "randomenchantfix-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-sYVcDVV93El1XDtQLFxIU5zw9hTEdterVj/YqjpG/7eao+OXW3m+zk1atC1RF4G4NA+fu2U74Kv9tiA3S3/YLQ==";
        };
        _Ia5Zy5xz = {
            "id" = "Ia5Zy5xz";
            "file" = "randomenchantfix-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-3Q2TOCNyma+nOkLG9nEkR5Pdof2kfBnxdVKleLCSvIczkriBVjtsaus2nr0hrVD/cZlDV/FdUqEuxfWlIR5kTA==";
        };
        _x800gObB = {
            "id" = "x800gObB";
            "file" = "randomenchantfix-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-WgtJyCmxdXIf6B6aRP+DtKrBNAlYlfGHKd1d43U1fX1dQ+gdttZwaZo+5CGdZ0f77AdU1Pq14XDCOwB1UV8m5A==";
        };
        _ThMcj4qT = {
            "id" = "ThMcj4qT";
            "file" = "randomenchantfix-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-5TUv2byBBez9P0tGGfLkOHbvvDHgoq39ekWCbKHvEPrm+AthmsECHkP3QZLpE6wjQRAzBDL1np9aaygXwUAt4w==";
        };
        _5qSl7Bjo = {
            "id" = "5qSl7Bjo";
            "file" = "randomenchantfix-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-Ux78rFPxlLR6T6c+F58VFJTHMa0RJzhfdXfAXn494raiwctgRky6fA3dRcv+/M3kxyg3l3troaGsl2U26PwrVA==";
        };
        _I7N6lIMt = {
            "id" = "I7N6lIMt";
            "file" = "randomenchantfix-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-Sc4b0ZQFgm7ol6uOKwb9+UcV7agSA1uOZ7+2QaDZhoRlq2S7V/kgcvKX2yW2E33UkblV0PtnGyf54CCLkmGhQQ==";
        };
        _Qjx9PqeN = {
            "id" = "Qjx9PqeN";
            "file" = "randomenchantfix-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-LL2pwXy+VMGAhx4vBuSynQCRyJ9VkckZzIdsCNQbPTgpQRDS3C3G9OKcDFS5D32S5vypH/4SPAqz6iYjfY8crA==";
        };
        _AoJZjvBU = {
            "id" = "AoJZjvBU";
            "file" = "randomenchantfix-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-jsbI1bUYWakOInTux1Z9vVqgulrOE6UCeSOJJcDAPK0emRfPfL8VLxXw5RSD5BlglcruRoZXRcn6zfajmG+Jnw==";
        };
    in {
        "EAGDmvxZ" = _EAGDmvxZ;
        "ZUWZluAk" = _ZUWZluAk;
        "Dmd9PNoX" = _Dmd9PNoX;
        "Ci6hsEhe" = _Ci6hsEhe;
        "Ia0aOD0G" = _Ia0aOD0G;
        "Z2P36Udu" = _Z2P36Udu;
        "cI00biks" = _cI00biks;
        "Ia5Zy5xz" = _Ia5Zy5xz;
        "x800gObB" = _x800gObB;
        "ThMcj4qT" = _ThMcj4qT;
        "5qSl7Bjo" = _5qSl7Bjo;
        "I7N6lIMt" = _I7N6lIMt;
        "Qjx9PqeN" = _Qjx9PqeN;
        "AoJZjvBU" = _AoJZjvBU;
        "fabric-1.21.1" = _Ia5Zy5xz;
        "fabric-1.20.1" = _Ia0aOD0G;
        "fabric-26.1.2" = _ThMcj4qT;
        "fabric-26.4" = _5qSl7Bjo;
        "fabric-26.4.1" = _Qjx9PqeN;
        "neoforge-1.21.1" = _cI00biks;
        "neoforge-26.1.2" = _x800gObB;
        "neoforge-26.4" = _I7N6lIMt;
        "neoforge-26.4.1" = _AoJZjvBU;
        "forge-1.20.1" = _Z2P36Udu;
        "pkg-fabric-1.21.1-1.0.0" = _EAGDmvxZ;
        "pkg-neoforge-1.21.1-1.0.0" = _ZUWZluAk;
        "pkg-neoforge-1.21.1-1.0.1" = _Dmd9PNoX;
        "pkg-fabric-1.21.1-1.0.1" = _Ci6hsEhe;
        "pkg-2.0.0+1.20.1-fabric" = _Ia0aOD0G;
        "pkg-2.0.0+1.20.1-forge" = _Z2P36Udu;
        "pkg-2.0.0+1.21.1-neoforge" = _cI00biks;
        "pkg-2.0.0+1.21.1-fabric" = _Ia5Zy5xz;
        "pkg-2.0.0+26.1.2-neoforge" = _x800gObB;
        "pkg-2.0.0+26.1.2-fabric" = _ThMcj4qT;
        "pkg-2.0.0+26.4-fabric" = _5qSl7Bjo;
        "pkg-2.0.0+26.4-neoforge" = _I7N6lIMt;
        "pkg-2.0.1+26.4.1-fabric" = _Qjx9PqeN;
        "pkg-2.0.1+26.4.1-neoforge" = _AoJZjvBU;
        "default" = _AoJZjvBU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "random-enchant-fix";
        id = "70vOH2S4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}