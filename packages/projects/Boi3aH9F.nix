{lib, callPackage, ...}:
let
    versions = (let
        _wZkEqnTp = {
            "id" = "wZkEqnTp";
            "file" = "hurricanemod-2.0.0.jar";
            "hash" = "sha512-o+SByAr+qwioLe8TtM0AHY/dnVaJaLAa80Rq2mv2yHntOmX/6Wh9PIdJQhabBhVJV0tnCA22KAhpCv9MNujpow==";
        };
        _aRFrk4zE = {
            "id" = "aRFrk4zE";
            "file" = "hurricanemod-5.0.0.jar";
            "hash" = "sha512-JACsgwSevrsQ2cacOfg8pASL6wfwvvKyGXNe4IPXAOV1iq0KiUm3zm9A9eENmpkXB4dXzYyOS9mtZlo1HqLHig==";
        };
        _77a43m20 = {
            "id" = "77a43m20";
            "file" = "SimpleNaturalDisasters-6.0.0.jar";
            "hash" = "sha512-w/XL3u0DHdVBbiO/esvqyID5FtvO7rrM2mv5DjMRKgSu4FeUay9ys45lBqtEkoycXHWmbknT4H5C8YWnFMlGRQ==";
        };
    in {
        "wZkEqnTp" = _wZkEqnTp;
        "aRFrk4zE" = _aRFrk4zE;
        "77a43m20" = _77a43m20;
        "forge-1.20.1" = _77a43m20;
        "pkg-2.0.0" = _wZkEqnTp;
        "pkg-5.0.0" = _aRFrk4zE;
        "pkg-6.0.0" = _77a43m20;
        "default" = _77a43m20;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-hurricane-mod-(shm)";
        id = "Boi3aH9F";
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