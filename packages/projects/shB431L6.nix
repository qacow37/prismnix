{lib, callPackage, ...}:
let
    versions = (let
        _JBHlGX8q = {
            "id" = "JBHlGX8q";
            "file" = "CoffeePBR_Alpha_0.1.zip";
            "hash" = "sha512-YJtFaO9e1xYw7bDIopllg8ZIRXXj0c+Gl6vdqnllfAII1RLYctEXyw2K4S46NXrCqJx1QvIZuhpb6SDLhSyodg==";
        };
        _N9MX5489 = {
            "id" = "N9MX5489";
            "file" = "CoffeePBR_Alpha_0.2.zip";
            "hash" = "sha512-1EUv5ejiuSNk3D+FP9ZCEEJXHZNRGgTOqnnKAwoV+hqLYUzO3TI/3rNkVX2eeLH3NYAZ3yFMUbEJmwcljesIyg==";
        };
        _hY4lvavk = {
            "id" = "hY4lvavk";
            "file" = "CoffeePBR_Alpha_0.3.zip";
            "hash" = "sha512-vsWkFy7V5v1Iw1kgqe56rSDgAFZdo6TNzePy5VGv0ah2AshdxOiC+9Y39pRum9yoB4imTfmPnNS2cdR9pL0hcw==";
        };
        _ZQyvCfCz = {
            "id" = "ZQyvCfCz";
            "file" = "CoffeePBR_Beta_0.1.zip";
            "hash" = "sha512-zNSggwvZYJbciIjzeCAfhow1DTQ0IK3I533M/rLv8J4gWV15bsLcDQDBX/wuvOqLVpRh2dX6L3CJ9+9+RH2pBQ==";
        };
        _boOmNxQT = {
            "id" = "boOmNxQT";
            "file" = "CoffeePBR_Beta_0.2.zip";
            "hash" = "sha512-rb4tWDTTt25rsUcOXfF2xiYnjB9IFnEEKmdTr5DSPTGk/isqhlGKk0Xi+lRCrsLqOwmEm9ct56H1ABG9aUxvXQ==";
        };
        _tAvshRKH = {
            "id" = "tAvshRKH";
            "file" = "CoffeePBR_Beta_0.3.zip";
            "hash" = "sha512-OcxObOtqAAOQ4oSQbriml/w8IAshDs1Nwx1HnscohiqUXb9cxVxlZJ8qas8o0K2fwekUXoUJ3oSgFBZG7sryaw==";
        };
        _Vnej8ENi = {
            "id" = "Vnej8ENi";
            "file" = "CoffeePBR_Beta_0.4.zip";
            "hash" = "sha512-sbAtSGgolNc0gEbLzhoamncsxMCqfWF6X4WhRlJT6obD506CDERIhxjhTl1AtthowbzLega/oYlCC+IU/l4ZDg==";
        };
        _xFfBNyXo = {
            "id" = "xFfBNyXo";
            "file" = "CoffeePBR_Beta_0.5.zip";
            "hash" = "sha512-Zc5miRxvnvJ7TYJCeDaf83/5bLuaR/8gcCV39m9Qtd9WtVLDj8K4NyW+p/8S1h8Bl34Po49GX0Js7W5qlz5eiw==";
        };
        _xDuXckc1 = {
            "id" = "xDuXckc1";
            "file" = "CoffeePBR_Beta_0.5.1.zip";
            "hash" = "sha512-Lvz8a0p+F/APEjms5vTQimAzX75iuAks/AuWip5kt28t1gHKVLwwzJpW0tlfqPkIQohmyBYF0q6dV+0HRW37ZA==";
        };
        _rxAN48Gm = {
            "id" = "rxAN48Gm";
            "file" = "CoffeePBR_Beta_0.6.zip";
            "hash" = "sha512-EMfdbQOGbgJ/vyMpJFwqRMVHIaGCN0I23232n9J9lityqOp+2x6O7mNtoy86n9idJeST5JASVpIKvBHW9vZVcw==";
        };
        _H6Mwrydc = {
            "id" = "H6Mwrydc";
            "file" = "CoffeePBR_Beta_0.7.zip";
            "hash" = "sha512-+rKKagVqijIcBFC0sGEkmP4clWetCgu9ATCOqsrjT/oI3GHGufosAasR9VNTk5MnMePPAK3rgxPY2xe+U9CqAQ==";
        };
        _xThunxay = {
            "id" = "xThunxay";
            "file" = "CoffeePBR_Beta_0.8.zip";
            "hash" = "sha512-vnO+iPotolUblsdygShJECSa1/v5NYEriB/VBtAyYMq5bvFPDgbWC6U41Fm5XDSgaFZHwAroNHdN2KZCs+fvGg==";
        };
        _Bxg4H1Hf = {
            "id" = "Bxg4H1Hf";
            "file" = "CoffeePBR_Beta_0.9.zip";
            "hash" = "sha512-17FtwvcuGTJETEng6fobn53xDGF2H/gfdBrf3G52/KVksnFaceSefInSSTVA40UbynzpmJtRt2/G0WdVZmZbNA==";
        };
        _uRfNW1Gs = {
            "id" = "uRfNW1Gs";
            "file" = "CoffeePBR_Beta_0.9.1.zip";
            "hash" = "sha512-EM8fKbmP9bmC9ctiukatMcZcnnASB+J+L3LI5QjX8xXsxnsjqNiPp+RHZ00Bm6CqwOcU66UDSiJyKKqEmS4yJA==";
        };
        _qxpJFqIH = {
            "id" = "qxpJFqIH";
            "file" = "CoffeePBR_Beta_0.9.2.zip";
            "hash" = "sha512-ovporvKbV3rvYNSz8Ha/8xrHXMqaQ+suCq755Z7HO1Mh09dMYqI4pHvxmCJgJj8v66lcu8+c/g+v8NiKGlLu5w==";
        };
        _4cZ9GRbA = {
            "id" = "4cZ9GRbA";
            "file" = "CoffeePBR_Beta_0.9.2.1.zip";
            "hash" = "sha512-RylkobThoeJFMWGFtT3HiF3VzkbsDCT7PspPyvFk/WjrKyysljaPM9IgO1XByJIPq62VlfK1jGRjMhR9XpiE8g==";
        };
        _f15hEN0L = {
            "id" = "f15hEN0L";
            "file" = "CoffeePBR_Beta_1.0.zip";
            "hash" = "sha512-TZ4Xp1M/7zVCdmzdz1SnAUlEot3GZd7vN2803/yI517p+/y4msAkL1EfX9emxbseYr6oozi6BRXoLWCMGhz1Nw==";
        };
        _Ngj6n0rJ = {
            "id" = "Ngj6n0rJ";
            "file" = "CoffeePBR_Beta_1.0.1.zip";
            "hash" = "sha512-AeEkxVvqyGVlgN4gx1I/Pl4nrhU291MTT8mz8awkNyLmTaIWBb4oUPqevR+vYZsw7F5alhzenGEhL6IfR1b/bw==";
        };
        _nxcoeQfi = {
            "id" = "nxcoeQfi";
            "file" = "CoffeePBR_Beta_1.1.0_legacy_1.20-1.21.8.zip";
            "hash" = "sha512-V7EnXJKgU+2SJU7o3lO7LqNNneod7i7eEAHH7LuErKYxLxQ3b86eiSfHioKtUTQDUfaOUGph1cpq4W03QrCfzQ==";
        };
        _t2agp2Dd = {
            "id" = "t2agp2Dd";
            "file" = "CoffeePBR_Beta_1.1.0.zip";
            "hash" = "sha512-TMx/fEm1PiO89qlshXymGF+1APM4/B92DeXr5dMvyxahsy16m1QKxju/dPPdGz6ijGHupp3vW3GLHWmUp+tmtA==";
        };
    in {
        "JBHlGX8q" = _JBHlGX8q;
        "N9MX5489" = _N9MX5489;
        "hY4lvavk" = _hY4lvavk;
        "ZQyvCfCz" = _ZQyvCfCz;
        "boOmNxQT" = _boOmNxQT;
        "tAvshRKH" = _tAvshRKH;
        "Vnej8ENi" = _Vnej8ENi;
        "xFfBNyXo" = _xFfBNyXo;
        "xDuXckc1" = _xDuXckc1;
        "rxAN48Gm" = _rxAN48Gm;
        "H6Mwrydc" = _H6Mwrydc;
        "xThunxay" = _xThunxay;
        "Bxg4H1Hf" = _Bxg4H1Hf;
        "uRfNW1Gs" = _uRfNW1Gs;
        "qxpJFqIH" = _qxpJFqIH;
        "4cZ9GRbA" = _4cZ9GRbA;
        "f15hEN0L" = _f15hEN0L;
        "Ngj6n0rJ" = _Ngj6n0rJ;
        "nxcoeQfi" = _nxcoeQfi;
        "t2agp2Dd" = _t2agp2Dd;
        "minecraft-24w33a" = _nxcoeQfi;
        "minecraft-24w34a" = _nxcoeQfi;
        "minecraft-24w35a" = _nxcoeQfi;
        "minecraft-24w36a" = _nxcoeQfi;
        "minecraft-24w37a" = _nxcoeQfi;
        "minecraft-24w38a" = _nxcoeQfi;
        "minecraft-24w39a" = _nxcoeQfi;
        "minecraft-24w40a" = _nxcoeQfi;
        "minecraft-1.21.2-pre1" = _nxcoeQfi;
        "minecraft-1.21.2-pre2" = _nxcoeQfi;
        "minecraft-24w44a" = _nxcoeQfi;
        "minecraft-24w45a" = _nxcoeQfi;
        "minecraft-24w46a" = _nxcoeQfi;
        "minecraft-1.21.8" = _nxcoeQfi;
        "minecraft-1.21.9" = _t2agp2Dd;
        "minecraft-1.21.10" = _t2agp2Dd;
        "minecraft-1.21.11" = _t2agp2Dd;
        "minecraft-1.21" = _nxcoeQfi;
        "minecraft-1.21.1" = _nxcoeQfi;
        "minecraft-1.21.2" = _nxcoeQfi;
        "minecraft-1.21.3" = _nxcoeQfi;
        "minecraft-1.21.4" = _nxcoeQfi;
        "minecraft-1.21.5" = _nxcoeQfi;
        "minecraft-1.21.6" = _nxcoeQfi;
        "minecraft-1.21.7" = _nxcoeQfi;
        "minecraft-26.1" = _t2agp2Dd;
        "minecraft-26.1.1" = _t2agp2Dd;
        "minecraft-26.1.2" = _t2agp2Dd;
        "minecraft-26.2" = _t2agp2Dd;
        "minecraft-26.1-snapshot-1" = _f15hEN0L;
        "minecraft-26.1-snapshot-2" = _f15hEN0L;
        "minecraft-26.1-snapshot-3" = _f15hEN0L;
        "minecraft-26.1-snapshot-4" = _f15hEN0L;
        "minecraft-26.1-snapshot-5" = _f15hEN0L;
        "minecraft-26.1-snapshot-6" = _f15hEN0L;
        "minecraft-26.1-snapshot-7" = _f15hEN0L;
        "minecraft-26.1-snapshot-8" = _f15hEN0L;
        "minecraft-26.1-snapshot-9" = _f15hEN0L;
        "minecraft-26.1-snapshot-10" = _f15hEN0L;
        "minecraft-26.1-snapshot-11" = _f15hEN0L;
        "minecraft-26.1-pre-1" = _f15hEN0L;
        "minecraft-26.1-pre-2" = _f15hEN0L;
        "minecraft-26.1-pre-3" = _f15hEN0L;
        "minecraft-26.1-rc-1" = _f15hEN0L;
        "minecraft-26.1-rc-2" = _f15hEN0L;
        "minecraft-26.1-rc-3" = _f15hEN0L;
        "minecraft-26.1.1-rc-1" = _f15hEN0L;
        "minecraft-26w14a" = _f15hEN0L;
        "minecraft-26.2-snapshot-1" = _f15hEN0L;
        "minecraft-26.1.2-rc-1" = _f15hEN0L;
        "minecraft-26.2-snapshot-2" = _f15hEN0L;
        "minecraft-26.2-snapshot-3" = _f15hEN0L;
        "minecraft-26.2-snapshot-4" = _f15hEN0L;
        "minecraft-26.2-snapshot-5" = _f15hEN0L;
        "minecraft-26.2-snapshot-6" = _f15hEN0L;
        "minecraft-26.2-snapshot-7" = _f15hEN0L;
        "minecraft-26.2-snapshot-8" = _f15hEN0L;
        "minecraft-26.2-pre-1" = _f15hEN0L;
        "minecraft-26.2-pre-2" = _f15hEN0L;
        "minecraft-26.2-pre-3" = _f15hEN0L;
        "minecraft-26.2-pre-4" = _f15hEN0L;
        "minecraft-26.2-pre-5" = _f15hEN0L;
        "minecraft-26.2-pre-6" = _f15hEN0L;
        "minecraft-26.2-rc-1" = _f15hEN0L;
        "minecraft-26.2-rc-2" = _f15hEN0L;
        "minecraft-26.3-snapshot-1" = _f15hEN0L;
        "minecraft-26.3-snapshot-2" = _f15hEN0L;
        "minecraft-26.3-snapshot-3" = _f15hEN0L;
        "minecraft-26.3-snapshot-4" = _f15hEN0L;
        "minecraft-26.3-snapshot-5" = _f15hEN0L;
        "minecraft-26.3-snapshot-6" = _f15hEN0L;
        "minecraft-26.3-snapshot-7" = _f15hEN0L;
        "minecraft-26.3-snapshot-8" = _f15hEN0L;
        "minecraft-26.3-snapshot-9" = _f15hEN0L;
        "minecraft-26.3-snapshot-10" = _f15hEN0L;
        "minecraft-26.3-pre-1" = _f15hEN0L;
        "minecraft-26.3-pre-2" = _f15hEN0L;
        "minecraft-26.3-pre-3" = _f15hEN0L;
        "minecraft-26.3-rc-1" = _f15hEN0L;
        "minecraft-26.3-rc-2" = _f15hEN0L;
        "minecraft-26.3-rc-3" = _f15hEN0L;
        "minecraft-26.3" = _t2agp2Dd;
        "minecraft-26.4-snapshot-1" = _f15hEN0L;
        "minecraft-26.4-snapshot-2" = _f15hEN0L;
        "minecraft-26.4-snapshot-3" = _f15hEN0L;
        "minecraft-26.4-snapshot-4" = _f15hEN0L;
        "minecraft-26.4-snapshot-5" = _f15hEN0L;
        "minecraft-1.20.6" = _nxcoeQfi;
        "minecraft-1.20" = _nxcoeQfi;
        "minecraft-1.20.5" = _nxcoeQfi;
        "minecraft-1.20.4" = _nxcoeQfi;
        "minecraft-1.20.3" = _nxcoeQfi;
        "minecraft-1.20.2" = _nxcoeQfi;
        "minecraft-1.20.1" = _nxcoeQfi;
        "minecraft-23w31a" = _nxcoeQfi;
        "minecraft-23w32a" = _nxcoeQfi;
        "minecraft-23w33a" = _nxcoeQfi;
        "minecraft-23w35a" = _nxcoeQfi;
        "minecraft-1.20.2-pre1" = _nxcoeQfi;
        "minecraft-23w42a" = _nxcoeQfi;
        "minecraft-23w43a" = _nxcoeQfi;
        "minecraft-23w43b" = _nxcoeQfi;
        "minecraft-23w44a" = _nxcoeQfi;
        "minecraft-23w45a" = _nxcoeQfi;
        "minecraft-23w46a" = _nxcoeQfi;
        "minecraft-24w03a" = _nxcoeQfi;
        "minecraft-24w03b" = _nxcoeQfi;
        "minecraft-24w04a" = _nxcoeQfi;
        "minecraft-24w05a" = _nxcoeQfi;
        "minecraft-24w05b" = _nxcoeQfi;
        "minecraft-24w06a" = _nxcoeQfi;
        "minecraft-24w07a" = _nxcoeQfi;
        "minecraft-24w09a" = _nxcoeQfi;
        "minecraft-24w10a" = _nxcoeQfi;
        "minecraft-24w11a" = _nxcoeQfi;
        "minecraft-24w12a" = _nxcoeQfi;
        "minecraft-24w13a" = _nxcoeQfi;
        "minecraft-24w14potato" = _nxcoeQfi;
        "minecraft-24w14a" = _nxcoeQfi;
        "minecraft-1.20.5-pre1" = _nxcoeQfi;
        "minecraft-1.20.5-pre2" = _nxcoeQfi;
        "minecraft-1.20.5-pre3" = _nxcoeQfi;
        "minecraft-24w18a" = _nxcoeQfi;
        "minecraft-24w19a" = _nxcoeQfi;
        "minecraft-24w19b" = _nxcoeQfi;
        "minecraft-24w20a" = _nxcoeQfi;
        "minecraft-26.4" = _t2agp2Dd;
        "pkg-0.1" = _ZQyvCfCz;
        "pkg-0.2" = _boOmNxQT;
        "pkg-0.3" = _tAvshRKH;
        "pkg-0.4" = _Vnej8ENi;
        "pkg-0.5" = _xFfBNyXo;
        "pkg-0.5.1" = _xDuXckc1;
        "pkg-0.6" = _rxAN48Gm;
        "pkg-0.7" = _H6Mwrydc;
        "pkg-0.8" = _xThunxay;
        "pkg-0.9" = _Bxg4H1Hf;
        "pkg-0.9.1" = _uRfNW1Gs;
        "pkg-0.9.2" = _qxpJFqIH;
        "pkg-0.9.2.1" = _4cZ9GRbA;
        "pkg-1.0" = _f15hEN0L;
        "pkg-1.0.1" = _Ngj6n0rJ;
        "pkg-CoffeePBR_Beta_1.1.0_legacy" = _nxcoeQfi;
        "pkg-CoffeePBR_Beta_1.1.0" = _t2agp2Dd;
        "default" = _t2agp2Dd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "coffeepbr";
        id = "shB431L6";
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