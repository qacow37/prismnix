{lib, callPackage, ...}:
let
    versions = (let
        _3LuVkkpC = {
            "id" = "3LuVkkpC";
            "file" = "compactmekanismmachinesplus-0.1.1.jar";
            "hash" = "sha512-WiFCIilNegNDH1QMdQBDVU5cI58T3hPm0/x64ZXZUGE46MuDNvHNGsSuDMCwBjIYhSl47sH3EYVd59lNzeRIAw==";
        };
        _wWnr6JZc = {
            "id" = "wWnr6JZc";
            "file" = "compactmekanismmachinesplus-0.3.0.jar";
            "hash" = "sha512-iT+4otl7ybqVKKJwmz1At0UGRnjtyfKoO2BGIK2gMy00DfI70TJbH/w+dhg2qa20AaSXnONWyaVJxzFUjOQDrA==";
        };
        _Nv2DdVRZ = {
            "id" = "Nv2DdVRZ";
            "file" = "compactmekanismmachinesplus-0.4.2.jar";
            "hash" = "sha512-UMtU1d72yirMeoH/b/rNvbQw1qtXOfvUdVZ1bHRFN3AgMlAVjJOr2fjv0amt4dgSFL6F1hRNeeTMNborJAVM7w==";
        };
        _v1SlzgLS = {
            "id" = "v1SlzgLS";
            "file" = "compactmekanismmachinesplus-0.4.2.jar";
            "hash" = "sha512-nymzb7xcV6ZWAtRztoQCdSbvT/pI/TK7Js0ezj6DL4lItWejwiv5x17llrPEy4XiXCoJg6LQK0GISru1WeaCxQ==";
        };
        _IdkSd4tt = {
            "id" = "IdkSd4tt";
            "file" = "compactmekanismmachinesplus-0.4.2.jar";
            "hash" = "sha512-3mqpEBHtr5qDNvVBQoT2Wyshcaz+yaPXVlZj992/FKMJk7mLCmqaUwlhz+lVKlfTvArv7v7DPnv0uOibpeYUXg==";
        };
        _atczrEnR = {
            "id" = "atczrEnR";
            "file" = "compactmekanismmachinesplus-0.4.2.jar";
            "hash" = "sha512-ZLYL2EBlE5HTa5SS0OdNmIfAvzqI3A06Hm4At08DyiMd8q34zSJXHXTkFAXWfmF7hQ34vVfsFAjOJBkWEChrag==";
        };
    in {
        "3LuVkkpC" = _3LuVkkpC;
        "wWnr6JZc" = _wWnr6JZc;
        "Nv2DdVRZ" = _Nv2DdVRZ;
        "v1SlzgLS" = _v1SlzgLS;
        "IdkSd4tt" = _IdkSd4tt;
        "atczrEnR" = _atczrEnR;
        "forge-1.20.1" = _Nv2DdVRZ;
        "forge-1.19.2" = _IdkSd4tt;
        "forge-1.18.2" = _atczrEnR;
        "neoforge-1.21.1" = _v1SlzgLS;
        "pkg-0.1.1" = _3LuVkkpC;
        "pkg-0.3.0" = _wWnr6JZc;
        "pkg-0.4.2" = _atczrEnR;
        "default" = _atczrEnR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "compact-mekanism-machines-plus";
        id = "rvrv6HY4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}