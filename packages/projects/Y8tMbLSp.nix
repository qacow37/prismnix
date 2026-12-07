{lib, callPackage, ...}:
let
    versions = (let
        _nlZZWJfI = {
            "id" = "nlZZWJfI";
            "file" = "cobblemon_xp_overhaul-fabric-1.0.0.jar";
            "hash" = "sha512-t1+Z+5pHy370gQAX80I6lk3zUpN3kiVL7MwpUtqfwhEVk/DxRL0GYEzQJ3Bw/+rjRE5D6/Bwyq8Q9QnrEb3Uzg==";
        };
        _uOqGM7JI = {
            "id" = "uOqGM7JI";
            "file" = "cobblemon_xp_overhaul-neoforge-1.0.0.jar";
            "hash" = "sha512-OSR2r4iR90/AgLM3ieQlJFFzI7Hm4fBYPxz1hoRjhq0R9mnHi8A4mgquWd4U542oO6l755yrctmEwK12Kx8UXg==";
        };
        _GCMTe5w1 = {
            "id" = "GCMTe5w1";
            "file" = "cobblemon_xp_overhaul-neoforge-1.1.jar";
            "hash" = "sha512-OTsp86FXBqR2hx+57j67ZxYVs/I5MAy37ZVMX4ja27S50rLNtxQzQ0hpxrEGtJdQPU39y+5EP4dW/k7UYhhUqw==";
        };
        _VAAXEDbs = {
            "id" = "VAAXEDbs";
            "file" = "cobblemon_xp_overhaul-fabric-1.1.jar";
            "hash" = "sha512-6FkCzPpuHSYNpmYEetA4eB/Rheg51w6lVbYFaYKwrK9jsyErOzRu6bS4E8VvpnDoqQKmrcLNqKuWK+XCz4Ujwg==";
        };
        _fEmorlD6 = {
            "id" = "fEmorlD6";
            "file" = "cobblemon_xp_overhaul-neoforge-1.2.jar";
            "hash" = "sha512-xy2MurjBViXryETOqUNMxcvvz2Xc/DzKKgajvpUrG/WxxC6LJuvTqJxWSGE8xGaBByCj1iF9ASZY9rtog+6HXA==";
        };
        _m0Jrz0jP = {
            "id" = "m0Jrz0jP";
            "file" = "cobblemon_xp_overhaul-fabric-1.2.jar";
            "hash" = "sha512-wuqqEw2pk9aZQcZt39AD3Pgfa4Nb1tqwSE4Rtpku5SNsQBE+fr4cODSThFTZCi9eScP6Sww+XNGQ0SyMozpnAg==";
        };
        _wBz7bkcS = {
            "id" = "wBz7bkcS";
            "file" = "cobblemon_xp_overhaul-neoforge-2.0.jar";
            "hash" = "sha512-gBYAxlUKFhKmVvjgZFPFnk4BBQCRNtPaqJ7BFHTn4zVcSA1RzcTq85wnn/Jx7TBK3p4i6ZXvCLgBQCfm0fbENA==";
        };
        _9lbjHTm1 = {
            "id" = "9lbjHTm1";
            "file" = "cobblemon_xp_overhaul-fabric-2.0.jar";
            "hash" = "sha512-fNC6l9S9Pv5CuenUtIrOs55xAhD5ZRfQD2RrzcBpMF1Bk/Uj/6SLl7O7FYA87O5F2Y4dEfzQ3lon0SGD7bl6YA==";
        };
        _LSWAGSxI = {
            "id" = "LSWAGSxI";
            "file" = "cobblemon_xp_overhaul-neoforge-2.3.jar";
            "hash" = "sha512-uDM5JTNwkxgAZ0ls3wfksSetDdzM7XqdjXkl51C1zYkTEswQ8K9imq9DcTtrMekK0O0lo32YFnaokV0JuJ8uzg==";
        };
        _KYeucN5b = {
            "id" = "KYeucN5b";
            "file" = "cobblemon_xp_overhaul-fabric-2.3.jar";
            "hash" = "sha512-vLUMuFxnYq5qXDgcpwTbOzhvHdz0clNpznEjOBCnmCeAln3C5F+KYEt/hduXSltd/wUlUzU6udRGIwAYM/hmWg==";
        };
        _EWqzDfNU = {
            "id" = "EWqzDfNU";
            "file" = "cobblemon_xp_overhaul-neoforge-2.3.1.jar";
            "hash" = "sha512-r7qc44DYL+/rIEf5zua+U74tjQDsIBoFR9pdbS+BEoOlZ6oen1+U3SL2dBU/BzfFVSevi4M0bt9NJWpGhEOkBg==";
        };
        _OqtefIxl = {
            "id" = "OqtefIxl";
            "file" = "cobblemon_xp_overhaul-fabric-2.3.1.jar";
            "hash" = "sha512-XQ55hEyaVpG0+uWULSlCGMVCJtBaJB9eGvFzRVybBe6tvGZ7LGujAtCfsxHzMHiE57uP9UeRqDUStfJARxJfXA==";
        };
    in {
        "nlZZWJfI" = _nlZZWJfI;
        "uOqGM7JI" = _uOqGM7JI;
        "GCMTe5w1" = _GCMTe5w1;
        "VAAXEDbs" = _VAAXEDbs;
        "fEmorlD6" = _fEmorlD6;
        "m0Jrz0jP" = _m0Jrz0jP;
        "wBz7bkcS" = _wBz7bkcS;
        "9lbjHTm1" = _9lbjHTm1;
        "LSWAGSxI" = _LSWAGSxI;
        "KYeucN5b" = _KYeucN5b;
        "EWqzDfNU" = _EWqzDfNU;
        "OqtefIxl" = _OqtefIxl;
        "fabric-1.21.1" = _OqtefIxl;
        "neoforge-1.21.1" = _EWqzDfNU;
        "pkg-1.0.0" = _uOqGM7JI;
        "pkg-1.1" = _VAAXEDbs;
        "pkg-1.2" = _m0Jrz0jP;
        "pkg-2.0" = _9lbjHTm1;
        "pkg-2.3" = _KYeucN5b;
        "pkg-2.3.1" = _OqtefIxl;
        "default" = _OqtefIxl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-xp-overhaul";
        id = "Y8tMbLSp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}