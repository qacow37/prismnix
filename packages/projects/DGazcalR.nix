{lib, callPackage, ...}:
let
    versions = (let
        _COxJc18h = {
            "id" = "COxJc18h";
            "file" = "antimace-1.0.0.jar";
            "hash" = "sha512-1/1yccRlGLI+7REe3iKD4o8P2cWEpChn3xEv5IF4rg2wFy5cu8JlFea8SYXDGLc5/2v5Kc5uMj54tQWhr7N4Pg==";
        };
    in {
        "COxJc18h" = _COxJc18h;
        "paper-1.21" = _COxJc18h;
        "paper-1.21.1" = _COxJc18h;
        "paper-1.21.10" = _COxJc18h;
        "paper-1.21.11" = _COxJc18h;
        "paper-1.21.2" = _COxJc18h;
        "paper-1.21.3" = _COxJc18h;
        "paper-1.21.4" = _COxJc18h;
        "paper-1.21.5" = _COxJc18h;
        "paper-1.21.6" = _COxJc18h;
        "paper-1.21.7" = _COxJc18h;
        "paper-1.21.8" = _COxJc18h;
        "paper-1.21.9" = _COxJc18h;
        "paper-26.1" = _COxJc18h;
        "paper-26.1.1" = _COxJc18h;
        "paper-26.1.2" = _COxJc18h;
        "purpur-1.21" = _COxJc18h;
        "purpur-1.21.1" = _COxJc18h;
        "purpur-1.21.10" = _COxJc18h;
        "purpur-1.21.11" = _COxJc18h;
        "purpur-1.21.2" = _COxJc18h;
        "purpur-1.21.3" = _COxJc18h;
        "purpur-1.21.4" = _COxJc18h;
        "purpur-1.21.5" = _COxJc18h;
        "purpur-1.21.6" = _COxJc18h;
        "purpur-1.21.7" = _COxJc18h;
        "purpur-1.21.8" = _COxJc18h;
        "purpur-1.21.9" = _COxJc18h;
        "purpur-26.1" = _COxJc18h;
        "purpur-26.1.1" = _COxJc18h;
        "purpur-26.1.2" = _COxJc18h;
        "pkg-1.0.0" = _COxJc18h;
        "default" = _COxJc18h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anti-mace-disabler";
        id = "DGazcalR";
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