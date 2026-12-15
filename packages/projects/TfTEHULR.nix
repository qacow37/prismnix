{lib, callPackage, ...}:
let
    versions = (let
        _8G5WOwG7 = {
            "id" = "8G5WOwG7";
            "file" = "superman-2.1.5.jar";
            "hash" = "sha512-O/wEQ5573ikRbuEU8SOsCgGNj3k9nI5y8W1Dt1VgNvT30aH0xv3j1n0RQuKCQkFDJtHW9kYGyaza3WkDYq0OEw==";
        };
        _ZzDX67c0 = {
            "id" = "ZzDX67c0";
            "file" = "superman-2.4.0.jar";
            "hash" = "sha512-8NK0QKsi8bJiOIjETNkGIsL5egq78iGk3cHv7q0jXKrig9zDsSYWPCwR+yf+qM8BqqNg8+RuaTS4OThltlU0Rg==";
        };
        _fo8YnNHi = {
            "id" = "fo8YnNHi";
            "file" = "superman-2.5.5.jar";
            "hash" = "sha512-jybiplxtzEbj38IO+C4/zb8KUl04kKJgiCnPcEzczchJGzh+kB0toIMrcRvyyNzlZusiELAqEdf9P/87fh8O7Q==";
        };
        _p5zkr2M5 = {
            "id" = "p5zkr2M5";
            "file" = "superman-3.0.0.jar";
            "hash" = "sha512-c+X9+6yAzZA9ZLEIvFC2rmpriSsDCj4LpKI4W0dUwn96xkCRyeSZ0Im6Hm35yb+z3BYKi1mgaeG0H86yUn/j4Q==";
        };
    in {
        "8G5WOwG7" = _8G5WOwG7;
        "ZzDX67c0" = _ZzDX67c0;
        "fo8YnNHi" = _fo8YnNHi;
        "p5zkr2M5" = _p5zkr2M5;
        "forge-1.20.1" = _p5zkr2M5;
        "pkg-2.1.5" = _8G5WOwG7;
        "pkg-2.4.0" = _ZzDX67c0;
        "pkg-2.5.5" = _fo8YnNHi;
        "pkg-3.0.0" = _p5zkr2M5;
        "default" = _p5zkr2M5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "superman-son-of-krypton";
        id = "TfTEHULR";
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