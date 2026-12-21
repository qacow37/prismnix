{lib, callPackage, ...}:
let
    versions = (let
        _HskhS3Fc = {
            "id" = "HskhS3Fc";
            "file" = "dont-surf-through-cutscenes-1.0.0.jar";
            "hash" = "sha512-izArKi3nH3z8JHTveNu43fzIzBDlC+lTltS9UkBnettE5gL5GoP456nUsKAf0kfcEE/87VFzyHuApIIuSFKNeg==";
        };
        _U5UssN4k = {
            "id" = "U5UssN4k";
            "file" = "dont-surf-through-cutscenes-1.1.0.jar";
            "hash" = "sha512-WP+MhTXPCLvUTHd2Dfro38Kd0IOIllFTJGn9gbuuQamiHhBUqFhK6bZV82N4o3WN2Ljm2McMWhUBDyqolxmpMA==";
        };
        _gyJdea8X = {
            "id" = "gyJdea8X";
            "file" = "dont-surf-through-cutscenes-mc26.4-1.1.0.jar";
            "hash" = "sha512-naxFlJ/TOc0+L05n7Dwbr6uzzwbN1OqrQD2ZH4ys8KWsyERH9pe+EFim8EBxFxsZw4eg+ulWWdQ5c6vxcXkGiw==";
        };
        _FpAsq8GT = {
            "id" = "FpAsq8GT";
            "file" = "dont-surf-through-cutscenes-mc26.4.1-1.1.1.jar";
            "hash" = "sha512-/AWEraOnUzNF7ZNQCJeNpGa9VPpdxcBoxvCZ4ChxTwfId3+jQ251SR+V8fyuPfDlb94V7P4MdLmvgZ0ZgyTsOQ==";
        };
    in {
        "HskhS3Fc" = _HskhS3Fc;
        "U5UssN4k" = _U5UssN4k;
        "gyJdea8X" = _gyJdea8X;
        "FpAsq8GT" = _FpAsq8GT;
        "fabric-1.21" = _HskhS3Fc;
        "fabric-1.21.1" = _HskhS3Fc;
        "fabric-1.21.2" = _HskhS3Fc;
        "fabric-1.21.3" = _HskhS3Fc;
        "fabric-1.21.4" = _HskhS3Fc;
        "fabric-1.21.5" = _HskhS3Fc;
        "fabric-1.21.6" = _HskhS3Fc;
        "fabric-1.21.7" = _HskhS3Fc;
        "fabric-1.21.8" = _HskhS3Fc;
        "fabric-1.21.9" = _HskhS3Fc;
        "fabric-1.21.10" = _HskhS3Fc;
        "fabric-1.21.11" = _U5UssN4k;
        "fabric-26.4" = _FpAsq8GT;
        "fabric-26.4.1" = _FpAsq8GT;
        "pkg-1.0.0" = _HskhS3Fc;
        "pkg-1.1.0" = _gyJdea8X;
        "pkg-1.1.1" = _FpAsq8GT;
        "default" = _FpAsq8GT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dont-surf-through-cutscenes!";
        id = "K2w0kbik";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = "https://github.com/elijahjibben/dont-surf-through-cutscenes/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}