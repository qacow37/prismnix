{lib, callPackage, ...}:
let
    versions = (let
        _7XMM9sGa = {
            "id" = "7XMM9sGa";
            "file" = "§lRainbow Netherite.zip";
            "hash" = "sha512-JkX+rJbTNq553Uu++2Pw6sJO3lqlL1UG8yC/9ja3IaDaL+RAe/7lHRabAyNZrgs9Vc+TnM9Uvrob3+uEDERbyw==";
        };
    in {
        "7XMM9sGa" = _7XMM9sGa;
        "minecraft-1.16" = _7XMM9sGa;
        "minecraft-1.16.1" = _7XMM9sGa;
        "minecraft-1.16.2" = _7XMM9sGa;
        "minecraft-1.16.3" = _7XMM9sGa;
        "minecraft-1.16.4" = _7XMM9sGa;
        "minecraft-1.16.5" = _7XMM9sGa;
        "minecraft-1.17" = _7XMM9sGa;
        "minecraft-1.17.1" = _7XMM9sGa;
        "minecraft-1.18" = _7XMM9sGa;
        "minecraft-1.18.1" = _7XMM9sGa;
        "minecraft-1.18.2" = _7XMM9sGa;
        "minecraft-1.19" = _7XMM9sGa;
        "minecraft-1.19.1" = _7XMM9sGa;
        "minecraft-1.19.2" = _7XMM9sGa;
        "minecraft-1.19.3" = _7XMM9sGa;
        "minecraft-1.19.4" = _7XMM9sGa;
        "minecraft-1.20" = _7XMM9sGa;
        "minecraft-1.20.1" = _7XMM9sGa;
        "minecraft-1.20.2" = _7XMM9sGa;
        "minecraft-1.20.3" = _7XMM9sGa;
        "minecraft-1.20.4" = _7XMM9sGa;
        "minecraft-1.20.5" = _7XMM9sGa;
        "minecraft-1.20.6" = _7XMM9sGa;
        "minecraft-1.21" = _7XMM9sGa;
        "minecraft-1.21.1" = _7XMM9sGa;
        "minecraft-1.21.10" = _7XMM9sGa;
        "minecraft-1.21.11" = _7XMM9sGa;
        "minecraft-1.21.2" = _7XMM9sGa;
        "minecraft-1.21.2-pre1" = _7XMM9sGa;
        "minecraft-1.21.2-pre2" = _7XMM9sGa;
        "minecraft-1.21.3" = _7XMM9sGa;
        "minecraft-1.21.4" = _7XMM9sGa;
        "minecraft-1.21.5" = _7XMM9sGa;
        "minecraft-1.21.6" = _7XMM9sGa;
        "minecraft-1.21.7" = _7XMM9sGa;
        "minecraft-1.21.8" = _7XMM9sGa;
        "minecraft-1.21.9" = _7XMM9sGa;
        "minecraft-24w18a" = _7XMM9sGa;
        "minecraft-24w19a" = _7XMM9sGa;
        "minecraft-24w19b" = _7XMM9sGa;
        "minecraft-24w20a" = _7XMM9sGa;
        "minecraft-24w33a" = _7XMM9sGa;
        "minecraft-24w34a" = _7XMM9sGa;
        "minecraft-24w35a" = _7XMM9sGa;
        "minecraft-24w36a" = _7XMM9sGa;
        "minecraft-24w37a" = _7XMM9sGa;
        "minecraft-24w38a" = _7XMM9sGa;
        "minecraft-24w39a" = _7XMM9sGa;
        "minecraft-24w40a" = _7XMM9sGa;
        "minecraft-24w44a" = _7XMM9sGa;
        "minecraft-24w45a" = _7XMM9sGa;
        "minecraft-24w46a" = _7XMM9sGa;
        "minecraft-26.1" = _7XMM9sGa;
        "minecraft-26.1.1" = _7XMM9sGa;
        "minecraft-26.1.2" = _7XMM9sGa;
        "minecraft-26.2" = _7XMM9sGa;
        "minecraft-26.3" = _7XMM9sGa;
        "minecraft-26.4" = _7XMM9sGa;
        "pkg-1.0.0" = _7XMM9sGa;
        "default" = _7XMM9sGa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rainbow-netherite-alexin1337";
        id = "gEw0Ypvg";
        type = "resourcepack";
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