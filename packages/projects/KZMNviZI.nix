{lib, callPackage, ...}:
let
    versions = (let
        _mWeIiI3e = {
            "id" = "mWeIiI3e";
            "file" = "soullink-1.0.0.jar";
            "hash" = "sha512-DNm6stPE3VMXd5LgOQWT3BVIy9xZI3X9CEdfiunDP3mObMI84/OJwhusuhZSeXmt7EPaGOIf21UO0oXHNaY0iw==";
        };
        _pDGPpPVt = {
            "id" = "pDGPpPVt";
            "file" = "soullink-1.1.0.jar";
            "hash" = "sha512-T28bE/7yoTL9OmWSvMJA9I8f6PJbg8rukc7hmI9LdtCXsXUqgrce2i+INQpcRRxopm5mV71xUkFyqLc9NaTVYg==";
        };
        _xKV8JiBJ = {
            "id" = "xKV8JiBJ";
            "file" = "soullink-1.1.1.jar";
            "hash" = "sha512-Bp4eu/G4p9FVHkI+sv5Wg7kOzFoL2+3/b77jVXH6d1cXtGIhdO2lQ7/lWLG2koGCYqkd0IsLPhP6tEGF0bYwoQ==";
        };
        _INdAdxKL = {
            "id" = "INdAdxKL";
            "file" = "soullink-1.1.7.jar";
            "hash" = "sha512-XM8m3bl2kIPadbTwuUrvhkjxZdz0k4PNnnMXSGqUoHosBk5p8eyL2oxtggsk9N33E5/yTOsagTzDjG4brd6iog==";
        };
        _X3AyZj4K = {
            "id" = "X3AyZj4K";
            "file" = "soullink-v1.1.9+1.21.11.jar";
            "hash" = "sha512-3Ei9nx03NHL+nxWJdcAx1z+xvkpr4VQtVLbkBWSRpi+uOTBO+V835PDHmKgj9OBAakSlvPUZyV9evfMswXChbQ==";
        };
        _FTXPV5AS = {
            "id" = "FTXPV5AS";
            "file" = "soullink-v1.2.0-beta+1.21.11.jar";
            "hash" = "sha512-QvveUVT3kjXC+lBjDMJExdEarsZl+gLx9Fc2/xtmVc5Lt2ctp0MmZ8Zi+pipf5BZZlCDP8rqo+v7aSq5/pAbXg==";
        };
        _dbE32DNb = {
            "id" = "dbE32DNb";
            "file" = "soullink-v1.2.0+1.21.11.jar";
            "hash" = "sha512-SEj3TaZX9aTs3aSYB8j92n8sAxXz1E6m8pKy0ZoEIzgDhOzYr/9DErVBi1pXR/E9slFUrfxdfW9sRSYNywJD/A==";
        };
        _sEjfdnbs = {
            "id" = "sEjfdnbs";
            "file" = "soullink-v1.2.5-beta+1.21.11.jar";
            "hash" = "sha512-L3GWWrzVslyfMTQksaRpFsjpsbDKSmjOFcsSeEJYEY5VYktNXrb7GzDD6gKI+fFOIZlgSiLOlkD7wE6oh6uiMQ==";
        };
        _c7BSRHlV = {
            "id" = "c7BSRHlV";
            "file" = "soullink-v1.2.5+1.21.11.jar";
            "hash" = "sha512-ERrNMG0DnnlNYchU/hZefW9lWMDiO7R9OFe8bd2kE4Ozx8muvNl3X0hNEBUFqxL1a8ZBYWcF9Oy7QXIdgB71pA==";
        };
        _g1zhiLWR = {
            "id" = "g1zhiLWR";
            "file" = "soullink-v1.2.5+1.21.1.jar";
            "hash" = "sha512-AoRr30DBfx6i/gqdXvm0CC/aXdM3LADZHwBvP0cExU9YjZWng0DVWZOXnBrLL0FJim+RWjcKDM03ts2AUw5cMw==";
        };
        _5umGTxgL = {
            "id" = "5umGTxgL";
            "file" = "soullink-v1.3.0+1.21.11.jar";
            "hash" = "sha512-rghzvnbqdPPHhiAsmP/LzeL3imKKQiGdP0ROvaa7o38IsS6dj+/yEnNis9TIxdis5X637AYljr81Un/1ifdyOQ==";
        };
        _M9ZAY8HL = {
            "id" = "M9ZAY8HL";
            "file" = "soullink-v1.3.0-beta+26.1.jar";
            "hash" = "sha512-bdqeV4C3xwrNHZZmv7UOiNQ3rHyT4L6lSy2j+uFc7YrpB1JGh2ltOV41K0Vcwa8FHgIAhueUhIJMYulL6c6NiQ==";
        };
        _bFo8zgYi = {
            "id" = "bFo8zgYi";
            "file" = "soullink-v1.4.0+26.1.jar";
            "hash" = "sha512-kXedbfsjA07VImtP1sDUgWLG/f6Cj+roJUMQAYDuIgKnQTvdqp0gXuYrEMxMUNHCMrtm8Gn3LkIDbaeh8dtFFQ==";
        };
        _MHgXLzAD = {
            "id" = "MHgXLzAD";
            "file" = "soullink-v1.4.0+26.2.jar";
            "hash" = "sha512-8sNqrem1B9cHYcAOmC8rSQPQFuZBLFOqaS9w42RV38IZlrGssfU78SkK6nndYA+i6wLjNX6HBFP0XgRtUMeZBg==";
        };
        _iVnJ5B7O = {
            "id" = "iVnJ5B7O";
            "file" = "soullink-v1.4.1+26.1.jar";
            "hash" = "sha512-LImOUAsA79xJiyvsuyxBPTB3y6jBr4n5LhDX9t1ll6h3K9Glp60TpxcM6bHbDx6j7f2Taa8uU6U24kidA044Pg==";
        };
        _NNX4ODIT = {
            "id" = "NNX4ODIT";
            "file" = "soullink-v1.4.1+26.2.jar";
            "hash" = "sha512-A7gA3miqn3Gopdloiv6cuqaG43R8nK6LTivZWCL/oYEbaGImtXs82OFMkoD93ZpzQsIrwi+24jQMmMiEKszAEA==";
        };
        _xQNRISbS = {
            "id" = "xQNRISbS";
            "file" = "soullink-v1.4.1+26.3.jar";
            "hash" = "sha512-kZC7cn1tK+Yw+GjLPQ7fP5SzI1WDgw82dUCSrFav20nKGhIKzRKznCqK3phCIu2gtxacV4T88+mru8M7vOFngQ==";
        };
        _qVKxJ8Wp = {
            "id" = "qVKxJ8Wp";
            "file" = "soullink-v1.5.0-beta+26.2.jar";
            "hash" = "sha512-BY+PZDITB93JgprLnzJQZYMHjdAqg8rjghO+l/EbgRmO+n+ZJWdERlkri+wz2iq6Y2tF99kJVzWiJ6Gc4zICrQ==";
        };
        _jWNxL8Nn = {
            "id" = "jWNxL8Nn";
            "file" = "soullink-v1.5.0+26.1.jar";
            "hash" = "sha512-pzDn/c+1S62Ydedy/QSGUtUQAEiEzt7fzkIFqOoRi90F1Mz+QIri8mtRPDlJM7Qy38hs868SWA1ycWR12tmSHA==";
        };
        _slv5S5R1 = {
            "id" = "slv5S5R1";
            "file" = "soullink-v1.5.0+26.2.jar";
            "hash" = "sha512-oUshZ/xkS62nHuLahI2SOsLwyY9JmjAQegmTwpTDOE3sSNxuPhU/9MPjU+ORPtugr+F25lr1nMlPXxPlO/12UQ==";
        };
        _124kpt81 = {
            "id" = "124kpt81";
            "file" = "soullink-v1.5.0+26.3.jar";
            "hash" = "sha512-xbNFzbDA0WS76qTR/TWATtLaeashyHY5L51XWIMHFAimyzju8xtR2LVPeF3jxOo6VNObMjvwckN/Oix1k7aW6g==";
        };
        _GNCsIzvT = {
            "id" = "GNCsIzvT";
            "file" = "soullink-v1.5.0+26.4.jar";
            "hash" = "sha512-WhGOJ9ORMya0EvB9Iq9G+Mpuyh32wW+jFu/GuU4UVZ0NGqJ6vuj6hYb+5maClUUHvo5pJaAd6moVwvA3Uh9qjA==";
        };
        _z9h9bheE = {
            "id" = "z9h9bheE";
            "file" = "soullink-1.5.1+26.4.jar";
            "hash" = "sha512-u/B67IRruiOAlYdE0uirBGfrWS4MuCmKaeO/UA7xhzpoSiJcgFy5GdMhqFr5Z5vJkvWbzYqpMFhi6xAlnx6kCg==";
        };
    in {
        "mWeIiI3e" = _mWeIiI3e;
        "pDGPpPVt" = _pDGPpPVt;
        "xKV8JiBJ" = _xKV8JiBJ;
        "INdAdxKL" = _INdAdxKL;
        "X3AyZj4K" = _X3AyZj4K;
        "FTXPV5AS" = _FTXPV5AS;
        "dbE32DNb" = _dbE32DNb;
        "sEjfdnbs" = _sEjfdnbs;
        "c7BSRHlV" = _c7BSRHlV;
        "g1zhiLWR" = _g1zhiLWR;
        "5umGTxgL" = _5umGTxgL;
        "M9ZAY8HL" = _M9ZAY8HL;
        "bFo8zgYi" = _bFo8zgYi;
        "MHgXLzAD" = _MHgXLzAD;
        "iVnJ5B7O" = _iVnJ5B7O;
        "NNX4ODIT" = _NNX4ODIT;
        "xQNRISbS" = _xQNRISbS;
        "qVKxJ8Wp" = _qVKxJ8Wp;
        "jWNxL8Nn" = _jWNxL8Nn;
        "slv5S5R1" = _slv5S5R1;
        "124kpt81" = _124kpt81;
        "GNCsIzvT" = _GNCsIzvT;
        "z9h9bheE" = _z9h9bheE;
        "fabric-1.21.11" = _5umGTxgL;
        "fabric-1.21.1" = _g1zhiLWR;
        "fabric-26.1" = _jWNxL8Nn;
        "fabric-26.1.1" = _jWNxL8Nn;
        "fabric-26.1.2" = _jWNxL8Nn;
        "fabric-26.2" = _slv5S5R1;
        "fabric-26.3" = _124kpt81;
        "fabric-26.4" = _z9h9bheE;
        "pkg-1.0.0" = _mWeIiI3e;
        "pkg-1.1.0" = _pDGPpPVt;
        "pkg-1.1.1" = _xKV8JiBJ;
        "pkg-1.1.7" = _INdAdxKL;
        "pkg-v1.1.9+1.21.11" = _X3AyZj4K;
        "pkg-v1.2.0-beta+1.21.11" = _FTXPV5AS;
        "pkg-v1.2.0+1.21.11" = _dbE32DNb;
        "pkg-v1.2.5-beta+1.21.11" = _sEjfdnbs;
        "pkg-v1.2.5+1.21.11" = _c7BSRHlV;
        "pkg-v1.2.5+1.21.1" = _g1zhiLWR;
        "pkg-v1.3.0+1.21.11" = _5umGTxgL;
        "pkg-v1.3.0-beta+26.1" = _M9ZAY8HL;
        "pkg-v1.4.0+26.1" = _bFo8zgYi;
        "pkg-v1.4.0+26.2" = _MHgXLzAD;
        "pkg-v1.4.1+26.1" = _iVnJ5B7O;
        "pkg-v1.4.1+26.2" = _NNX4ODIT;
        "pkg-v1.4.1+26.3" = _xQNRISbS;
        "pkg-v1.5.0-beta+26.2" = _qVKxJ8Wp;
        "pkg-v1.5.0+26.1" = _jWNxL8Nn;
        "pkg-v1.5.0+26.2" = _slv5S5R1;
        "pkg-v1.5.0+26.3" = _124kpt81;
        "pkg-v1.5.0+26.4" = _GNCsIzvT;
        "pkg-1.5.1+26.4" = _z9h9bheE;
        "default" = _z9h9bheE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "soul-link-speedrun";
        id = "KZMNviZI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/palicz/Soul-Link-Speedrun?tab=MIT-1-ov-file";
            };
        };
    };
in callPackage fn {}