{lib, callPackage, ...}:
let
    versions = (let
        _vtp8HJHM = {
            "id" = "vtp8HJHM";
            "file" = "zhuravel_HandView.jar";
            "hash" = "sha512-4x2fKNJPssVJAAyJBWYpPkgI6IN1BObKVVrQ1lHiRlLrh5v2JKh1fgg1cEtUlFoq8mvfKHm/eEV6Q6EUGhkZgQ==";
        };
        _XGeXFNDA = {
            "id" = "XGeXFNDA";
            "file" = "zhuravelhandview26.1.jar";
            "hash" = "sha512-QntPQXSfyJf7PYNbuJQnVKxBoV3IHI0yfMB2tXjRaju1rKF3wunk+7GXj0oResSRlDizpyQkDyBDL12zSxn6CQ==";
        };
        _OoLXQIIz = {
            "id" = "OoLXQIIz";
            "file" = "zhuravelviewhand26.1.1.jar";
            "hash" = "sha512-CNOyOylC7Ocd4PFHI0tLgqaYHTKGFFt3FZER5uqkGyQ1cWhJKM6L0ckzxGszf9fgFUxK8jX2TISukDwoK47DJg==";
        };
        _3CraLgQV = {
            "id" = "3CraLgQV";
            "file" = "zhuravelhandview26.1.2.jar";
            "hash" = "sha512-erhSAUBHv4+ecidzutSwh6rEOd2HOwXIE3MSw9Cj3cHsVOyhchsn4AoEU8ED10RNvpT1q3uIvhdWdJp8Y+nxMw==";
        };
        _ZZvAmybD = {
            "id" = "ZZvAmybD";
            "file" = "zhuravelhandview26.2.jar";
            "hash" = "sha512-9NwwLYsMfgvhHvQ91Shuyvy0Lw1c5ZD5RWGfWBi/aXD/meozIVaZo5anQcccjr0rYBvFNFgXTq2VTTU7itS1Nw==";
        };
        _ugIP3AVW = {
            "id" = "ugIP3AVW";
            "file" = "zhuravelviewhandd26.3.jar";
            "hash" = "sha512-fe4dpk9rp+EQRPFxF24h6fxsRjWZrgNs5KzPkXcOcnQC8o+7o8J25WVh1QhwYIiqf46G5Z3XSYd7p/jKDgTSuw==";
        };
        _zxYa1zBY = {
            "id" = "zxYa1zBY";
            "file" = "zhuravel_hand_view-1.21.1.jar";
            "hash" = "sha512-/dhMH0THJoHj9tsLJUN6Ki5FsOt7UTweAVPSS9HJ6MjOiEgpmn0QdVI1PPK5Me60jOUHqzL11xYpnai8RuajHA==";
        };
        _WjFUA7cP = {
            "id" = "WjFUA7cP";
            "file" = "zhuravel_hand_view-1.20.2.jar";
            "hash" = "sha512-Xp0NUih6an+ezhjFS/hXss9nlfxhpePkcggi2tPBFi6nTHXOz7ZuWFjRWzIXMEnZZTuDa7TqVaF2nJgEmloe3Q==";
        };
        _vDwAO8zs = {
            "id" = "vDwAO8zs";
            "file" = "zhuravel_hand_view-1.20.3.jar";
            "hash" = "sha512-ogu3NAfen5LeTYkJDad4w0BK31e1on5crGXH11WnYyQKW305aU+xnE1TY1sJUjR01rbmLcv6d2p/y0wbTuHLGA==";
        };
        _RhnOTNrX = {
            "id" = "RhnOTNrX";
            "file" = "zhuravel_hand_view1.20.4.jar";
            "hash" = "sha512-9W2yZRkMpE6SJUhtpAgG3iF0hdGUWvjNZZ/284Pv5rcQ5E5ndihrs3mbYGAY40ldPGTaYri+Al2zaWMcPeGUbQ==";
        };
        _ILu8iTXT = {
            "id" = "ILu8iTXT";
            "file" = "zhuravel_hand_view1.20.5.jar";
            "hash" = "sha512-8+34qTzOE30oJPo9yD2r459J1mRy7nC1c5damPnVIxydW5DffWZ8tAwDB2DoGNkTUgGCHqtwNMMWG28Rtd0PrA==";
        };
        _QGIoMWwq = {
            "id" = "QGIoMWwq";
            "file" = "zhuravel_hand_view1.20.6.jar";
            "hash" = "sha512-H3R6bb7d4sikYts7oIGE4sOn3GXrStbjGLA/1ZOThKde/Lomy0gN5v9Y0DcN4O/vci6xDVj3CXC2baT0lphZgw==";
        };
        _Wr64BPUV = {
            "id" = "Wr64BPUV";
            "file" = "zhuravel_hand_view1.21.jar";
            "hash" = "sha512-DMcp0Dq83b+c9byOvS5zkWYlxpK3WUp7+erYLbiSPgbv9Tmam8ILtsNFSIP+dAVAHYWGluSmR6lQQxOwT0sbyQ==";
        };
        _wvpWI4oj = {
            "id" = "wvpWI4oj";
            "file" = "zhuravel_hand_view1.21.1..jar";
            "hash" = "sha512-LGE+NnK5xtq6AZMYaJToDliZmQ8nMK4sxRhFPaWac1DqXajLz4HnKMyz3kf+Vlf7bM2ZmRKaXDYVTvhu1ZBY8w==";
        };
        _smJw1YpA = {
            "id" = "smJw1YpA";
            "file" = "zhuravel_hand_view1.21.2.jar";
            "hash" = "sha512-olLXbB4fs0ZFbzCQ4qmUZfR930oa1dWy9OfPsumTdFyYkrdlTwRZF7nqY9Z/hYTxxaPkeAQY8bNnx5y//x+ihA==";
        };
        _bIHujski = {
            "id" = "bIHujski";
            "file" = "zhuravel_hand_view1.21.3.jar";
            "hash" = "sha512-L8dc22qIh6iReHDJvdhGtzcifnCEOanWud39CMpLbQCHt13eOgdNHZaqxZ9uRsWVE3dNbsIkOKmpEIw17mjTHg==";
        };
        _20W9sIdP = {
            "id" = "20W9sIdP";
            "file" = "zhuravel_hand_view1.21.4.jar";
            "hash" = "sha512-KYsAW9ETuAchuJNd86x+VnOlIOq2Y0LFf0s9PppBqVoYadWvoDXlmqlHAS1FhNpJ1rjlLat2CJ+p4+WvZa+rHA==";
        };
        _oTYNEExI = {
            "id" = "oTYNEExI";
            "file" = "zhuravel_hand_view1.21.5.jar";
            "hash" = "sha512-/uO57I5f28kTE33jAS9KoPJW8OpOqjcbV2PDbhn5xNrF4prAReoeVdTWErd8sHzwtS2S+06REDiEs8ZZukCEpw==";
        };
        _VmUgGPPt = {
            "id" = "VmUgGPPt";
            "file" = "zhuravel_hand_view1.21.6.jar";
            "hash" = "sha512-JCZL0DChkywkY4UdM3w0Sx5b4aWsXoN4Nh2ILWHlCvm0RIKVK4w+SLTWe8+O/t5hSirTTl3MokVSyb5XHx2Mqw==";
        };
        _s8nJoSf5 = {
            "id" = "s8nJoSf5";
            "file" = "zhuravel_hand_view1.21.7.jar";
            "hash" = "sha512-YBDvE+KQNrJbpNIrstulNhbXZJkAcXyQsvIYR4XVpAo/aTD0raVd4xb0tEAe6T2BqB8jl6XW9+XZNsr65iplcw==";
        };
        _3Q7iiLs7 = {
            "id" = "3Q7iiLs7";
            "file" = "zhuravel_hand_view1.21.8.jar";
            "hash" = "sha512-0QzqzbSrvf9eZUyhvFhDLtLWqI6dFHgJ0s1bKyZtswz0pgXQNjAn4NQA7+yQyQy5ZzYok6JfIPz3ALPS/hOzhQ==";
        };
        _TZwbJMoL = {
            "id" = "TZwbJMoL";
            "file" = "zhuravel_hand_view1.21.9.jar";
            "hash" = "sha512-mPwnr1UMBDi3xHaMXu2CfDgwqmpwLOhvR88U6RsBHf4GeVfbnDiYQne/fxzLgi2m1pm50Etux9zUbUzOPqKQ7Q==";
        };
        _OYXJAhgk = {
            "id" = "OYXJAhgk";
            "file" = "zhuravel_hand_view1.21.10.jar";
            "hash" = "sha512-Dd4rjKIIc6Z1TYFJ4pGuyW05x/FmzCsagmwamyouOsfQXgAhMJDhIc/rzeGAS+w8tIktvPPzNx1gkZYPocP7Ug==";
        };
        _qXsXFBTm = {
            "id" = "qXsXFBTm";
            "file" = "zhuravel_hand_view1.21.11.jar";
            "hash" = "sha512-RRkK/7tOzjM34fEaqnTCjteYRhnp3jK+5TOcwqb5Vsaf+NxT3ZLrc1J1J51faei+1iZVO9vhCzGqCDbOcSTJyQ==";
        };
        _4i8b1t1r = {
            "id" = "4i8b1t1r";
            "file" = "handview26.3.jar";
            "hash" = "sha512-XtzQTlHgDMkgLwURnrWR6scQQUwUYqV+9gJj63L4epnCR9PIx/F1u6YB9THf2oD64DMgFQoAkCAmCR3gXAhVSQ==";
        };
        _cHibrRD1 = {
            "id" = "cHibrRD1";
            "file" = "handview26.2.jar";
            "hash" = "sha512-d9uUSC6JII5XgSJvtij6Wetd0swgsnuXxUzhtso6ekyh5pC6xvCVccyaWzV68zP+idss/1hlFA+BGwqt94wrCw==";
        };
        _LWej3Y9Y = {
            "id" = "LWej3Y9Y";
            "file" = "handview26.1.jar";
            "hash" = "sha512-Vcx+JjHH8uTpnP8y3yJ879peITUA/oylT45WINX8q1imAxd6vuO3Y1wlhvTvqS6Z9DMzcTW4+NlXC4dagygBHA==";
        };
        _zcTDJEuX = {
            "id" = "zcTDJEuX";
            "file" = "handview26.1.1.jar";
            "hash" = "sha512-Wvw/RZ0vwNCFixq+wIDbRdGzWnkoHhkGgeIZopTTAA6BvX96Y0GHm5NRgruhZrKd0POz/rC64lSkDoN12KgOBg==";
        };
        _xWiT40om = {
            "id" = "xWiT40om";
            "file" = "handview26.1.2 .jar";
            "hash" = "sha512-+JgUmSgzQDByL7YB3vgBmZ6CANCfLBW1oa3gOGJZ8xCLAv8allwwcE293tqjB66tHMOIfCRS0LMyWWpSIY8CyQ==";
        };
        _mnW2Lzoc = {
            "id" = "mnW2Lzoc";
            "file" = "handview1.21.1.jar";
            "hash" = "sha512-sMCVnGpMXkeSRk8652TGh1Te6XNdYdbXSjiujIqYwkGTtk0cQmNJzl+FhwhuM8DjUf8+amsUwdc5ViSBsSwASA==";
        };
        _YSUNS2R2 = {
            "id" = "YSUNS2R2";
            "file" = "handview1.20.1.jar";
            "hash" = "sha512-XmM2kVZtqIIHxGj95rT+uo2KQ0Xt035D9FNp6yrjFAc56rqxJuztCiYVCqHS66kCted/D6KGoAKeuYTFPrH+vQ==";
        };
        _KwArUhL3 = {
            "id" = "KwArUhL3";
            "file" = "handview26.3.jar";
            "hash" = "sha512-nGbgSyd6iJaZ1H8IBrXcHzr3xQW8BYkTkV1lwarFsAwuszEonkM6GI0VZpgyiiUkK6qoUPryBH/qLxA5RbGJ8g==";
        };
        _pZyMsqRr = {
            "id" = "pZyMsqRr";
            "file" = "zhuravelviewhand26.4.jar";
            "hash" = "sha512-EPgnftSx8pdRCYvaTKrKrKeYm89ME37n9pgD+MYE+ixhXvbcw9/jS8o7xXFAUbtyai3B1KLG9hzlcAS7wByK0w==";
        };
        _RS6ODII6 = {
            "id" = "RS6ODII6";
            "file" = "hand26.4.jar";
            "hash" = "sha512-RylKvB4g2xUWTo8KOH6vEqN4larnHAqVwi2vktx9jairZ8w2z7yN4u5mZR77HoWTUZmRUU41dZbY96aDS+ht1A==";
        };
        _EeTdV0Kh = {
            "id" = "EeTdV0Kh";
            "file" = "hand26.4.1.jar";
            "hash" = "sha512-DoKFCwNZYx0KEloi0qGRwbICzjw0q32u3kS2bR5UKIl8+8cil/TQwwTnXQXnmWg5Rx1j3g5SNh4h992eyPVUTA==";
        };
        _TLrLcIVt = {
            "id" = "TLrLcIVt";
            "file" = "zhuravelviewhand26.4.1.jar";
            "hash" = "sha512-zDAYjNb3zg5QRcrdderQvd/aI1klieszlAzl4YJ4rdfYyooLrPsV3MDNZRdq3T4Ir/HFbkavgiPlLYHOQFyiyg==";
        };
    in {
        "vtp8HJHM" = _vtp8HJHM;
        "XGeXFNDA" = _XGeXFNDA;
        "OoLXQIIz" = _OoLXQIIz;
        "3CraLgQV" = _3CraLgQV;
        "ZZvAmybD" = _ZZvAmybD;
        "ugIP3AVW" = _ugIP3AVW;
        "zxYa1zBY" = _zxYa1zBY;
        "WjFUA7cP" = _WjFUA7cP;
        "vDwAO8zs" = _vDwAO8zs;
        "RhnOTNrX" = _RhnOTNrX;
        "ILu8iTXT" = _ILu8iTXT;
        "QGIoMWwq" = _QGIoMWwq;
        "Wr64BPUV" = _Wr64BPUV;
        "wvpWI4oj" = _wvpWI4oj;
        "smJw1YpA" = _smJw1YpA;
        "bIHujski" = _bIHujski;
        "20W9sIdP" = _20W9sIdP;
        "oTYNEExI" = _oTYNEExI;
        "VmUgGPPt" = _VmUgGPPt;
        "s8nJoSf5" = _s8nJoSf5;
        "3Q7iiLs7" = _3Q7iiLs7;
        "TZwbJMoL" = _TZwbJMoL;
        "OYXJAhgk" = _OYXJAhgk;
        "qXsXFBTm" = _qXsXFBTm;
        "4i8b1t1r" = _4i8b1t1r;
        "cHibrRD1" = _cHibrRD1;
        "LWej3Y9Y" = _LWej3Y9Y;
        "zcTDJEuX" = _zcTDJEuX;
        "xWiT40om" = _xWiT40om;
        "mnW2Lzoc" = _mnW2Lzoc;
        "YSUNS2R2" = _YSUNS2R2;
        "KwArUhL3" = _KwArUhL3;
        "pZyMsqRr" = _pZyMsqRr;
        "RS6ODII6" = _RS6ODII6;
        "EeTdV0Kh" = _EeTdV0Kh;
        "TLrLcIVt" = _TLrLcIVt;
        "fabric-1.21.11" = _vtp8HJHM;
        "fabric-26.1" = _XGeXFNDA;
        "fabric-26.1.1" = _OoLXQIIz;
        "fabric-26.1.2" = _3CraLgQV;
        "fabric-26.2" = _ZZvAmybD;
        "fabric-26.3" = _ugIP3AVW;
        "fabric-1.20.1" = _zxYa1zBY;
        "fabric-1.20.2" = _WjFUA7cP;
        "fabric-1.20.3" = _vDwAO8zs;
        "fabric-1.20.4" = _RhnOTNrX;
        "fabric-1.20.5" = _ILu8iTXT;
        "fabric-1.20.6" = _QGIoMWwq;
        "fabric-1.21" = _Wr64BPUV;
        "fabric-1.21.1" = _wvpWI4oj;
        "fabric-1.21.2" = _smJw1YpA;
        "fabric-1.21.3" = _bIHujski;
        "fabric-1.21.4" = _20W9sIdP;
        "fabric-1.21.5" = _oTYNEExI;
        "fabric-1.21.6" = _VmUgGPPt;
        "fabric-1.21.7" = _s8nJoSf5;
        "fabric-1.21.8" = _3Q7iiLs7;
        "fabric-1.21.9" = _TZwbJMoL;
        "fabric-1.21.10" = _OYXJAhgk;
        "fabric-26.4" = _pZyMsqRr;
        "fabric-26.4.1" = _TLrLcIVt;
        "neoforge-1.21.11" = _qXsXFBTm;
        "neoforge-26.3" = _4i8b1t1r;
        "neoforge-26.2" = _cHibrRD1;
        "neoforge-26.1" = _LWej3Y9Y;
        "neoforge-26.1.1" = _zcTDJEuX;
        "neoforge-26.1.2" = _xWiT40om;
        "neoforge-1.21.1" = _mnW2Lzoc;
        "neoforge-1.20.1" = _YSUNS2R2;
        "neoforge-26.4" = _RS6ODII6;
        "neoforge-26.4.1" = _EeTdV0Kh;
        "forge-26.3" = _KwArUhL3;
        "pkg-1.0" = _TLrLcIVt;
        "pkg-1.0.1" = _EeTdV0Kh;
        "default" = _TLrLcIVt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zhuravel-handview";
        id = "AYqLF422";
        type = "mod";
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