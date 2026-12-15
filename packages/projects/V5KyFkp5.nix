{lib, callPackage, ...}:
let
    versions = (let
        _lauQJkM4 = {
            "id" = "lauQJkM4";
            "file" = "dr_tp_bar_for_irons.zip";
            "hash" = "sha512-4Kxrm7KBcRcPrt+tUxIeRZLlO73oDASDU5JgL/EHeMdLOsL9dWC/QorRhkBwjckh1zgz2S+NZGWaJG87tgqo/A==";
        };
        _sO9Nqv58 = {
            "id" = "sO9Nqv58";
            "file" = "irons_tp_bar.zip";
            "hash" = "sha512-fZzeRrrm+NxAzYm6uo0h+Sm3TWOeftgX6PBY2j5Zdv22ygCyXxP1Z6nMlvS1d6oZ++pXn/33JdqHC7TO93nyEQ==";
        };
    in {
        "lauQJkM4" = _lauQJkM4;
        "sO9Nqv58" = _sO9Nqv58;
        "minecraft-1.18.2" = _sO9Nqv58;
        "minecraft-1.19.2" = _sO9Nqv58;
        "minecraft-1.20.1" = _sO9Nqv58;
        "minecraft-1.21.1" = _sO9Nqv58;
        "pkg-1.0.0" = _lauQJkM4;
        "pkg-1.1.0" = _sO9Nqv58;
        "default" = _sO9Nqv58;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dr-tp-bar-for-irons";
        id = "V5KyFkp5";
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