{lib, callPackage, ...}:
let
    versions = (let
        _JGj3w1me = {
            "id" = "JGj3w1me";
            "file" = "SimpleGraves-1.0-Release-all.jar";
            "hash" = "sha512-58LQCNzd47YWT8+u737T1ZC59g+L+8n6bzD4UruIB+W9jZSkzFjt3IyOToDVslcR+SNr62Fxc3teSFpiYElWEw==";
        };
        _9XDSVen7 = {
            "id" = "9XDSVen7";
            "file" = "SimpleGraves-1.1-Release-all.jar";
            "hash" = "sha512-tA0YI6H4P7HQpHBdTsjIW5Mq1fgy6LarCiAKitsCUHJqegwQtSPvj0QBB3rzTvpt16q5WgwSfBAD3Y4YdeZRSQ==";
        };
        _K7IGhZmW = {
            "id" = "K7IGhZmW";
            "file" = "SimpleGraves-1.2-Release-all.jar";
            "hash" = "sha512-LOxJwY5090XSUWV+zHaKvKhYHMQ6GUrxCNBz5XGM6QS7wLvDdoG7qQpfgyyvuvVS+ot81R6tIeUixNivXTr9/A==";
        };
        _gBzmbWvY = {
            "id" = "gBzmbWvY";
            "file" = "SimpleGraves-1.3-Release-all.jar";
            "hash" = "sha512-zfesx9sYXv+gewGiJseRlh06l6fCmfF5K5JIAhDnti75tGrid2fnoqxeNdEc73soyd3GClrrmjwMUTRPd4XL6w==";
        };
        _7EdspHx2 = {
            "id" = "7EdspHx2";
            "file" = "SimpleGraves-1.3.1-Release-all.jar";
            "hash" = "sha512-NaqI4Up64Ua7GqvjwKmIR4K3IlkEM/57V1czytOlX/45hreLeVfgeHOEUKNUQB7OfqYLvYHoiD8zKcYgRonCpw==";
        };
    in {
        "JGj3w1me" = _JGj3w1me;
        "9XDSVen7" = _9XDSVen7;
        "K7IGhZmW" = _K7IGhZmW;
        "gBzmbWvY" = _gBzmbWvY;
        "7EdspHx2" = _7EdspHx2;
        "bukkit-1.21" = _7EdspHx2;
        "bukkit-1.21.1" = _7EdspHx2;
        "bukkit-1.21.10" = _7EdspHx2;
        "bukkit-1.21.11" = _7EdspHx2;
        "bukkit-1.21.2" = _7EdspHx2;
        "bukkit-1.21.3" = _7EdspHx2;
        "bukkit-1.21.4" = _7EdspHx2;
        "bukkit-1.21.5" = _7EdspHx2;
        "bukkit-1.21.6" = _7EdspHx2;
        "bukkit-1.21.7" = _7EdspHx2;
        "bukkit-1.21.8" = _7EdspHx2;
        "bukkit-1.21.9" = _7EdspHx2;
        "bukkit-26.1" = _7EdspHx2;
        "bukkit-26.1.1" = _7EdspHx2;
        "bukkit-26.1.2" = _7EdspHx2;
        "bukkit-26.2" = _7EdspHx2;
        "paper-1.21" = _7EdspHx2;
        "paper-1.21.1" = _7EdspHx2;
        "paper-1.21.10" = _7EdspHx2;
        "paper-1.21.11" = _7EdspHx2;
        "paper-1.21.2" = _7EdspHx2;
        "paper-1.21.3" = _7EdspHx2;
        "paper-1.21.4" = _7EdspHx2;
        "paper-1.21.5" = _7EdspHx2;
        "paper-1.21.6" = _7EdspHx2;
        "paper-1.21.7" = _7EdspHx2;
        "paper-1.21.8" = _7EdspHx2;
        "paper-1.21.9" = _7EdspHx2;
        "paper-26.1" = _7EdspHx2;
        "paper-26.1.1" = _7EdspHx2;
        "paper-26.1.2" = _7EdspHx2;
        "paper-26.2" = _7EdspHx2;
        "purpur-1.21" = _7EdspHx2;
        "purpur-1.21.1" = _7EdspHx2;
        "purpur-1.21.10" = _7EdspHx2;
        "purpur-1.21.11" = _7EdspHx2;
        "purpur-1.21.2" = _7EdspHx2;
        "purpur-1.21.3" = _7EdspHx2;
        "purpur-1.21.4" = _7EdspHx2;
        "purpur-1.21.5" = _7EdspHx2;
        "purpur-1.21.6" = _7EdspHx2;
        "purpur-1.21.7" = _7EdspHx2;
        "purpur-1.21.8" = _7EdspHx2;
        "purpur-1.21.9" = _7EdspHx2;
        "purpur-26.1" = _7EdspHx2;
        "purpur-26.1.1" = _7EdspHx2;
        "purpur-26.1.2" = _7EdspHx2;
        "purpur-26.2" = _7EdspHx2;
        "spigot-1.21" = _7EdspHx2;
        "spigot-1.21.1" = _7EdspHx2;
        "spigot-1.21.10" = _7EdspHx2;
        "spigot-1.21.11" = _7EdspHx2;
        "spigot-1.21.2" = _7EdspHx2;
        "spigot-1.21.3" = _7EdspHx2;
        "spigot-1.21.4" = _7EdspHx2;
        "spigot-1.21.5" = _7EdspHx2;
        "spigot-1.21.6" = _7EdspHx2;
        "spigot-1.21.7" = _7EdspHx2;
        "spigot-1.21.8" = _7EdspHx2;
        "spigot-1.21.9" = _7EdspHx2;
        "spigot-26.1" = _7EdspHx2;
        "spigot-26.1.1" = _7EdspHx2;
        "spigot-26.1.2" = _7EdspHx2;
        "spigot-26.2" = _7EdspHx2;
        "pkg-1.0-Release" = _JGj3w1me;
        "pkg-1.1-Release" = _9XDSVen7;
        "pkg-1.2-Release" = _K7IGhZmW;
        "pkg-1.3-Release" = _gBzmbWvY;
        "pkg-1.3.1-Release" = _7EdspHx2;
        "default" = _7EdspHx2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simplegraves";
        id = "Or9yoEBQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}