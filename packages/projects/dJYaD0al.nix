{lib, callPackage, ...}:
let
    versions = (let
        _FiKqInHk = {
            "id" = "FiKqInHk";
            "file" = "kelvin-1.21.1-forge-0.5.1+5866e7811e.jar";
            "hash" = "sha512-BZ1Z5nrr3gcsh5uUF9zHxArKeZFFysHXhnhcDMdg2JVj6rIvlU85fhircrzydKRQ/inVazT4ptekfl+rx6mZGw==";
        };
        _pFARUFeP = {
            "id" = "pFARUFeP";
            "file" = "kelvin-1.20.1-0.5.2.jar";
            "hash" = "sha512-DyuNXPaBGq3X68pYvuMMVpce1VP3wUZhrsu38FdFVfX0m45QZXxNGApI2KjKQP2ciwfXU2zoYkDAeERs4CYohg==";
        };
        _ksuir4gC = {
            "id" = "ksuir4gC";
            "file" = "kelvin-1.20.1-0.5.2.jar";
            "hash" = "sha512-vjdILToiU7EgM54HxVEQf7Mupm9nCPUmhFfyBwDoINhiyhDIAtTfRKsheS9vKE3Xxeu9TYhQHu3vY5auaujgzQ==";
        };
        _8PewlrLh = {
            "id" = "8PewlrLh";
            "file" = "kelvin-fabric-1.21.1-0.5.2.jar";
            "hash" = "sha512-b143uu5TdtO7qUeVEKMKOnU1qaeiaoblZTHGNkH5PRUwe+w92hWLdkNFMsEypCLUZXAYBGrPjtb1JjZdNcgYOQ==";
        };
        _tJfDXE1F = {
            "id" = "tJfDXE1F";
            "file" = "kelvin-neoforge-1.21.1-0.5.2.jar";
            "hash" = "sha512-QqByF6l4eIg6s4IUoOd1I2ppHA9LQ+0GdDS7/DTFkj45/A2sXjDMBRslqpIT25Enywc13H9GpAjG17UjQ++Vtg==";
        };
    in {
        "FiKqInHk" = _FiKqInHk;
        "pFARUFeP" = _pFARUFeP;
        "ksuir4gC" = _ksuir4gC;
        "8PewlrLh" = _8PewlrLh;
        "tJfDXE1F" = _tJfDXE1F;
        "neoforge-1.21.1" = _tJfDXE1F;
        "fabric-1.20.1" = _pFARUFeP;
        "fabric-1.21.1" = _8PewlrLh;
        "forge-1.20.1" = _ksuir4gC;
        "pkg-1.21.1-0.5.1+5866e7811e" = _FiKqInHk;
        "pkg-1.20.1-0.5.2-fabric" = _pFARUFeP;
        "pkg-1.20.1-0.5.2-forge" = _ksuir4gC;
        "pkg-1.21.1-0.5.2-fabric" = _8PewlrLh;
        "pkg-1.21.1-0.5.2-neoforge" = _tJfDXE1F;
        "default" = _tJfDXE1F;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kelvin-vs";
        id = "dJYaD0al";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/ValkyrienSkies/Kelvin/blob/1.20.x/main/LICENSE";
            };
        };
    };
in callPackage fn {}