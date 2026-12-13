{lib, callPackage, ...}:
let
    versions = (let
        _hDS43tRp = {
            "id" = "hDS43tRp";
            "file" = "RuinedStructures999-1.0.0.jar";
            "hash" = "sha512-3qDN0PTjTCHY7Vby9VLj/WiQ7TN9zv51WKjo31b0qeo8Zv4503D/hpZ4B/s+WH0kXUhcmwuIzmElyCLkRZL4Qg==";
        };
        _Xb1amtXN = {
            "id" = "Xb1amtXN";
            "file" = "RuinedStructures999-1.0.1.jar";
            "hash" = "sha512-KMW3OGDav5h4VrGxwaMgfg9q0FtDIthLhdNZNe4GvK+Igi/IByQmH+4JkSKfaj2X9+6Q75+AT4lQQo2utdaJYg==";
        };
        _ler4UGdk = {
            "id" = "ler4UGdk";
            "file" = "RuinedStructures999-1.0.2.jar";
            "hash" = "sha512-LneQLtlklmXrqNoNWOkl3jmSBgcCgQ26aCuvYnN1MfnAveh9nbrD5N9l45WwBIdmwLSADV6HHXNabHN9cm9AOw==";
        };
        _2aZS1ZAI = {
            "id" = "2aZS1ZAI";
            "file" = "RuinedStructures999-1.0.3.jar";
            "hash" = "sha512-4xOBQpZ+WR+5QxI3ZCXxsjpkSc+c/N1iVNLOrwW4Jrr/WibK+PfoUt5dLXOHot3e+8n1d+IkdRxQnU4QeTM3qA==";
        };
        _dj42LyCr = {
            "id" = "dj42LyCr";
            "file" = "RuinedStructures999-1.0.3.jar";
            "hash" = "sha512-acXIhRTu7pBXF05g/2e3El8YK6HydzLn/1l8KaXiDo6GlWCyzOpB97bfj5uwLGTPYV0/MR72qfuSH7l+iuv/Fg==";
        };
        _PcMrRnuT = {
            "id" = "PcMrRnuT";
            "file" = "RuinedStructures999-1.0.5.jar";
            "hash" = "sha512-IRTpZQUWkgMPl7ETHgU6z8w2OTdYZuAYChRNKN3WE30avnHZ844Pt3QbCOm0Ki3k9VH5Rm78xzawfwfe7hb+xg==";
        };
        _LkkRr3NS = {
            "id" = "LkkRr3NS";
            "file" = "RuinedStructures999-1.0.6.jar";
            "hash" = "sha512-TYXiGbPyCvVXZAegJ834QRBPg+VYvbfwCSjSmhmj2Iy6vV87AjOrNM7VWkAkfMnPmYGp5mVhH7C2mXB8YYXvSA==";
        };
        _6GZLypCJ = {
            "id" = "6GZLypCJ";
            "file" = "RuinedStructures999-1.0.7.jar";
            "hash" = "sha512-h4iIe1NUzU/r+gFzN4lmeaCaOGv5oFpOioL9Z4dn3IKhvP0VdKHvxRkxrI2+RSJiHGFm9t+jDnmcz/LAZtLJ8w==";
        };
    in {
        "hDS43tRp" = _hDS43tRp;
        "Xb1amtXN" = _Xb1amtXN;
        "ler4UGdk" = _ler4UGdk;
        "2aZS1ZAI" = _2aZS1ZAI;
        "dj42LyCr" = _dj42LyCr;
        "PcMrRnuT" = _PcMrRnuT;
        "LkkRr3NS" = _LkkRr3NS;
        "6GZLypCJ" = _6GZLypCJ;
        "bukkit-1.21" = _6GZLypCJ;
        "bukkit-1.21.1" = _6GZLypCJ;
        "bukkit-1.21.2" = _6GZLypCJ;
        "bukkit-1.21.3" = _6GZLypCJ;
        "bukkit-1.21.4" = _6GZLypCJ;
        "bukkit-1.21.5" = _6GZLypCJ;
        "bukkit-1.21.6" = _6GZLypCJ;
        "bukkit-1.21.7" = _6GZLypCJ;
        "bukkit-1.21.8" = _6GZLypCJ;
        "bukkit-1.21.9" = _6GZLypCJ;
        "bukkit-1.21.10" = _6GZLypCJ;
        "bukkit-1.21.11" = _6GZLypCJ;
        "paper-1.21" = _6GZLypCJ;
        "paper-1.21.1" = _6GZLypCJ;
        "paper-1.21.2" = _6GZLypCJ;
        "paper-1.21.3" = _6GZLypCJ;
        "paper-1.21.4" = _6GZLypCJ;
        "paper-1.21.5" = _6GZLypCJ;
        "paper-1.21.6" = _6GZLypCJ;
        "paper-1.21.7" = _6GZLypCJ;
        "paper-1.21.8" = _6GZLypCJ;
        "paper-1.21.9" = _6GZLypCJ;
        "paper-1.21.10" = _6GZLypCJ;
        "paper-1.21.11" = _6GZLypCJ;
        "purpur-1.21" = _6GZLypCJ;
        "purpur-1.21.1" = _6GZLypCJ;
        "purpur-1.21.2" = _6GZLypCJ;
        "purpur-1.21.3" = _6GZLypCJ;
        "purpur-1.21.4" = _6GZLypCJ;
        "purpur-1.21.5" = _6GZLypCJ;
        "purpur-1.21.6" = _6GZLypCJ;
        "purpur-1.21.7" = _6GZLypCJ;
        "purpur-1.21.8" = _6GZLypCJ;
        "purpur-1.21.9" = _6GZLypCJ;
        "purpur-1.21.10" = _6GZLypCJ;
        "purpur-1.21.11" = _6GZLypCJ;
        "spigot-1.21" = _6GZLypCJ;
        "spigot-1.21.1" = _6GZLypCJ;
        "spigot-1.21.2" = _6GZLypCJ;
        "spigot-1.21.3" = _6GZLypCJ;
        "spigot-1.21.4" = _6GZLypCJ;
        "spigot-1.21.5" = _6GZLypCJ;
        "spigot-1.21.6" = _6GZLypCJ;
        "spigot-1.21.7" = _6GZLypCJ;
        "spigot-1.21.8" = _6GZLypCJ;
        "spigot-1.21.9" = _6GZLypCJ;
        "spigot-1.21.10" = _6GZLypCJ;
        "spigot-1.21.11" = _6GZLypCJ;
        "pkg-1.0.0" = _hDS43tRp;
        "pkg-1.0.1" = _Xb1amtXN;
        "pkg-1.0.2" = _ler4UGdk;
        "pkg-1.0.3" = _2aZS1ZAI;
        "pkg-1.0.4" = _dj42LyCr;
        "pkg-1.0.5" = _PcMrRnuT;
        "pkg-1.0.6" = _LkkRr3NS;
        "pkg-1.0.7" = _6GZLypCJ;
        "default" = _6GZLypCJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ruinedstructures999";
        id = "f4Vseh0Y";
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