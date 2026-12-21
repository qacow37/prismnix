{lib, callPackage, ...}:
let
    versions = (let
        _7EfpXuFL = {
            "id" = "7EfpXuFL";
            "file" = "epicfighttinkercompat-20.0.0.jar";
            "hash" = "sha512-c+whgvELvGMdMTt6hdBcMp0k6lb4lS0d4OdOyIQyfLujHEg+n+BpxTjGleuzio8SO/L/CQzMUjCLMMyIQ9M6qQ==";
        };
        _ZcWB0UP6 = {
            "id" = "ZcWB0UP6";
            "file" = "epicfighttinkercompat-20.1.0.jar";
            "hash" = "sha512-R8E+b7Wk9oXA2teJmDdu/1zQ5G4+229Y1sUmN9seF/lez07QMFJ/HXZU859sNwvYQ62OCkzXFpGJbCqHGcJHmg==";
        };
        _iptfIZXU = {
            "id" = "iptfIZXU";
            "file" = "epicfighttinkercompat-20.1.1-hotfix.jar";
            "hash" = "sha512-O7slKX6jqj18MxW0/S1L55QYgRGiWCSU9E5JRJRRmal+/BrJj0tR2243ZxcXA1Dfzo/2qyV/6GSdCjoQuhiQcw==";
        };
        _lgaTV2V4 = {
            "id" = "lgaTV2V4";
            "file" = "epicfighttinkercompat-20.1.2.jar";
            "hash" = "sha512-R2L2mCcNPluR9fM8r18Cfeaa3/a4CETwuAeAT+zRp9P651xyWeiiW6YIu4rKoj0J6tQlgb4nKRf25yFkW/ccXw==";
        };
        _9gxUh0SD = {
            "id" = "9gxUh0SD";
            "file" = "epicfighttinkercompat-20.2.0.jar";
            "hash" = "sha512-hh9+9MS93KBL0z1mihA3bOtGOsOm6fTMF/SP310U3R6XEcjRzFNMHkMXs5DkQVFIlVuK12gxH4Gh5xhHpgw3hA==";
        };
        _jHStvuHz = {
            "id" = "jHStvuHz";
            "file" = "epicfighttinkercompat-20.2.1.jar";
            "hash" = "sha512-Tsj9XouUIP/y/C+NFdlHbs47n2VcydwwfQxBWOLPYpuvHf6znBHpCwoXXAZ1L25EjxaBOcgcLBibgPDYFIv0uA==";
        };
        _Z0JSQKyk = {
            "id" = "Z0JSQKyk";
            "file" = "epicfighttinkercompat-20.2.2-hotfix.jar";
            "hash" = "sha512-wdGVyutwP7a9AMxUhaS1DOQWtZZPjb53aowa+AHaDsQfV9ukhDQEjhBsMyAdqp3o6YoepwNENHnO3tfZ/g1BgA==";
        };
        _4gm17Nga = {
            "id" = "4gm17Nga";
            "file" = "epicfighttinkercompat-20.2.3.jar";
            "hash" = "sha512-DT4ijkznq+8oXzBrRx2zMb4WaiNl6WF1ixTqR8yE+SDqq5xQxkhq4PVa+7p6znkHO4lb9hPG13Wf3eubMBRqwA==";
        };
        _iMtPJnxM = {
            "id" = "iMtPJnxM";
            "file" = "epicfighttinkercompat-20.2.4.jar";
            "hash" = "sha512-6ONltkmCfTUOvZaAxoBo0ryh7woHmlJ32gC1XfOfnKeGb6vO67eKxgsi9h0Iul4FgkI0QMZQ0f22VMuvl+uQGg==";
        };
        _VOFgZOam = {
            "id" = "VOFgZOam";
            "file" = "epicfighttinkercompat-20.2.5.jar";
            "hash" = "sha512-YVuTL7Imn6MR4zXcXUcxrbQSav4LkOlqL8Um5VFYHUEVXe/btbbwrJ1/dQx9aX15bwo996UrubLdAa1zXP8m0Q==";
        };
        _IU7lICp4 = {
            "id" = "IU7lICp4";
            "file" = "epicfighttinkercompat-20.2.6.jar";
            "hash" = "sha512-7LY5AB3lj/d8BIjafg9lhG6EkN8D75GF2S9utNE7JWkvn/40+1Jh1MES6igMSaz4m4WNV6bVb7bMhVZxhs9ygQ==";
        };
        _RUBhOnn5 = {
            "id" = "RUBhOnn5";
            "file" = "epicfighttinkercompat-20.2.7.jar";
            "hash" = "sha512-gCOjz/R3iYUsxdGZoxn655syE36EMQDzdjWtIKjnElFEdDDQ1UdqXweddzldrPVOdZYol4/82OUk6tlWQ1/1Mw==";
        };
        _wcfhFGtn = {
            "id" = "wcfhFGtn";
            "file" = "epicfighttinkercompat-20.2.8-forge-1.20.1.jar";
            "hash" = "sha512-RxhzCGz+Jr4Lo7zaWkC3YKjGWFH+kEJISB092sQ2X5JbD+K865LHLHWsSz89d66ycBm+3e7VtNz2NGESmgx6CQ==";
        };
        _sMMDwtme = {
            "id" = "sMMDwtme";
            "file" = "epicfighttinkercompat-20.2.10.jar";
            "hash" = "sha512-50Wca5cmrNfIJ98U0NnnvUhDjDzw3uRULXPR4oSuQOID8LcLe/QG/aGKrmmMyt7So8DBuQ5XwKTT3ggstm3l/A==";
        };
    in {
        "7EfpXuFL" = _7EfpXuFL;
        "ZcWB0UP6" = _ZcWB0UP6;
        "iptfIZXU" = _iptfIZXU;
        "lgaTV2V4" = _lgaTV2V4;
        "9gxUh0SD" = _9gxUh0SD;
        "jHStvuHz" = _jHStvuHz;
        "Z0JSQKyk" = _Z0JSQKyk;
        "4gm17Nga" = _4gm17Nga;
        "iMtPJnxM" = _iMtPJnxM;
        "VOFgZOam" = _VOFgZOam;
        "IU7lICp4" = _IU7lICp4;
        "RUBhOnn5" = _RUBhOnn5;
        "wcfhFGtn" = _wcfhFGtn;
        "sMMDwtme" = _sMMDwtme;
        "forge-1.20.1" = _sMMDwtme;
        "forge-1.20.2" = _VOFgZOam;
        "forge-1.20.3" = _VOFgZOam;
        "forge-1.20.4" = _VOFgZOam;
        "forge-1.20.5" = _VOFgZOam;
        "forge-1.20.6" = _VOFgZOam;
        "pkg-20.0.0" = _7EfpXuFL;
        "pkg-20.1.0" = _ZcWB0UP6;
        "pkg-20.1.1" = _iptfIZXU;
        "pkg-20.1.2" = _lgaTV2V4;
        "pkg-20.2.0" = _9gxUh0SD;
        "pkg-20.2.1" = _jHStvuHz;
        "pkg-20.2.2" = _Z0JSQKyk;
        "pkg-20.2.3" = _4gm17Nga;
        "pkg-20.2.4" = _iMtPJnxM;
        "pkg-20.2.5" = _VOFgZOam;
        "pkg-20.2.6" = _IU7lICp4;
        "pkg-20.2.7" = _RUBhOnn5;
        "pkg-20.2.8" = _wcfhFGtn;
        "pkg-20.2.10" = _sMMDwtme;
        "default" = _sMMDwtme;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "epic-fight-tinker-compat";
        id = "wN34gDMH";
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