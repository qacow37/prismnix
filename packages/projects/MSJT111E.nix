{lib, callPackage, ...}:
let
    versions = (let
        _woU4hREz = {
            "id" = "woU4hREz";
            "file" = "pamhc2tweak-1.0.jar";
            "hash" = "sha512-mn3wXlwcCccqy98mwSPPEyVGrHGBPG2qYltZPaGT1/XUVOSWjpChVe5eW8B/sQ7Vt7TsS11wJGH6NKn+6RkmSQ==";
        };
        _jg6vO4Jh = {
            "id" = "jg6vO4Jh";
            "file" = "pamhc2tweak-1.1.jar";
            "hash" = "sha512-oHcLIKEiJQyBdGbMfpR0aki0VBzdwv/TyRi+LH5JD0mY0GR61BT7d3ktUs6/7CaSKkLUwNAcBhiz1U08E2vLtw==";
        };
        _MmCjzHWv = {
            "id" = "MmCjzHWv";
            "file" = "pamhc2tweak-1.2.jar";
            "hash" = "sha512-aKtw7l4GqxAHBIgTuqc425A2iNEaKVUZ+8k1vy0cmurTJTLY0oFgjQIh6JIzO00tsSXYDs1BrV8GWRnQZSyHQg==";
        };
        _qjyKhSAa = {
            "id" = "qjyKhSAa";
            "file" = "pamhc2tweak-1.3.jar";
            "hash" = "sha512-ySBdgBhbhAoIR/Cj6xN/r+GK1B7PPDgbwqctR8WFsGJ5ucjvIf+rC9N7HM8LvMLTnX7V7mcguT5hYdeDswl4Sw==";
        };
        _Q29Zz31V = {
            "id" = "Q29Zz31V";
            "file" = "pamhc2tweak-1.3.1.jar";
            "hash" = "sha512-Gseylet5ew7LJ0aqUWOTLuTPxqfyNc7V1v8i77w3ZLPMNhjl75tTaNE8f0KWACGnhHis/5p8SgIaGG+lejgP/Q==";
        };
        _i2DtoAIO = {
            "id" = "i2DtoAIO";
            "file" = "pamhc2tweak-1.20.1-1.3.2.jar";
            "hash" = "sha512-gTa6VwO+A2YeIyhiA7YV/ASIS+TnX+CvEVV0sYt0iU79pWrr9rqEbEdg60NREs7/uEt7L/sTQ3ab5e5ITXkxlQ==";
        };
        _gEvSvATh = {
            "id" = "gEvSvATh";
            "file" = "pamhc2tweak-1.21.1-1.3.2.jar";
            "hash" = "sha512-YxX5VODx5b4N+6Ej/H7RPXUKit3KXFnods9cPIEmAt+z/PKCyHvQ1ydeE6LRX04m6S8A5h+k5rEfABNYpbuZTQ==";
        };
        _PY7ZMA5W = {
            "id" = "PY7ZMA5W";
            "file" = "pamhc2tweak-1.21.1-1.4.0.jar";
            "hash" = "sha512-LQRoYiugkbd/WYTvbwbPstlO2+bhctoFEtevuJRA6dw5Kq00MAqS+aea9yL/D+NgnMdwD/iqPbdzBEX92JA3wg==";
        };
        _2zIxbYIU = {
            "id" = "2zIxbYIU";
            "file" = "pamhc2tweak-1.21.1-1.4.1.jar";
            "hash" = "sha512-5v2jh0Nx1v2hBX2IXTsaVGxfb3Re+vlFrH63b1gDQ3EVB+Hqhim4kP7hlC1a8oUdX6RIpbWNH+w3DHG06u+3kw==";
        };
        _NoSA2zDB = {
            "id" = "NoSA2zDB";
            "file" = "pamhc2tweak-1.21.1-1.4.2.jar";
            "hash" = "sha512-Jy1hkHOKadlhQyC515WYqhMcsyNDHs74uxGRKYx1Z5YYsRzGNAhY89qb5AvpGXB5MzWJr40gJAXul9deXCU2GA==";
        };
    in {
        "woU4hREz" = _woU4hREz;
        "jg6vO4Jh" = _jg6vO4Jh;
        "MmCjzHWv" = _MmCjzHWv;
        "qjyKhSAa" = _qjyKhSAa;
        "Q29Zz31V" = _Q29Zz31V;
        "i2DtoAIO" = _i2DtoAIO;
        "gEvSvATh" = _gEvSvATh;
        "PY7ZMA5W" = _PY7ZMA5W;
        "2zIxbYIU" = _2zIxbYIU;
        "NoSA2zDB" = _NoSA2zDB;
        "forge-1.20.1" = _i2DtoAIO;
        "neoforge-1.21.1" = _NoSA2zDB;
        "pkg-1.0" = _woU4hREz;
        "pkg-1.1" = _jg6vO4Jh;
        "pkg-1.2" = _MmCjzHWv;
        "pkg-1.3" = _qjyKhSAa;
        "pkg-1.3.1" = _Q29Zz31V;
        "pkg-1.3.2" = _gEvSvATh;
        "pkg-1.4.0" = _PY7ZMA5W;
        "pkg-1.4.1" = _2zIxbYIU;
        "pkg-1.4.2" = _NoSA2zDB;
        "default" = _NoSA2zDB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pams-harvestcraft-2-tweak";
        id = "MSJT111E";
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