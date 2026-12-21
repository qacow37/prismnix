{lib, callPackage, ...}:
let
    versions = (let
        _WLVWuFrn = {
            "id" = "WLVWuFrn";
            "file" = "Apotheosis-26.1.2-9.0.2.jar";
            "hash" = "sha512-HV3qHAuWBJzsOitxZCENEaBjoCbZBd/D6n8NbHrWzVpst/HfxEC9TEPduyQx+p0vGyysg2VrJlu2ywCLfbQ8+Q==";
        };
        _Vp2TR6ib = {
            "id" = "Vp2TR6ib";
            "file" = "Apotheosis-1.21.1-8.5.4.jar";
            "hash" = "sha512-M4kz2WpFEgX9zpTrFEPG+IxVzVyLzUW/0jlIp8Ob0R8fsQPO7HXjRNjx/tkr8m3xPnugTP/ue6gFy/5fCB8iRQ==";
        };
        _tT3CLYvK = {
            "id" = "tT3CLYvK";
            "file" = "Apotheosis-1.20.1-7.4.8.jar";
            "hash" = "sha512-QHCaUG+W5AfQ008H44kWvXI4srVtVOgGBj/MmczJ/ZfYkTr6V8Xt/lj3Hi6l9nwHUQqLUTDLjZ4W5xQrGOSpbA==";
        };
        _H7tse5Fl = {
            "id" = "H7tse5Fl";
            "file" = "Apotheosis-1.21.1-8.6.0.jar";
            "hash" = "sha512-p2EVaudClvTzZxc425otllH0tPnWX7OnzlsiEb4ksga09W42aaL+FSEf4xh4DlMWXR5nFsNQp13sWXOk9jSzhQ==";
        };
        _WWZT1bEI = {
            "id" = "WWZT1bEI";
            "file" = "Apotheosis-26.1.2-9.0.3.jar";
            "hash" = "sha512-ALJxE+jUksb8WGS5LHd+HpwgjfqFFLJpSUu2EnQ3LLuGXoi8iK/mQl60OJqnZjSX152Ut0uFRJ9gk0kRmPVYrA==";
        };
        _sLyTVplu = {
            "id" = "sLyTVplu";
            "file" = "Apotheosis-1.21.1-8.6.1.jar";
            "hash" = "sha512-sH5oze6VKarF4jLitKaWqgHk4liV6jJ3wu2ZHik0JlfppZTjCLbh5dWDTyf9Uxt1XMRHZzgBLzCW/M0GhjQUvA==";
        };
        _wB4eASdJ = {
            "id" = "wB4eASdJ";
            "file" = "Apotheosis-1.21.1-8.7.0.jar";
            "hash" = "sha512-CoQtg0oRQ9Jyt0uiFHuSlEHIwtW0BSXP48zKYhsDfn7UrHWW/uc/C6wTEQCaG7IDVBArK1KryJAKaKwkZk2Wdg==";
        };
        _nEWTeHFF = {
            "id" = "nEWTeHFF";
            "file" = "Apotheosis-1.21.1-8.8.0.jar";
            "hash" = "sha512-iueEiyoB1Ae+MfTjh5y27GoQMQ8XhmJdzVAmw1CoVKzg/glziCk73U8s5/4tRKqwB/CEdeXFnH8h3oATe5qmQw==";
        };
        _veL1ccTb = {
            "id" = "veL1ccTb";
            "file" = "Apotheosis-1.21.1-8.9.0.jar";
            "hash" = "sha512-swIrwx9On5nSmMNkhuCcrTCNSqh+KqZaNBgJrspB8AZ+dECGdoiElZA2pGaF1MC6vEJ0YAiErYli/p0IDY7z7g==";
        };
        _EXaIH7Xm = {
            "id" = "EXaIH7Xm";
            "file" = "Apotheosis-26.1.2-9.1.0.jar";
            "hash" = "sha512-jbM7kp3kJ+DyFU0AB/sTzG06lbMLa2i4viZcO9RfCZpyKEMV4ZID490mYrvhRHtcBS6uSwFNf9RrntqusxsljA==";
        };
        _HmPKjBaR = {
            "id" = "HmPKjBaR";
            "file" = "Apotheosis-1.21.1-8.9.1.jar";
            "hash" = "sha512-aSXBFbl8XNV+YrQQFn/FdqHwWKryw6JdJivTNf/S7eZdhA0LzG6pnTDrgJBZ+F9TC421UTrKLuFMKgSWaSTn3Q==";
        };
        _zu7FY2Ww = {
            "id" = "zu7FY2Ww";
            "file" = "Apotheosis-26.1.2-9.2.0.jar";
            "hash" = "sha512-/N5tnk/eiQ6VepeVcbogXt+7Wn/oCtn3c646KvPCPH17ZfFRSbwQZquDRZBLepDKFZtiy8Dnso4ENHaPL0ODfg==";
        };
    in {
        "WLVWuFrn" = _WLVWuFrn;
        "Vp2TR6ib" = _Vp2TR6ib;
        "tT3CLYvK" = _tT3CLYvK;
        "H7tse5Fl" = _H7tse5Fl;
        "WWZT1bEI" = _WWZT1bEI;
        "sLyTVplu" = _sLyTVplu;
        "wB4eASdJ" = _wB4eASdJ;
        "nEWTeHFF" = _nEWTeHFF;
        "veL1ccTb" = _veL1ccTb;
        "EXaIH7Xm" = _EXaIH7Xm;
        "HmPKjBaR" = _HmPKjBaR;
        "zu7FY2Ww" = _zu7FY2Ww;
        "neoforge-26.1.2" = _zu7FY2Ww;
        "neoforge-1.21.1" = _HmPKjBaR;
        "forge-1.20.1" = _tT3CLYvK;
        "pkg-26.1.2-9.0.2" = _WLVWuFrn;
        "pkg-1.21.1-8.5.4" = _Vp2TR6ib;
        "pkg-7.4.8" = _tT3CLYvK;
        "pkg-1.21.1-8.6.0" = _H7tse5Fl;
        "pkg-26.1.2-9.0.3" = _WWZT1bEI;
        "pkg-1.21.1-8.6.1" = _sLyTVplu;
        "pkg-1.21.1-8.7.0" = _wB4eASdJ;
        "pkg-1.21.1-8.8.0" = _nEWTeHFF;
        "pkg-1.21.1-8.9.0" = _veL1ccTb;
        "pkg-26.1.2-9.1.0" = _EXaIH7Xm;
        "pkg-1.21.1-8.9.1" = _HmPKjBaR;
        "pkg-26.1.2-9.2.0" = _zu7FY2Ww;
        "default" = _zu7FY2Ww;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "apotheosis";
        id = "rqFWfVlz";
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