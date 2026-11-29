{lib, callPackage, ...}:
let
    versions = (let
        _aU3tieqP = {
            "id" = "aU3tieqP";
            "file" = "openportals-1.21.11-1.0.0.jar";
            "hash" = "sha512-1whab1RKNIoDn3gJhzRnwDCLMCSV112C0XXFu2xxlSTDuHx76IDBUSdK3HCxxsHxntZDb2/lcflsgvpH3DM0kw==";
        };
        _ezVfEJxP = {
            "id" = "ezVfEJxP";
            "file" = "openportals-1.21.11-1.1.0.jar";
            "hash" = "sha512-UfcU7qruBlaLaaZyMpCmJ7kk8zIaSftX6pjP9gDCgylsTBOkASlTcX7CgvpH9VMmWkZCC2cwULHKtx7t33hlEA==";
        };
        _1XrmdDDW = {
            "id" = "1XrmdDDW";
            "file" = "openportals-26.1.2-1.2.0.jar";
            "hash" = "sha512-iaPIYiHrCJWktccBV/cHaM6c9dKoYIhCYMPK8xhnpnbjKHGjA/jZ39M6MdvKII5O5eHnIJIjQ4uNL8DB9WLmdw==";
        };
        _dNkcmTnx = {
            "id" = "dNkcmTnx";
            "file" = "openportals-26.2-1.3.0-javadoc.jar";
            "hash" = "sha512-emj5GYFLgvZB58e8OS6SsEM/GhWdSxldafBEiWj5cX95xOBhzssubE7LINvciF2cKG0zHb8zezEUJgtmVuoBEg==";
        };
        _COvGckp9 = {
            "id" = "COvGckp9";
            "file" = "OpenPortals-26.3-1.4.0.jar";
            "hash" = "sha512-yyMKVGuvHtYAFpW7tR9QwIGHyWIQnoHzQ9OtPrFSOQeRHQGsgwe7ntQMNSY9IpgmrIqpFLb9gtadY0xfdNYlhg==";
        };
    in {
        "aU3tieqP" = _aU3tieqP;
        "ezVfEJxP" = _ezVfEJxP;
        "1XrmdDDW" = _1XrmdDDW;
        "dNkcmTnx" = _dNkcmTnx;
        "COvGckp9" = _COvGckp9;
        "neoforge-1.21.11" = _ezVfEJxP;
        "neoforge-26.1.2" = _1XrmdDDW;
        "neoforge-26.2" = _dNkcmTnx;
        "neoforge-26.3" = _COvGckp9;
        "pkg-v1.0.0" = _aU3tieqP;
        "pkg-v1.1.0" = _ezVfEJxP;
        "pkg-v1.2.0" = _1XrmdDDW;
        "pkg-v1.3.0" = _dNkcmTnx;
        "pkg-v1.4.0" = _COvGckp9;
        "default" = _COvGckp9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "openportals";
        id = "gENo9K7n";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/AnonymousHacker1279/OpenPortals/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}