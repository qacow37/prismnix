{lib, callPackage, ...}:
let
    versions = (let
        _5LjDV8tJ = {
            "id" = "5LjDV8tJ";
            "file" = "PurpleHotbarSelector.zip";
            "hash" = "sha512-yr15gEAyLNHUk7DUk2MA2CThHv575/CeH9GzzicmQmWMWTmFxA/UrhBHTo7NEgLFDJs9KTz/MATG1ajACEJDcw==";
        };
        _E5lVOBEj = {
            "id" = "E5lVOBEj";
            "file" = "PurpleHotbarSelector.zip";
            "hash" = "sha512-QbjNSDuN/N5kEK4MDgHfNEC0YunyPIecpw0wY0sLwO+woQbAOmAOD5V0LBSw2YwvrvlzXhGY6mSmDD6irl7rSg==";
        };
        _iRtyr4jj = {
            "id" = "iRtyr4jj";
            "file" = "PurpleHotbarSelector.zip";
            "hash" = "sha512-9pq76GPxgtBEXzg3248qkb39TnW3sAwdn6mf1IdXNsF8bZsBgQ4CrwCHFR0Fiz0AiOEJWwutKgslT3xz1MMRpA==";
        };
    in {
        "5LjDV8tJ" = _5LjDV8tJ;
        "E5lVOBEj" = _E5lVOBEj;
        "iRtyr4jj" = _iRtyr4jj;
        "minecraft-1.20.2" = _iRtyr4jj;
        "minecraft-1.20.3" = _iRtyr4jj;
        "minecraft-1.20.4" = _iRtyr4jj;
        "minecraft-1.20.5" = _iRtyr4jj;
        "minecraft-1.20.6" = _iRtyr4jj;
        "minecraft-1.21" = _iRtyr4jj;
        "minecraft-1.21.1" = _iRtyr4jj;
        "minecraft-1.21.2" = _iRtyr4jj;
        "minecraft-1.21.3" = _iRtyr4jj;
        "minecraft-1.21.4" = _iRtyr4jj;
        "minecraft-1.21.5" = _iRtyr4jj;
        "minecraft-1.21.6" = _iRtyr4jj;
        "minecraft-1.21.7" = _iRtyr4jj;
        "minecraft-1.21.8" = _iRtyr4jj;
        "minecraft-1.21.9" = _iRtyr4jj;
        "minecraft-1.21.10" = _iRtyr4jj;
        "minecraft-1.21.11" = _iRtyr4jj;
        "minecraft-26.1" = _iRtyr4jj;
        "minecraft-26.1.1" = _iRtyr4jj;
        "minecraft-26.1.2" = _iRtyr4jj;
        "minecraft-26.2" = _iRtyr4jj;
        "minecraft-26.4" = _iRtyr4jj;
        "minecraft-26.3" = _iRtyr4jj;
        "pkg-25.1" = _5LjDV8tJ;
        "pkg-26.1" = _E5lVOBEj;
        "pkg-26.2" = _iRtyr4jj;
        "default" = _iRtyr4jj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "purple-hotbar-selector";
        id = "7tVpgYei";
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