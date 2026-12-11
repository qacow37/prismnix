{lib, callPackage, ...}:
let
    versions = (let
        _vfmRdBZX = {
            "id" = "vfmRdBZX";
            "file" = "IrisExtension-fabric-1.0.1-mc1.21.11.jar";
            "hash" = "sha512-dnOoCwiY73/bZo0zcMCHMDrde9yAXlMU4uPU+GRZ42O1bKGGaftvYIWxxgFZeki6i6IS37tKDbwkb56v8UsqWQ==";
        };
        _9iIe1X6U = {
            "id" = "9iIe1X6U";
            "file" = "IrisExtension-fabric-1.0.2-mc1.21.11.jar";
            "hash" = "sha512-ATG4eN6v0rMppLszSqItV2wjjUFaLeUJ3UT4Vjx5/yZ3TsrOyZMWYZv+tNGQkfce7oSbN7+Syj3Spu4Fp4fNwg==";
        };
        _Mn1qbGY6 = {
            "id" = "Mn1qbGY6";
            "file" = "IrisExtension-fabric-1.0.2-mc26.1.jar";
            "hash" = "sha512-A0SnRc3fkoFUF/vBD9toq2arCigvtnQOTqHA3QlEr9wlIPm2bWgz9RiMuZW046C7iFVLwaUJvthCGbtxWqUP4A==";
        };
        _fxABOMOX = {
            "id" = "fxABOMOX";
            "file" = "IrisExtension-fabric-1.0.2-mc26.2.jar";
            "hash" = "sha512-4y9hAjvctOtYchS13lSiJd4QFShyKH45cXWLvy4JHOFCYjmq1IbfuY8yedKo1Ea5RuzEpafJHcKuonIuRSjHFw==";
        };
        _SvQyLW8H = {
            "id" = "SvQyLW8H";
            "file" = "IrisExtension-fabric-1.0.2-mc1.21.1.jar";
            "hash" = "sha512-EncbtHsIGuDozLmIQixZMxouqIqAa/I/aUBcgIVUd9m6ZMZNzLqGGTEfowAdyVLS9HRfIXlQ/XBTSEEdcRIKbg==";
        };
        _lutVew4b = {
            "id" = "lutVew4b";
            "file" = "IrisExtension-fabric-1.0.3-mc26.3.jar";
            "hash" = "sha512-ma+StUFf0hmPirbVGE8/lQqVBQ5x11JJjpJ9/gaoy6cszEyCdm4X+b2tVi+9SCe8S6BvOzPUA/JaLwZuAjcfWQ==";
        };
        _Sms0aF3e = {
            "id" = "Sms0aF3e";
            "file" = "IrisExtension-fabric-1.1.0-mc26.3.jar";
            "hash" = "sha512-Vev3PgBzwEFXtyWMuQiIRQLTMCrKIfLSE7S8vtUGCWsQGzy08S2gKx5vUoXTbk7PgFSaEIYk0AUWykwbOK+OSg==";
        };
        _UkVCwgj7 = {
            "id" = "UkVCwgj7";
            "file" = "IrisExtension-fabric-1.1.0-mc26.4.jar";
            "hash" = "sha512-OG2KDZisbuv2rX7+HVFDECSaFNAR2eY7YP1P2WW9yPBxPGuZiG6Ts+jUmTjuHpXUNzt9qg6KS9NMq8bGVOBDBQ==";
        };
    in {
        "vfmRdBZX" = _vfmRdBZX;
        "9iIe1X6U" = _9iIe1X6U;
        "Mn1qbGY6" = _Mn1qbGY6;
        "fxABOMOX" = _fxABOMOX;
        "SvQyLW8H" = _SvQyLW8H;
        "lutVew4b" = _lutVew4b;
        "Sms0aF3e" = _Sms0aF3e;
        "UkVCwgj7" = _UkVCwgj7;
        "fabric-1.21.11" = _9iIe1X6U;
        "fabric-26.1" = _Mn1qbGY6;
        "fabric-26.1.1" = _Mn1qbGY6;
        "fabric-26.1.2" = _Mn1qbGY6;
        "fabric-26.2" = _fxABOMOX;
        "fabric-1.21.1" = _SvQyLW8H;
        "fabric-26.3" = _Sms0aF3e;
        "fabric-26.4" = _UkVCwgj7;
        "neoforge-1.21.1" = _SvQyLW8H;
        "pkg-1.0.1+1.21.11" = _vfmRdBZX;
        "pkg-1.0.2+1.21.11" = _9iIe1X6U;
        "pkg-1.0.2+26.1" = _Mn1qbGY6;
        "pkg-1.0.2+26.2" = _fxABOMOX;
        "pkg-1.0.2+1.21.1-fabric-neoforge" = _SvQyLW8H;
        "pkg-1.0.3+26.3" = _lutVew4b;
        "pkg-1.1.0+26.3" = _Sms0aF3e;
        "pkg-1.1.0+26.4" = _UkVCwgj7;
        "default" = _UkVCwgj7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "iris-extension";
        id = "ReJLtXi4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}