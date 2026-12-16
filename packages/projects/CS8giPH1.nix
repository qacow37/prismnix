{lib, callPackage, ...}:
let
    versions = (let
        _dTi27A3p = {
            "id" = "dTi27A3p";
            "file" = "create_blockzapper_memorial-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-yO/I9J2WeoWzBvykWl7w9yRiD9s5zS9hY+U+gurw/nKqYw7X4EVLIwSotYI85ag4D3DWHyWjo5y1zwjN5Dua9w==";
        };
        _fg37m8gv = {
            "id" = "fg37m8gv";
            "file" = "create_blockzapper_memorial-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-LsdahqrtPcCQaNkzKjZNSOpd7m2+ENz7b57LOwDnBH3xD1QaQnpiEs9zSta0lOebKHnMnuPtOttw+rwgoRlk7w==";
        };
        _EuPtUg3K = {
            "id" = "EuPtUg3K";
            "file" = "create_blockzapper_memorial-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-l9rlJwhE+4EpsDKkT7+Xg4AnmH2eFW27fZcvAcbNY7wDQoLKJNg5STScbdf5JH/HbKpvEgB77dlPCCQLwyFWhw==";
        };
        _unGZH8Fs = {
            "id" = "unGZH8Fs";
            "file" = "create_blockzapper_memorial-1.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-gEHTVZDL1RVdqbuzEHvXxOVhzYFarB2V1T0gjBACxKSHJtqECDjvriL0ekF34VKsbsgY3RTodnK7GGuThiKJrA==";
        };
    in {
        "dTi27A3p" = _dTi27A3p;
        "fg37m8gv" = _fg37m8gv;
        "EuPtUg3K" = _EuPtUg3K;
        "unGZH8Fs" = _unGZH8Fs;
        "neoforge-1.21.1" = _unGZH8Fs;
        "pkg-1.0.0" = _dTi27A3p;
        "pkg-1.1.0" = _fg37m8gv;
        "pkg-1.2.0" = _EuPtUg3K;
        "pkg-1.2.1" = _unGZH8Fs;
        "default" = _unGZH8Fs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-blockzapper-memorial";
        id = "CS8giPH1";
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