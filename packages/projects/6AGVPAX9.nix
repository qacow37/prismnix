{lib, callPackage, ...}:
let
    versions = (let
        _Q4IF4n6g = {
            "id" = "Q4IF4n6g";
            "file" = "Pastelkers.zip";
            "hash" = "sha512-e7+3vQXSWPesZtj2b30PWsiGRDOrVj3FkCNsHzYOQjr8gLbxycwg0tf+/zcZ2KgPhkF/3BHttjo0ZTL6cCiByQ==";
        };
        _BNHINDa8 = {
            "id" = "BNHINDa8";
            "file" = "Pastelkers.zip";
            "hash" = "sha512-6iYp6U+k/VmZOlPlHkddz73iivu5LTM+vHPzLI7p0c2lYedJnU6sX0+CSJJfC3OZg85oagEL92gIWdaKT+4CBA==";
        };
        _MUsIRwu3 = {
            "id" = "MUsIRwu3";
            "file" = "Pastelkers.zip";
            "hash" = "sha512-nNGFF7ca/1AxXfsxOWGPXumJra3ScuI6DLXKjMtJHg5czow0y7phBVpKNnh2V1LaAUYBzEqXjx8Zo/2xmH4RJw==";
        };
        _7f2pstrz = {
            "id" = "7f2pstrz";
            "file" = "Pastelkers.zip";
            "hash" = "sha512-SolZNGs8ZCBO5Isk+M2LoTG0zzU+OBFInu6QZtxtM6uETqal6bYydVVrSi0c/CSL4tDz7r4m9usGG8zmzlt5SA==";
        };
        _AHGJYLeW = {
            "id" = "AHGJYLeW";
            "file" = "Pastelkers.zip";
            "hash" = "sha512-0kP7eFlZJXyqZWd+/cIFYOEZ6Dajkt4BpyJTvjHWe6le+c3NQ7hP9zkDf7wjxkghYLk62YZHyVG6+Iu5fSnl2w==";
        };
        _CqHcLgRr = {
            "id" = "CqHcLgRr";
            "file" = "Pastelkers.zip";
            "hash" = "sha512-WAK4LAYhbUIv65MatT43GOgnO5CwAAsJyh9n44KjprrYCz0/o3AqgrsxwSfdEAEJXocVfaQeEKz9aSZpXff+Eg==";
        };
    in {
        "Q4IF4n6g" = _Q4IF4n6g;
        "BNHINDa8" = _BNHINDa8;
        "MUsIRwu3" = _MUsIRwu3;
        "7f2pstrz" = _7f2pstrz;
        "AHGJYLeW" = _AHGJYLeW;
        "CqHcLgRr" = _CqHcLgRr;
        "minecraft-1.20" = _CqHcLgRr;
        "minecraft-1.20.1" = _CqHcLgRr;
        "minecraft-1.20.2" = _CqHcLgRr;
        "minecraft-1.20.3" = _CqHcLgRr;
        "minecraft-1.20.4" = _CqHcLgRr;
        "minecraft-1.20.5" = _CqHcLgRr;
        "minecraft-1.20.6" = _CqHcLgRr;
        "minecraft-1.21" = _CqHcLgRr;
        "minecraft-1.21.1" = _CqHcLgRr;
        "minecraft-1.21.2" = _CqHcLgRr;
        "minecraft-1.21.3" = _CqHcLgRr;
        "minecraft-1.21.4" = _CqHcLgRr;
        "minecraft-1.21.5" = _CqHcLgRr;
        "minecraft-1.21.6" = _CqHcLgRr;
        "minecraft-1.21.7" = _CqHcLgRr;
        "minecraft-1.21.8" = _CqHcLgRr;
        "minecraft-1.21.9" = _CqHcLgRr;
        "minecraft-1.21.10" = _CqHcLgRr;
        "minecraft-1.21.11" = _CqHcLgRr;
        "minecraft-23w31a" = _CqHcLgRr;
        "minecraft-23w32a" = _CqHcLgRr;
        "minecraft-23w33a" = _CqHcLgRr;
        "minecraft-23w35a" = _CqHcLgRr;
        "minecraft-1.20.2-pre1" = _CqHcLgRr;
        "minecraft-23w42a" = _CqHcLgRr;
        "minecraft-23w43a" = _CqHcLgRr;
        "minecraft-23w43b" = _CqHcLgRr;
        "minecraft-23w44a" = _CqHcLgRr;
        "minecraft-23w45a" = _CqHcLgRr;
        "minecraft-23w46a" = _CqHcLgRr;
        "minecraft-24w03a" = _CqHcLgRr;
        "minecraft-24w03b" = _CqHcLgRr;
        "minecraft-24w04a" = _CqHcLgRr;
        "minecraft-24w05a" = _CqHcLgRr;
        "minecraft-24w05b" = _CqHcLgRr;
        "minecraft-24w06a" = _CqHcLgRr;
        "minecraft-24w07a" = _CqHcLgRr;
        "minecraft-24w09a" = _CqHcLgRr;
        "minecraft-24w10a" = _CqHcLgRr;
        "minecraft-24w11a" = _CqHcLgRr;
        "minecraft-24w12a" = _CqHcLgRr;
        "minecraft-24w13a" = _CqHcLgRr;
        "minecraft-24w14potato" = _CqHcLgRr;
        "minecraft-24w14a" = _CqHcLgRr;
        "minecraft-1.20.5-pre1" = _CqHcLgRr;
        "minecraft-1.20.5-pre2" = _CqHcLgRr;
        "minecraft-1.20.5-pre3" = _CqHcLgRr;
        "minecraft-24w18a" = _CqHcLgRr;
        "minecraft-24w19a" = _CqHcLgRr;
        "minecraft-24w19b" = _CqHcLgRr;
        "minecraft-24w20a" = _CqHcLgRr;
        "minecraft-24w33a" = _CqHcLgRr;
        "minecraft-24w34a" = _CqHcLgRr;
        "minecraft-24w35a" = _CqHcLgRr;
        "minecraft-24w36a" = _CqHcLgRr;
        "minecraft-24w37a" = _CqHcLgRr;
        "minecraft-24w38a" = _CqHcLgRr;
        "minecraft-24w39a" = _CqHcLgRr;
        "minecraft-24w40a" = _CqHcLgRr;
        "minecraft-1.21.2-pre1" = _CqHcLgRr;
        "minecraft-1.21.2-pre2" = _CqHcLgRr;
        "minecraft-24w44a" = _CqHcLgRr;
        "minecraft-24w45a" = _CqHcLgRr;
        "minecraft-24w46a" = _CqHcLgRr;
        "minecraft-26.1" = _CqHcLgRr;
        "minecraft-26.1.1" = _CqHcLgRr;
        "minecraft-26.1.2" = _CqHcLgRr;
        "minecraft-26.2" = _CqHcLgRr;
        "minecraft-26.3" = _CqHcLgRr;
        "minecraft-26.4.1" = _CqHcLgRr;
        "minecraft-26.4" = _CqHcLgRr;
        "pkg-1.0" = _Q4IF4n6g;
        "pkg-1.1" = _BNHINDa8;
        "pkg-1.2" = _MUsIRwu3;
        "pkg-1.3" = _7f2pstrz;
        "pkg-1.4" = _AHGJYLeW;
        "pkg-1.5" = _CqHcLgRr;
        "default" = _CqHcLgRr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pastelkers";
        id = "6AGVPAX9";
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