{lib, callPackage, ...}:
let
    versions = (let
        _QgGE4ECq = {
            "id" = "QgGE4ECq";
            "file" = "!      §fp§dri§bsm §8[§f16§3x§8] [1.21].zip";
            "hash" = "sha512-3FwkS7ebAZdbnbgu6NyyunE+J3EzYO02OewZzZeC0IrgwEKQGjxuiJb3Zbx+l6CjooJz1F0u/kMTtXnApCp8YQ==";
        };
        _9L3dBoZ7 = {
            "id" = "9L3dBoZ7";
            "file" = "!      §fp§dri§bsm §8[§f16§3x§8].zip";
            "hash" = "sha512-SFvOHE65qr8NOxjGH32E993Ez3vs4NNCpJEF4NrB1iDbWYnJPw6GQViAprqL/Wbwqw8I7bR1tjQEA8dqo3LQ3A==";
        };
        _mQco3QZN = {
            "id" = "mQco3QZN";
            "file" = "!      §fp§dri§bsm §8[§f16§3x§8] [1.21].zip";
            "hash" = "sha512-Va1aAgQKO5J0J2KVFvTgKxYnznfVbGjIFiyG2j/ykV7bTiHNt9d0GVWyfWS43RRNH6T/3DRmhURcoUs0kj0WAg==";
        };
        _OvYlFuUX = {
            "id" = "OvYlFuUX";
            "file" = "!      §fp§dri§bsm §8[§f16§3x§8] [26.3].zip";
            "hash" = "sha512-ElR3YNlsouY6RN+PG7jCyQIcLCDfQ7Di6ofNMbAjEiD6DiccpGoLN+VlG8YiNs+gFo7zn2Ncmf6rh4G7i4aspw==";
        };
    in {
        "QgGE4ECq" = _QgGE4ECq;
        "9L3dBoZ7" = _9L3dBoZ7;
        "mQco3QZN" = _mQco3QZN;
        "OvYlFuUX" = _OvYlFuUX;
        "minecraft-1.21" = _mQco3QZN;
        "minecraft-1.21.1" = _mQco3QZN;
        "minecraft-1.21.2" = _mQco3QZN;
        "minecraft-1.21.3" = _mQco3QZN;
        "minecraft-1.21.4" = _mQco3QZN;
        "minecraft-1.21.5" = _mQco3QZN;
        "minecraft-1.21.6" = _mQco3QZN;
        "minecraft-1.21.7" = _mQco3QZN;
        "minecraft-1.21.8" = _mQco3QZN;
        "minecraft-1.21.9" = _mQco3QZN;
        "minecraft-1.21.10" = _OvYlFuUX;
        "minecraft-1.8.9" = _9L3dBoZ7;
        "minecraft-26.3" = _OvYlFuUX;
        "minecraft-26.2" = _OvYlFuUX;
        "minecraft-26.1.2" = _OvYlFuUX;
        "minecraft-26.1.1" = _OvYlFuUX;
        "minecraft-26.1" = _OvYlFuUX;
        "minecraft-1.21.11" = _OvYlFuUX;
        "pkg-v1.0" = _QgGE4ECq;
        "pkg-v1.0.legacy" = _9L3dBoZ7;
        "pkg-v1.1" = _mQco3QZN;
        "pkg-v1.2" = _OvYlFuUX;
        "default" = _OvYlFuUX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "prism-cotton-candy";
        id = "8uQL8L7B";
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