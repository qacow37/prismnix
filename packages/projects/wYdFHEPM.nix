{lib, callPackage, ...}:
let
    versions = (let
        _ww6oT4r9 = {
            "id" = "ww6oT4r9";
            "file" = "DonutSMP-RTPQueue-2.0.0.jar";
            "hash" = "sha512-EU6oWRbGhnFBQ5owIvsdSmrr7k6H5V5IIUcd1FIYqSCpZkyO2n1hRORjQ43cij4Evoums3l1MXXNqEh09qCYXQ==";
        };
    in {
        "ww6oT4r9" = _ww6oT4r9;
        "folia-1.21" = _ww6oT4r9;
        "folia-1.21.1" = _ww6oT4r9;
        "folia-1.21.10" = _ww6oT4r9;
        "folia-1.21.11" = _ww6oT4r9;
        "folia-1.21.2" = _ww6oT4r9;
        "folia-1.21.3" = _ww6oT4r9;
        "folia-1.21.4" = _ww6oT4r9;
        "folia-1.21.5" = _ww6oT4r9;
        "folia-1.21.6" = _ww6oT4r9;
        "folia-1.21.7" = _ww6oT4r9;
        "folia-1.21.8" = _ww6oT4r9;
        "folia-1.21.9" = _ww6oT4r9;
        "folia-26.1" = _ww6oT4r9;
        "folia-26.1.1" = _ww6oT4r9;
        "folia-26.1.2" = _ww6oT4r9;
        "folia-26.2" = _ww6oT4r9;
        "folia-26.3" = _ww6oT4r9;
        "paper-1.21" = _ww6oT4r9;
        "paper-1.21.1" = _ww6oT4r9;
        "paper-1.21.10" = _ww6oT4r9;
        "paper-1.21.11" = _ww6oT4r9;
        "paper-1.21.2" = _ww6oT4r9;
        "paper-1.21.3" = _ww6oT4r9;
        "paper-1.21.4" = _ww6oT4r9;
        "paper-1.21.5" = _ww6oT4r9;
        "paper-1.21.6" = _ww6oT4r9;
        "paper-1.21.7" = _ww6oT4r9;
        "paper-1.21.8" = _ww6oT4r9;
        "paper-1.21.9" = _ww6oT4r9;
        "paper-26.1" = _ww6oT4r9;
        "paper-26.1.1" = _ww6oT4r9;
        "paper-26.1.2" = _ww6oT4r9;
        "paper-26.2" = _ww6oT4r9;
        "paper-26.3" = _ww6oT4r9;
        "purpur-1.21" = _ww6oT4r9;
        "purpur-1.21.1" = _ww6oT4r9;
        "purpur-1.21.10" = _ww6oT4r9;
        "purpur-1.21.11" = _ww6oT4r9;
        "purpur-1.21.2" = _ww6oT4r9;
        "purpur-1.21.3" = _ww6oT4r9;
        "purpur-1.21.4" = _ww6oT4r9;
        "purpur-1.21.5" = _ww6oT4r9;
        "purpur-1.21.6" = _ww6oT4r9;
        "purpur-1.21.7" = _ww6oT4r9;
        "purpur-1.21.8" = _ww6oT4r9;
        "purpur-1.21.9" = _ww6oT4r9;
        "purpur-26.1" = _ww6oT4r9;
        "purpur-26.1.1" = _ww6oT4r9;
        "purpur-26.1.2" = _ww6oT4r9;
        "purpur-26.2" = _ww6oT4r9;
        "purpur-26.3" = _ww6oT4r9;
        "spigot-1.21" = _ww6oT4r9;
        "spigot-1.21.1" = _ww6oT4r9;
        "spigot-1.21.10" = _ww6oT4r9;
        "spigot-1.21.11" = _ww6oT4r9;
        "spigot-1.21.2" = _ww6oT4r9;
        "spigot-1.21.3" = _ww6oT4r9;
        "spigot-1.21.4" = _ww6oT4r9;
        "spigot-1.21.5" = _ww6oT4r9;
        "spigot-1.21.6" = _ww6oT4r9;
        "spigot-1.21.7" = _ww6oT4r9;
        "spigot-1.21.8" = _ww6oT4r9;
        "spigot-1.21.9" = _ww6oT4r9;
        "spigot-26.1" = _ww6oT4r9;
        "spigot-26.1.1" = _ww6oT4r9;
        "spigot-26.1.2" = _ww6oT4r9;
        "spigot-26.2" = _ww6oT4r9;
        "spigot-26.3" = _ww6oT4r9;
        "pkg-1.0.0" = _ww6oT4r9;
        "default" = _ww6oT4r9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "donutsmp-rtpqueue";
        id = "wYdFHEPM";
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