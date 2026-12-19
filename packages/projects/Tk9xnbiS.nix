{lib, callPackage, ...}:
let
    versions = (let
        _IqivJ3cr = {
            "id" = "IqivJ3cr";
            "file" = "Modern_Armors.zip";
            "hash" = "sha512-v6mKXAONZXzITT7w7JOxIa8FWy+5Evhed51RZyePYz66u/fTMGUEvFsjTb/s4qRX2z7bKXprupaiFcp6yNqR/g==";
        };
        _dhh6v6S0 = {
            "id" = "dhh6v6S0";
            "file" = "ModernArmors.zip";
            "hash" = "sha512-jdxJNepx53wPRB0ZK1f0TDhK6qdYYJnKmLBW+fKZOvB6+rWCjqqiiZlw2TXZzfUp1ziO8kj9oMVsgzjZXLQAaQ==";
        };
        _dWtwm0Ta = {
            "id" = "dWtwm0Ta";
            "file" = "Modern_Armors_v1.1.0.zip";
            "hash" = "sha512-NMT+4YbBQKjeTCh1ErvLdL5haFffozUPBkQf3MtaW8vogqyrg6L1sYXuDt8RxkteJl/vafsukMcZfJGoDnKZ6A==";
        };
        _LK73zNpr = {
            "id" = "LK73zNpr";
            "file" = "Modern_Armors_v2.zip";
            "hash" = "sha512-5xZsAEPe/GYKwGbyd7pM+8zkajPjvl8lk8ej1hoDGUPSkKQdhvDj1ly1GA41vFzMhiB5F8h7xUgpPa2mUo31yA==";
        };
    in {
        "IqivJ3cr" = _IqivJ3cr;
        "dhh6v6S0" = _dhh6v6S0;
        "dWtwm0Ta" = _dWtwm0Ta;
        "LK73zNpr" = _LK73zNpr;
        "minecraft-26.3" = _LK73zNpr;
        "minecraft-1.20" = _LK73zNpr;
        "minecraft-1.20.1" = _LK73zNpr;
        "minecraft-23w31a" = _dhh6v6S0;
        "minecraft-23w32a" = _dhh6v6S0;
        "minecraft-23w33a" = _dhh6v6S0;
        "minecraft-23w35a" = _dhh6v6S0;
        "minecraft-1.20.2-pre1" = _dhh6v6S0;
        "minecraft-1.20.2" = _LK73zNpr;
        "minecraft-23w42a" = _dhh6v6S0;
        "minecraft-23w43a" = _dhh6v6S0;
        "minecraft-23w43b" = _dhh6v6S0;
        "minecraft-23w44a" = _dhh6v6S0;
        "minecraft-23w45a" = _dhh6v6S0;
        "minecraft-23w46a" = _dhh6v6S0;
        "minecraft-1.20.3" = _LK73zNpr;
        "minecraft-1.20.4" = _LK73zNpr;
        "minecraft-24w03a" = _dhh6v6S0;
        "minecraft-24w03b" = _dhh6v6S0;
        "minecraft-24w04a" = _dhh6v6S0;
        "minecraft-24w05a" = _dhh6v6S0;
        "minecraft-24w05b" = _dhh6v6S0;
        "minecraft-24w06a" = _dhh6v6S0;
        "minecraft-24w07a" = _dhh6v6S0;
        "minecraft-24w09a" = _dhh6v6S0;
        "minecraft-24w10a" = _dhh6v6S0;
        "minecraft-24w11a" = _dhh6v6S0;
        "minecraft-24w12a" = _dhh6v6S0;
        "minecraft-24w13a" = _dhh6v6S0;
        "minecraft-24w14potato" = _dhh6v6S0;
        "minecraft-24w14a" = _dhh6v6S0;
        "minecraft-1.20.5-pre1" = _dhh6v6S0;
        "minecraft-1.20.5-pre2" = _dhh6v6S0;
        "minecraft-1.20.5-pre3" = _dhh6v6S0;
        "minecraft-1.20.5" = _LK73zNpr;
        "minecraft-1.20.6" = _LK73zNpr;
        "minecraft-24w18a" = _dhh6v6S0;
        "minecraft-24w19a" = _dhh6v6S0;
        "minecraft-24w19b" = _dhh6v6S0;
        "minecraft-24w20a" = _dhh6v6S0;
        "minecraft-1.21" = _LK73zNpr;
        "minecraft-1.21.1" = _LK73zNpr;
        "minecraft-24w33a" = _dhh6v6S0;
        "minecraft-24w34a" = _dhh6v6S0;
        "minecraft-24w35a" = _dhh6v6S0;
        "minecraft-24w36a" = _dhh6v6S0;
        "minecraft-24w37a" = _dhh6v6S0;
        "minecraft-24w38a" = _dhh6v6S0;
        "minecraft-24w39a" = _dhh6v6S0;
        "minecraft-24w40a" = _dhh6v6S0;
        "minecraft-1.21.2-pre1" = _dhh6v6S0;
        "minecraft-1.21.2-pre2" = _dhh6v6S0;
        "minecraft-1.21.2" = _LK73zNpr;
        "minecraft-1.21.3" = _LK73zNpr;
        "minecraft-24w44a" = _dhh6v6S0;
        "minecraft-24w45a" = _dhh6v6S0;
        "minecraft-24w46a" = _dhh6v6S0;
        "minecraft-1.21.4" = _LK73zNpr;
        "minecraft-1.21.5" = _LK73zNpr;
        "minecraft-1.21.6" = _LK73zNpr;
        "minecraft-1.21.7" = _LK73zNpr;
        "minecraft-1.21.8" = _LK73zNpr;
        "minecraft-1.21.9" = _LK73zNpr;
        "minecraft-1.21.10" = _LK73zNpr;
        "minecraft-1.21.11" = _LK73zNpr;
        "minecraft-26.1.2" = _LK73zNpr;
        "minecraft-26.1.1" = _LK73zNpr;
        "minecraft-26.1" = _LK73zNpr;
        "minecraft-26.2" = _LK73zNpr;
        "minecraft-26w14a" = _dhh6v6S0;
        "minecraft-26.4" = _LK73zNpr;
        "pkg-v26.3-testing" = _IqivJ3cr;
        "pkg-v1.0.2-release" = _dhh6v6S0;
        "pkg-v1.1.0-release" = _dWtwm0Ta;
        "pkg-v2.0-release" = _LK73zNpr;
        "default" = _LK73zNpr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modern-armors";
        id = "Tk9xnbiS";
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