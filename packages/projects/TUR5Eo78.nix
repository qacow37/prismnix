{lib, callPackage, ...}:
let
    versions = (let
        _M8y0jXmP = {
            "id" = "M8y0jXmP";
            "file" = "FrozenTools-1.0.0.jar";
            "hash" = "sha512-rcvi/loHrm5JcvG9DKBPtOr9TF9rwMgajitDLsw8hY/TtnwEXDWCFwwcmHGmAJpNnfOVpxd3Cd1ORcraWn6eBw==";
        };
        _eVxzPfZT = {
            "id" = "eVxzPfZT";
            "file" = "FrozenTools-2.0.0.jar";
            "hash" = "sha512-HA2+WHl4eC7wao6Ld4TmbFN0RQSTzUEfLPQHeL7592Gy9O0lyKt9Pyd+smsf4UgJnnpWwwrdjJt8OAtlVK/oyw==";
        };
        _FSNQcsdZ = {
            "id" = "FSNQcsdZ";
            "file" = "FrozenTools_v3.0.0.jar";
            "hash" = "sha512-b5+i5aUVmEZaXBJ1RnI2XVSKTwbswBiH27oMwINMgd+obBITuf4vAmutJ0eQW668qoB8Qy5D8Uq3p7KZzUM8xA==";
        };
        _ucz0qAeJ = {
            "id" = "ucz0qAeJ";
            "file" = "FrozenTools-3.5.0.jar";
            "hash" = "sha512-PdefEDoZNbEmS3wfF//TJ2PNSTi61WIjRqNm2kXfVeJ3UeOSRtCoCqlNqjVCKGVGT12k5qBqRYyTamhgtx96qg==";
        };
    in {
        "M8y0jXmP" = _M8y0jXmP;
        "eVxzPfZT" = _eVxzPfZT;
        "FSNQcsdZ" = _FSNQcsdZ;
        "ucz0qAeJ" = _ucz0qAeJ;
        "folia-1.21" = _eVxzPfZT;
        "folia-1.21.1" = _eVxzPfZT;
        "folia-1.21.2" = _eVxzPfZT;
        "folia-1.21.3" = _eVxzPfZT;
        "folia-1.21.4" = _eVxzPfZT;
        "folia-1.21.5" = _eVxzPfZT;
        "folia-1.21.6" = _eVxzPfZT;
        "folia-1.21.7" = _eVxzPfZT;
        "folia-1.21.8" = _eVxzPfZT;
        "folia-1.21.10" = _eVxzPfZT;
        "folia-1.21.11" = _eVxzPfZT;
        "folia-1.21.9" = _eVxzPfZT;
        "folia-26.1" = _ucz0qAeJ;
        "folia-26.1.1" = _ucz0qAeJ;
        "folia-26.1.2" = _ucz0qAeJ;
        "folia-26.2" = _ucz0qAeJ;
        "folia-26.3" = _ucz0qAeJ;
        "paper-1.21" = _eVxzPfZT;
        "paper-1.21.1" = _eVxzPfZT;
        "paper-1.21.2" = _eVxzPfZT;
        "paper-1.21.3" = _eVxzPfZT;
        "paper-1.21.4" = _eVxzPfZT;
        "paper-1.21.5" = _eVxzPfZT;
        "paper-1.21.6" = _eVxzPfZT;
        "paper-1.21.7" = _eVxzPfZT;
        "paper-1.21.8" = _eVxzPfZT;
        "paper-1.21.10" = _eVxzPfZT;
        "paper-1.21.11" = _eVxzPfZT;
        "paper-1.21.9" = _eVxzPfZT;
        "paper-26.1" = _ucz0qAeJ;
        "paper-26.1.1" = _ucz0qAeJ;
        "paper-26.1.2" = _ucz0qAeJ;
        "paper-26.2" = _ucz0qAeJ;
        "paper-26.3" = _ucz0qAeJ;
        "purpur-1.21" = _eVxzPfZT;
        "purpur-1.21.1" = _eVxzPfZT;
        "purpur-1.21.10" = _eVxzPfZT;
        "purpur-1.21.11" = _eVxzPfZT;
        "purpur-1.21.2" = _eVxzPfZT;
        "purpur-1.21.3" = _eVxzPfZT;
        "purpur-1.21.4" = _eVxzPfZT;
        "purpur-1.21.5" = _eVxzPfZT;
        "purpur-1.21.6" = _eVxzPfZT;
        "purpur-1.21.7" = _eVxzPfZT;
        "purpur-1.21.8" = _eVxzPfZT;
        "purpur-1.21.9" = _eVxzPfZT;
        "purpur-26.1" = _ucz0qAeJ;
        "purpur-26.1.1" = _ucz0qAeJ;
        "purpur-26.1.2" = _ucz0qAeJ;
        "purpur-26.2" = _ucz0qAeJ;
        "purpur-26.3" = _ucz0qAeJ;
        "bukkit-26.1" = _ucz0qAeJ;
        "bukkit-26.1.1" = _ucz0qAeJ;
        "bukkit-26.1.2" = _ucz0qAeJ;
        "bukkit-26.2" = _ucz0qAeJ;
        "bukkit-26.3" = _ucz0qAeJ;
        "spigot-26.1" = _ucz0qAeJ;
        "spigot-26.1.1" = _ucz0qAeJ;
        "spigot-26.1.2" = _ucz0qAeJ;
        "spigot-26.2" = _ucz0qAeJ;
        "spigot-26.3" = _ucz0qAeJ;
        "pkg-1.0.0" = _M8y0jXmP;
        "pkg-2.0.0" = _eVxzPfZT;
        "pkg-3.0.0" = _FSNQcsdZ;
        "pkg-3.5.0" = _ucz0qAeJ;
        "default" = _ucz0qAeJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "frozentools";
        id = "TUR5Eo78";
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