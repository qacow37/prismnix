{lib, callPackage, ...}:
let
    versions = (let
        _6RQqUtV0 = {
            "id" = "6RQqUtV0";
            "file" = "Goldelion Shaders v5.zip";
            "hash" = "sha512-RnNcNE2GmicpFbvulTD87KjTr8qiKqGNF/zJcjyyPDyr5eYx8oaNwn32brbZ+vwkVX1ATJYqVDC5ifxSPH6gUA==";
        };
        _EMZFSMJB = {
            "id" = "EMZFSMJB";
            "file" = "Goldelion Shaders V6.zip";
            "hash" = "sha512-luwbsjZGxUAtIAEe2tnaMhwzlXjCu4mft+VzTHd5GaJetkWPMIcv3iK+fn81g15JyazE7nmbS/SauMG4oQbfiw==";
        };
        _QY0AsRPh = {
            "id" = "QY0AsRPh";
            "file" = "Goldelion Shaders V7.zip";
            "hash" = "sha512-AT/ZUyYoDx0hhMF983W0llY6GUmqcm/Jq/G3wHf2LbxLFjtuUAwgeMDziV+JvyVh9NSB8G997/ex6Yb8pLtxRw==";
        };
    in {
        "6RQqUtV0" = _6RQqUtV0;
        "EMZFSMJB" = _EMZFSMJB;
        "QY0AsRPh" = _QY0AsRPh;
        "iris-1.21" = _6RQqUtV0;
        "iris-1.21.1" = _6RQqUtV0;
        "iris-1.21.10" = _6RQqUtV0;
        "iris-1.21.11" = _6RQqUtV0;
        "iris-1.21.2" = _6RQqUtV0;
        "iris-1.21.3" = _6RQqUtV0;
        "iris-1.21.4" = _6RQqUtV0;
        "iris-1.21.5" = _6RQqUtV0;
        "iris-1.21.6" = _6RQqUtV0;
        "iris-1.21.7" = _6RQqUtV0;
        "iris-1.21.8" = _6RQqUtV0;
        "iris-1.21.9" = _6RQqUtV0;
        "iris-26.1" = _QY0AsRPh;
        "iris-26.1.1" = _QY0AsRPh;
        "iris-26.1.2" = _QY0AsRPh;
        "iris-26.2" = _QY0AsRPh;
        "iris-26.3" = _QY0AsRPh;
        "optifine-1.21" = _6RQqUtV0;
        "optifine-1.21.1" = _6RQqUtV0;
        "optifine-1.21.10" = _6RQqUtV0;
        "optifine-1.21.11" = _6RQqUtV0;
        "optifine-1.21.2" = _6RQqUtV0;
        "optifine-1.21.3" = _6RQqUtV0;
        "optifine-1.21.4" = _6RQqUtV0;
        "optifine-1.21.5" = _6RQqUtV0;
        "optifine-1.21.6" = _6RQqUtV0;
        "optifine-1.21.7" = _6RQqUtV0;
        "optifine-1.21.8" = _6RQqUtV0;
        "optifine-1.21.9" = _6RQqUtV0;
        "optifine-26.1" = _QY0AsRPh;
        "optifine-26.1.1" = _QY0AsRPh;
        "optifine-26.1.2" = _QY0AsRPh;
        "optifine-26.2" = _QY0AsRPh;
        "optifine-26.3" = _QY0AsRPh;
        "pkg-Ready_v5" = _6RQqUtV0;
        "pkg-Ready_v6" = _EMZFSMJB;
        "pkg-Ready_v7" = _QY0AsRPh;
        "default" = _QY0AsRPh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "goldelion-shaders";
        id = "Oagc9O98";
        type = "shader";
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