{lib, callPackage, ...}:
let
    versions = (let
        _bbNP7Nkd = {
            "id" = "bbNP7Nkd";
            "file" = "NPV-1.0.0.jar";
            "hash" = "sha512-JVGhCmU/Im7W96r2RmBvJtjjHNOdUq6cIHopUDJcpTrrKiV59xzM+U9RhO2dEVXtEyjlEJAJkEVixJk5h2k+/A==";
        };
        _5B5RwVy6 = {
            "id" = "5B5RwVy6";
            "file" = "NPV-1.1.0.jar";
            "hash" = "sha512-sHdfF+wjY0ct5+Nmdjel4I4mz8yYyG/WO63efxgFi/1JvfSaFTq1bu15ut225LL2sG14VAWdRRFEeSBY1+ORkQ==";
        };
        _Ufx9OVy8 = {
            "id" = "Ufx9OVy8";
            "file" = "NPV-1.2.0.jar";
            "hash" = "sha512-4bZffJE6tJDgE3bmbwI4casm9pzzofPm+g4O3oH03ZHnJnHSYB3WcuSxJnmv5qJ9Oyg2EEmpPx+1AN18QC1Q5A==";
        };
    in {
        "bbNP7Nkd" = _bbNP7Nkd;
        "5B5RwVy6" = _5B5RwVy6;
        "Ufx9OVy8" = _Ufx9OVy8;
        "forge-1.20.1" = _Ufx9OVy8;
        "forge-1.20.2" = _Ufx9OVy8;
        "forge-1.20.3" = _Ufx9OVy8;
        "forge-1.20.4" = _Ufx9OVy8;
        "forge-1.20.5" = _Ufx9OVy8;
        "forge-1.20.6" = _Ufx9OVy8;
        "forge-1.21" = _Ufx9OVy8;
        "forge-1.21.1" = _Ufx9OVy8;
        "forge-1.21.10" = _Ufx9OVy8;
        "forge-1.21.11" = _Ufx9OVy8;
        "forge-1.21.2" = _Ufx9OVy8;
        "forge-1.21.3" = _Ufx9OVy8;
        "forge-1.21.4" = _Ufx9OVy8;
        "forge-1.21.5" = _Ufx9OVy8;
        "forge-1.21.6" = _Ufx9OVy8;
        "forge-1.21.7" = _Ufx9OVy8;
        "forge-1.21.8" = _Ufx9OVy8;
        "forge-1.21.9" = _Ufx9OVy8;
        "forge-26.1" = _Ufx9OVy8;
        "forge-26.1.1" = _Ufx9OVy8;
        "forge-26.1.2" = _Ufx9OVy8;
        "forge-26.2" = _Ufx9OVy8;
        "pkg-1.0.0" = _bbNP7Nkd;
        "pkg-1.1.0" = _5B5RwVy6;
        "pkg-1.2.0" = _Ufx9OVy8;
        "default" = _Ufx9OVy8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sbw-no-pocket-vehicles";
        id = "HD2NDPhD";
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