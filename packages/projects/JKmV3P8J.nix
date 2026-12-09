{lib, callPackage, ...}:
let
    versions = (let
        _dkh3zXnD = {
            "id" = "dkh3zXnD";
            "file" = "Pack & White.zip";
            "hash" = "sha512-2bVzBVxnotGaBdPH9XJYaIDTgWJj6WHxtNvehcnHQxESQHRyokOVAUvAmyMwqVeJ4gnLa8ZKx2AyD/Wd0TfbYg==";
        };
        _uWjEgZdd = {
            "id" = "uWjEgZdd";
            "file" = "Pack & White.zip";
            "hash" = "sha512-NokubNf3bhlSw18nu/A4k+9S3bxbMGmvmJxKVX7rCU+xCzmJ/yJ6UpShZsjXSYx8n0UbHeNFeudAkkoEcF7h1w==";
        };
        _sKAVIhaD = {
            "id" = "sKAVIhaD";
            "file" = "Pack & White.zip";
            "hash" = "sha512-0w/DLhy8qhwoTnvkzgmqzHp+AXxT0jIHd32NQMgxadfbRljbkKVUZk7+SlyHPy76z1JYYEt8aGKs+VWggXZHWw==";
        };
        _XOsTk3Fb = {
            "id" = "XOsTk3Fb";
            "file" = "Pack & White.zip";
            "hash" = "sha512-1ZQs/SV5jEGTpNDjeWJTbtOnWf6aP5m274R2FWNMTuR0HsvNDa7IofnvGGOf1owHcGjjhAMWbjiMXHTL3pdaBA==";
        };
    in {
        "dkh3zXnD" = _dkh3zXnD;
        "uWjEgZdd" = _uWjEgZdd;
        "sKAVIhaD" = _sKAVIhaD;
        "XOsTk3Fb" = _XOsTk3Fb;
        "minecraft-1.20.2" = _dkh3zXnD;
        "minecraft-1.20.3" = _dkh3zXnD;
        "minecraft-1.20.4" = _dkh3zXnD;
        "minecraft-1.20.5" = _dkh3zXnD;
        "minecraft-1.20.6" = _dkh3zXnD;
        "minecraft-1.21" = _dkh3zXnD;
        "minecraft-1.21.8" = _uWjEgZdd;
        "minecraft-1.21.9" = _XOsTk3Fb;
        "minecraft-1.21.10" = _XOsTk3Fb;
        "minecraft-1.21.11" = _XOsTk3Fb;
        "minecraft-26.1" = _XOsTk3Fb;
        "minecraft-26.1.1" = _XOsTk3Fb;
        "minecraft-26.1.2" = _XOsTk3Fb;
        "minecraft-26.2" = _XOsTk3Fb;
        "minecraft-26.3" = _XOsTk3Fb;
        "minecraft-26.4" = _XOsTk3Fb;
        "vanilla-1.20.2" = _dkh3zXnD;
        "vanilla-1.20.3" = _dkh3zXnD;
        "vanilla-1.20.4" = _dkh3zXnD;
        "vanilla-1.20.5" = _dkh3zXnD;
        "vanilla-1.20.6" = _dkh3zXnD;
        "vanilla-1.21" = _dkh3zXnD;
        "pkg-2.1.0" = _dkh3zXnD;
        "pkg-2.2.0" = _uWjEgZdd;
        "pkg-3.0.0" = _sKAVIhaD;
        "pkg-3.1.0" = _XOsTk3Fb;
        "default" = _XOsTk3Fb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pack-and-white";
        id = "JKmV3P8J";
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