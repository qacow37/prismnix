{lib, callPackage, ...}:
let
    versions = (let
        _iqyABejj = {
            "id" = "iqyABejj";
            "file" = "Bare Metals + Create Slice & Dice 1.0.0+mc1.18.2.zip";
            "hash" = "sha512-gKFs/v3EWk9AKleiIs9rNyh8hr8lJmb1LXDKKQcSqxaMpSNnmWplS9hS/zGFdCAUCshHxtv2eOjsInsEzV4XeQ==";
        };
        _CFZF2Tb0 = {
            "id" = "CFZF2Tb0";
            "file" = "Bare Metals + Create Slice & Dice 1.0.0+mc1.19.2.zip";
            "hash" = "sha512-9ipiNvqirZpKQJT6C46cA072kTbUBLqtrIoIzLrol1FynTx/IELyIUeGHWMMzHiklLjanonQmLgh+iEYpxEdrw==";
        };
        _GLtu9sD8 = {
            "id" = "GLtu9sD8";
            "file" = "Bare Metals + Create Slice & Dice 1.0.0+mc1.20.1.zip";
            "hash" = "sha512-IPpOnJFIa3WYyTCUaXv/Ol36PAJkOxiKt/aExT9ks/1dUm4GJ747H6ELVpq6rF4Z+feC1q40hYppQwFvJ/Gx0Q==";
        };
    in {
        "iqyABejj" = _iqyABejj;
        "CFZF2Tb0" = _CFZF2Tb0;
        "GLtu9sD8" = _GLtu9sD8;
        "minecraft-1.18.2" = _iqyABejj;
        "minecraft-1.19.2" = _CFZF2Tb0;
        "minecraft-1.20.1" = _GLtu9sD8;
        "pkg-1.0.0+mc1.18.2" = _iqyABejj;
        "pkg-1.0.0+mc1.19.2" = _CFZF2Tb0;
        "pkg-1.0.0+mc1.20.1" = _GLtu9sD8;
        "default" = _GLtu9sD8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bare-metals-create-slice-dice";
        id = "pllPn5vR";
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