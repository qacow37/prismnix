{lib, callPackage, ...}:
let
    versions = (let
        _MnayjuFm = {
            "id" = "MnayjuFm";
            "file" = "§7§lGray Lava.zip";
            "hash" = "sha512-w2c2vG+sms+l4ME9oLLqeoQE7SI2VLEmrJTfsGFyjT7q43uUg0VpyApdMaMOeO4nar1ofyqwX0dQg4PT2aNhxw==";
        };
        _iEJIY0Ex = {
            "id" = "iEJIY0Ex";
            "file" = "§8§lGray Lava.zip";
            "hash" = "sha512-WYkFYMXjX6P72tiAI0jrF7DT2ztqE5soJ8DkNmeGZdPke48gOnFsjuGbc7QEXHDZBWQTp5m09Ug8/ZQppnJaRg==";
        };
    in {
        "MnayjuFm" = _MnayjuFm;
        "iEJIY0Ex" = _iEJIY0Ex;
        "minecraft-1.8.9" = _MnayjuFm;
        "minecraft-1.21.10" = _iEJIY0Ex;
        "minecraft-1.21.11" = _iEJIY0Ex;
        "minecraft-1.21.9" = _iEJIY0Ex;
        "pkg-1" = _MnayjuFm;
        "pkg-2" = _iEJIY0Ex;
        "default" = _iEJIY0Ex;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gray-lava";
        id = "obGgzIcT";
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