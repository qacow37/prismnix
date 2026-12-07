{lib, callPackage, ...}:
let
    versions = (let
        _DDl2ylww = {
            "id" = "DDl2ylww";
            "file" = "void1block-1.0.2.jar";
            "hash" = "sha512-kAxC/FlrmS0sSNvlb42lAiRTA8QF2J6hJZyLlxC1qG36ueS8K5zNfZ8YKb8b6rGDhK2d4LkBLgOaZDc5SKgtPg==";
        };
        _pQBOyDWv = {
            "id" = "pQBOyDWv";
            "file" = "void1block-1.0.3.jar";
            "hash" = "sha512-QeFMqzRMNj1EkMhoUZ8XrnjlQmirzzr1x92c2e0vrpGJDZIqqJ8aYvfnWGNmoRoN80Jy4YxXCzHyZGviMqJPIA==";
        };
        _mhVpqY83 = {
            "id" = "mhVpqY83";
            "file" = "void1block-2.0.0.jar";
            "hash" = "sha512-FlK478QwHpp6K9vXmDd+/XBQjH5cMrnIyiU8g8m8odfChIjlZFhS4IQSViSPwJjY9e+LEhGS4csWNmRFRO4MSQ==";
        };
        _yuFuo5q4 = {
            "id" = "yuFuo5q4";
            "file" = "void1block-2.0.1.jar";
            "hash" = "sha512-ywLTPotr+7sS8VXJZmWQkGweA15oufCpmWAXL9p+aMnN9Q7emEqkQ9elh8Ykl96EVIcBz+oL8YwGI0T3B8WBcg==";
        };
        _5NFmsAiV = {
            "id" = "5NFmsAiV";
            "file" = "void1block-2.1.0.jar";
            "hash" = "sha512-ic2j/tZLCVPQve3nshwYpRH9T9zQg0a9ECblqmtKu+foBZXjQ23iyr5Tvzzwyx6zzVRhLletLdIzujXj3yc1jw==";
        };
    in {
        "DDl2ylww" = _DDl2ylww;
        "pQBOyDWv" = _pQBOyDWv;
        "mhVpqY83" = _mhVpqY83;
        "yuFuo5q4" = _yuFuo5q4;
        "5NFmsAiV" = _5NFmsAiV;
        "forge-1.16.5" = _pQBOyDWv;
        "forge-1.20.1" = _yuFuo5q4;
        "forge-1.20.2" = _yuFuo5q4;
        "forge-1.20.3" = _yuFuo5q4;
        "forge-1.20.4" = _yuFuo5q4;
        "forge-1.20.5" = _yuFuo5q4;
        "forge-1.20.6" = _yuFuo5q4;
        "neoforge-1.21.1" = _5NFmsAiV;
        "neoforge-1.21.10" = _5NFmsAiV;
        "neoforge-1.21.11" = _5NFmsAiV;
        "neoforge-1.21.2" = _5NFmsAiV;
        "neoforge-1.21.3" = _5NFmsAiV;
        "neoforge-1.21.4" = _5NFmsAiV;
        "neoforge-1.21.5" = _5NFmsAiV;
        "neoforge-1.21.6" = _5NFmsAiV;
        "neoforge-1.21.7" = _5NFmsAiV;
        "neoforge-1.21.8" = _5NFmsAiV;
        "neoforge-1.21.9" = _5NFmsAiV;
        "pkg-1.0.1" = _DDl2ylww;
        "pkg-1.0.3" = _pQBOyDWv;
        "pkg-2.0.0" = _mhVpqY83;
        "pkg-2.0.1" = _yuFuo5q4;
        "pkg-2.1.0" = _5NFmsAiV;
        "default" = _5NFmsAiV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "void-one-block";
        id = "OIQ2P6NI";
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