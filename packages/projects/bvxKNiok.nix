{lib, callPackage, ...}:
let
    versions = (let
        _MqCPLSVW = {
            "id" = "MqCPLSVW";
            "file" = "dash_trident_killers_V1.0.zip";
            "hash" = "sha512-oeglwllhvfU3S7a78fA7GvowMScWM79g4n5HVBtIpAWULl/VdZ6h49d1KGintRz5/25tIgf5N6oDbizT9Q8bhQ==";
        };
        _KP2rpYvV = {
            "id" = "KP2rpYvV";
            "file" = "trident-killers-1.0.jar";
            "hash" = "sha512-av65iu8SyybPOKrYDeHt2PLpTwLNJME4BUecR/tJisaaEXuZxGTpG4+3TcNFIAispHAzFcLyQR4QWD4bo3dybQ==";
        };
        _4GwBeHAz = {
            "id" = "4GwBeHAz";
            "file" = "dash_trident_killers_V1.1.zip";
            "hash" = "sha512-764HzeTnzNQ8LTcyhfxIl9P0nf7lYAl7J3Q/x8yu/KGCyIwph+SwJdoPfWgq9F2a1ohXCS6NQHRfCnqCVAW/Ng==";
        };
        _ZIdHdbH7 = {
            "id" = "ZIdHdbH7";
            "file" = "trident-killers-1.1.jar";
            "hash" = "sha512-EasAPGi66GQoDkgKiIFDlmmHqColyMrb5e2wqUyUxXa2l4NvnwqWtMn/q6qmpgQEcD2YKyMox0qFupFtV1Litw==";
        };
        _CAOfrWFR = {
            "id" = "CAOfrWFR";
            "file" = "dash_trident_killers_V1.2.zip";
            "hash" = "sha512-IkeGhtFnh8ke1v6T1tlumSJi4ZrR+eNd4gwGJ7y5p3QpbeZs5V+B3Xc68JHb6j1IzH/6SVljpzQKUb2mtUVWzQ==";
        };
        _FJxK0Odn = {
            "id" = "FJxK0Odn";
            "file" = "trident-killers-1.2.jar";
            "hash" = "sha512-kq3T4H78dKXXLIrtqa/7MXFArrl2BILVeN3zQG8tTiZUavGAXSovWp2bTtTTAHqkJbzsEi9OgWIFgY78V0qK5g==";
        };
        _h5D78Azz = {
            "id" = "h5D78Azz";
            "file" = "dash_trident_killers_V1.3.zip";
            "hash" = "sha512-Uf9+LX3vt3DAqsFh3oWXGXnbARoJIJE1z0V58sdaLvGUPi1h/bkh5kDpiwmnBCQK+yu92oCA1BcfmCT4LJBWMA==";
        };
        _ed9gMS1c = {
            "id" = "ed9gMS1c";
            "file" = "trident-killers-1.3.jar";
            "hash" = "sha512-rKdvQ+ePf1yyqKYiP3b/92Qh4VVFbnUce8fRYTOlozNcLawxyViUYzjyVfzpRrjmnIlmg55L9HYSJJUR3QvC+Q==";
        };
        _uibo9qe4 = {
            "id" = "uibo9qe4";
            "file" = "dash_trident_killers_V1.4.zip";
            "hash" = "sha512-iYChR32nm9uH5pl/AVc67C7Yh2dhCMoQJxwg9pDZAn36esWY9YKvr9/HtwSrzFjJgSMk+DX0CmpztSQ/mj6gjA==";
        };
        _wALolSqv = {
            "id" = "wALolSqv";
            "file" = "trident-killers-1.4.jar";
            "hash" = "sha512-GFIX6lYALp0lPgiqSVdeSL40fg03eF9y3IYdcbkkWi9Tz975aow0tP6Cbtood1wlnBFQ+nvNOkToY90W/SUN1w==";
        };
        _oU6y6edJ = {
            "id" = "oU6y6edJ";
            "file" = "dash_trident_killers_V1.5.zip";
            "hash" = "sha512-fB05YD9Nrj4hiUoEpONvqsiBZPK1x9wVQcQB6NZN9CYP0jsDihFe2tIBhUVyPp11VTvY2mrL/XwHEjEYhCt8gw==";
        };
        _vdAwbVuO = {
            "id" = "vdAwbVuO";
            "file" = "trident-killers-1.5.jar";
            "hash" = "sha512-wqwTMqV1uDXuiip2FEJBXT080qoOMwWQKhQKstzqGAcLkHII15P8/huQGXCHQ1N8FlX391WYTdDxCpCtDpuCbw==";
        };
        _CrE6aVcb = {
            "id" = "CrE6aVcb";
            "file" = "trident-killers-1.6+mc26.4.zip";
            "hash" = "sha512-YCNtFz36Z/5BYBpT0U/vKY7nt/vnnovC2IpTh4OH/ujHaocM8ta3k3CnI/jBitzxxcOzqiviofYOE+HfnOc3aA==";
        };
        _gptTgCbh = {
            "id" = "gptTgCbh";
            "file" = "trident-killers-1.6.jar";
            "hash" = "sha512-eBj/13b7B/xjxI0b2spr7s56MG03k4mRzskydXONHwiVFzpkUXQNtB/MftGuWnmwCHsw9WSZ520m4mzKPWiMAA==";
        };
        _zpsE2l2B = {
            "id" = "zpsE2l2B";
            "file" = "trident-killers-1.6+mc1.21.1.zip";
            "hash" = "sha512-Ah5G+oJi3NRuDDaUNE2ALQLsEHMORHzwNPLIjP0gXS9j1jaSWOdKpzMqGPcNcyQqXUvoUOEICiF2hvMcoVbDMg==";
        };
        _7sBQet3B = {
            "id" = "7sBQet3B";
            "file" = "trident-killers-1.6-mc1.21.1.jar";
            "hash" = "sha512-U/F9pMo+nZW2unJkrP7Nu6ZZyjt0NIgh/8U0EnynA7L7kXDVwQ6X8tW7QaKhJwWwFv9FgSbqB22kXBp3C94hOw==";
        };
        _FljxdGXS = {
            "id" = "FljxdGXS";
            "file" = "trident-killers-1.6+mc1.20.1.zip";
            "hash" = "sha512-0cqGbhhlcE74E1mIYAxKkMCEPAr15Y6ABh8j7LV/St/V7Z5LtIsYXWmpPENLIpIt5IVh/WkGmjKpmgDyXZmClw==";
        };
        _tm0oKvFw = {
            "id" = "tm0oKvFw";
            "file" = "trident-killers-1.6-mc1.20.1.jar";
            "hash" = "sha512-shtdOQkSfR5QmlbxDS1wb5z2q/U3cORnolElMOYTd9quZdGJbuYLCSiK7dsblcINxPNl7OeBLq2WfI6WRqll5Q==";
        };
    in {
        "MqCPLSVW" = _MqCPLSVW;
        "KP2rpYvV" = _KP2rpYvV;
        "4GwBeHAz" = _4GwBeHAz;
        "ZIdHdbH7" = _ZIdHdbH7;
        "CAOfrWFR" = _CAOfrWFR;
        "FJxK0Odn" = _FJxK0Odn;
        "h5D78Azz" = _h5D78Azz;
        "ed9gMS1c" = _ed9gMS1c;
        "uibo9qe4" = _uibo9qe4;
        "wALolSqv" = _wALolSqv;
        "oU6y6edJ" = _oU6y6edJ;
        "vdAwbVuO" = _vdAwbVuO;
        "CrE6aVcb" = _CrE6aVcb;
        "gptTgCbh" = _gptTgCbh;
        "zpsE2l2B" = _zpsE2l2B;
        "7sBQet3B" = _7sBQet3B;
        "FljxdGXS" = _FljxdGXS;
        "tm0oKvFw" = _tm0oKvFw;
        "datapack-1.21.5" = _4GwBeHAz;
        "datapack-1.21.9" = _h5D78Azz;
        "datapack-1.21.10" = _h5D78Azz;
        "datapack-1.21.11" = _h5D78Azz;
        "datapack-26.1" = _uibo9qe4;
        "datapack-26.3" = _oU6y6edJ;
        "datapack-26.4" = _CrE6aVcb;
        "datapack-1.21.1" = _zpsE2l2B;
        "datapack-1.20.1" = _FljxdGXS;
        "fabric-1.21.5" = _ZIdHdbH7;
        "fabric-1.21.9" = _ed9gMS1c;
        "fabric-1.21.10" = _ed9gMS1c;
        "fabric-1.21.11" = _ed9gMS1c;
        "fabric-26.1" = _wALolSqv;
        "fabric-26.3" = _vdAwbVuO;
        "fabric-26.4" = _gptTgCbh;
        "fabric-1.21.1" = _7sBQet3B;
        "fabric-1.20.1" = _tm0oKvFw;
        "forge-1.21.5" = _ZIdHdbH7;
        "forge-1.21.9" = _ed9gMS1c;
        "forge-1.21.10" = _ed9gMS1c;
        "forge-1.21.11" = _ed9gMS1c;
        "forge-26.1" = _wALolSqv;
        "forge-26.3" = _vdAwbVuO;
        "forge-26.4" = _gptTgCbh;
        "forge-1.21.1" = _7sBQet3B;
        "forge-1.20.1" = _tm0oKvFw;
        "neoforge-1.21.5" = _ZIdHdbH7;
        "neoforge-1.21.9" = _ed9gMS1c;
        "neoforge-1.21.10" = _ed9gMS1c;
        "neoforge-1.21.11" = _ed9gMS1c;
        "neoforge-26.1" = _wALolSqv;
        "neoforge-26.3" = _vdAwbVuO;
        "neoforge-26.4" = _gptTgCbh;
        "neoforge-1.21.1" = _7sBQet3B;
        "quilt-1.21.5" = _ZIdHdbH7;
        "quilt-1.21.9" = _ed9gMS1c;
        "quilt-1.21.10" = _ed9gMS1c;
        "quilt-1.21.11" = _ed9gMS1c;
        "quilt-26.1" = _wALolSqv;
        "quilt-26.3" = _vdAwbVuO;
        "quilt-26.4" = _gptTgCbh;
        "quilt-1.21.1" = _7sBQet3B;
        "quilt-1.20.1" = _tm0oKvFw;
        "pkg-1.0" = _MqCPLSVW;
        "pkg-1.0+mod" = _KP2rpYvV;
        "pkg-1.1" = _4GwBeHAz;
        "pkg-1.1+mod" = _ZIdHdbH7;
        "pkg-1.2" = _CAOfrWFR;
        "pkg-1.2+mod" = _FJxK0Odn;
        "pkg-1.3" = _h5D78Azz;
        "pkg-1.3+mod" = _ed9gMS1c;
        "pkg-1.4" = _uibo9qe4;
        "pkg-1.4+mod" = _wALolSqv;
        "pkg-1.5" = _oU6y6edJ;
        "pkg-1.5+mod" = _vdAwbVuO;
        "pkg-1.6" = _CrE6aVcb;
        "pkg-1.6+mod" = _gptTgCbh;
        "pkg-1.6-mc1.21.1" = _zpsE2l2B;
        "pkg-1.6-mc1.21.1+mod" = _7sBQet3B;
        "pkg-1.6-mc1.20.1" = _FljxdGXS;
        "pkg-1.6-mc1.20.1+mod" = _tm0oKvFw;
        "default" = _tm0oKvFw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trident-killers";
        id = "bvxKNiok";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Dash-MCL-ND-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Dash-MCL-ND-1.0";
                shortName = "LicenseRef-Dash-MCL-ND-1.0";
                url = "https://gamedash43.github.io/dash-mcl-licenses/#nd";
            };
        };
    };
in callPackage fn {}