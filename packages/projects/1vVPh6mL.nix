{lib, callPackage, ...}:
let
    versions = (let
        _VBjV9JdZ = {
            "id" = "VBjV9JdZ";
            "file" = "Redrawn Maps.zip";
            "hash" = "sha512-q/5J9tJT9qJx964sbsERg8qENFTTNha3cgfYBKi/Pc+LgfmfmMwFjAvwZ+16zV69yKLNymroSydEUqYNOtB5+Q==";
        };
        _ZuKEvgq2 = {
            "id" = "ZuKEvgq2";
            "file" = "Redrawn Maps.zip";
            "hash" = "sha512-N+i2ESfMSgM1oOZhf5JsUF0xN4Im58JRk8qRf70zH9wx8gkvXztSxPaC3OO7atgpHFQPGMsiO+0zAHHYMHSAGQ==";
        };
        _6UlUVnFI = {
            "id" = "6UlUVnFI";
            "file" = "Redrawn Maps.zip";
            "hash" = "sha512-nxu0SbXPf+NsO9CoaVRozAAP5Etefpxc5nD1jPsu0kvlo9gsZCIsKX4Lqm8qWR9IeKJ1bSh+QPn6Cbe7+e4YBQ==";
        };
        _aFJ9oFwZ = {
            "id" = "aFJ9oFwZ";
            "file" = "Redrawn Maps.zip";
            "hash" = "sha512-a2fxFSIOmN8tLa+q3dcoOW5y7F3HT0frieflhPW63IgDGtvH1D8uRtwew6nFmGEcidP1C7Elfdirc1D7liblvg==";
        };
        _2DTEmXMJ = {
            "id" = "2DTEmXMJ";
            "file" = "Redrawn Maps.zip";
            "hash" = "sha512-pvJV2baTiywjKAf7OgFHININlGqc99MoOBlDXpgXKBlEFnjqvnkWYu0m5cF8fol5xVu2tRboabCZu1bjj8aXJQ==";
        };
    in {
        "VBjV9JdZ" = _VBjV9JdZ;
        "ZuKEvgq2" = _ZuKEvgq2;
        "6UlUVnFI" = _6UlUVnFI;
        "aFJ9oFwZ" = _aFJ9oFwZ;
        "2DTEmXMJ" = _2DTEmXMJ;
        "minecraft-26.3-snapshot-7" = _6UlUVnFI;
        "minecraft-1.21.10" = _aFJ9oFwZ;
        "minecraft-1.21.11" = _aFJ9oFwZ;
        "minecraft-1.21.5" = _aFJ9oFwZ;
        "minecraft-1.21.6" = _aFJ9oFwZ;
        "minecraft-1.21.7" = _aFJ9oFwZ;
        "minecraft-1.21.8" = _aFJ9oFwZ;
        "minecraft-1.21.9" = _aFJ9oFwZ;
        "minecraft-26.1" = _aFJ9oFwZ;
        "minecraft-26.1.1" = _aFJ9oFwZ;
        "minecraft-26.1.2" = _aFJ9oFwZ;
        "minecraft-26.2" = _aFJ9oFwZ;
        "minecraft-26.3-snapshot-8" = _6UlUVnFI;
        "minecraft-26.3" = _2DTEmXMJ;
        "minecraft-26.3-pre-1" = _2DTEmXMJ;
        "minecraft-26.3-pre-2" = _2DTEmXMJ;
        "minecraft-26.3-pre-3" = _2DTEmXMJ;
        "minecraft-26.3-rc-1" = _2DTEmXMJ;
        "minecraft-26.3-rc-2" = _2DTEmXMJ;
        "minecraft-26.3-rc-3" = _2DTEmXMJ;
        "minecraft-26.3-snapshot-10" = _2DTEmXMJ;
        "minecraft-26.4" = _2DTEmXMJ;
        "pkg-1.0" = _ZuKEvgq2;
        "pkg-1.1" = _aFJ9oFwZ;
        "pkg-1.1.1" = _2DTEmXMJ;
        "default" = _2DTEmXMJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "redrawn-maps";
        id = "1vVPh6mL";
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