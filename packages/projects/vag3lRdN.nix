{lib, callPackage, ...}:
let
    versions = (let
        _3imCeogJ = {
            "id" = "3imCeogJ";
            "file" = "WardenGirl_26x.zip";
            "hash" = "sha512-lz9cTcrBB4RMfO3Qo0WWC7VPqzISXwrMOdg0ZhcmG+pdLtRH3SST4B1XZCex7V20PgwQWQ9AYIqlZNIGAszxlw==";
        };
        _ohWsl9LU = {
            "id" = "ohWsl9LU";
            "file" = "WardenGirl_26.x_V2.zip";
            "hash" = "sha512-LFRn6gPsyd5F2lAzY2XVUgFklX+12kgaaWmoPbc7q+hp4VBlcXIpxGwye6Cat+9iSb17vNLvXKlbVR/73ond4g==";
        };
        _UF3BW9xT = {
            "id" = "UF3BW9xT";
            "file" = "WardenGirl_1.21.x_V2x.zip";
            "hash" = "sha512-HFf4a4XrVgYb2zM9kcN4Qw3NJbSX57Aq9SD3Yr4Q9Qt2Cqpr84IR/8ibJWJn9kN4PsWz3meobK+IDdrEnjuRlw==";
        };
    in {
        "3imCeogJ" = _3imCeogJ;
        "ohWsl9LU" = _ohWsl9LU;
        "UF3BW9xT" = _UF3BW9xT;
        "minecraft-26.1" = _ohWsl9LU;
        "minecraft-26.1.1" = _ohWsl9LU;
        "minecraft-26.1.2" = _ohWsl9LU;
        "minecraft-26.2" = _ohWsl9LU;
        "minecraft-26.3" = _ohWsl9LU;
        "minecraft-1.21" = _UF3BW9xT;
        "minecraft-1.21.1" = _UF3BW9xT;
        "minecraft-1.21.10" = _UF3BW9xT;
        "minecraft-1.21.11" = _UF3BW9xT;
        "minecraft-1.21.2" = _UF3BW9xT;
        "minecraft-1.21.3" = _UF3BW9xT;
        "minecraft-1.21.4" = _UF3BW9xT;
        "minecraft-1.21.5" = _UF3BW9xT;
        "minecraft-1.21.6" = _UF3BW9xT;
        "minecraft-1.21.7" = _UF3BW9xT;
        "minecraft-1.21.8" = _UF3BW9xT;
        "minecraft-1.21.9" = _UF3BW9xT;
        "pkg-26.x_v1" = _3imCeogJ;
        "pkg-V2" = _UF3BW9xT;
        "default" = _UF3BW9xT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wardengirl";
        id = "vag3lRdN";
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