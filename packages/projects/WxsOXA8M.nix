{lib, callPackage, ...}:
let
    versions = (let
        _ymUtffAf = {
            "id" = "ymUtffAf";
            "file" = "PhoneMod+BETA.jar";
            "hash" = "sha512-IA8GS4+rPkiHR5Fub7AzevOs6FB0TX7/o0P827JvPvQKo1inFlcHScqFhCsDyxEDZqXQQ7HxKh4DjbSYIbf5Vw==";
        };
        _fW7Z8xpi = {
            "id" = "fW7Z8xpi";
            "file" = "The+Phone+Mod+V2.0.jar";
            "hash" = "sha512-2XiRYBPIA4ydTlhPV//vJ/EfqEPaSPfBYrHFW6Ga1VhgLXP5ffxCQ1BTVPfm8j/xzs/Fo7c7xIQ9/QCNsx9lzg==";
        };
        _9mKNGVh6 = {
            "id" = "9mKNGVh6";
            "file" = "PhoneV3.0BETA.jar";
            "hash" = "sha512-XpvBO8PAgXgstw6B5WYFKdu6ecyndO9Hg3o+yCPibAKaWS/apsYIUyKdSjL5bVPQoEEIN8+4hJGIiwzKcwlhNw==";
        };
        _WGH91UFO = {
            "id" = "WGH91UFO";
            "file" = "Phone.1.17.jar";
            "hash" = "sha512-8nxaWrVDx9c7iIFEvCvG8u7DF3xXc1sjm51JA5l1Y5dsVyhY7mJ0ST3RMIfgCvYiFWfQnjBsFaAJSg7aynqOVg==";
        };
    in {
        "ymUtffAf" = _ymUtffAf;
        "fW7Z8xpi" = _fW7Z8xpi;
        "9mKNGVh6" = _9mKNGVh6;
        "WGH91UFO" = _WGH91UFO;
        "forge-1.16.5" = _9mKNGVh6;
        "forge-1.17.1" = _WGH91UFO;
        "pkg-0.1" = _ymUtffAf;
        "pkg-2" = _fW7Z8xpi;
        "pkg-3" = _9mKNGVh6;
        "pkg-4" = _WGH91UFO;
        "default" = _WGH91UFO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "phone";
        id = "WxsOXA8M";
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