{lib, callPackage, ...}:
let
    versions = (let
        _VZLLM0r1 = {
            "id" = "VZLLM0r1";
            "file" = "efcurioshead-1.0.0.jar";
            "hash" = "sha512-aO4EFD2UD/V0WAHzBT4RsGlZNqh07U6YKORigp7AGqjaZkiPtRDE+iVVoT6LSZrsDyXACgSLrD1zE5bAYy6DsQ==";
        };
        _vYpNK7IY = {
            "id" = "vYpNK7IY";
            "file" = "efcurioshead-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-TbiF8qgw4boSCsHF/RuMor/+KQfCVKzZiYPsWZtb91ni6hhFArRd34P9a51LNh/jT+X6Cl00/NcTmeGcr1bs6w==";
        };
    in {
        "VZLLM0r1" = _VZLLM0r1;
        "vYpNK7IY" = _vYpNK7IY;
        "neoforge-1.21.1" = _VZLLM0r1;
        "forge-1.20.1" = _vYpNK7IY;
        "pkg-1.0.0" = _vYpNK7IY;
        "default" = _vYpNK7IY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "epic-fight-curios-compat-extended";
        id = "H3eYiOrU";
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