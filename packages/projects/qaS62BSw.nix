{lib, callPackage, ...}:
let
    versions = (let
        _aPJZ5UhE = {
            "id" = "aPJZ5UhE";
            "file" = "New Chests.zip";
            "hash" = "sha512-U94ufwJDQrF9kS3F7YLP6lzDwwLHjOYHgLqUYuhx03xN4/Ifc6umlrXpy/IqvPxz5LTmLMNbOvXrh666lcz4Iw==";
        };
        _uIFrjccW = {
            "id" = "uIFrjccW";
            "file" = "New Chests.zip";
            "hash" = "sha512-tTj3mtgDcUwrKJfrYihdF/CceNNz6wgy4ZeiABEa5CR6+RF/GYGyU05x6kvVSawxH/PUfCx5mxdmYxeR9nFOVw==";
        };
        _jCPROR3F = {
            "id" = "jCPROR3F";
            "file" = "New Chests.zip";
            "hash" = "sha512-8sXFATJbV/tUNvN158HQ7BkZcoc0QNkvBtuqDGbivFjBJzn1nukUDbbpiRA6GVDJfyaOhbEm9MivWoO0kqTfCQ==";
        };
        _LDiQh9Wy = {
            "id" = "LDiQh9Wy";
            "file" = "New Chests.zip";
            "hash" = "sha512-2RNmv8v+IAeJzdZCdrhF/+FdrL1uMk/LZNLJFZWeKPTit0OxdG1kDBv6M8WraPkb2IbOK6kOng75rwmplXXCEg==";
        };
    in {
        "aPJZ5UhE" = _aPJZ5UhE;
        "uIFrjccW" = _uIFrjccW;
        "jCPROR3F" = _jCPROR3F;
        "LDiQh9Wy" = _LDiQh9Wy;
        "minecraft-1.19" = _LDiQh9Wy;
        "minecraft-1.19.1" = _LDiQh9Wy;
        "minecraft-1.19.2" = _LDiQh9Wy;
        "minecraft-1.19.3" = _LDiQh9Wy;
        "minecraft-1.19.4" = _LDiQh9Wy;
        "minecraft-1.20" = _LDiQh9Wy;
        "minecraft-1.20.1" = _LDiQh9Wy;
        "minecraft-1.20.2" = _LDiQh9Wy;
        "minecraft-1.20.3" = _LDiQh9Wy;
        "minecraft-1.20.4" = _LDiQh9Wy;
        "minecraft-1.20.5" = _LDiQh9Wy;
        "minecraft-1.20.6" = _LDiQh9Wy;
        "minecraft-1.21" = _LDiQh9Wy;
        "minecraft-1.21.1" = _LDiQh9Wy;
        "minecraft-1.21.2" = _LDiQh9Wy;
        "minecraft-1.21.3" = _LDiQh9Wy;
        "minecraft-1.21.4" = _LDiQh9Wy;
        "minecraft-1.15" = _LDiQh9Wy;
        "minecraft-1.15.1" = _LDiQh9Wy;
        "minecraft-1.15.2" = _LDiQh9Wy;
        "minecraft-1.16" = _LDiQh9Wy;
        "minecraft-1.16.1" = _LDiQh9Wy;
        "minecraft-1.16.2" = _LDiQh9Wy;
        "minecraft-1.16.3" = _LDiQh9Wy;
        "minecraft-1.16.4" = _LDiQh9Wy;
        "minecraft-1.16.5" = _LDiQh9Wy;
        "minecraft-1.17" = _LDiQh9Wy;
        "minecraft-1.17.1" = _LDiQh9Wy;
        "minecraft-1.18" = _LDiQh9Wy;
        "minecraft-1.18.1" = _LDiQh9Wy;
        "minecraft-1.18.2" = _LDiQh9Wy;
        "minecraft-1.21.5" = _LDiQh9Wy;
        "minecraft-1.21.6" = _LDiQh9Wy;
        "minecraft-1.21.7" = _LDiQh9Wy;
        "minecraft-1.21.8" = _LDiQh9Wy;
        "minecraft-1.21.9" = _LDiQh9Wy;
        "minecraft-1.21.10" = _LDiQh9Wy;
        "minecraft-1.21.11" = _LDiQh9Wy;
        "minecraft-26.4" = _LDiQh9Wy;
        "minecraft-26.4.1" = _LDiQh9Wy;
        "minecraft-26.3" = _LDiQh9Wy;
        "minecraft-26.2" = _LDiQh9Wy;
        "minecraft-26.1.2" = _LDiQh9Wy;
        "minecraft-26.1.1" = _LDiQh9Wy;
        "minecraft-26.1" = _LDiQh9Wy;
        "pkg-1.0.0" = _uIFrjccW;
        "pkg-1.1.0" = _jCPROR3F;
        "pkg-1.2.0" = _LDiQh9Wy;
        "default" = _LDiQh9Wy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "new-chests";
        id = "qaS62BSw";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = "https://creativecommons.org/licenses/by-nc-nd/4.0/";
            };
        };
    };
in callPackage fn {}