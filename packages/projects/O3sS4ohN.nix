{lib, callPackage, ...}:
let
    versions = (let
        _i8ewafMk = {
            "id" = "i8ewafMk";
            "file" = "pyre-0.1.0.jar";
            "hash" = "sha512-aAvknHgQAmMZlXoybrghRwexHyHCnIvyaQnHmor69rFr35oA3wODociS1G9yqE7I3sxh1QFunx42+n/jIprg+w==";
        };
        _P3NcHvGs = {
            "id" = "P3NcHvGs";
            "file" = "pyre-fabric-1.21-1.5.jar";
            "hash" = "sha512-lSi2O7x7ZhseTNMVRoP/EqaiuYicaXkEFJz8PLa+I/rGavp1VV5u0JILindz/PeHdoHAkXv29B9FZzUPz5kxgQ==";
        };
        _iI4IHKAn = {
            "id" = "iI4IHKAn";
            "file" = "pyre-fabric-1.21.1-1.5.jar";
            "hash" = "sha512-l+zb8zZFhCyESOyp0JrxofTKhMmd2F+cmThJ1BawDp19CdH88E/IkyXAGdVN9/QYkEvW8smmFoRt5nN/7zlEaA==";
        };
        _wZmEhSQ7 = {
            "id" = "wZmEhSQ7";
            "file" = "pyre-fabric-1.21.2-1.5.jar";
            "hash" = "sha512-NgkS8Ofy7tiH/evBW4Wkv6j4oESB9iRG+Gmi9XHPkHYibR+xHKYxAiAaBJ4W6Wmf1InVlkoztBUASue2DGXHAg==";
        };
        _GvhOR2gm = {
            "id" = "GvhOR2gm";
            "file" = "pyre-fabric-1.21.3-1.5.jar";
            "hash" = "sha512-P5gHSRmtaVfOWdtybNKERr+avTcciGhmOWXalcudZWRSwN/prP8480afDOMekjekrDXP2YrbtPqSt1AnBXFKUQ==";
        };
        _Bml8mO9w = {
            "id" = "Bml8mO9w";
            "file" = "pyre-fabric-1.21.4-1.5.jar";
            "hash" = "sha512-B1AmP1ZVXXAkCzy9tK1EzY+0ZsjPR6ZqfEV10dy5TqsRFkSYBiS48EfvUptP0JtmYTrjvsjdVs37eTarduSFww==";
        };
        _3umBj4Hr = {
            "id" = "3umBj4Hr";
            "file" = "pyre-fabric-1.21.5-1.5.jar";
            "hash" = "sha512-DBhgaWKzz3tdBYzHnjrgBj9i1/3++1osYYetKq2yUDWJAeXtin4kTQiMQwQohbz43/IOLHccEqPg+oz2O0szMA==";
        };
        _Avwpxnkg = {
            "id" = "Avwpxnkg";
            "file" = "pyre-fabric-1.21.6-1.5.jar";
            "hash" = "sha512-d1NqZgAHQcQHcG1b8V6ufObGGdJA8ogHCFv2z/Xq3YwCsZ8hOqA+lCVbBmUTmZ1Syf60TYOodj+u2WbSv7ZLSQ==";
        };
        _Fl2cIRCS = {
            "id" = "Fl2cIRCS";
            "file" = "pyre-fabric-1.21.7-1.5.jar";
            "hash" = "sha512-/PWfWsfEbZ0J+QOCP+3d/H1yXnuiy5Q9yENrNyGwLJ1j9/jb+qcuAKeHuostssicV3QmOc01LZXRI+rg7+9HWA==";
        };
        _hg0xjKWW = {
            "id" = "hg0xjKWW";
            "file" = "pyre-fabric-1.21.8-1.5.jar";
            "hash" = "sha512-HZAkWzoJYpzg828ZF4zsCjFvieEKp4CeJz0WZCBOrwYK362OjSM9XqCu/HadtzBTpgFcNNgVhh5/AFPIfmzSag==";
        };
        _HejlwHKH = {
            "id" = "HejlwHKH";
            "file" = "pyre-fabric-1.21.9-1.5.jar";
            "hash" = "sha512-xTFYm0tGC6JdiRM7XFFD2U9EM56xgiF94PSEZWRjvHFSugCIhJ7NXfqkWhwIrt9FPKynfpRTqDIJGhwM31YO4w==";
        };
        _mX4ftESh = {
            "id" = "mX4ftESh";
            "file" = "pyre-fabric-1.21.10-1.5.jar";
            "hash" = "sha512-iwuthVkaPkBERyXz9t6gecGdcetvyog1vPX9tpqWkMWMF7V2eHhS4aqckc7ItM3LWQRCD5e3UmsP6ecFEQcBbQ==";
        };
        _OjM8Keui = {
            "id" = "OjM8Keui";
            "file" = "pyre-fabric-1.21.11-1.5.jar";
            "hash" = "sha512-TXkWAa4BzPtRgkhP5c0bLKQP28bRPJS3QjhU5Pw0E8eZMlE2FwMvZf+SBmnS+4UbEJNtSJC7MDvUPfMI86J3aQ==";
        };
    in {
        "i8ewafMk" = _i8ewafMk;
        "P3NcHvGs" = _P3NcHvGs;
        "iI4IHKAn" = _iI4IHKAn;
        "wZmEhSQ7" = _wZmEhSQ7;
        "GvhOR2gm" = _GvhOR2gm;
        "Bml8mO9w" = _Bml8mO9w;
        "3umBj4Hr" = _3umBj4Hr;
        "Avwpxnkg" = _Avwpxnkg;
        "Fl2cIRCS" = _Fl2cIRCS;
        "hg0xjKWW" = _hg0xjKWW;
        "HejlwHKH" = _HejlwHKH;
        "mX4ftESh" = _mX4ftESh;
        "OjM8Keui" = _OjM8Keui;
        "fabric-1.21.11" = _OjM8Keui;
        "fabric-1.21" = _P3NcHvGs;
        "fabric-1.21.1" = _iI4IHKAn;
        "fabric-1.21.2" = _wZmEhSQ7;
        "fabric-1.21.3" = _GvhOR2gm;
        "fabric-1.21.4" = _Bml8mO9w;
        "fabric-1.21.5" = _3umBj4Hr;
        "fabric-1.21.6" = _Avwpxnkg;
        "fabric-1.21.7" = _Fl2cIRCS;
        "fabric-1.21.8" = _hg0xjKWW;
        "fabric-1.21.9" = _HejlwHKH;
        "fabric-1.21.10" = _mX4ftESh;
        "pkg-0.1.0" = _i8ewafMk;
        "pkg-1.5" = _OjM8Keui;
        "default" = _OjM8Keui;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pyre";
        id = "O3sS4ohN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}