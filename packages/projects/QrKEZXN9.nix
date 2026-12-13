{lib, callPackage, ...}:
let
    versions = (let
        _3x3MmwKu = {
            "id" = "3x3MmwKu";
            "file" = "CrosshairAddons-1.19.4.jar";
            "hash" = "sha512-gtB90Ay47+oOqE0kS89qkK/NUgAfIBDheXTW9Juc6gVN+Ymsk01KlHQhecMFLmfe83ENAjDkCr79eRlCwhJu4w==";
        };
        _bDHOp7Dq = {
            "id" = "bDHOp7Dq";
            "file" = "CrosshairAddons-1.20.jar";
            "hash" = "sha512-1IblNb3rU3QdZZ/53k/wDzuq5DxDG53V/b/dcpEgbgqL5AA4d3UGtMonkPxpXlkhxwmPlgl3bzGjGcigFWu+Sg==";
        };
        _GKJxULOI = {
            "id" = "GKJxULOI";
            "file" = "CrosshairAddons-1.20.1.jar";
            "hash" = "sha512-GlE3LCDgzEnMajgFile7w4rKh7XQP9ozcpnqKLj3w0uwfAalV++PdaA7WB+Ap64xfOBlc6aTkx9IPBjOWPbrBw==";
        };
        _oy5x1Xi4 = {
            "id" = "oy5x1Xi4";
            "file" = "CrosshairAddons-1.20.2.jar";
            "hash" = "sha512-/gIhT/JfMd1ZzMU9P3A3Iy3L5YCH1pGBMvuJ78VFllNJQwEdS6MpQaPe/CN5qG3kFaLVoiH04sc4dKNthZJnmg==";
        };
        _9jAgMrxV = {
            "id" = "9jAgMrxV";
            "file" = "CrosshairAddons-1.20.3.jar";
            "hash" = "sha512-/xHHrUzj5YPYwRy7kbmQ5T23LoBmJgygqtRdWeRw+61o29xYhjADcYTjuiPmznHN1nmYJI9w2eH7KOU+QKrO3Q==";
        };
        _P396poAP = {
            "id" = "P396poAP";
            "file" = "CrosshairAddons-1.20.4.jar";
            "hash" = "sha512-EEYdWXh52fCID9FtjP99Fps/aNJzEsVfq04MLHHlF/DXUUnG7fDNvNA26NFvmMNaCyqGFwDhKD/0ql02Ap7B2A==";
        };
        _WZ5V56Jk = {
            "id" = "WZ5V56Jk";
            "file" = "CrosshairAddons-1.20.5.jar";
            "hash" = "sha512-aDEYGWEoDAv7wKWXQppIOpactyCXsKRZIDYQvhZ5iUARLzTY/XefO6s3OnI5C0e3pJuXqWWrqlL5x7N0kdQv7w==";
        };
        _YgZtN5Ul = {
            "id" = "YgZtN5Ul";
            "file" = "CrosshairAddons-1.20.6.jar";
            "hash" = "sha512-SVIbT+W41twU+8aQO8uCEnwnQzc1VJ7ueXdpJy0V2hINYSSo4uCejRGYLMV53OQ0Hy27u4muOj7qinBuGJtJIw==";
        };
        _tct9xDOz = {
            "id" = "tct9xDOz";
            "file" = "CrosshairAddons-1.21.jar";
            "hash" = "sha512-vFKw+lklvq1Qoc7g49e3pOTAVClo6P3957gqP9SKQdFyJBry/1NfXIM1UzvmQR6NNr/E0Vd/ULR+krAlc8ERDw==";
        };
        _vLuuQN7h = {
            "id" = "vLuuQN7h";
            "file" = "CrosshairAddons-1.19.4.jar";
            "hash" = "sha512-N57a1nKbl7S5nu/hH3qfBHx0FTgwgEFliBzNopDNCmV8ckN5nEgyORri1liPVt7eIih0ncQ5eETYqlmtvZFMkA==";
        };
        _9HtVPZYd = {
            "id" = "9HtVPZYd";
            "file" = "CrosshairAddons-1.20.jar";
            "hash" = "sha512-myN/mEMXRvfHSqyrMAb9CvP0ZmdN4G5YKHZGXtYcXIeCMj+7bInMwhxPG11SGKzIoLgwFtqA3iJcmmoxIUenPQ==";
        };
        _DizR2CQK = {
            "id" = "DizR2CQK";
            "file" = "CrosshairAddons-1.20.1.jar";
            "hash" = "sha512-EsqYEJBoRzvtMFvuAknnVDZEOCshvdjlZr/yTNTLHhgcrQ+AgmksGE1hrrgm1RxXZdAwN/+65U72PXIrd2QJmQ==";
        };
        _xGmB5R3K = {
            "id" = "xGmB5R3K";
            "file" = "CrosshairAddons-1.20.2.jar";
            "hash" = "sha512-tMq6K/RbcE28Ka6ybQKb1MYlIeyFM1DkS9h4IIQZx5NZwYEYElo1+oWXxZwPcSeLA4eOVq/uN5Edx7Gapezz3A==";
        };
        _vgQWGrYr = {
            "id" = "vgQWGrYr";
            "file" = "CrosshairAddons-1.20.3.jar";
            "hash" = "sha512-W6c+KozFmM2Crdb/JKoW5lb36ei9CiFwzixL3pwu6YsP2mlgmuWuxWL//w2LjUhal0O/bGBUbKuhHb/AgMsrRQ==";
        };
        _JO1dMWXB = {
            "id" = "JO1dMWXB";
            "file" = "CrosshairAddons-1.20.4.jar";
            "hash" = "sha512-Gx09G7X9ck3yBzKOzvx9q2QTZbjE7gxJYWwTyCSBrJzPvaZybSiu6A/529+0htHQDbfIVjWTm3azMJ7iAcetCA==";
        };
        _tHLuRtY5 = {
            "id" = "tHLuRtY5";
            "file" = "CrosshairAddons-1.20.5.jar";
            "hash" = "sha512-5zVDoiQts9DsQrB+7bRMDErXUtkIb0PZglD+13fOsffDI30H58QCWGUYJrL9FR7ZHXRebONAP77Z0raEmnhtGg==";
        };
        _6AbKgn8D = {
            "id" = "6AbKgn8D";
            "file" = "CrosshairAddons-1.20.6.jar";
            "hash" = "sha512-eSGLVjZt4HppQTx7CdhN7+IAgp7otB4eRnu+GvlOtCTNCuX/gEV/MIVXh9g00bt+6LudvFm2CEajE1QD2tYj7g==";
        };
        _EUItcTon = {
            "id" = "EUItcTon";
            "file" = "CrosshairAddons-1.21.jar";
            "hash" = "sha512-fx8KKyuxIaW/VsaMaa9tYzBtUa+odc7ZBy36GNj9sEf33a6Q1RkqkGKTuBo1JJbwito7QlOCN6SUmDPLwZTPLA==";
        };
        _tiVxpDWX = {
            "id" = "tiVxpDWX";
            "file" = "CrosshairAddons-1.19.4.jar";
            "hash" = "sha512-Bh7zN1D9MtNow2ZnEQPAfw/ti+fadYsuw9PkKHv5h4+2Da7edqaZJmCbLhh8uriWDLRtGz6xheiZBUmEK1kf8w==";
        };
        _zhZjybn2 = {
            "id" = "zhZjybn2";
            "file" = "CrosshairAddons-1.20.jar";
            "hash" = "sha512-ug1n4NHxPB9Q4rcP+tz95V4B0zZGR1xQKxu10UYozutcaS+qnqqv1qwDtdqpHwjRb7c+CM63MdIwZkIzEt4HEw==";
        };
        _TB74CTuj = {
            "id" = "TB74CTuj";
            "file" = "CrosshairAddons-1.20.1.jar";
            "hash" = "sha512-Z20TMVk2nCsA3nr+JBEiotV/VuZtlQWh6tGp6YDcTiBF21m0Sov7LO7R+ftP9UJ2r5bEH0A6k+fa+3x9jwptDQ==";
        };
        _6DGjD8fM = {
            "id" = "6DGjD8fM";
            "file" = "CrosshairAddons-1.20.2.jar";
            "hash" = "sha512-ZtE4D94mhiRGIkOmoBmP8FNdUyG4M8/RvhDUwzWuKt9Ht36QeGlfBEyzYvDCm7S7Qka55h1/m3U0zP8qOC3H7A==";
        };
        _wxX6AKQI = {
            "id" = "wxX6AKQI";
            "file" = "CrosshairAddons-1.20.3.jar";
            "hash" = "sha512-ytFw8FHDcfd3jn3tvpDdS6ZbYcLzoq5fDLKkKB/KcgMF4k5K1PfFnOhycW9yTM7s/umpVfy4OuE6UIqTWGtW4A==";
        };
        _xRzgQB7O = {
            "id" = "xRzgQB7O";
            "file" = "CrosshairAddons-1.20.4.jar";
            "hash" = "sha512-LaHdUZVDRAhpcqSxOBr+c36kcVtQdPQYkxhPfSRmWvVqYQUIAlelO3xd9xGllXIMR3v30POAKx2O/6bGK2FpNA==";
        };
        _zTcxXzok = {
            "id" = "zTcxXzok";
            "file" = "CrosshairAddons-1.20.5.jar";
            "hash" = "sha512-DuVsX7aRn8U7j3K/PR+Q0cbyi7LJ3jvhqrPyg0qTKisUfhlWwYSwx9Bm6h8lEMXW856x4kSB92u2q1dQkzYNeQ==";
        };
        _eAKZGWxa = {
            "id" = "eAKZGWxa";
            "file" = "CrosshairAddons-1.20.6.jar";
            "hash" = "sha512-Ia3h5DrHE5WAfe0gI664qSSHDG7h3Igrz7x4VEmNnktepLa/NipatpvZEgfGR3M5DTAFulJk9fo7F035y3Mrig==";
        };
        _ItjqhrNu = {
            "id" = "ItjqhrNu";
            "file" = "CrosshairAddons-1.21.jar";
            "hash" = "sha512-eKnK9u9OPgxBXV/kulz+2/f5aBXoNjTq+79SmW8UUTEptJu52Ldq9OXP7w319JYHkv6rE6TsgA2fXSqQDz/JYA==";
        };
        _SEfe13n6 = {
            "id" = "SEfe13n6";
            "file" = "CrosshairAddons-1.21.1.jar";
            "hash" = "sha512-0SOPDRlh/lnRNDfsHjd7kIMQAedPAaGIWFWqLlfdRJ1Gi7kit3v69falqkO57rIuNq7uyHX7FqQHQOxh9a2+BQ==";
        };
        _SdVpziNl = {
            "id" = "SdVpziNl";
            "file" = "CrosshairAddons-1.21.2.jar";
            "hash" = "sha512-vYIB+rpBffupyjfBaaK/F4c/gDZSiiokEF8Oi1M5WMta5l+a5avC1hhp4CJbM9/g29kJ9vgPwAOZ0ocxfiI/1w==";
        };
        _SHlE1oMJ = {
            "id" = "SHlE1oMJ";
            "file" = "CrosshairAddons-1.21.3.jar";
            "hash" = "sha512-PAqV35B8mJ161B0s1J2moUBrISWG90BMPHwA7XSjA19dHJ+oZK/bkeJnNCGKqHUelsTUhukWVSE9bNU+mU1qgw==";
        };
        _ZTEtzN5O = {
            "id" = "ZTEtzN5O";
            "file" = "CrosshairAddons-1.21.4.jar";
            "hash" = "sha512-1tSePhCmz3ZukCVQSvFp42x5LqOnjRhYWJEcfvtnbJJihjb+xYsup0x40uKr4cTbKLXZguu/coXFNpgElzkS0A==";
        };
        _Lice1FZW = {
            "id" = "Lice1FZW";
            "file" = "CrosshairAddons-1.21.jar";
            "hash" = "sha512-dUY7/UmxRxJc2UqZE2gDPQ5xLUVw06vOqJNMdmq0rzuyuScS9edUCd9b3TV1otjOdVeIjbeuGCa7sEywp7iBng==";
        };
        _Ds65OT9N = {
            "id" = "Ds65OT9N";
            "file" = "CrosshairAddons-1.21.1.jar";
            "hash" = "sha512-3ieDmOx2ZdsoztzY2Ms0kMIs6RsLa/90TS2Ng0WPyesUZhkuEAQZl9oUi33uGEPgNa7HrPa60V6mqPkt9ZpdGw==";
        };
        _UqPip727 = {
            "id" = "UqPip727";
            "file" = "CrosshairAddons-1.21.2.jar";
            "hash" = "sha512-Ix/v8nAbJUFV/RNOBBHwaOGdqeItGiq58gFHJqt9fJoeXqiOYZVtu6/J5TxA4X3hkuFeQQZ9ZquHSS2GOSJhIg==";
        };
        _YcY3SKaf = {
            "id" = "YcY3SKaf";
            "file" = "CrosshairAddons-1.21.3.jar";
            "hash" = "sha512-DUX7C65tjxu0ZBOEptsfKV4sY99+2AN8WOijhLtFjlI3Jkndr73iPmLcDoqT9T737JckWcU81VSoumhZHOoQ/g==";
        };
        _wukBRgzo = {
            "id" = "wukBRgzo";
            "file" = "CrosshairAddons-1.21.4.jar";
            "hash" = "sha512-XcFhPF6hZnT5XLE4xvoo59FeFl/CMzlJC/2gvvpDuWf64nv9ZLKFE6vU+5ONdbK1L3BI3Z+jLggBNcJMiCNcJQ==";
        };
        _mGs9uRvH = {
            "id" = "mGs9uRvH";
            "file" = "CrosshairAddons-1.21.jar";
            "hash" = "sha512-9cct4J9mwEsdV2gHss6UwaA1ORZFzIMBj7DtEK/yZbYMBoIU+Jp7Fj27V63gemiXSiUGEX1+56BhgmcIMoqiPA==";
        };
        _zeTPYzhA = {
            "id" = "zeTPYzhA";
            "file" = "CrosshairAddons-1.21.1.jar";
            "hash" = "sha512-H/VMk182judWlvpjfi/FVJEQb38d2zpaJ7aQiR7ZLr6QEKbz9OWKvoWEgwkzZgtE9ulJTlS7DjMShEGdVWyXnw==";
        };
        _57mvGMyG = {
            "id" = "57mvGMyG";
            "file" = "CrosshairAddons-1.21.2.jar";
            "hash" = "sha512-/T9w4Z7GoBrLWmW+GH7LB3M+AUviJ9DSzrs7JlI5OUbMBAJFghj3THONc025ogwCAn0U76d4+S7+XkGo9jhEdA==";
        };
        _fuCXVa6B = {
            "id" = "fuCXVa6B";
            "file" = "CrosshairAddons-1.21.3.jar";
            "hash" = "sha512-wrf2a2N6BH7Snpxyheky6+snDqHdhCr/T2GvRIEtWM+RpNnC9IA9+eoaFbgBeMaufVfm/Jl7nxv0dh+qEbWwPg==";
        };
        _wOKgxcQN = {
            "id" = "wOKgxcQN";
            "file" = "CrosshairAddons-1.21.4.jar";
            "hash" = "sha512-q8nA5JFvL0LYQDUFYlLlYD6+5uvBFVVCekVZhq1qF6IdEjXsULT3v7N10yuE5VH6mlTLyBWhOkygtymCzebppg==";
        };
        _GIj31j92 = {
            "id" = "GIj31j92";
            "file" = "CrosshairAddons-2.0.0-1.21.jar";
            "hash" = "sha512-z3DIVsuRd/4fDRMjrfZlqcnfUfJsgiArF2D02kSbR2kUfq+3b6+27BItZUy1aphcgBTUh3S9dD8sTPzWIaPpUQ==";
        };
        _K18EkHCV = {
            "id" = "K18EkHCV";
            "file" = "CrosshairAddons-2.0.0-1.21.2.jar";
            "hash" = "sha512-OPizowkrK7+786g3CL4VG3DIHhoxDXtEdw1u/snJ0SStUsIEuThU6Of9KOach7umwc6lSWmq3dKPs5/wB9FJgg==";
        };
        _lPlZsqpM = {
            "id" = "lPlZsqpM";
            "file" = "CrosshairAddons-2.0.0-1.21.4.jar";
            "hash" = "sha512-nL/T62Fn8XcL6hA5r7Dmv0ZhYRXAAE/ABO+0cDzDhxBRZtrhoDPDo9yQBxiE9Yo9s69gi6tC/Qz7DPigv8fvcg==";
        };
        _oONOHLCk = {
            "id" = "oONOHLCk";
            "file" = "CrosshairAddons-2.0.0-1.21.5.jar";
            "hash" = "sha512-kVBA0pi8TLubPDBwKvc+3I5yYzNtVfl+Hjlxkzc0OX0CadTv3jvQdXr7TfFu5XKZjPQ/ZHCzAVl0Kdr16AeyZA==";
        };
        _OFVBLkAp = {
            "id" = "OFVBLkAp";
            "file" = "CrosshairAddons-2.0.0-1.21.6.jar";
            "hash" = "sha512-j5KWNLC44ePO3frNGkGjb5guQf+DScIeLZxQM8OCPQxER5451gGEXHJFp09GSfCXaJt+uG7U7bl5g1Cs9iiccg==";
        };
        _MBI7UJFC = {
            "id" = "MBI7UJFC";
            "file" = "CrosshairAddons-2.0.0-1.21.9.jar";
            "hash" = "sha512-v5ZfzsnTS6uCHZzFGk+evFzp2LLTldL2XqiN0gkncKcza0nIyK0VRWtuEbmvRTpWVVZ4xGbytKm4S9C/Qh71Xg==";
        };
        _NNkGzMks = {
            "id" = "NNkGzMks";
            "file" = "CrosshairAddons-2.1.0-1.21.jar";
            "hash" = "sha512-eM6uMw6GU415KwDBaZiZQfSdUEppVy62F2ERn4j3a6M+mi8EQRIgZR+qHKcHUFUxnIhK+xaLXqpWsh7JtJoi6Q==";
        };
        _3eId0VL4 = {
            "id" = "3eId0VL4";
            "file" = "CrosshairAddons-2.1.0-1.21.2.jar";
            "hash" = "sha512-K+Fq0Yx/3nXkGJlCXBdsf99kMztADBUcMDYyiczjNlQm/F/MR0y7ZYsGiXo4TRUHgvsujyJFAuuvUtcx8hZt+g==";
        };
        _ZZOvScaJ = {
            "id" = "ZZOvScaJ";
            "file" = "CrosshairAddons-2.1.0-1.21.4.jar";
            "hash" = "sha512-T7DmP7ZSVnebd7m5g/zAluxpHq/s9BCMwRmfwQIBP/xtvE06Vozga/mY84ISOan++HjH8f++JFr5KnaEnRvxXg==";
        };
        _eRG3gY0U = {
            "id" = "eRG3gY0U";
            "file" = "CrosshairAddons-2.1.0-1.21.5.jar";
            "hash" = "sha512-jv6dldpIHgCaBg2kN/V09vyU7b4zN4otxk2bl3DihebDR3RQjDe2ORPAyWEyDgTZTE6w/4HRqlHHzcgvYEmovw==";
        };
        _P8AgEAJi = {
            "id" = "P8AgEAJi";
            "file" = "CrosshairAddons-2.1.0-1.21.6.jar";
            "hash" = "sha512-sOrtc9Tqqln20Vgvnb5YSMYyTgrJ+z6j3+vF80MAPsQiIe5yLupu1I2PAAqBhrqy8ryuZu9uTf2M4MeTzXMjhA==";
        };
        _IMrV6fLb = {
            "id" = "IMrV6fLb";
            "file" = "CrosshairAddons-2.1.0-1.21.9.jar";
            "hash" = "sha512-hz0q6Br2OpbvY2VjgUsgj1lzAW4fuc5HzqvDO/G8Mvp+B1JqYHvZI57m0OTrvvcRPnZgOrAsFSjEP5gUJL7aIg==";
        };
        _hh4BRUmO = {
            "id" = "hh4BRUmO";
            "file" = "CrosshairAddons-2.1.0-1.21.11.jar";
            "hash" = "sha512-xpsl9r/tsQPBzIOuD1vByOa22YNOm57d+JaWDRlJ+Jo/XVArNEpudT7iDli4X16HaZXMmNXGcEgMeTezcqZIOw==";
        };
        _tvnUxtnF = {
            "id" = "tvnUxtnF";
            "file" = "CrosshairAddons-2.1.0-26.1.jar";
            "hash" = "sha512-nclJFRFq67nJAm876z56A7JODuXwI2p/6LP4Pz014SvtlYcD/BNnlgwS6vmyj6kPaLTTO0mjpqVGILlFvcw4NQ==";
        };
        _d1MTPsAC = {
            "id" = "d1MTPsAC";
            "file" = "CrosshairAddons-2.1.2-26.1.jar";
            "hash" = "sha512-w1hLaG9yYyp0IAr3nwWGfOsKBgm3vTEudpK6RuGBaI0Xw+RaAMCI0unwazClp1y9oRF1F+hLZMcMkddyMvSh5A==";
        };
        _DgaOCbpw = {
            "id" = "DgaOCbpw";
            "file" = "CrosshairAddons-2.1.3-26.1.jar";
            "hash" = "sha512-wBSWtLB23vBxMhsYCmweOfiuyrM9K8+wOwMag38vDFeUuTrGSqAzBJ91aMILy4LdDvDNoUNz/0zjrxu7QlkHEw==";
        };
        _pls7n2kq = {
            "id" = "pls7n2kq";
            "file" = "CrosshairAddons-2.1.4-26.1.jar";
            "hash" = "sha512-RNe0mJuQYs8INa0Wz8hS0MVL3Lk30P/rtg3gew4XcjTtP8zGtdje5OnUzvQTo3rgMWSTajBP6rp1C+i51hyEAQ==";
        };
        _jTmDvZTS = {
            "id" = "jTmDvZTS";
            "file" = "CrosshairAddons-2.1.4-26.2.jar";
            "hash" = "sha512-G8LiyQ0p8+ps1w4XU4rJq510MwOC9Y9oMhzwuKOX64C6S3gPGc2Ls84abUP/CQRaoRyIBvbYXxgJZW/EnLZXlQ==";
        };
        _bVG9wxqG = {
            "id" = "bVG9wxqG";
            "file" = "CrosshairAddons-2.2.0+1.21-1.21.1.jar";
            "hash" = "sha512-nBLA7el8b4Cy1Rn61h98um7sZLWWsbESeTIpXilgIHQLnpoLilM9ObFL9KwuCoWvD5VZu0O/LqiEqDS6+e9skQ==";
        };
        _r1BS8qfF = {
            "id" = "r1BS8qfF";
            "file" = "CrosshairAddons-2.2.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-uJaJq4u4aHD90FVWq1qpu9jW1qzJCcG8fuc8em5nr68vA1o5tsGNvK6gZiEwVTUUEKUvPnJBboqDrhyPqK5cKg==";
        };
        _wKm3Fez8 = {
            "id" = "wKm3Fez8";
            "file" = "CrosshairAddons-2.2.0+1.21.4.jar";
            "hash" = "sha512-a+QRWrLFYGQyX1vxRB+QvZczDIcdUn20Otpsmdyh/Eaav1NdK/dD5gwWrfjTfZhR8WnY+mJMua/ffUzeqwPyIQ==";
        };
        _VkqPaNRV = {
            "id" = "VkqPaNRV";
            "file" = "CrosshairAddons-2.2.0+1.21.5.jar";
            "hash" = "sha512-Qsi2zhdDWo93NQL7X8twXgB6RTBl/wdgz1bcgeyEe9T0Otk62ySOo1Mv65awE1hNKA2mMVBs6M/5MU07fADCNA==";
        };
        _MrOEYLJs = {
            "id" = "MrOEYLJs";
            "file" = "CrosshairAddons-2.2.0+1.21.6.jar";
            "hash" = "sha512-4WnSZ2UAnh7mQ+R6p4OAlgivoML89rtTC8/Xxj9nLhCtNZdpaud8YjPlGQR4C1DsGtNyN6REvGk9PIaAMQ4x8w==";
        };
        _VfKchwgZ = {
            "id" = "VfKchwgZ";
            "file" = "CrosshairAddons-2.2.0+1.21.7-1.21.8.jar";
            "hash" = "sha512-MWrr1FNDG8BCVggHGJptdSjH/vTyaSx1DUYC2qtHCDXlRn0ddCnO2Byu0DVrATlRPY1sZaUcPD6yOG83Zuusrw==";
        };
        _okzcJcyy = {
            "id" = "okzcJcyy";
            "file" = "CrosshairAddons-2.2.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-dtZ6pYpyKFHo7r1ano3u/CHENcuyvOkLnb486fkbIERbKVdWlKAkl7dn3i3m4jRdkPrUOvusHQnyLsAbMYquPg==";
        };
        _Vb04Z99e = {
            "id" = "Vb04Z99e";
            "file" = "CrosshairAddons-2.2.0+1.21.11.jar";
            "hash" = "sha512-u1BAN435h9Baya8Mbroyd2Z+pTwRfjgOqFTAKjscGV5iW+Nl8z2cEIby/n3b1dwRJ2HNaq6fjgHvS+U11uPJkw==";
        };
        _ScMAAE16 = {
            "id" = "ScMAAE16";
            "file" = "CrosshairAddons-2.2.0+26.1-26.1.2.jar";
            "hash" = "sha512-XpWdwI4CftTdOtEyUAg+NVfcP1oWKmZttzTOceCsL6aM3JPk4kEgRjeKDpMiujye/puaJ5yDbcYn6nqc+tcGMA==";
        };
        _KwB1ndIU = {
            "id" = "KwB1ndIU";
            "file" = "CrosshairAddons-2.2.0+26.2.jar";
            "hash" = "sha512-+46nOkHZdkg6qBgwQjvKycIE9yGdiW8vCS0g98AHoFBiUhcilfiOb4gcIrGpSr6/CL/SBDF85NW39/JHex+VfA==";
        };
        _BAHg5ZBo = {
            "id" = "BAHg5ZBo";
            "file" = "CrosshairAddons-2.2.0+26.3.jar";
            "hash" = "sha512-DgtaXzWWMT16TvoPQMzkU0/Y4WiR8uf2cUnuzyIoc4Rd/i3Afg+6ikRquHmDnxqKTKC2OggsyC9HSyJlB9ntSg==";
        };
        _EA6ZoOBC = {
            "id" = "EA6ZoOBC";
            "file" = "CrosshairAddons-2.2.2+1.21-1.21.1.jar";
            "hash" = "sha512-aKjCOWSjxkLWUA5QVvJvBolAXQwZaQbH0hAM0EFyFWOnwvQKyzNUCbix4xQT5N7+DLu2FpSbg3qqIu2gD96FJA==";
        };
        _ETI99U98 = {
            "id" = "ETI99U98";
            "file" = "CrosshairAddons-2.2.2+1.21.2-1.21.3.jar";
            "hash" = "sha512-Q5/wb53hpX7gFvc3CdFCMtO5P3MM7Gy3HBI02lvB3xRtAyXMGIlPvMqZ6ukmeTYiFlbmx0FtYqxYCyu5tNfONA==";
        };
        _DamecsCg = {
            "id" = "DamecsCg";
            "file" = "CrosshairAddons-2.2.2+1.21.4.jar";
            "hash" = "sha512-gm5m2s43WHd4n2RuS8so864aMfGvp2fUW5GZxpz0TI5Ay0yS9d7soOLRoLEU7B/hT+lxH91xgJNmfXhB8WfPFw==";
        };
        _S3yorp58 = {
            "id" = "S3yorp58";
            "file" = "CrosshairAddons-2.2.2+1.21.5.jar";
            "hash" = "sha512-OvYmnVMGQ+5BcSKrfYmCRm8axzWNBh1cEyEL7c0Rq4uO/Sup6j5aPzXrjelfjbUlxqf6WA4zylMbzn9iFKWpog==";
        };
        _ULONx58A = {
            "id" = "ULONx58A";
            "file" = "CrosshairAddons-2.2.2+1.21.6.jar";
            "hash" = "sha512-CQ7a34KwVyklopaoGYKaG4BUYmRQOcsP2B7XAu9CYus7ZXeN8CeLmElwZurUXyr0iWH6aC6CPQankilFMP/4Bw==";
        };
        _X7lDjnoh = {
            "id" = "X7lDjnoh";
            "file" = "CrosshairAddons-2.2.2+1.21.7-1.21.8.jar";
            "hash" = "sha512-am+T3UzvJHOLhhlH1gZ/mfRRDlFMxbjmLSNkwisdloGxw4Jz8KiA2hf7jdq3FYuEpvFbsL2ZhpfKG/rfN6sbmw==";
        };
        _GTSCbQyJ = {
            "id" = "GTSCbQyJ";
            "file" = "CrosshairAddons-2.2.2+1.21.9-1.21.10.jar";
            "hash" = "sha512-GHz+ImhwYrPlw9dA05rj00LSIw0hWbIgQwakQtiVuK6qEEFEil2X1z5DNMbTjmSPiBO0RnOWJz1x9Nc1SAHuqw==";
        };
        _MVhSfA50 = {
            "id" = "MVhSfA50";
            "file" = "CrosshairAddons-2.2.2+1.21.11.jar";
            "hash" = "sha512-4wlAz3GHTrGxeJ5RbF9CKtugUOOuumiw0ZUjTaHxZEFnCSwRzRdj854R/W1xIEMZU6NM6pcEKVeSXpdidR4w+w==";
        };
        _EMEaB97y = {
            "id" = "EMEaB97y";
            "file" = "CrosshairAddons-2.2.2+26.1-26.1.2.jar";
            "hash" = "sha512-RitJPfZQXLEJ82vAbvcjUYK2Kys+xGr9Fjjz+0zOtrF0RsngHIbhbotg0PT19Emco9C+LKxMzAUs9W8V9wlA+A==";
        };
        _9OIhIJIq = {
            "id" = "9OIhIJIq";
            "file" = "CrosshairAddons-2.2.2+26.2.jar";
            "hash" = "sha512-4NJeT7+Kz7f7WkLoNEGiGBaYiJ4v9+NmHIWiMZOH9QF90zd5bcThTBcW253jn1/DslD/5Cj0JpUk3sZdGxRBbA==";
        };
        _1TpQedkM = {
            "id" = "1TpQedkM";
            "file" = "CrosshairAddons-2.2.2+26.3.jar";
            "hash" = "sha512-ZrwOX+RPB+5n4K8z5Dl2ahs41AM79jpT2FjDeVKKV2i8tewIQ5WCAjeW0Fjbf1nCPUALn1eYewLEGSV+aDBkqQ==";
        };
        _stnuouVe = {
            "id" = "stnuouVe";
            "file" = "CrosshairAddons-2.2.3+1.21-1.21.1.jar";
            "hash" = "sha512-Sgmg+w1gtW2uD9eNBamRxZrzYIWJFbTllU79w/Ls0HdFmrjnlUkbC8PRqfqnldTaNec62IIeI6Fim78V+CCzVw==";
        };
        _oIrxUmqm = {
            "id" = "oIrxUmqm";
            "file" = "CrosshairAddons-2.2.3+1.21.2-1.21.3.jar";
            "hash" = "sha512-bZLRaOe/OcBfgJ63DS/TG/3f4iKKUawgsrQw++rEPjbb+UBTbyLJ9EIzIZQ8HBcmW1chrOlQWC/wvFwr7loerg==";
        };
        _TT5b1Qjk = {
            "id" = "TT5b1Qjk";
            "file" = "CrosshairAddons-2.2.3+1.21.4.jar";
            "hash" = "sha512-y4WBjAntGeSb5UouXOIPxlJnNS1F2vnJWALhiL6EICRfYdwSfC0cUPQYKeWLGDveNrs7DVXKm3mV3fo9/mvO+w==";
        };
        _mG8Ewj1K = {
            "id" = "mG8Ewj1K";
            "file" = "CrosshairAddons-2.2.3+1.21.5.jar";
            "hash" = "sha512-gnjECwyaLHEb1BHrlCan/ke92N+c2gT5DgGyFRVLS4+oT0SFxxAPjzjihjdA9wg84qvkamIR4zxfq52W1Ny5+Q==";
        };
        _xV9R2Qv2 = {
            "id" = "xV9R2Qv2";
            "file" = "CrosshairAddons-2.2.3+1.21.6.jar";
            "hash" = "sha512-NIHNJXd64VFK0fqxLnNrCqJTFeb/ALOo2BU9LbY/G3MOI2fbZAcvUskqwQgIZg8joL1Mt89vzExdJhWzK9paJQ==";
        };
        _a8CKc2lZ = {
            "id" = "a8CKc2lZ";
            "file" = "CrosshairAddons-2.2.3+1.21.7-1.21.8.jar";
            "hash" = "sha512-E/8yISoIEvcTZx0o+DwK+s0JMDN5wzrRnCWyf793vITp9nJoDmYusMwiGYpbtu9T1EXZcdTZA/3fQaE6iGvMzg==";
        };
        _oSDKikoi = {
            "id" = "oSDKikoi";
            "file" = "CrosshairAddons-2.2.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-UQ/NpVxoG05RWSvC+YqLJVoeRcXn/bMelokwM9XOw5QTreG16e/ZU/POSFaKDMj+7XZh7xscvfqcxxAkUr1J4Q==";
        };
        _Os9TXJbv = {
            "id" = "Os9TXJbv";
            "file" = "CrosshairAddons-2.2.3+1.21.11.jar";
            "hash" = "sha512-sdX43PD+bv0MilezmtQiT+h1kYjSRulFVuW1/HtX49541Ulw3hjjml5oPTT0o5p5GvIQR6Y3f0iFWB7v8JtFGg==";
        };
        _Z3Ua324l = {
            "id" = "Z3Ua324l";
            "file" = "CrosshairAddons-2.2.3+26.1-26.1.2.jar";
            "hash" = "sha512-FnI8yVc4qnyl8xDael1rLW2lBJPYOh4NAss2f6GPZaZ1Kl9PWMe5pjc+3WWuDYbs+uv6qQ5pXA3wQjLusFyCpg==";
        };
        _GnS6fBYp = {
            "id" = "GnS6fBYp";
            "file" = "CrosshairAddons-2.2.3+26.2.jar";
            "hash" = "sha512-2BuchgUMH+Jb8tc6UCTgYMi3ox9r9YdGx00D70K0fZ9tN38CRJXJVnteh6xTkPtqvZcblo/ILtWindbD/sSoEw==";
        };
        _mUOMwb9E = {
            "id" = "mUOMwb9E";
            "file" = "CrosshairAddons-2.2.3+26.3.jar";
            "hash" = "sha512-1A1iTymH2wuqRYYVy5SLC6Ij2oxwhaDlwpVIWptegR7z0Tp4/gGZHlA78Y463Rk4DPiTSH/6dA7CN2fne8HOow==";
        };
        _jlDKANif = {
            "id" = "jlDKANif";
            "file" = "CrosshairAddons-2.2.3+26.4.jar";
            "hash" = "sha512-DVORb3gt1gvXKkftbuHGp1bvUNXqnsq95vIpPAyUdVWTz7OQ1GKsiAPgDsZLhzOrIgdI3BA6XO6kW0ye3+OPfQ==";
        };
    in {
        "3x3MmwKu" = _3x3MmwKu;
        "bDHOp7Dq" = _bDHOp7Dq;
        "GKJxULOI" = _GKJxULOI;
        "oy5x1Xi4" = _oy5x1Xi4;
        "9jAgMrxV" = _9jAgMrxV;
        "P396poAP" = _P396poAP;
        "WZ5V56Jk" = _WZ5V56Jk;
        "YgZtN5Ul" = _YgZtN5Ul;
        "tct9xDOz" = _tct9xDOz;
        "vLuuQN7h" = _vLuuQN7h;
        "9HtVPZYd" = _9HtVPZYd;
        "DizR2CQK" = _DizR2CQK;
        "xGmB5R3K" = _xGmB5R3K;
        "vgQWGrYr" = _vgQWGrYr;
        "JO1dMWXB" = _JO1dMWXB;
        "tHLuRtY5" = _tHLuRtY5;
        "6AbKgn8D" = _6AbKgn8D;
        "EUItcTon" = _EUItcTon;
        "tiVxpDWX" = _tiVxpDWX;
        "zhZjybn2" = _zhZjybn2;
        "TB74CTuj" = _TB74CTuj;
        "6DGjD8fM" = _6DGjD8fM;
        "wxX6AKQI" = _wxX6AKQI;
        "xRzgQB7O" = _xRzgQB7O;
        "zTcxXzok" = _zTcxXzok;
        "eAKZGWxa" = _eAKZGWxa;
        "ItjqhrNu" = _ItjqhrNu;
        "SEfe13n6" = _SEfe13n6;
        "SdVpziNl" = _SdVpziNl;
        "SHlE1oMJ" = _SHlE1oMJ;
        "ZTEtzN5O" = _ZTEtzN5O;
        "Lice1FZW" = _Lice1FZW;
        "Ds65OT9N" = _Ds65OT9N;
        "UqPip727" = _UqPip727;
        "YcY3SKaf" = _YcY3SKaf;
        "wukBRgzo" = _wukBRgzo;
        "mGs9uRvH" = _mGs9uRvH;
        "zeTPYzhA" = _zeTPYzhA;
        "57mvGMyG" = _57mvGMyG;
        "fuCXVa6B" = _fuCXVa6B;
        "wOKgxcQN" = _wOKgxcQN;
        "GIj31j92" = _GIj31j92;
        "K18EkHCV" = _K18EkHCV;
        "lPlZsqpM" = _lPlZsqpM;
        "oONOHLCk" = _oONOHLCk;
        "OFVBLkAp" = _OFVBLkAp;
        "MBI7UJFC" = _MBI7UJFC;
        "NNkGzMks" = _NNkGzMks;
        "3eId0VL4" = _3eId0VL4;
        "ZZOvScaJ" = _ZZOvScaJ;
        "eRG3gY0U" = _eRG3gY0U;
        "P8AgEAJi" = _P8AgEAJi;
        "IMrV6fLb" = _IMrV6fLb;
        "hh4BRUmO" = _hh4BRUmO;
        "tvnUxtnF" = _tvnUxtnF;
        "d1MTPsAC" = _d1MTPsAC;
        "DgaOCbpw" = _DgaOCbpw;
        "pls7n2kq" = _pls7n2kq;
        "jTmDvZTS" = _jTmDvZTS;
        "bVG9wxqG" = _bVG9wxqG;
        "r1BS8qfF" = _r1BS8qfF;
        "wKm3Fez8" = _wKm3Fez8;
        "VkqPaNRV" = _VkqPaNRV;
        "MrOEYLJs" = _MrOEYLJs;
        "VfKchwgZ" = _VfKchwgZ;
        "okzcJcyy" = _okzcJcyy;
        "Vb04Z99e" = _Vb04Z99e;
        "ScMAAE16" = _ScMAAE16;
        "KwB1ndIU" = _KwB1ndIU;
        "BAHg5ZBo" = _BAHg5ZBo;
        "EA6ZoOBC" = _EA6ZoOBC;
        "ETI99U98" = _ETI99U98;
        "DamecsCg" = _DamecsCg;
        "S3yorp58" = _S3yorp58;
        "ULONx58A" = _ULONx58A;
        "X7lDjnoh" = _X7lDjnoh;
        "GTSCbQyJ" = _GTSCbQyJ;
        "MVhSfA50" = _MVhSfA50;
        "EMEaB97y" = _EMEaB97y;
        "9OIhIJIq" = _9OIhIJIq;
        "1TpQedkM" = _1TpQedkM;
        "stnuouVe" = _stnuouVe;
        "oIrxUmqm" = _oIrxUmqm;
        "TT5b1Qjk" = _TT5b1Qjk;
        "mG8Ewj1K" = _mG8Ewj1K;
        "xV9R2Qv2" = _xV9R2Qv2;
        "a8CKc2lZ" = _a8CKc2lZ;
        "oSDKikoi" = _oSDKikoi;
        "Os9TXJbv" = _Os9TXJbv;
        "Z3Ua324l" = _Z3Ua324l;
        "GnS6fBYp" = _GnS6fBYp;
        "mUOMwb9E" = _mUOMwb9E;
        "jlDKANif" = _jlDKANif;
        "fabric-1.19.4" = _tiVxpDWX;
        "fabric-1.20" = _zhZjybn2;
        "fabric-1.20.1" = _TB74CTuj;
        "fabric-1.20.2" = _6DGjD8fM;
        "fabric-1.20.3" = _wxX6AKQI;
        "fabric-1.20.4" = _xRzgQB7O;
        "fabric-1.20.5" = _zTcxXzok;
        "fabric-1.20.6" = _eAKZGWxa;
        "fabric-1.21" = _stnuouVe;
        "fabric-1.21.1" = _stnuouVe;
        "fabric-1.21.2" = _oIrxUmqm;
        "fabric-1.21.3" = _oIrxUmqm;
        "fabric-1.21.4" = _TT5b1Qjk;
        "fabric-1.21.5" = _mG8Ewj1K;
        "fabric-1.21.6" = _xV9R2Qv2;
        "fabric-1.21.7" = _a8CKc2lZ;
        "fabric-1.21.8" = _a8CKc2lZ;
        "fabric-1.21.9" = _oSDKikoi;
        "fabric-1.21.10" = _oSDKikoi;
        "fabric-1.21.11" = _Os9TXJbv;
        "fabric-26.1" = _Z3Ua324l;
        "fabric-26.1.1" = _Z3Ua324l;
        "fabric-26.1.2" = _Z3Ua324l;
        "fabric-26.2" = _GnS6fBYp;
        "fabric-26.3" = _mUOMwb9E;
        "fabric-26.4" = _jlDKANif;
        "pkg-1.0.0" = _tct9xDOz;
        "pkg-1.1.0" = _EUItcTon;
        "pkg-1.2.0" = _ZTEtzN5O;
        "pkg-1.3.0" = _wukBRgzo;
        "pkg-1.3.1" = _wOKgxcQN;
        "pkg-2.0.0-1.21" = _GIj31j92;
        "pkg-2.0.0-1.21.2" = _K18EkHCV;
        "pkg-2.0.0-1.21.4" = _lPlZsqpM;
        "pkg-2.0.0-1.21.5" = _oONOHLCk;
        "pkg-2.0.0-1.21.6" = _OFVBLkAp;
        "pkg-2.0.0-1.21.9" = _MBI7UJFC;
        "pkg-2.1.0-1.21" = _NNkGzMks;
        "pkg-2.1.0-1.21.2" = _3eId0VL4;
        "pkg-2.1.0-1.21.4" = _ZZOvScaJ;
        "pkg-2.1.0-1.21.5" = _eRG3gY0U;
        "pkg-2.1.0-1.21.6" = _P8AgEAJi;
        "pkg-2.1.0-1.21.9" = _IMrV6fLb;
        "pkg-2.1.0-1.21.11" = _hh4BRUmO;
        "pkg-2.1.0+26.1" = _tvnUxtnF;
        "pkg-2.1.2-26.1" = _d1MTPsAC;
        "pkg-2.1.3-26.1" = _DgaOCbpw;
        "pkg-2.1.4-26.1" = _pls7n2kq;
        "pkg-2.1.4-26.2" = _jTmDvZTS;
        "pkg-2.2.0+1.21-1.21.1" = _bVG9wxqG;
        "pkg-2.2.0+1.21.2-1.21.3" = _r1BS8qfF;
        "pkg-2.2.0+1.21.4" = _wKm3Fez8;
        "pkg-2.2.0+1.21.5" = _VkqPaNRV;
        "pkg-2.2.0+1.21.6" = _MrOEYLJs;
        "pkg-2.2.0+1.21.7-1.21.8" = _VfKchwgZ;
        "pkg-2.2.0+1.21.9-1.21.10" = _okzcJcyy;
        "pkg-2.2.0+1.21.11" = _Vb04Z99e;
        "pkg-2.2.0+26.1-26.1.2" = _ScMAAE16;
        "pkg-2.2.0+26.2" = _KwB1ndIU;
        "pkg-2.2.0+26.3" = _BAHg5ZBo;
        "pkg-2.2.2+1.21-1.21.1" = _EA6ZoOBC;
        "pkg-2.2.2+1.21.2-1.21.3" = _ETI99U98;
        "pkg-2.2.2+1.21.4" = _DamecsCg;
        "pkg-2.2.2+1.21.5" = _S3yorp58;
        "pkg-2.2.2+1.21.6" = _ULONx58A;
        "pkg-2.2.2+1.21.7-1.21.8" = _X7lDjnoh;
        "pkg-2.2.2+1.21.9-1.21.10" = _GTSCbQyJ;
        "pkg-2.2.2+1.21.11" = _MVhSfA50;
        "pkg-2.2.2+26.1-26.1.2" = _EMEaB97y;
        "pkg-2.2.2+26.2" = _9OIhIJIq;
        "pkg-2.2.2+26.3" = _1TpQedkM;
        "pkg-2.2.3+1.21-1.21.1" = _stnuouVe;
        "pkg-2.2.3+1.21.2-1.21.3" = _oIrxUmqm;
        "pkg-2.2.3+1.21.4" = _TT5b1Qjk;
        "pkg-2.2.3+1.21.5" = _mG8Ewj1K;
        "pkg-2.2.3+1.21.6" = _xV9R2Qv2;
        "pkg-2.2.3+1.21.7-1.21.8" = _a8CKc2lZ;
        "pkg-2.2.3+1.21.9-1.21.10" = _oSDKikoi;
        "pkg-2.2.3+1.21.11" = _Os9TXJbv;
        "pkg-2.2.3+26.1-26.1.2" = _Z3Ua324l;
        "pkg-2.2.3+26.2" = _GnS6fBYp;
        "pkg-2.2.3+26.3" = _mUOMwb9E;
        "pkg-2.2.3+26.4" = _jlDKANif;
        "default" = _jlDKANif;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crosshair-addons-public";
        id = "QrKEZXN9";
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