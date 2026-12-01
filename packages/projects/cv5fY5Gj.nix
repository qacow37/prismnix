{lib, callPackage, ...}:
let
    versions = (let
        _KvrtGQ8H = {
            "id" = "KvrtGQ8H";
            "file" = "CopperOverhaul-MC1.18.2-v22.06.19re1.jar";
            "hash" = "sha512-CvWMbh9wePwd2M9wRci8K8iWM2Lgx8yUnS4u3MU92cDo/pgbHEFv1r8NLC3YkwtDbzqNTKGnhJ7kgNoSahTlAg==";
        };
        _EMvmv6PJ = {
            "id" = "EMvmv6PJ";
            "file" = "CopperOverhaul-MC1.18.2-v22.06.21re1.jar";
            "hash" = "sha512-OcvQXlwkX1sFc7Yd7vBknjObcqi+22B2NgRX7wyMGdc9s9iqhIFIr9iIyIJQqLfa3eC/3/KhA2g2xxUfkBGq1g==";
        };
        _8Rcene7Q = {
            "id" = "8Rcene7Q";
            "file" = "CopperOverhaul-MC1.18.2-v22.06.22re1.jar";
            "hash" = "sha512-zeaO/6q4DIrV4oF/QTsYWGTRaB9Jzv53t6yd57DkF/rSUgAr9jl4rEQQGN7ucxj8+ZQO4osA5bkDsG+6JgV1kQ==";
        };
        _6kRlQQor = {
            "id" = "6kRlQQor";
            "file" = "CopperOverhaul-MC1.18.2-v22.06.23re1.jar";
            "hash" = "sha512-Iytet5k2ZdRwMOA6ypVJbyAKDPP8G887yrI8/DWq+Rxdc+R1+tCD6g+wJZpmQaJOsSc/TaggCAaYe7Ia6vJRrQ==";
        };
        _61NRcFlI = {
            "id" = "61NRcFlI";
            "file" = "CopperOverhaul-MC1.18.2-v22.06.27re1.jar";
            "hash" = "sha512-UiP2n4UG/PUJjEur3IpOdTXWH/9Sjra1gVtPguMucm8g+kJn6C6ihTTca4m4M7pA5M7TdmrqAjOjTJ+auz1NMA==";
        };
        _KXPFizBY = {
            "id" = "KXPFizBY";
            "file" = "CopperOverhaul-MC1.18.2-v22.06.28re1.jar";
            "hash" = "sha512-3WX3P8FCNDSB+ZACbH6rMtp1yh16CywB2+/o7sxbOxhumXxR9nro0KpP7ntv/+FsuElsZwBfmRFFb6oZT5vhBg==";
        };
        _AhRBn6Xe = {
            "id" = "AhRBn6Xe";
            "file" = "CopperOverhaul-MC1.18.2-v22.07.14re1.jar";
            "hash" = "sha512-q4Gmgr4z3RaRmTOgHTIqFqmxBQD+hNeCsjJ2PmxA4nRab1puGRsCnyvl6PpSlFelmUZHHSDjNzR4JjlVKquQ/w==";
        };
    in {
        "KvrtGQ8H" = _KvrtGQ8H;
        "EMvmv6PJ" = _EMvmv6PJ;
        "8Rcene7Q" = _8Rcene7Q;
        "6kRlQQor" = _6kRlQQor;
        "61NRcFlI" = _61NRcFlI;
        "KXPFizBY" = _KXPFizBY;
        "AhRBn6Xe" = _AhRBn6Xe;
        "forge-1.18.2" = _AhRBn6Xe;
        "pkg-22.06.19" = _KvrtGQ8H;
        "pkg-22.06.21" = _EMvmv6PJ;
        "pkg-22.06.22" = _8Rcene7Q;
        "pkg-22.06.23" = _6kRlQQor;
        "pkg-22.06.27" = _61NRcFlI;
        "pkg-22.06.28" = _KXPFizBY;
        "pkg-22.07.14" = _AhRBn6Xe;
        "default" = _AhRBn6Xe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "copper-overhaul";
        id = "cv5fY5Gj";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://www.curseforge.com/project/625123/license";
            };
        };
    };
in callPackage fn {}