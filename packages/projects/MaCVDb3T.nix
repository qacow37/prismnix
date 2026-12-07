{lib, callPackage, ...}:
let
    versions = (let
        _8rz1UGGi = {
            "id" = "8rz1UGGi";
            "file" = "!mixinbooter-10.6.jar";
            "hash" = "sha512-FRJeuwFBllKXawfi6ANqiNiZ8EWONMchk+BLRZCM1Z37sN3EnWNdml15EeDQO1xw81Ges6N+SUCHLW20EHs7ng==";
        };
        _7KQMoY5u = {
            "id" = "7KQMoY5u";
            "file" = "!mixinbooter-10.6.1.jar";
            "hash" = "sha512-17rI6lVcNmUdY4+1ES95cOadn+wuf5UNH8yvM0d14BIiOXqkJ1GFU18698KaKasTJGBEh33kiTM/OW5vd39z2Q==";
        };
        _C4GS9wEb = {
            "id" = "C4GS9wEb";
            "file" = "!mixinbooter-10.6.2.jar";
            "hash" = "sha512-7HNgXBvtMFAxw2T6XbgBx9DmoB3YYzrfHK1Zl2IAb6rUhe5qmWDxRoo8Vn2fctUkGY7wpSJe3gWMam+dEJkqNw==";
        };
        _1wzRhxrR = {
            "id" = "1wzRhxrR";
            "file" = "!mixinbooter-10.7.jar";
            "hash" = "sha512-n1u+Y8J/UWEgrFVzBGgHMK1kVyaJ1TdUCKtP1cbl14FS/di6kbzEKy5HnWhMeDbUHt2uiarGTVTQYMJvRMxc2w==";
        };
        _fZOeGAg7 = {
            "id" = "fZOeGAg7";
            "file" = "!mixinbooter2fermiumbooter-11.18.jar";
            "hash" = "sha512-mhPEHuhb90ixsiOAhdwjgb0pl5Qh4ECjmYNCRncT4wHBp1iFkIALZp2nnEqTxpsWJndPTaGo9UB7jxfJh5gvew==";
        };
    in {
        "8rz1UGGi" = _8rz1UGGi;
        "7KQMoY5u" = _7KQMoY5u;
        "C4GS9wEb" = _C4GS9wEb;
        "1wzRhxrR" = _1wzRhxrR;
        "fZOeGAg7" = _fZOeGAg7;
        "forge-1.12.2" = _1wzRhxrR;
        "forge-1.7.10" = _fZOeGAg7;
        "pkg-10.6" = _8rz1UGGi;
        "pkg-10.6.1" = _7KQMoY5u;
        "pkg-10.6.2" = _C4GS9wEb;
        "pkg-10.7" = _1wzRhxrR;
        "pkg-11.18" = _fZOeGAg7;
        "default" = _fZOeGAg7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mixinbooter2fermiumbooter";
        id = "MaCVDb3T";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-2.1-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v2.1 only";
                shortName = "LGPL-2.1-only";
                url = null;
            };
        };
    };
in callPackage fn {}