{lib, callPackage, ...}:
let
    versions = (let
        _E73PmCq6 = {
            "id" = "E73PmCq6";
            "file" = "Isle of Berk (Xaero's Dragon).zip";
            "hash" = "sha512-ECwLfN24qiqiz6sd+3Jk+Q1lKnVgrlstelQXX7z3MNie9qJ+1dh5RSbkqvpJg6NKrImI5c4pZ6c4zLnaTXEYSQ==";
        };
        _LDETqZYI = {
            "id" = "LDETqZYI";
            "file" = "Isle of Berk (Xaero's Dragon).zip";
            "hash" = "sha512-J6B5H0wqZKciZ34Xf/clJqafeenDQQkKdm6B3oFmFtiti9A5z8pNFe6XY+ePwh6Kg6rCw5xjECiU5L+6zLwmlQ==";
        };
        _za4CacBw = {
            "id" = "za4CacBw";
            "file" = "IsleofBerkXaero'sMinimapIcons-[1.0.2].zip";
            "hash" = "sha512-Vc4LwIUqZNDbA7zIPZ9FoKfuVCCq2K8USOc1S6ngL/9t4WOOydTozHdjdNT1c9uOZrNRFQF89UsFRsVTvN6fKA==";
        };
        _GznptTUt = {
            "id" = "GznptTUt";
            "file" = "IsleofBerkXaero'sMinimapIcons-[2.0.0].zip";
            "hash" = "sha512-68/huxJmzj/1TZnhUBKlsTa3U6VKmrC9h4QWVsXXh4QKNZsNHsHHz9BIWxvXh00waVxoomZQYtaDmE76/3jhgw==";
        };
        _Zd7THg83 = {
            "id" = "Zd7THg83";
            "file" = "IsleofBerkXaero'sMinimapIcons-[2.0.1].zip";
            "hash" = "sha512-958lC7uVJmOH6WjJFWynWjwDjpYQFnRutcn8PQulD8uDoWw8m95+cFtZ5iqt7+IQkeM2snWt1KvGZ24ugjKgpA==";
        };
        _pDWsiO81 = {
            "id" = "pDWsiO81";
            "file" = "IsleofBerkXaero'sMinimapIcons-[2.0.2].zip";
            "hash" = "sha512-+G9kq6QzPYWbNzzTe8pvKM515+XTtSXl7CsMA8u81m1Rh6nudrsW4W3vmU6PPpehJnp7UbYq5xbNmgL7t6wugQ==";
        };
    in {
        "E73PmCq6" = _E73PmCq6;
        "LDETqZYI" = _LDETqZYI;
        "za4CacBw" = _za4CacBw;
        "GznptTUt" = _GznptTUt;
        "Zd7THg83" = _Zd7THg83;
        "pDWsiO81" = _pDWsiO81;
        "minecraft-1.18" = _za4CacBw;
        "minecraft-1.18.1" = _za4CacBw;
        "minecraft-1.18.2" = _pDWsiO81;
        "pkg-1.0.0" = _E73PmCq6;
        "pkg-1.0.1" = _LDETqZYI;
        "pkg-1.0.2" = _za4CacBw;
        "pkg-2.0.0" = _GznptTUt;
        "pkg-2.0.1" = _Zd7THg83;
        "pkg-2.0.2" = _pDWsiO81;
        "default" = _pDWsiO81;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "isle-of-berk-xaeros-minimap-icons";
        id = "vMEPkDDU";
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