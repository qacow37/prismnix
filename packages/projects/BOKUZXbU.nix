{lib, callPackage, ...}:
let
    versions = (let
        _EhLKrqOv = {
            "id" = "EhLKrqOv";
            "file" = "tiertagger-2.4.9+mc1.21.11.jar";
            "hash" = "sha512-q+NWrD/UEVOHkEHg6PPcnxvV7ay2IP0PF6iZJqRPRzH/3Ny3e4NszskrTdfZv2Tc72gtMMy0PYQRgdURIbKGSQ==";
        };
        _J3nTeW6z = {
            "id" = "J3nTeW6z";
            "file" = "tiertagger-2.4.9+mc1.21.8.jar";
            "hash" = "sha512-SDN66C5y4PgdtIOQxzvPMKYIGKxlGJ7ip5YjMYascWkmTBUdyUgfXoZCOTHaHln6D8OciThFeVO7NQKyUXT3Hw==";
        };
        _uYfKcZc3 = {
            "id" = "uYfKcZc3";
            "file" = "tiertagger-2.4.9+mc1.21.4.jar";
            "hash" = "sha512-K3ifkMVVeOml6YnPSRGcQ8KYwL7DYGgoVoj0vk4jsNLg0nvTqPOLsI75Zybng0jOPzNsq1vxtgIDCAg6emroCw==";
        };
        _GynmFa3K = {
            "id" = "GynmFa3K";
            "file" = "tiertagger-2.4.9+mc26.1.jar";
            "hash" = "sha512-okUZVq58uFZh1/UJxOGf/UPl5tcEAEi71gbs0bKmAl8JXul+2Oog2qEnevrx+GLnL+YfFaDLdjPevh0a6MrHzQ==";
        };
        _kiTSWYsV = {
            "id" = "kiTSWYsV";
            "file" = "tiertagger-2.4.9+mc26.2.jar";
            "hash" = "sha512-yud1Ay6bHiNibkszfqWgUQOXvg5q5IGzU5HYw693q0o3rlv9nOWAkWwmoRUqCECChESZ6+zMQEss/1wVdFwDDw==";
        };
        _lFWW9uJm = {
            "id" = "lFWW9uJm";
            "file" = "tiertagger-2.4.9+mc26.3.jar";
            "hash" = "sha512-5poyuvAMR86+WM0itZ40gM4doD6Lk/fI77eezvgfSGCWx0QaKdY+IRi1TUgN0omwfHNLkWESrySTWI+GKJqLXQ==";
        };
    in {
        "EhLKrqOv" = _EhLKrqOv;
        "J3nTeW6z" = _J3nTeW6z;
        "uYfKcZc3" = _uYfKcZc3;
        "GynmFa3K" = _GynmFa3K;
        "kiTSWYsV" = _kiTSWYsV;
        "lFWW9uJm" = _lFWW9uJm;
        "fabric-1.21.11" = _EhLKrqOv;
        "fabric-1.21.6" = _J3nTeW6z;
        "fabric-1.21.7" = _J3nTeW6z;
        "fabric-1.21.8" = _J3nTeW6z;
        "fabric-1.21.4" = _uYfKcZc3;
        "fabric-26.1" = _GynmFa3K;
        "fabric-26.1.1" = _GynmFa3K;
        "fabric-26.1.2" = _GynmFa3K;
        "fabric-26.2" = _kiTSWYsV;
        "fabric-26.3" = _lFWW9uJm;
        "pkg-2.4.9+mc1.21.11" = _EhLKrqOv;
        "pkg-2.4.9+mc1.21.8" = _J3nTeW6z;
        "pkg-2.4.9+mc1.21.4" = _uYfKcZc3;
        "pkg-2.4.9+mc26.1" = _GynmFa3K;
        "pkg-2.4.9+mc26.2" = _kiTSWYsV;
        "pkg-2.4.9+mc26.3" = _lFWW9uJm;
        "default" = _lFWW9uJm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mytiers-tiertagger";
        id = "BOKUZXbU";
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