{lib, callPackage, ...}:
let
    versions = (let
        _eTGqx3Ar = {
            "id" = "eTGqx3Ar";
            "file" = "BlueHotbarSelector.zip";
            "hash" = "sha512-XaNBYso9ocG+PH+Wa4S/G2+QW/iQi7okWBJBFNzStG4bQesnXCcWSLS+IfgRce26HmOxYvhIwpnrKptQMne8aA==";
        };
        _jOLLei21 = {
            "id" = "jOLLei21";
            "file" = "BlueHotbarSelector.zip";
            "hash" = "sha512-4L43oV8JXIIgOqlLV+2TFUeAbG/QOuVabYvVd7vSpETqpz0bl5/xK7LGMS5gDmG7qgq8TUY9T+f1cmsIO/5OwA==";
        };
        _QNKylrN9 = {
            "id" = "QNKylrN9";
            "file" = "BlueHotbarSelector.zip";
            "hash" = "sha512-KZU/2w30dTz2TBvYGHYfhvJqBby0jH25FSVgEpBLZv9wAgwLkvKIB5qtaeYm5xe1gef0fhXR33Hi9mTTXEzWsQ==";
        };
    in {
        "eTGqx3Ar" = _eTGqx3Ar;
        "jOLLei21" = _jOLLei21;
        "QNKylrN9" = _QNKylrN9;
        "minecraft-1.20.2" = _QNKylrN9;
        "minecraft-1.20.3" = _QNKylrN9;
        "minecraft-1.20.4" = _QNKylrN9;
        "minecraft-1.20.5" = _QNKylrN9;
        "minecraft-1.20.6" = _QNKylrN9;
        "minecraft-1.21" = _QNKylrN9;
        "minecraft-1.21.1" = _QNKylrN9;
        "minecraft-1.21.2" = _QNKylrN9;
        "minecraft-1.21.3" = _QNKylrN9;
        "minecraft-1.21.4" = _QNKylrN9;
        "minecraft-1.21.5" = _QNKylrN9;
        "minecraft-1.21.6" = _QNKylrN9;
        "minecraft-1.21.7" = _QNKylrN9;
        "minecraft-1.21.8" = _QNKylrN9;
        "minecraft-1.21.9" = _QNKylrN9;
        "minecraft-1.21.10" = _QNKylrN9;
        "minecraft-1.21.11" = _QNKylrN9;
        "minecraft-26.1" = _QNKylrN9;
        "minecraft-26.1.1" = _QNKylrN9;
        "minecraft-26.1.2" = _QNKylrN9;
        "minecraft-26.2" = _QNKylrN9;
        "minecraft-26.4" = _QNKylrN9;
        "minecraft-26.3" = _QNKylrN9;
        "pkg-25.1" = _eTGqx3Ar;
        "pkg-26.1" = _jOLLei21;
        "pkg-26.2" = _QNKylrN9;
        "default" = _QNKylrN9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blue-hotbar-selector";
        id = "JterU1tt";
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