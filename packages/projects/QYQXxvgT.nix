{lib, callPackage, ...}:
let
    versions = (let
        _2sjHrjYF = {
            "id" = "2sjHrjYF";
            "file" = "EssentialEconomy-3.0.jar";
            "hash" = "sha512-kdcXRtc+yInkLPWRBu+gJ0km3YQ5Pikcuwgy0QsTi1EpCydtmAJbfi+phflg+UJ/DNVozxvtwMdxeeaV6y8BXg==";
        };
        _W2QyN3fd = {
            "id" = "W2QyN3fd";
            "file" = "EssentialEconomy-3.1.1.jar";
            "hash" = "sha512-kr0VuPxIe5hhfRtZDWXEvv4yDsFRLMz2iLESkI0Q5UoG8tYoHAaRoOcos5bXcO7LuorD3uUIzODHHN48I0zjOA==";
        };
        _QkLKY9sk = {
            "id" = "QkLKY9sk";
            "file" = "EssentialEconomy-3.2.0.jar";
            "hash" = "sha512-/aFXaWO+LvdM4awv9ezX3kRbXkvfw4frf+9gfarWmEDiBYf2IMAvQmYVN/2wzUxjw8+ESYSQWe8pjlJmKxW6HA==";
        };
    in {
        "2sjHrjYF" = _2sjHrjYF;
        "W2QyN3fd" = _W2QyN3fd;
        "QkLKY9sk" = _QkLKY9sk;
        "bukkit-1.21" = _W2QyN3fd;
        "bukkit-1.21.1" = _W2QyN3fd;
        "bukkit-1.21.10" = _W2QyN3fd;
        "bukkit-1.21.11" = _W2QyN3fd;
        "bukkit-1.21.2" = _W2QyN3fd;
        "bukkit-1.21.3" = _W2QyN3fd;
        "bukkit-1.21.4" = _W2QyN3fd;
        "bukkit-1.21.5" = _W2QyN3fd;
        "bukkit-1.21.6" = _W2QyN3fd;
        "bukkit-1.21.7" = _W2QyN3fd;
        "bukkit-1.21.8" = _W2QyN3fd;
        "bukkit-1.21.9" = _W2QyN3fd;
        "paper-1.21" = _W2QyN3fd;
        "paper-1.21.1" = _W2QyN3fd;
        "paper-1.21.10" = _W2QyN3fd;
        "paper-1.21.11" = _W2QyN3fd;
        "paper-1.21.2" = _W2QyN3fd;
        "paper-1.21.3" = _W2QyN3fd;
        "paper-1.21.4" = _W2QyN3fd;
        "paper-1.21.5" = _W2QyN3fd;
        "paper-1.21.6" = _W2QyN3fd;
        "paper-1.21.7" = _W2QyN3fd;
        "paper-1.21.8" = _W2QyN3fd;
        "paper-1.21.9" = _W2QyN3fd;
        "paper-26.3" = _QkLKY9sk;
        "spigot-1.21" = _W2QyN3fd;
        "spigot-1.21.1" = _W2QyN3fd;
        "spigot-1.21.10" = _W2QyN3fd;
        "spigot-1.21.11" = _W2QyN3fd;
        "spigot-1.21.2" = _W2QyN3fd;
        "spigot-1.21.3" = _W2QyN3fd;
        "spigot-1.21.4" = _W2QyN3fd;
        "spigot-1.21.5" = _W2QyN3fd;
        "spigot-1.21.6" = _W2QyN3fd;
        "spigot-1.21.7" = _W2QyN3fd;
        "spigot-1.21.8" = _W2QyN3fd;
        "spigot-1.21.9" = _W2QyN3fd;
        "purpur-1.21" = _W2QyN3fd;
        "purpur-1.21.1" = _W2QyN3fd;
        "purpur-1.21.10" = _W2QyN3fd;
        "purpur-1.21.11" = _W2QyN3fd;
        "purpur-1.21.2" = _W2QyN3fd;
        "purpur-1.21.3" = _W2QyN3fd;
        "purpur-1.21.4" = _W2QyN3fd;
        "purpur-1.21.5" = _W2QyN3fd;
        "purpur-1.21.6" = _W2QyN3fd;
        "purpur-1.21.7" = _W2QyN3fd;
        "purpur-1.21.8" = _W2QyN3fd;
        "purpur-1.21.9" = _W2QyN3fd;
        "pkg-3.0" = _2sjHrjYF;
        "pkg-3.1.1" = _W2QyN3fd;
        "pkg-3.2.0" = _QkLKY9sk;
        "default" = _QkLKY9sk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "essential-economy";
        id = "QYQXxvgT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}