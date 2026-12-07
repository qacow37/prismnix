{lib, callPackage, ...}:
let
    versions = (let
        _hu3DVCTf = {
            "id" = "hu3DVCTf";
            "file" = "Unstable-Farlands-1.1.0.jar";
            "hash" = "sha512-lgy/P4ay6/NneaEBSH5q2dzlTWd0PvN5KlN01ysyvaM994msFiLWSZdpsrdw0jcxpxO54y/wWMH5b22m2n3V1A==";
        };
        _TYdCSkhD = {
            "id" = "TYdCSkhD";
            "file" = "UnstableSMPFarlands.jar";
            "hash" = "sha512-TOhR62T5acEpWi+6IRDKji4dCaajDpr46RQKgfm0SnVsBERR5xt7o+CqNcZIGVx4huBaW75ZRpmc+owupgd08g==";
        };
        _jDrlpfCG = {
            "id" = "jDrlpfCG";
            "file" = "UnstableSMPFarlands.jar";
            "hash" = "sha512-eMgnB4T9YVvAjfKBMjyazbpg19uiXiSaw7GOyZEKr6BHZ7O7yoKVX5QlmGVEoDkXecQOzjQ8Jqpj/6npQF+T3w==";
        };
        _ZON66UNm = {
            "id" = "ZON66UNm";
            "file" = "UnstableSMPFarlands.jar";
            "hash" = "sha512-5LSqi5Lfc0Z9mI23enqHFrPfFsuo2byXF4dfLUAeD5+FyxU7n1t+qiwInqq9gUzLxgKIYBGlojl78/ax8OSTJg==";
        };
        _EOzbWBH7 = {
            "id" = "EOzbWBH7";
            "file" = "UnstableSMPFarlands.jar";
            "hash" = "sha512-9NGGMB3TP5qZSalcA8CW8iv6hv3SLo1TSx9L6bdpu3MYINAfZUrhUwHh8ZqbfgU+L15ICh9IcqN/Sm6zPUaxfQ==";
        };
        _VWilRyN4 = {
            "id" = "VWilRyN4";
            "file" = "UnstableSMPFarlands.jar";
            "hash" = "sha512-JtEo6aCa/Fe/GQk+ZZyXbeY3WicrjyhMf1U5MqL9+wx9+iYEJ/0hZaIJ+MRq64yJDltMopn87vaxuCzy5+f46w==";
        };
        _FoxTVyW3 = {
            "id" = "FoxTVyW3";
            "file" = "UnstableSMPFarlands.jar";
            "hash" = "sha512-XNfvx2ASIjGbVlm+pctx38vHnZ4H2GtBgNNtYZTup7GvBlQQxfSWFsas1ueLUa5oX6NVIzkjmmN7ytyub2YtyA==";
        };
        _VU8PMbJZ = {
            "id" = "VU8PMbJZ";
            "file" = "UnstableSMPFarlands.jar";
            "hash" = "sha512-maLDEkXf407/8LhQCnM4/6TN1+Q/ofz3z4fyMpQCZpXkLIrwSvdNUOTd0nvDmddBnixYJdaNw5TJyP6Db4iVyA==";
        };
    in {
        "hu3DVCTf" = _hu3DVCTf;
        "TYdCSkhD" = _TYdCSkhD;
        "jDrlpfCG" = _jDrlpfCG;
        "ZON66UNm" = _ZON66UNm;
        "EOzbWBH7" = _EOzbWBH7;
        "VWilRyN4" = _VWilRyN4;
        "FoxTVyW3" = _FoxTVyW3;
        "VU8PMbJZ" = _VU8PMbJZ;
        "bukkit-1.21" = _VU8PMbJZ;
        "bukkit-1.21.1" = _VU8PMbJZ;
        "bukkit-1.21.2" = _VU8PMbJZ;
        "bukkit-1.21.3" = _VU8PMbJZ;
        "bukkit-1.21.4" = _VU8PMbJZ;
        "bukkit-1.21.5" = _VU8PMbJZ;
        "bukkit-1.21.6" = _VU8PMbJZ;
        "bukkit-1.21.7" = _VU8PMbJZ;
        "bukkit-1.21.8" = _VU8PMbJZ;
        "bukkit-1.21.9" = _VU8PMbJZ;
        "bukkit-1.21.10" = _VU8PMbJZ;
        "bukkit-1.21.11" = _VU8PMbJZ;
        "bukkit-26.1" = _VU8PMbJZ;
        "bukkit-26.1.1" = _VU8PMbJZ;
        "bukkit-26.1.2" = _VU8PMbJZ;
        "bukkit-26.2" = _VU8PMbJZ;
        "bukkit-26.3" = _VU8PMbJZ;
        "paper-1.21" = _VU8PMbJZ;
        "paper-1.21.1" = _VU8PMbJZ;
        "paper-1.21.2" = _VU8PMbJZ;
        "paper-1.21.3" = _VU8PMbJZ;
        "paper-1.21.4" = _VU8PMbJZ;
        "paper-1.21.5" = _VU8PMbJZ;
        "paper-1.21.6" = _VU8PMbJZ;
        "paper-1.21.7" = _VU8PMbJZ;
        "paper-1.21.8" = _VU8PMbJZ;
        "paper-1.21.9" = _VU8PMbJZ;
        "paper-1.21.10" = _VU8PMbJZ;
        "paper-1.21.11" = _VU8PMbJZ;
        "paper-26.1" = _VU8PMbJZ;
        "paper-26.1.1" = _VU8PMbJZ;
        "paper-26.1.2" = _VU8PMbJZ;
        "paper-26.2" = _VU8PMbJZ;
        "paper-26.3" = _VU8PMbJZ;
        "spigot-1.21" = _VU8PMbJZ;
        "spigot-1.21.1" = _VU8PMbJZ;
        "spigot-1.21.2" = _VU8PMbJZ;
        "spigot-1.21.3" = _VU8PMbJZ;
        "spigot-1.21.4" = _VU8PMbJZ;
        "spigot-1.21.5" = _VU8PMbJZ;
        "spigot-1.21.6" = _VU8PMbJZ;
        "spigot-1.21.7" = _VU8PMbJZ;
        "spigot-1.21.8" = _VU8PMbJZ;
        "spigot-1.21.9" = _VU8PMbJZ;
        "spigot-1.21.10" = _VU8PMbJZ;
        "spigot-1.21.11" = _VU8PMbJZ;
        "spigot-26.1" = _VU8PMbJZ;
        "spigot-26.1.1" = _VU8PMbJZ;
        "spigot-26.1.2" = _VU8PMbJZ;
        "spigot-26.2" = _VU8PMbJZ;
        "spigot-26.3" = _VU8PMbJZ;
        "folia-1.21" = _VU8PMbJZ;
        "folia-1.21.1" = _VU8PMbJZ;
        "folia-1.21.2" = _VU8PMbJZ;
        "folia-1.21.3" = _VU8PMbJZ;
        "folia-1.21.4" = _VU8PMbJZ;
        "folia-1.21.5" = _VU8PMbJZ;
        "folia-1.21.6" = _VU8PMbJZ;
        "folia-1.21.7" = _VU8PMbJZ;
        "folia-1.21.8" = _VU8PMbJZ;
        "folia-1.21.9" = _VU8PMbJZ;
        "folia-1.21.10" = _VU8PMbJZ;
        "folia-1.21.11" = _VU8PMbJZ;
        "folia-26.1" = _VU8PMbJZ;
        "folia-26.1.1" = _VU8PMbJZ;
        "folia-26.1.2" = _VU8PMbJZ;
        "folia-26.2" = _VU8PMbJZ;
        "folia-26.3" = _VU8PMbJZ;
        "purpur-1.21" = _VU8PMbJZ;
        "purpur-1.21.1" = _VU8PMbJZ;
        "purpur-1.21.2" = _VU8PMbJZ;
        "purpur-1.21.3" = _VU8PMbJZ;
        "purpur-1.21.4" = _VU8PMbJZ;
        "purpur-1.21.5" = _VU8PMbJZ;
        "purpur-1.21.6" = _VU8PMbJZ;
        "purpur-1.21.7" = _VU8PMbJZ;
        "purpur-1.21.8" = _VU8PMbJZ;
        "purpur-1.21.9" = _VU8PMbJZ;
        "purpur-1.21.10" = _VU8PMbJZ;
        "purpur-1.21.11" = _VU8PMbJZ;
        "purpur-26.1" = _VU8PMbJZ;
        "purpur-26.1.1" = _VU8PMbJZ;
        "purpur-26.1.2" = _VU8PMbJZ;
        "purpur-26.2" = _VU8PMbJZ;
        "purpur-26.3" = _VU8PMbJZ;
        "pkg-1.1.0" = _hu3DVCTf;
        "pkg-1.2.0" = _TYdCSkhD;
        "pkg-1.2.1" = _jDrlpfCG;
        "pkg-1.2.2" = _ZON66UNm;
        "pkg-1.2.3" = _EOzbWBH7;
        "pkg-1.2.4" = _VWilRyN4;
        "pkg-1.2.5" = _FoxTVyW3;
        "pkg-2.0.0-beta" = _VU8PMbJZ;
        "default" = _VU8PMbJZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unstablesmp-farlands";
        id = "vFIXJRyh";
        type = "mod";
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