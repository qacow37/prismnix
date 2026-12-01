{lib, callPackage, ...}:
let
    versions = (let
        _98QVeCZz = {
            "id" = "98QVeCZz";
            "file" = "aromaaffect-neoforge-1.1.1+MC1.21.1.jar";
            "hash" = "sha512-o/nlgp2cCKRljOFwr8iCUCP62yAoSSwfbNx96bIe1wwUI3N1xTJmnK15G1VAgxqZ2r0o6V259S71W7GCjFQN3w==";
        };
        _EzsrECvD = {
            "id" = "EzsrECvD";
            "file" = "aromaaffect-fabric-1.1.1+MC1.21.1.jar";
            "hash" = "sha512-HDONNttjyEy4ciUf4VkBAzIpvabRIFSNN7cI1bosbsWIHpFftWzj3UwVt6p63c1zkm4KkwbzFzO3pEEOqbcaIw==";
        };
        _z1fQQtNM = {
            "id" = "z1fQQtNM";
            "file" = "aromaaffect-neoforge-1.1.2+MC26.1.2.jar";
            "hash" = "sha512-z0RzsVEJzootv4IwSQUoSY8zGXLSp5zTRLK5Ocs/C90mCtovCXh1BLJW3pYC5Ts8IV4CP7xVK7ro/D0m4RqRGA==";
        };
        _8taxsATZ = {
            "id" = "8taxsATZ";
            "file" = "aromaaffect-fabric-1.1.2+MC26.1.2.jar";
            "hash" = "sha512-/qVEZesrtR+EncpT/T8+c8yx21p6zw8pb3Y7fgaHOKhJ+t5IW4fFHlqx6ta4mn03oeRij5uNOdDEtarERfsGtA==";
        };
        _1bXeCmYB = {
            "id" = "1bXeCmYB";
            "file" = "aromaaffect-fabric-1.1.6+MC26.1.2.jar";
            "hash" = "sha512-BYdMljGpWLsulwVDxrLb/RQuBrZhzXXMVN44+WQ5URjFKtExgFiuvVprBMNDID64SKJgsiBCfY1ZtTP/AUTQ8g==";
        };
        _Pb9TKVKq = {
            "id" = "Pb9TKVKq";
            "file" = "aromaaffect-neoforge-1.1.6+MC26.1.2.jar";
            "hash" = "sha512-4gppAJdbjQe1Ei3PwqGqre1StGIuIw5qVGr06DgbMYxBFVWenYDW/a1jvPsiFe/2XoxSxAOTSFjfXSLTvBAC/g==";
        };
        _OSKDqM2Z = {
            "id" = "OSKDqM2Z";
            "file" = "aromaaffect-neoforge-1.1.7+MC26.1.2.jar";
            "hash" = "sha512-i8Yg6FJ1EFDnN/uRWWWv0PMAYPe42pRubnhpoZXNJv8L5hF/S8FxSEtLbq+pkzCyo0I7JByd+ve62vpHv1sc3A==";
        };
        _w1xktUL3 = {
            "id" = "w1xktUL3";
            "file" = "aromaaffect-fabric-1.1.7+MC26.1.2.jar";
            "hash" = "sha512-ZMKRvYR75Xz0paVOQhIy0C9HoyZPsYFwCOF6DA0G21D0MTJROXoXt4KMLPd9jUAtcHFdwZZsg74vr7DBOkGkdQ==";
        };
        _9m3pjqOz = {
            "id" = "9m3pjqOz";
            "file" = "aromaaffect-neoforge-1.1.8+MC26.2.jar";
            "hash" = "sha512-737i4K9agYEJZKhdiIwUosJIybJPD46SYfuDYiFY15eMyrHJHUJhOm/D6EyK2FC6bGkAGgqfiJ1m333VTVsRcw==";
        };
        _weRqvOXt = {
            "id" = "weRqvOXt";
            "file" = "aromaaffect-fabric-1.1.8+MC26.2.jar";
            "hash" = "sha512-4RL/A2ZFzwPSPDRXiO3pV4VZwnfIaRK2HOny0x/nWyrF07vCBrjjbAqpStFE9+OdNan49280bOnCS/41vUCuSw==";
        };
        _QbWB74IE = {
            "id" = "QbWB74IE";
            "file" = "aromaaffect-fabric-1.1.9+MC26.2.jar";
            "hash" = "sha512-FNx2v6LezCYx0Fpl5Ng/hYKuV7xQ+3HpPlGEura+fQqKvylmtmSblsmVxGyZARIGjP2dwrcwOZ6naz0jHJskXA==";
        };
        _H21PuAUd = {
            "id" = "H21PuAUd";
            "file" = "aromaaffect-neoforge-1.1.9+MC26.2.jar";
            "hash" = "sha512-VYrTMAkO8AR9KyZ5+Cy9S6/LtZ9T0d0y/184NN3cWNL+fZy3wkGxX0e+5YiGnB9/3mbf74A1TMtyk9P6pDVftQ==";
        };
        _8lU50GY9 = {
            "id" = "8lU50GY9";
            "file" = "aromaaffect-fabric-1.2.0+MC26.2.jar";
            "hash" = "sha512-5cl+Yg+e+LffG11Xyeusi4YeDvsPbeU+VHI5AJgKmh3QYkw3PHFBKX8FWdl+8AVN/5eDVZpfJGkSD7cmhfR6ng==";
        };
        _4pP5m2FQ = {
            "id" = "4pP5m2FQ";
            "file" = "aromaaffect-neoforge-1.2.0+MC26.2.jar";
            "hash" = "sha512-AV6AZ7FALAQo1KrY/4ozAJr9rBNpdxkG6qT0dHBCaGo/46FfsIK8Wf3mwJfaqzmNJZmv0/jmI7SKlOBwFM5oaQ==";
        };
        _ms6yJDYS = {
            "id" = "ms6yJDYS";
            "file" = "aromaaffect-fabric-1.2.1+MC26.2.jar";
            "hash" = "sha512-OljSytvSctH36TPorkvWbp3CM6z0mwN2zwTbPfUjxQ95CccVew9MJGyUATbWAXVupyJ1I9uYsdfmJp3DIYvMBQ==";
        };
        _paJHh8O3 = {
            "id" = "paJHh8O3";
            "file" = "aromaaffect-neoforge-1.2.1+MC26.2.jar";
            "hash" = "sha512-UNUNWOBoGgjfw5k16RgKpA9c14Y57uWtggIhtJmcCyffz5+DwNWPYOztzJ9YwtlSW9xbDQLzaG/TxnzCxzXCvQ==";
        };
        _KUVtuLKF = {
            "id" = "KUVtuLKF";
            "file" = "aromaaffect-fabric-1.2.2+MC26.2.jar";
            "hash" = "sha512-/lZf2kNdQG3AM3aOsKV3EqwHbzcPOxlNhoZUajcQeBi2ll1LX4Pc+GuRA58CvLrjNnsnrMiNHP2G02tZaj7jlw==";
        };
        _onpz1BMn = {
            "id" = "onpz1BMn";
            "file" = "aromaaffect-neoforge-1.2.2+MC26.2 (1).jar";
            "hash" = "sha512-fN4yCxqej4HPO+uKKWDVq+8YGYZX/Mk7IM3ltzG+9SbchAaUO6TSTaJSDerB8JycGrakIqfnt9zmQPyNeeUG7w==";
        };
        _JMiEVgJo = {
            "id" = "JMiEVgJo";
            "file" = "aromaaffect-fabric-1.2.3+MC26.2.jar";
            "hash" = "sha512-D4gyMiz+q7Yywauovho73YaFWaiOVFyXbj9PNfrm+sDh/O43QZq0ovp6tk2rndPulKVCFC/LsLyANPlphU0eGQ==";
        };
        _9KXyoYFb = {
            "id" = "9KXyoYFb";
            "file" = "aromaaffect-neoforge-1.2.3+MC26.2.jar";
            "hash" = "sha512-nxL4xx8Lcm6fEmh6Cj7G9oPuoartmqdYav/XmxN4vWRlxnTFPbNGI7GKaMZFKe75HTVJ0P79chYH5Gpxcd9/vQ==";
        };
        _pncPVMqa = {
            "id" = "pncPVMqa";
            "file" = "aromaaffect-fabric-1.2.5-alpha.1+MC26.3.jar";
            "hash" = "sha512-uh9dLC4kGKZ9jZ1PcsFZGc8MWSqky3umCYpCjwUfG9Y55QWPmvxBOHfyUK46TZjDe8qFyzByg3MPsSG+7uK46w==";
        };
        _j05GSXVt = {
            "id" = "j05GSXVt";
            "file" = "aromaaffect-neoforge-1.2.5-alpha.1+MC1.21.1.jar";
            "hash" = "sha512-oHrSGGT773u69v3rFtzNa5Tw4lIaKdywo7sj4XSwYsowZdMkHP2CtBIoukkNWNbQCoOL9NbMcAw+ro8shf5wOA==";
        };
        _YnEyjo7L = {
            "id" = "YnEyjo7L";
            "file" = "aromaaffect-fabric-1.2.5+MC26.3.jar";
            "hash" = "sha512-R7uKxNp7IfJvT7PwdMU81G8/uvqLr7IC1BtUVHllv6JKizq4jbnai2Z8TUcQLzLXJN5eHrN1VAk2vjYe5wCZDw==";
        };
        _dlTYsLgN = {
            "id" = "dlTYsLgN";
            "file" = "aromaaffect-neoforge-1.2.5+MC1.21.1.jar";
            "hash" = "sha512-iUzTZ39vL2Gv2RHx0M63rHfuCYcNN+nu2QH18Otj0ARgPkoIoV8kz8WjoK/8TYEBb76CK5L0S7iYs4l+loULJw==";
        };
        _2aAGyf4p = {
            "id" = "2aAGyf4p";
            "file" = "aromaaffect-fabric-1.2.5+MC1.21.1.jar";
            "hash" = "sha512-IK1PLUnHBCs3oOTI+MM502DL8v5ic7pDBz6y2fiFAUfDC3ZDIgz7M5A23FWaoyWt0Qi2iuQpL68waoXqDQrvtQ==";
        };
        _FXyTZ2bD = {
            "id" = "FXyTZ2bD";
            "file" = "aromaaffect-neoforge-1.2.5+MC26.2.jar";
            "hash" = "sha512-U//SX0CEvLJnibFkQxWbkbkGZj9dM+vWKTrU3mhPlA8wHazIqIbw/9s0wlIBraqSQOTCTftuitx8uGI2LYic7g==";
        };
        _3wD12MOs = {
            "id" = "3wD12MOs";
            "file" = "aromaaffect-neoforge-1.2.5+MC26.3.jar";
            "hash" = "sha512-vL5nPktcdLBCo3IV/psoEzTRJlGY8Z3KHpbCZzinb57TTpWzr6YpsWSG65h2aV5W/eXy9D14RY6LqApVyvxqMw==";
        };
        _SAK2bru0 = {
            "id" = "SAK2bru0";
            "file" = "aromaaffect-fabric-1.2.5+MC26.2.jar";
            "hash" = "sha512-dUpcV2/2qif3QiSWOuvSOIWlA7Gzgft3s8dUrHkm1BSPfHNryeYnGG4CNEMX/Yqj4HRggVYp/DHjZHTmD12EKw==";
        };
    in {
        "98QVeCZz" = _98QVeCZz;
        "EzsrECvD" = _EzsrECvD;
        "z1fQQtNM" = _z1fQQtNM;
        "8taxsATZ" = _8taxsATZ;
        "1bXeCmYB" = _1bXeCmYB;
        "Pb9TKVKq" = _Pb9TKVKq;
        "OSKDqM2Z" = _OSKDqM2Z;
        "w1xktUL3" = _w1xktUL3;
        "9m3pjqOz" = _9m3pjqOz;
        "weRqvOXt" = _weRqvOXt;
        "QbWB74IE" = _QbWB74IE;
        "H21PuAUd" = _H21PuAUd;
        "8lU50GY9" = _8lU50GY9;
        "4pP5m2FQ" = _4pP5m2FQ;
        "ms6yJDYS" = _ms6yJDYS;
        "paJHh8O3" = _paJHh8O3;
        "KUVtuLKF" = _KUVtuLKF;
        "onpz1BMn" = _onpz1BMn;
        "JMiEVgJo" = _JMiEVgJo;
        "9KXyoYFb" = _9KXyoYFb;
        "pncPVMqa" = _pncPVMqa;
        "j05GSXVt" = _j05GSXVt;
        "YnEyjo7L" = _YnEyjo7L;
        "dlTYsLgN" = _dlTYsLgN;
        "2aAGyf4p" = _2aAGyf4p;
        "FXyTZ2bD" = _FXyTZ2bD;
        "3wD12MOs" = _3wD12MOs;
        "SAK2bru0" = _SAK2bru0;
        "neoforge-1.21.1" = _dlTYsLgN;
        "neoforge-26.1.2" = _OSKDqM2Z;
        "neoforge-26.1" = _Pb9TKVKq;
        "neoforge-26.1.1" = _Pb9TKVKq;
        "neoforge-26.2" = _FXyTZ2bD;
        "neoforge-26.3" = _3wD12MOs;
        "fabric-1.21.1" = _2aAGyf4p;
        "fabric-26.1.2" = _w1xktUL3;
        "fabric-26.1" = _1bXeCmYB;
        "fabric-26.1.1" = _1bXeCmYB;
        "fabric-26.2" = _SAK2bru0;
        "fabric-26.3" = _YnEyjo7L;
        "pkg-1.1.1+MC1.21.1" = _EzsrECvD;
        "pkg-1.1.2+MC26.1.2" = _8taxsATZ;
        "pkg-1.1.6+MC26.1.2" = _Pb9TKVKq;
        "pkg-1.1.7+MC26.1.2" = _w1xktUL3;
        "pkg-1.1.8+MC26.2" = _weRqvOXt;
        "pkg-1.1.9+MC26.2" = _H21PuAUd;
        "pkg-1.2.0+MC26.2" = _4pP5m2FQ;
        "pkg-1.2.1+MC26.2" = _paJHh8O3;
        "pkg-1.2.2+MC26.2" = _onpz1BMn;
        "pkg-1.2.3+MC26.2" = _9KXyoYFb;
        "pkg-1.2.5-alpha.1+MC26.3" = _pncPVMqa;
        "pkg-1.2.5-alpha.1+MC1.21.1" = _j05GSXVt;
        "pkg-1.2.5+MC26.3" = _3wD12MOs;
        "pkg-1.2.5+MC1.21.1" = _2aAGyf4p;
        "pkg-1.2.5+MC26.2" = _SAK2bru0;
        "default" = _SAK2bru0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aroma-affect";
        id = "RO0DNa4M";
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