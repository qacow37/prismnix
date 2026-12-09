{lib, callPackage, ...}:
let
    versions = (let
        _3m5KrevK = {
            "id" = "3m5KrevK";
            "file" = "Create Trackbound 1.21.1 Neoforge 1.0.11.jar";
            "hash" = "sha512-BpnK55PRZQdN0iTMnVbrsvnYgOnQ6Z6lGfDVIFTRrPspRX3Jcbj0RFW2ymknDJieAEpQL4MC0U+XhC75/yrnRQ==";
        };
        _7YlYhF1s = {
            "id" = "7YlYhF1s";
            "file" = "Create Trackbound 1.21.1 Neoforge 1.0.12.jar";
            "hash" = "sha512-SLCdXdBuSrBu3L1RKcOJt7RJh4+pc6FU512yu+HuKO3Fa+7sTCwyg6VX7hNYNxP6ZX0neo1nV/pm4Bgv42Kyxg==";
        };
    in {
        "3m5KrevK" = _3m5KrevK;
        "7YlYhF1s" = _7YlYhF1s;
        "neoforge-1.21.1" = _7YlYhF1s;
        "pkg-1.0.11" = _3m5KrevK;
        "pkg-1.0.12" = _7YlYhF1s;
        "default" = _7YlYhF1s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-trackbound";
        id = "7g7jbehm";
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