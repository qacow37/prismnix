{lib, callPackage, ...}:
let
    versions = (let
        _FidXpiGY = {
            "id" = "FidXpiGY";
            "file" = "mebahel-creatures-dwarven-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-ffRUzMBy1/d584bcXxeK6p9qyJ8732c02O5E6ULARWsT8LzAW0wK7gzrkw4VIVZLCdMWrxuDN8WGubc1A8kTzA==";
        };
        _qizIFGzn = {
            "id" = "qizIFGzn";
            "file" = "mebahel-creatures-dwarven-1.0.2-fabric-1.21.1.jar";
            "hash" = "sha512-j6ea0Y+fBqxJpZGuY0lev7aYuFhkCmYA25OqdEb1C+YwM0FtOGec1nF2SU1mY5rPOm9We3kGwwp7CmJSu9m1XQ==";
        };
        _47wA8z3m = {
            "id" = "47wA8z3m";
            "file" = "mebahel-creatures-dwarven-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-DMIsRDpXYgX38x7jtK62e/cLwRDKRHw+pVzO0IUdiADuux5lktUiCwUl2VZhQ94APiUPOfb+GA/Ou69cB4L7sA==";
        };
        _qxQNPGv8 = {
            "id" = "qxQNPGv8";
            "file" = "mebahel-creatures-dwarven-1.0.5-fabric-1.21.1.jar";
            "hash" = "sha512-FyYSMm/8CE3HmhPwIvTNg2QYNqaO/5q7tnVvDxFkXTYnmCN512q3Uqv4ra7h08SNhL0TabEsCLBxvw1Z/l4C9A==";
        };
        _X4cHJuFy = {
            "id" = "X4cHJuFy";
            "file" = "mebahel-creatures-dwarven-1.0.5-fabric-1.20.1.jar";
            "hash" = "sha512-aj2tUWxOFhTSwDT9nFBehR2nLkBo4INCnOQS9WdmdcdmD5Ls0KW+fKVtF99syxRs92xXqC02hdaESoQHUm4+DQ==";
        };
        _IRB1xt6Q = {
            "id" = "IRB1xt6Q";
            "file" = "mebahel-creatures-dwarven-1.0.5b-fabric-1.21.1.jar";
            "hash" = "sha512-BtpgZWm5YBsjJMBX9grvjxLctPqyO12SE4gMXizefjjTC46VID+HpEmS8B6XKqOiV3IQC8qop14tpXyeWhRt5w==";
        };
        _NJPktPpe = {
            "id" = "NJPktPpe";
            "file" = "mebahel-creatures-dwarven-1.0.5b-fabric-1.20.1.jar";
            "hash" = "sha512-rdH40i7YYcy+sZe8hIgqoy1hGzJMSLVwplHv1teLJbR6eqe5piUyECqdvOErYliU4ryAQtMs5ZObmS04gcWwsg==";
        };
        _xrAmwis3 = {
            "id" = "xrAmwis3";
            "file" = "mebahel-creatures-dwarven-1.0.6-fabric-1.21.1.jar";
            "hash" = "sha512-gh62N3breMyFcEAWDkrQxhyLttbMZhNi7H1zqO8GPoxiMoMEbVyou6qyM52BGRPa9af6vgz9X257+YRrzTB7Yg==";
        };
        _7MnxyWeg = {
            "id" = "7MnxyWeg";
            "file" = "mebahel-creatures-dwarven-1.0.6-fabric-1.20.1.jar";
            "hash" = "sha512-lDZbia0aVzzjq83MsKprnVHtUm0vOh4c3hZXEGs7REzfyPGT1ooJkmWUkjglR+NDYc+NyAOFNu37AqDqTz1RUw==";
        };
        _lFExFoJC = {
            "id" = "lFExFoJC";
            "file" = "mebahel-creatures-dwarven-1.0.6a-fabric-1.21.1.jar";
            "hash" = "sha512-Q3gaka9CzUv8HftTiHWYc1v4IC3IXR5slpYUXiQ5KEbVjoE33tC+hlhnOrCfSFLhoqADJzlJOCREAmNHi6Eenw==";
        };
        _EUYYu2DR = {
            "id" = "EUYYu2DR";
            "file" = "mebahel-creatures-dwarven-1.0.6b-fabric-1.21.1.jar";
            "hash" = "sha512-xxJh2xEcoH7V+wRTckytD+rj+34M70Xw+dNCbOy2X0sWvpLPha4LiGrUPhYnCTvlP66Dt8MZ2ju6mLTfiLWPuA==";
        };
        _YkzwwEnF = {
            "id" = "YkzwwEnF";
            "file" = "mebahel-creatures-dwarven-1.0.7-fabric-1.21.1.jar";
            "hash" = "sha512-Kx2IkvTWmQRMo1h6visrFuYQ3PDat1O7jILQw0kST/BW26TUXi/kqPKj2y2xSzqlXaQhyx2vfA/MsZtK489jIg==";
        };
        _ubpSuJWZ = {
            "id" = "ubpSuJWZ";
            "file" = "mebahel-creatures-dwarven-1.0.7-fabric-1.20.1.jar";
            "hash" = "sha512-hjwvk/U3V2+VTYMbbKgbRCaCpRmIyd+aWgzSrFHpun/ZUR6xXAgf5nRkZXx9GZvpBUKrr5N0LMmRn3rKj8R9cA==";
        };
        _KwUrWfxt = {
            "id" = "KwUrWfxt";
            "file" = "mebahel-creatures-dwarven-1.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-AvdyICttHREUdN4G/m9sV3V2UJZ8AltOT7ti0L79uuQwV0FSOhMHVa30eu9tqlujm68boRdGHI77OnNUwPfPSA==";
        };
        _J5G8pYvo = {
            "id" = "J5G8pYvo";
            "file" = "mebahel-creatures-dwarven-1.1.1-fabric-1.21.1.jar";
            "hash" = "sha512-HRP59RaqlciM97T3SPhyhraOMXuiE4Ee2h3sHZcjfeBpMjwR1L06lgw5sp9b2fm/wK7IPuaQrZy72ITIFOj+Dg==";
        };
        _gSuFeWTP = {
            "id" = "gSuFeWTP";
            "file" = "mebahel-creatures-dwarven-1.1.1-fabric-1.20.1.jar";
            "hash" = "sha512-Axn9zE0OD3lMbKWZ4XyWdlMjBn4JzMHPnghgLfA31BxE0uNc8oAvecGGh7IZMI6b6zcmCZnkP8ojW5RS+inEnQ==";
        };
        _ttR7TxiJ = {
            "id" = "ttR7TxiJ";
            "file" = "mebahel-creatures-dwarven-1.3.3-fabric-1.21.1.jar";
            "hash" = "sha512-bk4toS00kwZUTlVnWXTKDWhtmzLE+wbk1zmXcT1Yx/mQC+/f9vfK+wm8CqfyEE6DkpqJdmIUVF/Dt/ejgZvuZA==";
        };
        _UumbCFgC = {
            "id" = "UumbCFgC";
            "file" = "mebahel-creatures-dwarven-1.3.3-fabric-1.20.1.jar";
            "hash" = "sha512-sIVXgvvvbGu4lyyg6excBhfwh9Cp0YJPB4PY9avF8DObWrdtt0qBJhmOx27/h8//r09iRWOAoY/2b9n9XhRSbA==";
        };
        _jJmgiETI = {
            "id" = "jJmgiETI";
            "file" = "mebahel-creatures-dwarven-1.4.0-fabric-1.21.1.jar";
            "hash" = "sha512-Ic96eoPZyTtip5thwSAcN6bZLHB4hb1BcpESF/hhjBiILwA2csOl6T+43OHWJYPFYP2OmpYKNwQ74ZAi9rMNnQ==";
        };
        _pYQogR0M = {
            "id" = "pYQogR0M";
            "file" = "mebahel-creatures-dwarven-1.4.0-fabric-1.20.1.jar";
            "hash" = "sha512-Ynrs8UCpFlBZJ3DzfGfmMVWPfxkcKbzz9JF/kdbl9lWRjPlnZYO+kIcBOcuIdekRvDkLjGTTcj3JwVpKfMh7Kg==";
        };
        _vKiK3DKk = {
            "id" = "vKiK3DKk";
            "file" = "mebahel-creatures-dwarven-1.4.0-fix-fabric-1.20.1.jar";
            "hash" = "sha512-aixB9jcFgz60Ek3Nq+3Z3S5ltEXIvggyzw1OQWGGWs2hhbDm1JcPMiLoWUIaYiK38HqwjzjD/osd0XYVO6aVGw==";
        };
        _ewYRXvcV = {
            "id" = "ewYRXvcV";
            "file" = "mebahel-creatures-dwarven-1.4.1-fabric-1.20.1.jar";
            "hash" = "sha512-55PmfLOi2jEZJR5SzisigsRj7dUYIAnYkqxyW0AkMs97DDeSlN/845osrOYFiB/2kMwkF8pCw+Oyf9v982Ll6Q==";
        };
        _VVkVGyo8 = {
            "id" = "VVkVGyo8";
            "file" = "mebahel-creatures-dwarven-1.4.1-fabric-1.21.1.jar";
            "hash" = "sha512-AKBIYP4fXzUHUdN0vOjKvIbXuOfbDcyWPDulUM9DgYCScv8OXbD5h0zItwbH9XcWgnqqFdBsOVNNK0x4d+LVaw==";
        };
        _PxlYymR3 = {
            "id" = "PxlYymR3";
            "file" = "mebahel-creatures-dwarven-1.5.0-forge-1.20.1.jar";
            "hash" = "sha512-XJMD1A8wlHTFxorpzwCl5yfdJf0yl9vxXy+gm3VVIm+tncFPin3lpGky1x2wH0aSjoBniOWr/AoQE1VLJRQ/XA==";
        };
        _56ZTbHve = {
            "id" = "56ZTbHve";
            "file" = "mebahel-creatures-dwarven-1.5.0-fabric-1.20.1.jar";
            "hash" = "sha512-etRl1f4mF+lQIX2ntMHbj84NOy/xzOMY8hKzT53VdGUr5AsfhsoLgS5+tTdfcR7Gz5gBoD7cxDgrsRS/lmO0eQ==";
        };
        _pbuo77GI = {
            "id" = "pbuo77GI";
            "file" = "mebahel-creatures-dwarven-1.5.0-fabric-1.21.1.jar";
            "hash" = "sha512-3SpZG7FuNe30j71iavaSFxwKTDS/H2gLvkLrJquR7PPnx7IqTVDUf4gwb6kKt94KT+N5/SLchhB19GAgRaxQUA==";
        };
        _AjW4Ad91 = {
            "id" = "AjW4Ad91";
            "file" = "mebahel-creatures-dwarven-1.5.0-forge-1.21.1.jar";
            "hash" = "sha512-wjNDtB+pe0wYK9c/1NzdiCFSieVOe7+/GZixrS5jmRRVrkJIlOeTBL15oGP9cKhGmBVvrgLWrr0hn/+UCdX5Vg==";
        };
        _HWRAKbZf = {
            "id" = "HWRAKbZf";
            "file" = "mebahel-creatures-dwarven-1.5.0-neoforge-1.21.1.jar";
            "hash" = "sha512-tMgI+gwYrli53eX4GdaVTHGOrRtmkv1LUUOV/zeRVSR6WAYLlrQv51131c0IAei7pwI3wfyXckqARWMiE6ZQ0w==";
        };
        _9bct0f9v = {
            "id" = "9bct0f9v";
            "file" = "mebahel-creatures-dwarven-2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-ERJGdvJplFMla9PzekymRQzf8ZfAfVBCTHz9C+pXa4dLLZmPrSeQXyCIhiifmW2R4X+dglY0PfkG7jlGK+RSMA==";
        };
        _1aAvw9OR = {
            "id" = "1aAvw9OR";
            "file" = "mebahel-creatures-dwarven-2.0.0-forge-1.21.1.jar";
            "hash" = "sha512-2MthlNoU0YY0PXkcyXQaV2im0yW+NmNfT62QuzshLCLNp52hg893+Kdp44gtjzWhFDlGSHQ5dE0L1IAZNelPWA==";
        };
        _tF6yUCLD = {
            "id" = "tF6yUCLD";
            "file" = "mebahel-creatures-dwarven-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-ZQpAv3A9C/yk9Ej8Rv4VtVL0ZxiQiPhVVc2g95tMDyOGj2RE2r2xAbvjyEWReDYhkxeVk1AsGdh/DVvTqxyuAg==";
        };
        _EoJtbnbw = {
            "id" = "EoJtbnbw";
            "file" = "mebahel-creatures-dwarven-2.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-geXuBFdGXtNZ4cWdBmAB9lRY9+8vfyAjWDAbFLtCJdqDDrEOoLfWhrkpzv7BZvZiOgVwpmnT7GY7bufwod6wag==";
        };
        _XM8wjDd1 = {
            "id" = "XM8wjDd1";
            "file" = "mebahel-creatures-dwarven-2.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-fXjMcwFvV0nmBfI3GPxBcxpJSxB8x0TyqOdOnSHO5McBOzWGHgErG5d6mTT4ixTgrzRSOxlKfM0rceC1OjIzYw==";
        };
        _3VZPTZR7 = {
            "id" = "3VZPTZR7";
            "file" = "mebahel-creatures-dwarven-2.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-l/YWO89uLBlDl+XAkdZFnnlcgdOBSaGSPMNvOZzkDsYJgkyRxEbCJnECFldLgePlvQ6Hoaedsm7LV7TAL98leA==";
        };
        _f9scB5Qk = {
            "id" = "f9scB5Qk";
            "file" = "mebahel-creatures-dwarven-2.0.1-forge-1.21.1.jar";
            "hash" = "sha512-z/2Qe/K2i1r4h/LL+bbwiRb6sW+uTggtUFGtypW9p7GzU6iGULqpiOb3uTwG0UGTvewckxfgypGkhIG5dOBh3g==";
        };
        _Z9wvSyTQ = {
            "id" = "Z9wvSyTQ";
            "file" = "mebahel-creatures-dwarven-2.0.1-forge-1.20.1.jar";
            "hash" = "sha512-vZUNUV3uKwLjkjYhrV6Zb0ZORJYbRElQXmipuUFBi1QFOo//RrYUhHk7FLDHNPjTtNUjsrA2RfhgGFAGJqTb/g==";
        };
        _lBKFK3V2 = {
            "id" = "lBKFK3V2";
            "file" = "mebahel-creatures-dwarven-2.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-vo+RZ4nM4OqJKbYINJ2dUFXi+R+Ms8fTjVG/KXl2NmVgR3OPrVUhABrmJWeFMxwWLFaudJbF6SByzqZsWpzFvg==";
        };
        _8pZltbD4 = {
            "id" = "8pZltbD4";
            "file" = "mebahel-creatures-dwarven-2.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-lTX5+OM3wGxuXQP6lb7uFOWC2dfjy41aksxjKAiaBnuLCXqa5cncoYdDdiZbrekU30/MtlaqkgopwArISrO5Cw==";
        };
    in {
        "FidXpiGY" = _FidXpiGY;
        "qizIFGzn" = _qizIFGzn;
        "47wA8z3m" = _47wA8z3m;
        "qxQNPGv8" = _qxQNPGv8;
        "X4cHJuFy" = _X4cHJuFy;
        "IRB1xt6Q" = _IRB1xt6Q;
        "NJPktPpe" = _NJPktPpe;
        "xrAmwis3" = _xrAmwis3;
        "7MnxyWeg" = _7MnxyWeg;
        "lFExFoJC" = _lFExFoJC;
        "EUYYu2DR" = _EUYYu2DR;
        "YkzwwEnF" = _YkzwwEnF;
        "ubpSuJWZ" = _ubpSuJWZ;
        "KwUrWfxt" = _KwUrWfxt;
        "J5G8pYvo" = _J5G8pYvo;
        "gSuFeWTP" = _gSuFeWTP;
        "ttR7TxiJ" = _ttR7TxiJ;
        "UumbCFgC" = _UumbCFgC;
        "jJmgiETI" = _jJmgiETI;
        "pYQogR0M" = _pYQogR0M;
        "vKiK3DKk" = _vKiK3DKk;
        "ewYRXvcV" = _ewYRXvcV;
        "VVkVGyo8" = _VVkVGyo8;
        "PxlYymR3" = _PxlYymR3;
        "56ZTbHve" = _56ZTbHve;
        "pbuo77GI" = _pbuo77GI;
        "AjW4Ad91" = _AjW4Ad91;
        "HWRAKbZf" = _HWRAKbZf;
        "9bct0f9v" = _9bct0f9v;
        "1aAvw9OR" = _1aAvw9OR;
        "tF6yUCLD" = _tF6yUCLD;
        "EoJtbnbw" = _EoJtbnbw;
        "XM8wjDd1" = _XM8wjDd1;
        "3VZPTZR7" = _3VZPTZR7;
        "f9scB5Qk" = _f9scB5Qk;
        "Z9wvSyTQ" = _Z9wvSyTQ;
        "lBKFK3V2" = _lBKFK3V2;
        "8pZltbD4" = _8pZltbD4;
        "fabric-1.20" = _8pZltbD4;
        "fabric-1.20.1" = _8pZltbD4;
        "fabric-1.21" = _lBKFK3V2;
        "fabric-1.21.1" = _lBKFK3V2;
        "forge-1.20" = _Z9wvSyTQ;
        "forge-1.20.1" = _Z9wvSyTQ;
        "forge-1.21" = _f9scB5Qk;
        "forge-1.21.1" = _f9scB5Qk;
        "neoforge-1.20" = _ewYRXvcV;
        "neoforge-1.20.1" = _ewYRXvcV;
        "neoforge-1.21" = _3VZPTZR7;
        "neoforge-1.21.1" = _3VZPTZR7;
        "quilt-1.20" = _XM8wjDd1;
        "quilt-1.20.1" = _XM8wjDd1;
        "quilt-1.21" = _EoJtbnbw;
        "quilt-1.21.1" = _EoJtbnbw;
        "pkg-1.0.3-fabric-1.20.1" = _FidXpiGY;
        "pkg-1.0.2-fabric-1.21.1" = _qizIFGzn;
        "pkg-1.0.3-fabric-1.21.1" = _47wA8z3m;
        "pkg-1.0.5-fabric-1.21.1" = _qxQNPGv8;
        "pkg-1.0.5-fabric-1.20.1" = _X4cHJuFy;
        "pkg-1.0.5b-fabric-1.21.1" = _IRB1xt6Q;
        "pkg-1.0.5b-fabric-1.20.1" = _NJPktPpe;
        "pkg-1.0.6-fabric-1.21.1" = _xrAmwis3;
        "pkg-1.0.6-fabric-1.20.1" = _7MnxyWeg;
        "pkg-1.0.6a-fabric-1.21.1" = _lFExFoJC;
        "pkg-1.0.6b-fabric-1.21.1" = _EUYYu2DR;
        "pkg-1.0.7-fabric-1.21.1" = _YkzwwEnF;
        "pkg-1.0.7-fabric-1.20.1" = _ubpSuJWZ;
        "pkg-1.1.0-fabric-1.21.1" = _KwUrWfxt;
        "pkg-1.1.1-fabric-1.21.1" = _J5G8pYvo;
        "pkg-1.1.1-fabric-1.20.1" = _gSuFeWTP;
        "pkg-1.3.3-fabric-1.21.1" = _ttR7TxiJ;
        "pkg-1.3.3-fabric-1.20.1" = _UumbCFgC;
        "pkg-1.4.0-fabric-1.21.1" = _jJmgiETI;
        "pkg-1.4.0-fabric-1.20.1" = _pYQogR0M;
        "pkg-1.4.0-fix-fabric-1.20.1" = _vKiK3DKk;
        "pkg-1.4.1-fabric-1.20.1" = _ewYRXvcV;
        "pkg-1.4.1-fabric-1.21.1" = _VVkVGyo8;
        "pkg-1.5.0-forge-1.20.1" = _PxlYymR3;
        "pkg-1.5.0-fabric-1.20.1" = _56ZTbHve;
        "pkg-1.5.0-fabric-1.21.1" = _pbuo77GI;
        "pkg-1.5.0-forge-1.21.1" = _AjW4Ad91;
        "pkg-1.5.0-neoforge-1.21.1" = _HWRAKbZf;
        "pkg-2.0.0-neoforge-1.21.1" = _9bct0f9v;
        "pkg-2.0.0-forge-1.21.1" = _1aAvw9OR;
        "pkg-2.0.0-forge-1.20.1" = _tF6yUCLD;
        "pkg-2.0.0-fabric-1.21.1" = _EoJtbnbw;
        "pkg-2.0.0-fabric-1.20.1" = _XM8wjDd1;
        "pkg-2.0.1-neoforge-1.21.1" = _3VZPTZR7;
        "pkg-2.0.1-forge-1.21.1" = _f9scB5Qk;
        "pkg-2.0.1-forge-1.20.1" = _Z9wvSyTQ;
        "pkg-2.0.1-fabric-1.21.1" = _lBKFK3V2;
        "pkg-2.0.1-fabric-1.20.1" = _8pZltbD4;
        "default" = _8pZltbD4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mebahels-creatures-dwarven-automatons";
        id = "Cx9s7YeK";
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