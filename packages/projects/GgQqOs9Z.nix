{lib, callPackage, ...}:
let
    versions = (let
        _T9DQeDqs = {
            "id" = "T9DQeDqs";
            "file" = "geraddon-1.0.0.jar";
            "hash" = "sha512-sDVUeI/idlAb5/v/t4BTyc7KpPFgf3yS1vld89iBgYmVuK2njmC+5JW26rTqqBa5YzLoNpsU5ye1DAA2zoXHFw==";
        };
        _S2SJ3BLx = {
            "id" = "S2SJ3BLx";
            "file" = "geraddon-1.2.3.jar";
            "hash" = "sha512-mr1DAuew5OJ1LOFI8keVWeq9UY4esXTl65Yp/Tdvnlmtj1x6BjgrQzBJ3a7vR49539KNZsKs2DhpmFD9HHSWoA==";
        };
    in {
        "T9DQeDqs" = _T9DQeDqs;
        "S2SJ3BLx" = _S2SJ3BLx;
        "forge-1.16.5" = _S2SJ3BLx;
        "pkg-1.0.0" = _T9DQeDqs;
        "pkg-1.2.3" = _S2SJ3BLx;
        "default" = _S2SJ3BLx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rotp-goldexperiencerequiem";
        id = "GgQqOs9Z";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}