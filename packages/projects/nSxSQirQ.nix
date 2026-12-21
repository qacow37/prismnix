{lib, callPackage, ...}:
let
    versions = (let
        _frlMlCW3 = {
            "id" = "frlMlCW3";
            "file" = "Items 3D.zip";
            "hash" = "sha512-aVeoSzmJctLUSvbOiOmQbHE4eu0Xn74ukJpWI3xjCCt2Yyem0EB+cZ39EOe/juz6UsGjRNrSencWjJFlRptS6g==";
        };
        _Z0EBBYgB = {
            "id" = "Z0EBBYgB";
            "file" = "§6Items 3D.zip";
            "hash" = "sha512-po6PQHF2uJCmVzhQUkpbgStqG6Klw7DElfK8CEO5tu97WZaZVOBuxL4C/Cx2RqLdiZ4cwHkkwDPWNyqVVuH2JQ==";
        };
        _6azx8krU = {
            "id" = "6azx8krU";
            "file" = "§6Items 3Dzip.zip";
            "hash" = "sha512-RhxZxFTpZ8qmbAtBVS/MsdWHK+vdtF01zKyCc5JpqCqw7raIChOXw+uucw4CCH37OaFrSwDelBZIb/UkVjUeuw==";
        };
        _s11Y4uUV = {
            "id" = "s11Y4uUV";
            "file" = "§6Items 3D.zip";
            "hash" = "sha512-EkrlqOj7IsfYzEKw6B6GRauzfnr+JkknD1qvUCl0Xi5Yd/+eqFRriDCw+TUUGYLg4kGcHWAaKUGxGNISJVdKag==";
        };
        _PQPgnmQc = {
            "id" = "PQPgnmQc";
            "file" = "§6Items 3D.zip";
            "hash" = "sha512-7yUnnOlzWdveUxWgPX3G9D4dRK5vR6cgd0WGHpmYLkIEsDwJmrCuoVgbr775NdLEhuJnrHkCAXwCG6IB4Zg3ag==";
        };
    in {
        "frlMlCW3" = _frlMlCW3;
        "Z0EBBYgB" = _Z0EBBYgB;
        "6azx8krU" = _6azx8krU;
        "s11Y4uUV" = _s11Y4uUV;
        "PQPgnmQc" = _PQPgnmQc;
        "minecraft-1.21.11" = _s11Y4uUV;
        "minecraft-26.1" = _s11Y4uUV;
        "minecraft-26.1.1" = _s11Y4uUV;
        "minecraft-26.1.2" = _s11Y4uUV;
        "minecraft-26.2" = _s11Y4uUV;
        "minecraft-26.4" = _PQPgnmQc;
        "pkg-1.4" = _frlMlCW3;
        "pkg-4.3" = _Z0EBBYgB;
        "pkg-4.4" = _6azx8krU;
        "pkg-5.0" = _s11Y4uUV;
        "pkg-5.1" = _PQPgnmQc;
        "default" = _PQPgnmQc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "items-3d";
        id = "nSxSQirQ";
        type = "resourcepack";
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