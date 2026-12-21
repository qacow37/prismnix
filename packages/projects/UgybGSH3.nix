{lib, callPackage, ...}:
let
    versions = (let
        _RPRVAicU = {
            "id" = "RPRVAicU";
            "file" = "dark_red_pvp_pack_x16.zip";
            "hash" = "sha512-/hKWM20XfVYOjVMQkJY5W65CDUohjmXIsQeCiJFvuG71akaK0zornGo2YIM2dbvo6XSKEFi8TQdfMp4IPSzEfQ==";
        };
        _o2yIl7Bb = {
            "id" = "o2yIl7Bb";
            "file" = "dark_red_pvp_pack_x16 v1.2.zip";
            "hash" = "sha512-+I6+uqB/6l+s+2XvebK71YiU5IuHSWBDmzW3QL68/GPA3mdeLrk2K0hj0FkiJzyAche00ig7cO3gtp53aGwpUg==";
        };
        _B8Jms8h0 = {
            "id" = "B8Jms8h0";
            "file" = "dark_red_pvp_pack_x16 v1.2 .zip";
            "hash" = "sha512-ZZyVhXrgOt5235K/paWV6AfEelL+6ur4nLtjT7wA2subehcYPAc25AZ68vjUT0soHKv91S/GpUrBme0SNvYVOQ==";
        };
        _R3WuBrPb = {
            "id" = "R3WuBrPb";
            "file" = "dark_red_pvp_pack_x16_v1_2.zip";
            "hash" = "sha512-wmy1U1zNqJxTgp77UofsdGDJTcfPWAHgYLRtLpOIOpZwOADk7BVALUASNbNcPmsvNWAxJ5lMeDWZsc+6Owk07A==";
        };
        _7Ty9tJ1O = {
            "id" = "7Ty9tJ1O";
            "file" = "dark_red_pvp_pack_x16_v1_2 .zip";
            "hash" = "sha512-fOq5/cjuJvM8pLV/2/0GuaS9oQfaeXxQ8+4Mrn/mTMoGtzA0UdPByUdiFMW+ox0lhwsQPU9Gr26QD5E2VXT3tw==";
        };
    in {
        "RPRVAicU" = _RPRVAicU;
        "o2yIl7Bb" = _o2yIl7Bb;
        "B8Jms8h0" = _B8Jms8h0;
        "R3WuBrPb" = _R3WuBrPb;
        "7Ty9tJ1O" = _7Ty9tJ1O;
        "minecraft-26.1" = _o2yIl7Bb;
        "minecraft-26.2" = _B8Jms8h0;
        "minecraft-26.3" = _R3WuBrPb;
        "minecraft-1.21.11" = _7Ty9tJ1O;
        "pkg-1.0.0" = _RPRVAicU;
        "pkg-1.2" = _7Ty9tJ1O;
        "default" = _7Ty9tJ1O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dark-red-pvp-pack-x16";
        id = "UgybGSH3";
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