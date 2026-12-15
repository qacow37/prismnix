{lib, callPackage, ...}:
let
    versions = (let
        _7m1AKniq = {
            "id" = "7m1AKniq";
            "file" = "autoclutch-1.0.0.jar";
            "hash" = "sha512-TCJj96WfrCOViDfC1JuVtW5XfMyTcxQ3KM5Lt6Jv1JitXgq7U9hb/zmh0O4Kqmewfy50038ylmPj+0uAPb2qcw==";
        };
        _cgzy2ZyO = {
            "id" = "cgzy2ZyO";
            "file" = "autoclutch-1.0.0.jar";
            "hash" = "sha512-q7ne26kP2+9bxPLReCfYiqg6cat5gw82wcInc+nK639+u8sA+7d3ocajxzWdKHVQh66FBwHm61Ib1EHyHzS4NQ==";
        };
        _sEQj1HPD = {
            "id" = "sEQj1HPD";
            "file" = "autoclutch-1.0.2.jar";
            "hash" = "sha512-BDT/mQmS6IFzHW2DbgPWF2I7yzsN0dtPU9lqW+ezldnIJszMQQncyx+XmEeynb2wHUD6aZUeG4agPvAVOqWSmQ==";
        };
        _QdLPeig2 = {
            "id" = "QdLPeig2";
            "file" = "autoclutch-1.0.3.jar";
            "hash" = "sha512-FJex00Xa+Z874b+n5mep7V5bwcxDA1ZMhYvhzXpr7vDyDUJ4Re7Axbs5yEGr6FwJ61KQN3dyjzBhb7nDPe3/mA==";
        };
        _f5lLR2XK = {
            "id" = "f5lLR2XK";
            "file" = "autoclutch-1.0.4.jar";
            "hash" = "sha512-Qfs+YAvPtHxtectRUvcLjTznEADtZMK5A0Tgp8YdhKGF17n7t74p5w2pUbfHv05xQer4u1Vxy09lAk35WxCSng==";
        };
        _5PRl7538 = {
            "id" = "5PRl7538";
            "file" = "autoclutch-1.0.5.jar";
            "hash" = "sha512-g3w9X0XMHGm2ekK3jEMyqMYxKOVxb1cRhyi2ZYFOO6tISc/lJcLmI7PeztB0e901vLgoD9uFunUemDwT9AAJOQ==";
        };
        _RZWhhnFX = {
            "id" = "RZWhhnFX";
            "file" = "autoclutch-1.1.0.jar";
            "hash" = "sha512-5ojA3XvlDU0RXQzfpiIEeWnDCKPtwqu873SrEwbgUNuW7/pnr+aWR7vpVoxIKwf5rs7pliUqTvS3m+DL92eKbA==";
        };
        _U9ZHSaoJ = {
            "id" = "U9ZHSaoJ";
            "file" = "autoclutch-1.1.0.jar";
            "hash" = "sha512-6BSBlUWyNec9aOWK70QcOrr5W9ZKox8zREUZrfXtKbFQ47YUdJb9SgFeG5mNGeRT8+B8Mfrzo3hjqtwxtMfe/A==";
        };
        _LxCUI3EY = {
            "id" = "LxCUI3EY";
            "file" = "autoclutch-1.1.0.jar";
            "hash" = "sha512-yTDOVXHeKKCeVzxyVjsFCLkAURDMg0SuiZ//qDdaZuc60P6umyheAYrULvvcFuQAQ/j594soznLGdfH4IyRDiw==";
        };
        _9UFIakSn = {
            "id" = "9UFIakSn";
            "file" = "autoclutch-1.1.0.jar";
            "hash" = "sha512-1ri4qI7hKvLJ2MJ6gmEuBwtfiTq/NBVTYf9ebw4l38pKnj83OajITTr8jjSqY8ZmiSE6wmCMPrHV62wjZd5GsQ==";
        };
        _KmUCCKVD = {
            "id" = "KmUCCKVD";
            "file" = "autoclutch-1.1.0.jar";
            "hash" = "sha512-SwwwE7NxYyeW8F7eltp2CU4VLLE2fmkwBM8JE1bX/D5ay7FS+DcUz4Cqn/1blo+RHdjLantlVmTSXkf5CHHrqg==";
        };
        _TIwsNdFy = {
            "id" = "TIwsNdFy";
            "file" = "autoclutch-1.1.0.jar";
            "hash" = "sha512-ZeJC1uKWRUaNyhQckHyQMl5EZ8KheDwqiHCNr/rVZenUtxRbqiXCVSgcCl4mYfUE/a8CSO2eET3taZ+t0gQkog==";
        };
        _giksBqM4 = {
            "id" = "giksBqM4";
            "file" = "autoclutch-1.1.1.jar";
            "hash" = "sha512-tzPUzcZV3c8Kz17d4T1U+UOqIXw/FohWn5/Lv/TAJhz1H+NeZ6kVHvQYhv9ybfn8V3S+9Ktb4aJ1ehY1I6SSnQ==";
        };
        _m22ZwQoA = {
            "id" = "m22ZwQoA";
            "file" = "autoclutch-1.2.0.jar";
            "hash" = "sha512-i0ydSlcUAbfP8/MyRzflgeobKIDLqngcuIp+7i+L7VFC/93NhJHRo9qYlXFjBZZc5rOeCOAgm/hagoFZWk7tug==";
        };
    in {
        "7m1AKniq" = _7m1AKniq;
        "cgzy2ZyO" = _cgzy2ZyO;
        "sEQj1HPD" = _sEQj1HPD;
        "QdLPeig2" = _QdLPeig2;
        "f5lLR2XK" = _f5lLR2XK;
        "5PRl7538" = _5PRl7538;
        "RZWhhnFX" = _RZWhhnFX;
        "U9ZHSaoJ" = _U9ZHSaoJ;
        "LxCUI3EY" = _LxCUI3EY;
        "9UFIakSn" = _9UFIakSn;
        "KmUCCKVD" = _KmUCCKVD;
        "TIwsNdFy" = _TIwsNdFy;
        "giksBqM4" = _giksBqM4;
        "m22ZwQoA" = _m22ZwQoA;
        "fabric-1.21.11" = _7m1AKniq;
        "fabric-26.1.2" = _sEQj1HPD;
        "fabric-26.2" = _f5lLR2XK;
        "fabric-26.3" = _giksBqM4;
        "fabric-26.4" = _m22ZwQoA;
        "quilt-26.3" = _giksBqM4;
        "quilt-26.4" = _m22ZwQoA;
        "pkg-1.0.0" = _cgzy2ZyO;
        "pkg-1.0.2" = _sEQj1HPD;
        "pkg-1.0.3" = _QdLPeig2;
        "pkg-1.0.4" = _f5lLR2XK;
        "pkg-1.0.5" = _5PRl7538;
        "pkg-1.1.0" = _TIwsNdFy;
        "pkg-1.1.1" = _giksBqM4;
        "pkg-1.2.0" = _m22ZwQoA;
        "default" = _m22ZwQoA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "automatic-clutch";
        id = "RIZyD6HA";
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