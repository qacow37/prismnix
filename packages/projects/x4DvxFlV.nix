{lib, callPackage, ...}:
let
    versions = (let
        _etYNhoJ9 = {
            "id" = "etYNhoJ9";
            "file" = "showercore-1.20.1-1.1.0.jar";
            "hash" = "sha512-mFO/OrA12UnTnVgjo3JYRBhgzW/FxcRjHOAu82/eu7qILLCO8vbsMgtti5MSh6mjrtdkTKIBRML0zcd1fjl3Qg==";
        };
        _UD68bKi8 = {
            "id" = "UD68bKi8";
            "file" = "showercore-1.21.1-1.1.0.jar";
            "hash" = "sha512-CSyGBG7IshBE1bDCp5KwXw/9fCjE80RxUHxtZOJr/WW/SX6W88oqH8u21qq4Eb1isT2JZ6KUBoLUJeU+pxJ5HQ==";
        };
        _p9EcwS3C = {
            "id" = "p9EcwS3C";
            "file" = "showercore-1.20.1-1.2.0.jar";
            "hash" = "sha512-++8o2G/ypRb0STOoyVWLdvOyjA5uF59G+slWrE2gsdwoE1sEdSOoE7ptetD8vjlVYs6ko+ScZgi+LhB8jyNyUg==";
        };
        _AS6icsnj = {
            "id" = "AS6icsnj";
            "file" = "showercore-1.21.1-1.2.0.jar";
            "hash" = "sha512-8vauHSUV3teYsxgQLJAmq60PXvh00IModTVsCse96sLu0dWz7XmrCjTXDY9h8Y7MN/4rIrvU1KnCZH5tQdK/kw==";
        };
        _BAK8ygP2 = {
            "id" = "BAK8ygP2";
            "file" = "showercore-1.20.1-1.2.1.jar";
            "hash" = "sha512-1/uLn5VckQIIjLmU/G6wVUJd8KSqv3vY3rxL/t3D8MM8a6u8DzHjT5Zr4kJ3BEcd7/Stf3qYMkpGBtWBfO9HBA==";
        };
        _UsDmS2R9 = {
            "id" = "UsDmS2R9";
            "file" = "showercore-1.21.1-1.2.1.jar";
            "hash" = "sha512-Y/5P22xYKbuxiMMuuyo/rET3r+WiaIi5dqzOWfTTLInb7eF+9DRcAStgqhFHa0HfsBH7kHP6B+ga2p+58PcnEQ==";
        };
        _3EZkRXQK = {
            "id" = "3EZkRXQK";
            "file" = "showercore-1.20.1-1.2.2.jar";
            "hash" = "sha512-8nvtjDfl+21LTmNjZPkT8gt618gUZpVzbBkAo67gCOoNkjxrKo1Ju228JyQGXrA3RiLB7nGzyS0nTRdRqIxZCw==";
        };
    in {
        "etYNhoJ9" = _etYNhoJ9;
        "UD68bKi8" = _UD68bKi8;
        "p9EcwS3C" = _p9EcwS3C;
        "AS6icsnj" = _AS6icsnj;
        "BAK8ygP2" = _BAK8ygP2;
        "UsDmS2R9" = _UsDmS2R9;
        "3EZkRXQK" = _3EZkRXQK;
        "forge-1.20.1" = _3EZkRXQK;
        "neoforge-1.21.1" = _UsDmS2R9;
        "pkg-1.20.1-1.1.0" = _etYNhoJ9;
        "pkg-1.21.1-1.1.0" = _UD68bKi8;
        "pkg-1.20.1-1.2.0" = _p9EcwS3C;
        "pkg-1.21.1-1.2.0" = _AS6icsnj;
        "pkg-1.20.1-1.2.1" = _BAK8ygP2;
        "pkg-1.21.1-1.2.1" = _UsDmS2R9;
        "pkg-1.20.1-1.2.2" = _3EZkRXQK;
        "default" = _3EZkRXQK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "showercore";
        id = "x4DvxFlV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}