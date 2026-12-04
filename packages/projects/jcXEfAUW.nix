{lib, callPackage, ...}:
let
    versions = (let
        _AWnlBtVa = {
            "id" = "AWnlBtVa";
            "file" = "DynamicLight.jar";
            "hash" = "sha512-VK9e/7kfC43sxC9ypVhSrJekl2ftrY9Tb16PmCvPqSixDhNwfKvoIJQ9pQB/pkCyLrNLZ+AhAG5HqdTtIiv8JA==";
        };
        _8iC1G3oo = {
            "id" = "8iC1G3oo";
            "file" = "DynamicLight.jar";
            "hash" = "sha512-xktIOhYzLd0g+ygMSC9wCC9L2s1fP/1ejg0eUDoZhPHRBXBqxOtOTEmpIMBNE42r11sBsWlp7PQOtUhIlYbI/A==";
        };
        _7c2gkzKA = {
            "id" = "7c2gkzKA";
            "file" = "DynamicLight.jar";
            "hash" = "sha512-iOEX91QtK2cP2QL6F8oFh5zZ3h0jM+ApM6n6//WYwrCTp//JF+d9fYDAdz19EHoiuYxsfw6zPpKF1MLWD18yZw==";
        };
        _lXjvagO5 = {
            "id" = "lXjvagO5";
            "file" = "DynamicLight-1.3.jar";
            "hash" = "sha512-cpto3e0X+TQBVHkhu+RAyUmxZbZCdiVAzOSGnd1W7wGAXkZeBzsS7peOi8wcLHGcJ3dPwGr68BtBbDZL0m97/A==";
        };
        _OlQs4zQB = {
            "id" = "OlQs4zQB";
            "file" = "DynamicLight-1.4.jar";
            "hash" = "sha512-vYe7qKIsEvpGAJjygYFKNsxBw+MC4zQsT7gLexl6oSQ1NmIJTaZBawOol7rhiFMsXblgXLhoyInQFTiZIhNtBw==";
        };
    in {
        "AWnlBtVa" = _AWnlBtVa;
        "8iC1G3oo" = _8iC1G3oo;
        "7c2gkzKA" = _7c2gkzKA;
        "lXjvagO5" = _lXjvagO5;
        "OlQs4zQB" = _OlQs4zQB;
        "folia-1.20.6" = _OlQs4zQB;
        "folia-1.21" = _OlQs4zQB;
        "folia-1.21.1" = _OlQs4zQB;
        "folia-1.21.10" = _OlQs4zQB;
        "folia-1.21.11" = _OlQs4zQB;
        "folia-1.21.2" = _OlQs4zQB;
        "folia-1.21.3" = _OlQs4zQB;
        "folia-1.21.4" = _OlQs4zQB;
        "folia-1.21.5" = _OlQs4zQB;
        "folia-1.21.6" = _OlQs4zQB;
        "folia-1.21.7" = _OlQs4zQB;
        "folia-1.21.8" = _OlQs4zQB;
        "folia-1.21.9" = _OlQs4zQB;
        "folia-26.1" = _OlQs4zQB;
        "folia-26.1.1" = _OlQs4zQB;
        "folia-26.1.2" = _OlQs4zQB;
        "folia-26.2" = _OlQs4zQB;
        "folia-26.3" = _OlQs4zQB;
        "paper-1.20.6" = _OlQs4zQB;
        "paper-1.21" = _OlQs4zQB;
        "paper-1.21.1" = _OlQs4zQB;
        "paper-1.21.10" = _OlQs4zQB;
        "paper-1.21.11" = _OlQs4zQB;
        "paper-1.21.2" = _OlQs4zQB;
        "paper-1.21.3" = _OlQs4zQB;
        "paper-1.21.4" = _OlQs4zQB;
        "paper-1.21.5" = _OlQs4zQB;
        "paper-1.21.6" = _OlQs4zQB;
        "paper-1.21.7" = _OlQs4zQB;
        "paper-1.21.8" = _OlQs4zQB;
        "paper-1.21.9" = _OlQs4zQB;
        "paper-26.1" = _OlQs4zQB;
        "paper-26.1.1" = _OlQs4zQB;
        "paper-26.1.2" = _OlQs4zQB;
        "paper-26.2" = _OlQs4zQB;
        "paper-26.3" = _OlQs4zQB;
        "purpur-1.20.6" = _OlQs4zQB;
        "purpur-1.21" = _OlQs4zQB;
        "purpur-1.21.1" = _OlQs4zQB;
        "purpur-1.21.10" = _OlQs4zQB;
        "purpur-1.21.11" = _OlQs4zQB;
        "purpur-1.21.2" = _OlQs4zQB;
        "purpur-1.21.3" = _OlQs4zQB;
        "purpur-1.21.4" = _OlQs4zQB;
        "purpur-1.21.5" = _OlQs4zQB;
        "purpur-1.21.6" = _OlQs4zQB;
        "purpur-1.21.7" = _OlQs4zQB;
        "purpur-1.21.8" = _OlQs4zQB;
        "purpur-1.21.9" = _OlQs4zQB;
        "purpur-26.1" = _OlQs4zQB;
        "purpur-26.1.1" = _OlQs4zQB;
        "purpur-26.1.2" = _OlQs4zQB;
        "purpur-26.2" = _OlQs4zQB;
        "purpur-26.3" = _OlQs4zQB;
        "spigot-1.20.6" = _OlQs4zQB;
        "spigot-1.21" = _OlQs4zQB;
        "spigot-1.21.1" = _OlQs4zQB;
        "spigot-1.21.10" = _OlQs4zQB;
        "spigot-1.21.11" = _OlQs4zQB;
        "spigot-1.21.2" = _OlQs4zQB;
        "spigot-1.21.3" = _OlQs4zQB;
        "spigot-1.21.4" = _OlQs4zQB;
        "spigot-1.21.5" = _OlQs4zQB;
        "spigot-1.21.6" = _OlQs4zQB;
        "spigot-1.21.7" = _OlQs4zQB;
        "spigot-1.21.8" = _OlQs4zQB;
        "spigot-1.21.9" = _OlQs4zQB;
        "spigot-26.1" = _OlQs4zQB;
        "spigot-26.1.1" = _OlQs4zQB;
        "spigot-26.1.2" = _OlQs4zQB;
        "spigot-26.2" = _OlQs4zQB;
        "spigot-26.3" = _OlQs4zQB;
        "pkg-1.0" = _AWnlBtVa;
        "pkg-1.1" = _8iC1G3oo;
        "pkg-1.2" = _7c2gkzKA;
        "pkg-1.3" = _lXjvagO5;
        "pkg-1.4" = _OlQs4zQB;
        "default" = _OlQs4zQB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dynamic-light-definitive";
        id = "jcXEfAUW";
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