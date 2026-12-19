{lib, callPackage, ...}:
let
    versions = (let
        _oPWhGuJB = {
            "id" = "oPWhGuJB";
            "file" = "hmag-mc1.16.5-4.5.13.jar";
            "hash" = "sha512-P8L22Gsf/8oamT44JmgX4Pbagf4pIjTsnh/Ay0zlKrJ3AMtmNK4HYbpL8jzvj9osTqhaXf0NvuIWH5kveFRChg==";
        };
        _ZC8Pl48s = {
            "id" = "ZC8Pl48s";
            "file" = "hmag-mc1.18.2-5.1.28.jar";
            "hash" = "sha512-Uj3oRVeC0ZIACSgC6C9IGEHs+s0QINkqyRbT3YXyqGuJ8RDcrguQOGnKP2txTkHEtzX0AnkeT5grTPDu9qlrCg==";
        };
        _i9Eyzxzx = {
            "id" = "i9Eyzxzx";
            "file" = "hmag-forge-mc1.19.2-6.2.21.jar";
            "hash" = "sha512-mm2nqKbNB/XIjKd3ik2txu5HZ/umDP0TbXtgbZbXxS8YpKXUgyntSIQe/M6R57MP8Ti2R/QtRFBu4OMhnA3sow==";
        };
        _LHT8NgQt = {
            "id" = "LHT8NgQt";
            "file" = "hmag-forge-mc1.19.3-7.1.2.jar";
            "hash" = "sha512-HwE9Ws3FShLsEaMIXTL41wd1FpLZ8YUZ/qBLDMTDNhbXkfEo4q/70pmIbzlwE65QPLLxtZa4Cq/d3OuXGMRxoA==";
        };
        _ma5NDPxh = {
            "id" = "ma5NDPxh";
            "file" = "hmag-forge-mc1.19.4-8.0.18.jar";
            "hash" = "sha512-rCW+03hE1jfqmHmVBmAclT16ItrwJTtoXTMiAM2AEPhJl1+w1tO69Zx6uvv80km2kIEJX91PEaDSPPK2yK5pKw==";
        };
        _f40XerPH = {
            "id" = "f40XerPH";
            "file" = "hmag-forge-mc1.20.1-9.0.38.jar";
            "hash" = "sha512-J/K9pznWCfB2h4ijtDkznW0h2fQLyhZRpRO28YCKfPBY7/uIpmo+CeVRAbptpI0OO124LurmXknZ5Epm2amwWg==";
        };
        _1zP4n6rq = {
            "id" = "1zP4n6rq";
            "file" = "hmag-forge-mc1.20.1-9.0.39.jar";
            "hash" = "sha512-a67rt+OgqlVktyRPlDCV+be68pJOo0MnmU0K518e8B70vrkv2ta31Yyjf8Wlv52bAxdoV6SjdK0m1dDGC/R+iw==";
        };
    in {
        "oPWhGuJB" = _oPWhGuJB;
        "ZC8Pl48s" = _ZC8Pl48s;
        "i9Eyzxzx" = _i9Eyzxzx;
        "LHT8NgQt" = _LHT8NgQt;
        "ma5NDPxh" = _ma5NDPxh;
        "f40XerPH" = _f40XerPH;
        "1zP4n6rq" = _1zP4n6rq;
        "forge-1.16.5" = _oPWhGuJB;
        "forge-1.18.2" = _ZC8Pl48s;
        "forge-1.19.2" = _i9Eyzxzx;
        "forge-1.19.3" = _LHT8NgQt;
        "forge-1.19.4" = _ma5NDPxh;
        "forge-1.20.1" = _1zP4n6rq;
        "neoforge-1.20.1" = _1zP4n6rq;
        "pkg-4.5.13" = _oPWhGuJB;
        "pkg-5.1.28" = _ZC8Pl48s;
        "pkg-6.2.21" = _i9Eyzxzx;
        "pkg-7.1.2" = _LHT8NgQt;
        "pkg-8.0.18" = _ma5NDPxh;
        "pkg-9.0.38" = _f40XerPH;
        "pkg-9.0.39" = _1zP4n6rq;
        "default" = _1zP4n6rq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hostile-mobs-and-girls";
        id = "UEWEVYL4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}