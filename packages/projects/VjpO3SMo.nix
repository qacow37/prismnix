{lib, callPackage, ...}:
let
    versions = (let
        _KGwwM7Vf = {
            "id" = "KGwwM7Vf";
            "file" = "DirtComposting-1.0-1.20.x.jar";
            "hash" = "sha512-NYWZKc6n5pzuHcMmEkYyID/+ndo7pHC/vi9wQd+HFmtU88mgLI5hCWuSVvhlH3mBrIsydALJzzy09BRY7il/kA==";
        };
        _aO526j0f = {
            "id" = "aO526j0f";
            "file" = "DirtComposting-1.0-1.21.x.jar";
            "hash" = "sha512-Qqb24n8aAzsYsUJ8qPZ3GpO49pln2X9L1O6S2Ieupk1Y+IvidKoyfOtd9dokZbIUdrOq4FfKFNUuhyWDD/lHvQ==";
        };
        _5SOOnq3F = {
            "id" = "5SOOnq3F";
            "file" = "DirtComposting-1.1-1.20.x.jar";
            "hash" = "sha512-54qqYrkZRnFZjKuEwOrFLKQ2pZG+mkIuOzEpuRXs2W6TyVXzqp6hPYgbtOlPZECqL2Q2uqVFb78noBD7euz8pw==";
        };
        _xiMclUU5 = {
            "id" = "xiMclUU5";
            "file" = "DirtComposting-1.1-1.21.x.jar";
            "hash" = "sha512-bVnA6ZwxChyw7pBohsznLhuljfZpxiVpbfHAVjzSuPTBAv2CIcDAlRp8RAgfD8Wy0GXHwq7eJb8GMOgNJ+jOIA==";
        };
    in {
        "KGwwM7Vf" = _KGwwM7Vf;
        "aO526j0f" = _aO526j0f;
        "5SOOnq3F" = _5SOOnq3F;
        "xiMclUU5" = _xiMclUU5;
        "fabric-1.20" = _5SOOnq3F;
        "fabric-1.20.1" = _5SOOnq3F;
        "fabric-1.20.2" = _5SOOnq3F;
        "fabric-1.20.3" = _5SOOnq3F;
        "fabric-1.20.4" = _5SOOnq3F;
        "fabric-1.20.5" = _5SOOnq3F;
        "fabric-1.20.6" = _5SOOnq3F;
        "fabric-1.21" = _xiMclUU5;
        "fabric-1.21.1" = _xiMclUU5;
        "fabric-1.21.10" = _xiMclUU5;
        "fabric-1.21.11" = _xiMclUU5;
        "fabric-1.21.2" = _xiMclUU5;
        "fabric-1.21.3" = _xiMclUU5;
        "fabric-1.21.4" = _xiMclUU5;
        "fabric-1.21.5" = _xiMclUU5;
        "fabric-1.21.6" = _xiMclUU5;
        "fabric-1.21.7" = _xiMclUU5;
        "fabric-1.21.8" = _xiMclUU5;
        "fabric-1.21.9" = _xiMclUU5;
        "quilt-1.20" = _5SOOnq3F;
        "quilt-1.20.1" = _5SOOnq3F;
        "quilt-1.20.2" = _5SOOnq3F;
        "quilt-1.20.3" = _5SOOnq3F;
        "quilt-1.20.4" = _5SOOnq3F;
        "quilt-1.20.5" = _5SOOnq3F;
        "quilt-1.20.6" = _5SOOnq3F;
        "quilt-1.21" = _xiMclUU5;
        "quilt-1.21.1" = _xiMclUU5;
        "quilt-1.21.10" = _xiMclUU5;
        "quilt-1.21.11" = _xiMclUU5;
        "quilt-1.21.2" = _xiMclUU5;
        "quilt-1.21.3" = _xiMclUU5;
        "quilt-1.21.4" = _xiMclUU5;
        "quilt-1.21.5" = _xiMclUU5;
        "quilt-1.21.6" = _xiMclUU5;
        "quilt-1.21.7" = _xiMclUU5;
        "quilt-1.21.8" = _xiMclUU5;
        "quilt-1.21.9" = _xiMclUU5;
        "pkg-1.0-1.20.x" = _KGwwM7Vf;
        "pkg-1.0-1.21.x" = _aO526j0f;
        "pkg-1.1-1.20.x" = _5SOOnq3F;
        "pkg-1.1-1.21.x" = _xiMclUU5;
        "default" = _xiMclUU5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dirt-composting";
        id = "VjpO3SMo";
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