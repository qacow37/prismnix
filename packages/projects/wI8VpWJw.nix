{lib, callPackage, ...}:
let
    versions = (let
        _tdlWoz0C = {
            "id" = "tdlWoz0C";
            "file" = "minebackup-0.0.5.jar";
            "hash" = "sha512-G5WoXwpHgaMDlVse8WBi8v5W6HDNq81KdSPTNJAPKwwhdys+i9A3HohcEJD0ncMN7PvE+O3uzTDVrUw7Y/3YWA==";
        };
        _iTIdRrwI = {
            "id" = "iTIdRrwI";
            "file" = "minebackup-0.0.5.jar";
            "hash" = "sha512-mnZXhWoUM4lbVHkwZEsuzINtsKRiuE4FsmOChos8r6GHU3A0bdB/DA4iGJYt9Jqu32D6nRO+JwUH9jLU2eXa1g==";
        };
        _ttQxWmB0 = {
            "id" = "ttQxWmB0";
            "file" = "minebackup-0.0.5.jar";
            "hash" = "sha512-0PiQpYY/tWQR+iwp0ufE1VTb6i4tlrlHNgPlOMVQBF/XlX+155EyDudDWEx9K4yRF6AcPSchMVTff/qTySnCsQ==";
        };
        _Zt6lMLDC = {
            "id" = "Zt6lMLDC";
            "file" = "minebackup-0.0.5.jar";
            "hash" = "sha512-hhpQvxhifQ9WbvPcpZLKEC/wt+uW5/KIPfKDi2IjFp8RvLzZcAftW+ri9xhK1tyeEusCf82kY3qkK7KdONJhYA==";
        };
        _7XLrGdG9 = {
            "id" = "7XLrGdG9";
            "file" = "minebackup-0.0.5.jar";
            "hash" = "sha512-0f4yaaDFUAd5ACX+IVL4n/75OcGntg2DBha4dDzWxF6MyehaSlqak0I3+QrTizcDit5m5JVFAKPTPTuxRzVJKg==";
        };
        _QVMoyy46 = {
            "id" = "QVMoyy46";
            "file" = "minebackup-0.0.5.jar";
            "hash" = "sha512-fhzo9A2sOxZkFMDQ1Cs+bYX20lVqDxGa1T7dJyQqevlMsFf6C2JtMmjWFhQ1x4V+3v9Nmtrr9MQgVuVnFMgB5g==";
        };
        _UzXF8CRH = {
            "id" = "UzXF8CRH";
            "file" = "minebackup-0.0.5.jar";
            "hash" = "sha512-kQrbUu2a678mZ09g/7ydRULAgvMvjX5xiCGdp+xxb2Z2tZ8SxS9cT7T0VVjh1Lu6dppdo1LxxaZeU12l5THlGA==";
        };
        _ZQuMCcNT = {
            "id" = "ZQuMCcNT";
            "file" = "minebackup-0.1.0.jar";
            "hash" = "sha512-wK1v7EybPPVIaeOBlSCDy4CgtujbQUTR2+t7hySJeGIdScRVt2E6dSgEcFWLaYlwkoV7Ktyf23x7hYCVfJXxAA==";
        };
        _OcXqWw59 = {
            "id" = "OcXqWw59";
            "file" = "minebackup-0.1.0.jar";
            "hash" = "sha512-PDLm3qw7DKOxYXI3OHbfASve+lb6IoYAkuIboFHBQI+dgt9dZRQx7/KWlJpHTbFZAah6x0LskK9195fljeA8bQ==";
        };
        _oQYqSeRx = {
            "id" = "oQYqSeRx";
            "file" = "minebackup-0.1.0.jar";
            "hash" = "sha512-UdWlaTIuMroESIff5sByWHs+2WhzJ4FqB3BVEnqCsWlOnBMZtrdFtCD7OyxwLHUA7KHxKS/UD73fuKAZ6c2JYg==";
        };
        _XQGaKTbK = {
            "id" = "XQGaKTbK";
            "file" = "minebackup-0.1.0.jar";
            "hash" = "sha512-n/FnbuatV5Yc2jkFpxyaWGqRHfgc2MkWrkQkaSsNbjJFwUrk84cmG8ulO8V417NsIe31e+dgj2fL4DDuXteP/g==";
        };
        _SG4qiKXj = {
            "id" = "SG4qiKXj";
            "file" = "minebackup-0.1.0.jar";
            "hash" = "sha512-HdjyKcMMZ0UZdg8Y7TnNKtn4bRD+FDcarOF+/PBSdPZdnN2ZrnGwOtvNblzjmM3OgyH0FLECzbFC/P4OOxr3BQ==";
        };
        _Ke0xw7RX = {
            "id" = "Ke0xw7RX";
            "file" = "minebackup-0.2.0.jar";
            "hash" = "sha512-SbC567bvknYx8YNHuryIrhNoUdAWgIBxiTQbL3eFCej8JXyfhST1vSpCP3z05xY3T+dYMOj5YznUN1SFxyqLRg==";
        };
        _raf3dlBX = {
            "id" = "raf3dlBX";
            "file" = "minebackup-0.2.0.jar";
            "hash" = "sha512-Pe1qDJKFqVMRmxbVbB1GmfSsEcsfX6YyiKS3sluyDGW2sVIzNpFYvbYALS9U7oS5CwQonNLDksJg/izRCex+sg==";
        };
        _IZrk2PMR = {
            "id" = "IZrk2PMR";
            "file" = "minebackup-0.2.0.jar";
            "hash" = "sha512-+6eQNYlp0eunmNG6Jz7v+WbLuW0hAN4fdWWpfoRTYdtK+jG9j4yJMyJz1C1lGZNyCq5qvdX83TsYpTM+u9dkiw==";
        };
        _FdztSh9Q = {
            "id" = "FdztSh9Q";
            "file" = "minebackup-0.2.0.jar";
            "hash" = "sha512-4PIsuWK5FZ0DAuHja/aIxqFIAGtmJuoMTk2XX6n0a31G5mZSkqrLW7N3KUcMEMNK2cBHUbqxJB45elNYJb5SxQ==";
        };
        _jz4ri7F9 = {
            "id" = "jz4ri7F9";
            "file" = "minebackup-0.3.0.jar";
            "hash" = "sha512-MDlEYpDM+xbP91Jz/Hf1c7qGIjVpzFZxN1g4+Vs1Ee/WrAYsPHkkzEOKiRSaAyN0XyR1nqcPXSGxYlCWwMeyWw==";
        };
        _tygGVPST = {
            "id" = "tygGVPST";
            "file" = "minebackup-0.3.0.jar";
            "hash" = "sha512-rP4vG4BryMU5Sve2jg1TxH0LfaGRVx0OBknAHkQTP8MCDhWvZla5qUM1yaBOYYNZbdz84n8vfkrNSgpOwvWfzg==";
        };
        _F8GdAKqI = {
            "id" = "F8GdAKqI";
            "file" = "minebackup-0.3.0.jar";
            "hash" = "sha512-hF3xFXx+VppqZY1ZA67ntiJ9XLe2YI1lGqKQP+qDldYucMjYPE32ZJkmmgmCDDR134xbkBmJB0ttcX5z5WU5ew==";
        };
        _OYcVnseU = {
            "id" = "OYcVnseU";
            "file" = "minebackup-1.0.0.jar";
            "hash" = "sha512-czVRjnPpqNazfsMoyim00dRcFLd0baPU68jYRj8o9nzvAzdN1lBHeYG4lCFNSUkxQEIUdF9Of3kbsMW7fujOsg==";
        };
        _NqpfdpDX = {
            "id" = "NqpfdpDX";
            "file" = "minebackup-1.0.0.jar";
            "hash" = "sha512-iXXTKuk15GU4yiJaN45o+kl25mjjWgnGG8Kj86Cj7JbtzJM0FIOqeFpLJUh26MZ3jlRnxga9uGDglylgzpXgAA==";
        };
        _oh1YT3OS = {
            "id" = "oh1YT3OS";
            "file" = "minebackup-1.0.0.jar";
            "hash" = "sha512-U0NK4nbTfOQqj79BoAS4rzd/lEWuN2OhDjCik/8IGRoYAThWvqEWO63wf115k/LtAZhsqdsnujc6IOcMtqwE7A==";
        };
        _Lnrf8rwA = {
            "id" = "Lnrf8rwA";
            "file" = "minebackup-1.0.0.jar";
            "hash" = "sha512-LMgka9mCeiM0CykMSUJVYMmZnocDOwevN5a+y8qTJNqj3SZ013pSxMjCBRtR3ymYkh8gQXgRfJ62PKdiAvqf7Q==";
        };
        _oXyQJOZF = {
            "id" = "oXyQJOZF";
            "file" = "minebackup-1.1.0.jar";
            "hash" = "sha512-8hfX3R9gEiJRwaVIb34MupV7CGUbww5ZrQtcQzUpKET5aQbn+ivRJdFFUhRRaCDReFc03xvNRMdR3QV98j9DWQ==";
        };
        _nV1kW4Gj = {
            "id" = "nV1kW4Gj";
            "file" = "minebackup-1.1.0.jar";
            "hash" = "sha512-I6yskf8PZgPQ81xSJEE0xp4YF1kwScorcqIrkHWwUD21J3dQH2DhizcXXjKYwoAEM0ol3Grv6hZ8M/Glr/32tw==";
        };
        _f4qgNfGY = {
            "id" = "f4qgNfGY";
            "file" = "minebackup-1.1.0.jar";
            "hash" = "sha512-wbF7+HZt6kkXH89hc9o6CYngJODZmFsgyV4OlvUl+yF0Kb33EFISyX/xEcBkFQReJiWICAzqSBxCZnH0XNu/hA==";
        };
        _lA1r4cuc = {
            "id" = "lA1r4cuc";
            "file" = "minebackup-1.1.0.jar";
            "hash" = "sha512-Mx3OayIE6x11U39F/MsqZdfPR3M1Em0W+5bjMs4wU3xDhV5rzDctb50A7QJFmdrOKpSHiTKT5TUIMsgN38apMw==";
        };
        _dgkB7fQb = {
            "id" = "dgkB7fQb";
            "file" = "minebackup-1.1.1.jar";
            "hash" = "sha512-ry2izxK+3AwtB2/mDILbZ6yYiawKoFSY9sczBVhLSoGxCFHb+H70oKKfJqxNOJ7aDCEZvUbKZ0msm9Te2kMZHw==";
        };
        _u0oHcn7O = {
            "id" = "u0oHcn7O";
            "file" = "minebackup-1.1.1.jar";
            "hash" = "sha512-OVmvHA9zUtYrKwlf9gUnTB5pjjnq6miPZaSl4IeTNpvKDsO9APc4KUZPARRkruNf1WWOdEP7FJkYTE2JEciTJg==";
        };
        _A9fz9QBP = {
            "id" = "A9fz9QBP";
            "file" = "minebackup-1.1.1.jar";
            "hash" = "sha512-QZn8nCDXfey6ia2toUhQmOP11zsZHpudAF/aTtP+uck6YxttasThMlDB3DCUJ0Q2feZkZB8VFzIxyMgX9Djdcg==";
        };
        _wWxFvvqd = {
            "id" = "wWxFvvqd";
            "file" = "minebackup-1.1.1.jar";
            "hash" = "sha512-XYRRG3zat0+P03sbc3mPteYwMVBpCkMY6S0FqaUSa6Ja3sRZUDKnWr925pReoN3qw59CiNJoE2s/FYQHoUsw0Q==";
        };
        _pDuC3JqS = {
            "id" = "pDuC3JqS";
            "file" = "minebackup-1.1.2.jar";
            "hash" = "sha512-LrNAVYrcXZuMGlSJyzxMl63z2mzA8XWpcQdurhs7NcAWQZoN0HkCV3qPKKGh5QtNKgtwVIm9b0PDE3CC3gHbWw==";
        };
        _CoocAjtF = {
            "id" = "CoocAjtF";
            "file" = "minebackup-1.1.2.jar";
            "hash" = "sha512-+ra8FTGm4W37JREMzm6bGKwTla3O1YXQdyZ9F3l6wyCb8qT3a3eiGcsCep/qtXj29IuqrWQvfuoyneSCtqh6dw==";
        };
        _pWrDELvO = {
            "id" = "pWrDELvO";
            "file" = "minebackup-1.1.2.jar";
            "hash" = "sha512-8uWMe56/ze6xxjHaAJG84XvrcbMYnEFhzdO1CS94msH9XOjx8ImjLtJskRSpIgH9mLW1/Dr1/5wKyHeaginQ+w==";
        };
        _xsukIB3P = {
            "id" = "xsukIB3P";
            "file" = "minebackup-1.1.2.jar";
            "hash" = "sha512-zqRxu+C2X3sY+SBEYjfROw3V4C5hGtXIJOitqex2Psj49Op7idK4dyoprXmsH/Tl5U5ZMqfX1WdqiYK5RDqbzQ==";
        };
        _BL4y489D = {
            "id" = "BL4y489D";
            "file" = "minebackup-neoforge-1.21-2.0.0.jar";
            "hash" = "sha512-5VcNXFcFHJyLlEHOE9emCBeOAo+LyGTgmLpkCEjNGyHQF0UkoDd81SXChTYsQp5JLX2bg7N2lOLa8c+g0ot+Ag==";
        };
        _IkFeGXyl = {
            "id" = "IkFeGXyl";
            "file" = "minebackup-forge-1.20-2.0.0.jar";
            "hash" = "sha512-LHrFf+D76LI6o2mRzRWKRT2V5EV+zvQzFLB8+E9ZbE78Mum9n0x0KkLxTfEHe5lHbLEfBwrpos4bs1jkM4CeDA==";
        };
        _mWBnDeRJ = {
            "id" = "mWBnDeRJ";
            "file" = "minebackup-fabric-1.21-2.0.0.jar";
            "hash" = "sha512-dkQ1oenJshmfe+4WjE/IXMycJPzsABdpPu2B/vlGUx3PGLhiqfABxShgdp+ilhgSxMHLGebi3o2PCusfVv3I7w==";
        };
        _aqsQGyy0 = {
            "id" = "aqsQGyy0";
            "file" = "minebackup-fabric-1.21.11-2.0.0.jar";
            "hash" = "sha512-YbHUWKSgE4DAIhfqwbwxSaqYWPKyF1+VdibDPv8nF/H7MFp6gknBqMiE7Cv22/RbU7sw6bqcwzZxjeoyCvBFrg==";
        };
        _I5C6MpVL = {
            "id" = "I5C6MpVL";
            "file" = "minebackup-fabric-26.1-2.0.0.jar";
            "hash" = "sha512-ivApGYTtrCFj/ZcGoS1vlPWONvl5owIeUr8A0/W1cUg7kUP5lIdJ0EtVDE0G/qXPyhy82Ta+O0OlQhp/qarfCA==";
        };
        _Sf5018wr = {
            "id" = "Sf5018wr";
            "file" = "minebackup-neoforge-26.1-2.0.0.jar";
            "hash" = "sha512-j9knrgUptNUfBm9HKuM09FoJaYoPm+Ccnp7di0Ae6vZjF1roC10Of8j/aL2zaSgdT9GXY96cigB+2jUZQaQPnQ==";
        };
        _Dtu3BlkK = {
            "id" = "Dtu3BlkK";
            "file" = "minebackup-neoforge-1.21-2.1.0.jar";
            "hash" = "sha512-fDdkF4MycRPCXNZa7dsPEBAOFiZrfQgaBtUiVJmAk0fod6SzlzzETIcUlAO6Voddb6yMvW0J35p2LSJCveJ0ew==";
        };
        _9502XWM7 = {
            "id" = "9502XWM7";
            "file" = "minebackup-forge-1.2-2.1.0.jar";
            "hash" = "sha512-feQ4/zNtxIrezbw2iQQMAuqoPxw1/u9IUhHV0yEiJIrRhcJH48BHNyFxniB13qcWMLRW6B4SBkcyvByRV9pj2g==";
        };
        _3CEkWW2c = {
            "id" = "3CEkWW2c";
            "file" = "minebackup-neoforge-26.1-2.1.0.jar";
            "hash" = "sha512-KOf61A6BwFWgJFwhucI/+vDM1R6z+4pYOeDAMQQYSyRCn4uP9CbtIcWOVWXon5nmNNrD14hx+c+a57lfHCfHmw==";
        };
        _zb7XxZjH = {
            "id" = "zb7XxZjH";
            "file" = "minebackup-fabric-1.21-2.1.0.jar";
            "hash" = "sha512-MxQ5BbTGP5WxT/8U0H9POHeWFo1w0CysGYiUBETbmLIJbNHL47rBiu3B7GaG1GXN4uHULYIb0Mgc/fW9dsLXjA==";
        };
        _GItYRrq9 = {
            "id" = "GItYRrq9";
            "file" = "minebackup-fabric-1.21.11-2.1.0.jar";
            "hash" = "sha512-oyY29aUNFsuh9YKD3fEWQpRIc+Myvxjz1Hm4xXrSbcW/zEz0eps6PjZdJk6r0jU2b3GHl6B2gkRHXMksFf12lQ==";
        };
        _yarNfkQB = {
            "id" = "yarNfkQB";
            "file" = "minebackup-fabric-26.1-2.1.0.jar";
            "hash" = "sha512-CIPGn4ceMfBAegPOCmsWWic3AAegdDDqQT/AD44X83Y3BcyvrhNjXB9NeWYgl7z6fm40XwNQwtDgVAnD0A9UwQ==";
        };
        _llGkyduC = {
            "id" = "llGkyduC";
            "file" = "minebackup-neoforge-26.1-2.1.1.jar";
            "hash" = "sha512-4ww5+0vGaW/OaypD9qzEGHW1HcNugmrNqmW4OEe9LRk+AJGXG4pjHvVvPVDPfAwjVsKNw73eixAfj8Zpk97mYg==";
        };
        _z0Ac5J4L = {
            "id" = "z0Ac5J4L";
            "file" = "minebackup-neoforge-1.21-2.1.1.jar";
            "hash" = "sha512-1eqO739YwIRIdweBQELpFc6xfwPeF+yXFx0ChFLQB+5HBPsIFL4qwx6pa2tk42gWFoynYpSC+QQ+A4rCo7MTDw==";
        };
        _slka4Zvo = {
            "id" = "slka4Zvo";
            "file" = "minebackup-forge-1.2-2.1.1.jar";
            "hash" = "sha512-If4mdzDfTMfzO/35q7CoHXEoM68f3DjGJnxjfEDNSKf4CGQDHUX8lRv9bUXn6kC1EE4kaRGolh961cAwulnEIA==";
        };
        _HJ16bJLI = {
            "id" = "HJ16bJLI";
            "file" = "minebackup-fabric-26.1-2.1.1.jar";
            "hash" = "sha512-P1uehGQbpLzulHtlq0fkB8XWA+9sHbjyAhrK5A7IPMCqqTav3KIEue5z17Cni1vi8rJNXWiH3PArE5RvI4UGlA==";
        };
        _UyW7ePxb = {
            "id" = "UyW7ePxb";
            "file" = "minebackup-fabric-1.21-2.1.1.jar";
            "hash" = "sha512-ehaOFkmQrPeYxISOip7JBiZH6f4OdIn3YYoLmhzElGqaNOdva1M100BJVQxJRTWdJtZZSyTI8tTKkHuDdd5TaQ==";
        };
        _XGHvcHhk = {
            "id" = "XGHvcHhk";
            "file" = "minebackup-fabric-1.21.11-2.1.1.jar";
            "hash" = "sha512-FbpV5k/3hApbBFSalpD0sHq9xc+f+o5sm17R2rZqphzXxLlcJhk5fMfQxn3D11ATFYlPrMSJ1TWIlvb8rAdpHQ==";
        };
        _bBA9qchR = {
            "id" = "bBA9qchR";
            "file" = "minebackup-2.1.2-1.21.9+.jar";
            "hash" = "sha512-Z0J1TraEW/5VfdodyHsynqsWcEndIwbFeWb3DFtuPb+c7fYW67SA3xh0CiO+hKnUrXCVBTis+Zliqu9oOGd7DA==";
        };
        _DizjDTWO = {
            "id" = "DizjDTWO";
            "file" = "minebackup-neoforge-1.21-3.1.0.jar";
            "hash" = "sha512-6zXlvCdJpwsOe2x4GHobGl4VwpHMiA14UVBSc0M+q/SqVg5MAUpLAXs2NrIc0hux67IxAqy06qeqXzpYW0PhMA==";
        };
        _gIcZ2nJq = {
            "id" = "gIcZ2nJq";
            "file" = "minebackup-fabric-26.2-3.1.0.jar";
            "hash" = "sha512-ohTDBBkrOyMAd7LXexYENfnTipjI0B+M/Rg3HmpcUehyWgJVj5Aj7C2ucjhEGAJgtnYRBxCw8HttcWcXHOPiTg==";
        };
        _WnmIuLnJ = {
            "id" = "WnmIuLnJ";
            "file" = "minebackup-fabric-26.1-3.1.0.jar";
            "hash" = "sha512-ag6cOGKeeSALXgJebKGLRZ/Yyc6nPW2Qn+gJSPQfawV2R0/x5mz+fP0/4C3LSGku/3az+XAZwYc+dQMM/H2F3A==";
        };
        _c3YFGFXM = {
            "id" = "c3YFGFXM";
            "file" = "minebackup-fabric-1.21.9-3.1.0.jar";
            "hash" = "sha512-jFQGdI5Sarhiqk647GsgZv5PwlMnzY4cv6S/dkhn78LrJA0Ib4H3RWqPVoykPbQ3MGwLsEl9SRawpTbHJYL3wQ==";
        };
        _hUVwwOrJ = {
            "id" = "hUVwwOrJ";
            "file" = "minebackup-fabric-1.21-3.1.0.jar";
            "hash" = "sha512-X2zDsE5uqX9hSEywXersJR9URVMkb5CyD9cakzwDoERNYV0xl26BQWMRYx+y5n+n876Q+us3XXu0Ey4ejbk2yQ==";
        };
        _4OmQNTJu = {
            "id" = "4OmQNTJu";
            "file" = "minebackup-neoforge-26.1-3.1.0.jar";
            "hash" = "sha512-HP4F+IsdqsMNRebfP8fEMCvQOQ5wYHm29J9ys7Et4aQg7TcUPWVhd6gkJWSrJdWlapxTtq12lSmOgNDld4N8nA==";
        };
        _L5kCg42i = {
            "id" = "L5kCg42i";
            "file" = "minebackup-forge-1.20-3.1.0.jar";
            "hash" = "sha512-L+FZbo0tOND/4zVa2xtS0TVgShwi+iaNak8EmhGwuvqFKUlQXMmm+p5WYFdF0k2O/MuQDHARqEKtYM653tEIXA==";
        };
        _AwqArSYC = {
            "id" = "AwqArSYC";
            "file" = "minebackup-neoforge-26.1-3.2.0.jar";
            "hash" = "sha512-lly96M9um+VVoBZtrxc+ZxX6saZvEiTaM3kCiEzXUmYNkV0n2GzG6jDh5jEHRXyXYIOnTUgOswNcvStEcjcUXw==";
        };
        _kqo3Js9O = {
            "id" = "kqo3Js9O";
            "file" = "minebackup-neoforge-1.21-3.2.0.jar";
            "hash" = "sha512-5XT/nyUKXmSW1oxk7EdlWwHb/uppBtodog27/qTLUgTzLDke4Hoc6hAyDmHv377OMQAwg8u8xG/lTBsY6iWg3A==";
        };
        _g5xDlq1E = {
            "id" = "g5xDlq1E";
            "file" = "minebackup-forge-1.2-3.2.0.jar";
            "hash" = "sha512-gtbVhe0USPRM/mVV4Jpcb6r6svQZOHMSTXPwEjFMmYw3Y1OiJ+3D+6KqgWL+mCBvAo4iolL2/+Lq7Jul92EygQ==";
        };
        _jljCgkZs = {
            "id" = "jljCgkZs";
            "file" = "minebackup-fabric-26.2-3.2.0.jar";
            "hash" = "sha512-3cGB0XatkkDGSzKB0vmqAU3Ea0kuaNhzHzPO41/OTt1ennrAENg0rAZbhY9S54JhiA5/uoOXk6/IOr7oSeBYUQ==";
        };
        _QyzbZkve = {
            "id" = "QyzbZkve";
            "file" = "minebackup-fabric-26.1-3.2.0.jar";
            "hash" = "sha512-f8byuK045BxzIQeNrUh10ZXncRkSQR806YLi88y8u9pnJAl8+tSrMVk0oWSPelWd9YFNQOaUIDgaA+0FjZx6MA==";
        };
        _w55RUdUq = {
            "id" = "w55RUdUq";
            "file" = "minebackup-fabric-1.21.9-3.2.0.jar";
            "hash" = "sha512-Hkdllf+20vYU/PvGjlYGIKF0VElpzJHCFo3WsTPiX3RAqDKs5yB0mHbMYahS3K1hYV73FYV+35l9HWJMypAOog==";
        };
        _K6JvqLuq = {
            "id" = "K6JvqLuq";
            "file" = "minebackup-fabric-1.21.11-3.2.0.jar";
            "hash" = "sha512-GuZLQkKA3avgEj2IGkYikfD8RU4dxl2W5bA5pd/RPLIqo8/d3W4N0V9xx7B/xbQxxixa+/xg9zuU37wyXe68IQ==";
        };
        _ARNglbsw = {
            "id" = "ARNglbsw";
            "file" = "minebackup-fabric-1.21-3.2.0.jar";
            "hash" = "sha512-7P7MY1ivTIRilUJFtWa8oWr0MX/OxqCizYNgsx/3THRA7qt/3VCTsjiSg58vnXzHsgdQ6RBETz1n6KlMjfGvCQ==";
        };
        _OXUiN8Sc = {
            "id" = "OXUiN8Sc";
            "file" = "minebackup-fabric-26.2-3.2.1.jar";
            "hash" = "sha512-nOSHCWp1KRMCw9Sy2fshEg5vz3hJUlxTd+dfs7Ws2wpkomXPppnrUWcOvueN3hOoJWHSs+/XqGaAPWr5NfW4lA==";
        };
        _xRdoDVA3 = {
            "id" = "xRdoDVA3";
            "file" = "minebackup-fabric-1.21-3.2.1.jar";
            "hash" = "sha512-uF5HTKRsgjzmejogoQR523MatH/KB8dAANdKfFt9WlK+XQ91+79TUzznnlYJtHaELUC8lD7xUm0dwK3JM2n+Iw==";
        };
        _GPe9Owsi = {
            "id" = "GPe9Owsi";
            "file" = "minebackup-neoforge-26.1-3.3.0.jar";
            "hash" = "sha512-DPJWrcvg8MPUpj5FWaJ4KEsqyqgB1aPbOnaMxknELqwiJL0uUSbFz2wMWTTqG0J5rJcIPaSKA0p1ZVjr4S7spQ==";
        };
        _XQOCt633 = {
            "id" = "XQOCt633";
            "file" = "minebackup-neoforge-1.21-3.3.0.jar";
            "hash" = "sha512-QszZXhrveLq6PJG889RQSAtkgBuIHpqwhZUgJ+nYCwrST7Ee3M6LcguL/E4fESnLQvhvV8X97+qb1TC1HnIKjw==";
        };
        _bJiSMIy5 = {
            "id" = "bJiSMIy5";
            "file" = "minebackup-forge-1.20-3.3.0.jar";
            "hash" = "sha512-GUP7WKQrT/ZXp45D5C/bzLStGODT1viz3oTjksivyO1ntjDfpLpwJIvgwpxIQU/TwBRiAbPBdbgiaTdJ/ViKKg==";
        };
        _PuOu7NsX = {
            "id" = "PuOu7NsX";
            "file" = "minebackup-fabric-26.1-3.3.0.jar";
            "hash" = "sha512-F1+OTjIbBscuXIQoPq5qbDePBf7X0lm0CGxICMC2EknhcOrgwVryaHOwIhASMvQirUzgV4bG90DflVTnJPwNkw==";
        };
        _lEdYaJry = {
            "id" = "lEdYaJry";
            "file" = "minebackup-fabric-26.2-3.3.0.jar";
            "hash" = "sha512-DHxag9AvAsA7nIt4Ei6jx1rWTjZoQ3RLDLd6AjNcYkSnp9W2fQhGDDeCONk+ZT7zx/qTQOj62HTZLIiFHDDsVg==";
        };
        _ASHvEqJ4 = {
            "id" = "ASHvEqJ4";
            "file" = "minebackup-fabric-1.21-3.3.0.jar";
            "hash" = "sha512-QGjvAP4RuICg930aqiAHCHoefyo16enomuqdf96KS847JXJuGklQ7F6UIvGN3tm825eAf4TpZ28LMGYYTmdJkw==";
        };
        _a6NIXCCF = {
            "id" = "a6NIXCCF";
            "file" = "minebackup-fabric-1.21.11-3.3.0.jar";
            "hash" = "sha512-YM/lGIiSz3uh1yyS2Z98qzvNzU+RlcH/BhpLE0VCG7bafDspa/rF/7zOCjJXIPD5h1u4EONqy9gbLkG6OFR11g==";
        };
        _dY320Kws = {
            "id" = "dY320Kws";
            "file" = "minebackup-fabric-1.21.9-3.3.0.jar";
            "hash" = "sha512-k7tEzRh9nDcsDeNNSRZJUyeRE+SsyHgtnWTWomqII63v2OjHXu9zxnVsTF3BCb9p5xYm0pnOKsLfUJp2ZHLDEA==";
        };
        _Qc9PVoaA = {
            "id" = "Qc9PVoaA";
            "file" = "minebackup-neoforge-26.1-3.3.1.jar";
            "hash" = "sha512-P558xsGRuxwplYbeyAkzo1ckxlyaRE67jUkDP9KMUin/AGu6NfOGCmogKLiJfGIqLWnVWOQ1/BRSfcU+FupXog==";
        };
        _npAO1wVp = {
            "id" = "npAO1wVp";
            "file" = "minebackup-forge-1.20-3.3.1.jar";
            "hash" = "sha512-t4gadeGk2r9xn3NUDuNQn/IICRxARavRJqUNeD3+6+pdbOHrz/Lr3RuVZoOR9teGR5VQZddt99EGy2ziIh7kgQ==";
        };
        _zCYKQ1lo = {
            "id" = "zCYKQ1lo";
            "file" = "minebackup-neoforge-1.21-3.3.1.jar";
            "hash" = "sha512-5RTgQ5elZZO6H0xAzMeEJiajXmuDVl2M3gzdW0JC7rSFJuykwQyoEIHWY5cKWI7K8vLO1etevMgmYFJP6Ie6yg==";
        };
        _EGaV9qUL = {
            "id" = "EGaV9qUL";
            "file" = "minebackup-fabric-26.2-3.3.1.jar";
            "hash" = "sha512-8ivc/WEz3DfqdQfDJaS3gMezvPW/Wh0Zv3l+/O04sFj1CysO8Ct67+CvNBAokHWjAPQhIgfxMZSD7yrO/Ln3CQ==";
        };
        _gc4SK3k7 = {
            "id" = "gc4SK3k7";
            "file" = "minebackup-fabric-26.1-3.3.1.jar";
            "hash" = "sha512-OChBpbMLX36OE4Qw4La6qm9t89NCxxA5A6WJsCVBVez55c0yLX64rweR6Odsli2N7uZ7JbGWril6pneqTvCfPw==";
        };
        _sue79htZ = {
            "id" = "sue79htZ";
            "file" = "minebackup-fabric-1.21.9-3.3.1.jar";
            "hash" = "sha512-EL971p3uu+fafF9HH5t4M7n2N/84VvBkWNatLodLHJH+OX3WhR9+h6l+2FtjROfWU86WQyKJZb48oB6DaIkdQQ==";
        };
        _ye7Gthfa = {
            "id" = "ye7Gthfa";
            "file" = "minebackup-fabric-1.21.11-3.3.1.jar";
            "hash" = "sha512-Z9wwmux0fkajW1nDM6AZqT4t1Uae55jQ/2aOahCSHY1ABMWTDIKle5Yf6ZDNLj8eGzZv994SY7XAqfjMngvRMw==";
        };
        _3OGUjJI5 = {
            "id" = "3OGUjJI5";
            "file" = "minebackup-fabric-1.21-3.3.1.jar";
            "hash" = "sha512-FcAWq97fXvl3nJyHuU6DiwxDdgdmWYG+ypJ2ML1eVCHD0MWUbYrP1Lt6ogxgvNZ3phVRofl9VZ/Q4V91oVQdCQ==";
        };
        _34L8kaO3 = {
            "id" = "34L8kaO3";
            "file" = "minebackup-neoforge-1.21-3.3.2.jar";
            "hash" = "sha512-zDmo5yqlZY2jXm+fszO23Iomx1u0ffFjInx9RQpQIk40etoVWCAk8vZLYx938he3wJikx43FOb1C50myvlhCwA==";
        };
        _IBUBdCfO = {
            "id" = "IBUBdCfO";
            "file" = "minebackup-fabric-1.21-3.3.2.jar";
            "hash" = "sha512-yeIpavs49dkVZ5ACln5ZTg5U9hjAWMKTCCoU3auHrel0yAyIfxtZg2ECaF0WvAqUrcB35vNcE13SsWsiVNGamQ==";
        };
        _I6A38JFT = {
            "id" = "I6A38JFT";
            "file" = "minebackup-fabric-26.3-3.3.2.jar";
            "hash" = "sha512-sKPwAgf9ZSwVUXPHPQ3lk7vMdnbrmfscIRWesEEJKK+uxpUnlygFpM2yVB9RoVOC6xssznvd3IrLVtHcBsKT/A==";
        };
        _WrI6uwJM = {
            "id" = "WrI6uwJM";
            "file" = "minebackup-forge-1.20-3.4.0.jar";
            "hash" = "sha512-Eu8QF3E46fHMZD3jJC0bhtKD/qqJE4tl/4zYOuKlu5We2X4vOWW41Z3faj1WKYAuKuix7VQldTNd0ofN3nl8YA==";
        };
        _32iFak91 = {
            "id" = "32iFak91";
            "file" = "minebackup-neoforge-1.21-3.4.0.jar";
            "hash" = "sha512-nbYZ+h8VM5D3I/mXEkzK2qbl6EdQea9+9szvcXRrnH+fIi9SyRbdg9wlKem2qOIPNePQhGq4uFUw1zPH/5AtZw==";
        };
        _kQ6PuUoi = {
            "id" = "kQ6PuUoi";
            "file" = "minebackup-fabric-1.21-3.4.0.jar";
            "hash" = "sha512-It43IIZhfwLLTW1mVpEYypK2TrA70K/clzcLedwyGha8LNPEydo/hM9wYQWqZGsPXx+jt7lFqkWqh+n8sVAtIA==";
        };
        _xXnRB8SG = {
            "id" = "xXnRB8SG";
            "file" = "minebackup-neoforge-26.1-3.4.0.jar";
            "hash" = "sha512-PTbviG+M+WyFQ4ZHfd+0yM+MSdkFSa98EpvJwitRNMoViA/tmlHPlbalIquHKYhzILL2/PfIeXgPAf0eNn5hgQ==";
        };
        _Zyb8nEu3 = {
            "id" = "Zyb8nEu3";
            "file" = "minebackup-fabric-1.21.11-3.4.0.jar";
            "hash" = "sha512-/VIVk42X+/qp+IwQG+Tzckvg1R1b2X/XDbZ5W5LJ35ZGpi7uLmj968XFUF4VnGArhAec2WNP4GY6KgZcRLDKkQ==";
        };
        _wvI8uC2P = {
            "id" = "wvI8uC2P";
            "file" = "minebackup-fabric-26.1-3.4.0.jar";
            "hash" = "sha512-FdPG56TNooOvP3b3xCxU3KAoz530LdEtpn4Ip+0tECzEXW5I6gkUsx8xkB++ya1tS551PH/L/wwUy1/6niWlrg==";
        };
        _WAoIvZAc = {
            "id" = "WAoIvZAc";
            "file" = "minebackup-fabric-26.2-3.4.0.jar";
            "hash" = "sha512-jM2niPJw24UXsL2BCZXOBn6lhnR0PC7Df0QVV8yF3O9A48DOTxCzZ1n8bmWXzBM2qDJ/DJmfy+qlmcd3H2k0Ww==";
        };
        _ng16exL7 = {
            "id" = "ng16exL7";
            "file" = "minebackup-fabric-26.3-3.4.0.jar";
            "hash" = "sha512-0XXodC4Yb+4Wk4ZbWzUX8UfZiEe+IbGx6H6NYksfLCJZqibX8blUIt77auA1uNZIFiJOT8sxIG9jRVAJxann/w==";
        };
        _2C5bx0Em = {
            "id" = "2C5bx0Em";
            "file" = "minebackup-forge-1.20-3.4.1.jar";
            "hash" = "sha512-mpjY/ONbejHRHqywvMRMC107rg9v/xeFQt4yMNKIpXj2tfddy3vXs0AzPLZO/b2uO0aX1dEnaWJEKZ7QDzm09w==";
        };
        _BDMFe4JK = {
            "id" = "BDMFe4JK";
            "file" = "minebackup-neoforge-1.21-3.4.1.jar";
            "hash" = "sha512-y/Un+GFIhLr9EasDMzyZOomSmklRQlkUobuCA8irdCdsWlrViy8iODUUzovmZPq5Wp0tgMS1+B5o+8Da1YYUPA==";
        };
        _rlsWgua0 = {
            "id" = "rlsWgua0";
            "file" = "minebackup-neoforge-26.1-3.4.1.jar";
            "hash" = "sha512-41rPjkmm+5JRASN/zM/FA56V3E4OMi6fevj9GbD3daIlXLQ51nKipbqbjPa4Uxs4Z/a8AcARSyAn1YlaP9GIDg==";
        };
        _cNedv3V1 = {
            "id" = "cNedv3V1";
            "file" = "minebackup-fabric-1.21-3.4.1.jar";
            "hash" = "sha512-dzlaYcC2WNz7Ytiym9xiBbnGJeT5WHg9gIcDqUxkho7E+VZYu6NvhkSnUb40rwM/xBusaCmLKBtoPbmj2Ms7HA==";
        };
        _PPuZ6zEC = {
            "id" = "PPuZ6zEC";
            "file" = "minebackup-fabric-1.21.11-3.4.1.jar";
            "hash" = "sha512-34DjiJtdRjd8fS2p5eYT2B+Z4DcODfK8/rWiQUB7anPk+k09sQxWd4Qorz6kwGGVFxTIsCIsoc5sPX2MAkMJVQ==";
        };
        _vk1YvZcJ = {
            "id" = "vk1YvZcJ";
            "file" = "minebackup-fabric-26.1-3.4.1.jar";
            "hash" = "sha512-vBy80/LpB0WlzBWQ3UXL8XzT9PW02ByAQ9Y9fHMtCetAXvxu4jKMY30BqOmXqFXkIdlV4J1DD4RQnZMoTa7iDg==";
        };
        _PaVw46Yf = {
            "id" = "PaVw46Yf";
            "file" = "minebackup-fabric-26.2-3.4.1.jar";
            "hash" = "sha512-UbvVmm5nfUW0wLCENZmKVzWzEYMx760Eg8f1K3UhBCTJMEVgnM3QuKzoesZA6zwS5Jq90+6qKwaCXshCSGdK9A==";
        };
        _itWJI9pC = {
            "id" = "itWJI9pC";
            "file" = "minebackup-fabric-26.3-3.4.1.jar";
            "hash" = "sha512-0QM1x/eNMGIFtpr3braPfMATscXeDBeSXPZqBCjVG9UK23yCEuWR/YxFe2/i0lb66nzIPPFHhDaURdCgIe8dIA==";
        };
        _2f8YHAyb = {
            "id" = "2f8YHAyb";
            "file" = "minebackup-fabric-26.3-4.0.0.jar";
            "hash" = "sha512-0jDU1hQEBuHqhEIsEOiTVzyg4R60A9HLDFp5NEfPOAbz9tPmFHk26eLMjl7vsjs3fXc+1ZvA5S8srno5WGZTbw==";
        };
        _k0a5v1ng = {
            "id" = "k0a5v1ng";
            "file" = "minebackup-fabric-26.2-4.0.0.jar";
            "hash" = "sha512-48gLTayech8E5vSNbxm3cWB9ZslfZWOxjIBYAHGADVYW/vX7f2D4yTa0561lxklbOKcy6mc3TVafMtGSsVUoSA==";
        };
        _ycaBw5dD = {
            "id" = "ycaBw5dD";
            "file" = "minebackup-fabric-1.21.11-4.0.0.jar";
            "hash" = "sha512-f2uwb24DVDlLiQW/y+ovEINECws+RtJ4LtIARfFAGpAsdI8RFqI16b1y8teOsHDLCD8cgVuaYvd9HvySZoiW/A==";
        };
        _xgFLLf8M = {
            "id" = "xgFLLf8M";
            "file" = "minebackup-fabric-26.1-4.0.0.jar";
            "hash" = "sha512-djgmFAc6GBXcvc2MMuK+CnKIbF1PVRq1fGKAaJhMDK2QobR44H7L8y9Y22NP5lt6o7BigUJ7oyTFFjo9Q3Mp+g==";
        };
        _IXovppni = {
            "id" = "IXovppni";
            "file" = "minebackup-fabric-1.21-4.0.0.jar";
            "hash" = "sha512-09w8kN19ccwHmlwFJBCDgCwi0ZjUpTnGyWX5FW+J7M25jg1GbYh0rT5S0t/S2p7nnzclrJktJfqKNQgQhDtflg==";
        };
        _F8WjZjtl = {
            "id" = "F8WjZjtl";
            "file" = "minebackup-neoforge-1.21-4.0.0.jar";
            "hash" = "sha512-/Q9xpzkuyAfdlhBweFuazYU06KltwuTJwp4ob/0LPNMmfOYSZATnNnCO93dgBtNb1rk8ZGMbBYV46w7LjNf/EA==";
        };
        _wemN1vin = {
            "id" = "wemN1vin";
            "file" = "minebackup-neoforge-26.1-4.0.0.jar";
            "hash" = "sha512-iJtOn4TR9/tErxo+Z93ucR6sB846S+FFv7nfzOPKu9y9/ckWYi2nedrA+NW8+Le2LTFtdTNd+dxolql5F6JhwQ==";
        };
        _g5vDtYFm = {
            "id" = "g5vDtYFm";
            "file" = "minebackup-forge-1.20-4.0.0.jar";
            "hash" = "sha512-yuoeGa8HMgZqFtk5f1cRKMufild7kg6vlD+jQ2rooPE1PaA3N+01lL0xRV/GN6Da6iyDgd7xvYSrnzSETR7N3Q==";
        };
        _RvW15eEG = {
            "id" = "RvW15eEG";
            "file" = "minebackup-fabric-1.21-4.0.1.jar";
            "hash" = "sha512-tIt0484qGj8Jte54Yk9iSH3+1g5wAKPHlow49I62yPK1gT/c1OzVdFdazGtNuC9iOgsam+jS5WWvgWVw+IURtw==";
        };
        _Eshc2JtU = {
            "id" = "Eshc2JtU";
            "file" = "minebackup-fabric-1.21.11-4.0.1.jar";
            "hash" = "sha512-ZMsmjA4me+bl9N7efIL9ht7U0IxdVBAuOhx0a51N8lS2H6eEcIzkfP4A9yM9xw3GuXE7d8/Ufu6VOhxO0EIkhw==";
        };
        _bvnpacmh = {
            "id" = "bvnpacmh";
            "file" = "minebackup-fabric-26.1-4.0.1.jar";
            "hash" = "sha512-wnmsbRo0AbL5OesxM2w9rIfxPXRBjY6MZvuTV2e+SzdT7MHxqlU4nApbYGa+BcRAfOztClSJbnA0doXXqGm7dQ==";
        };
        _lmDvMOka = {
            "id" = "lmDvMOka";
            "file" = "minebackup-fabric-26.2-4.0.1.jar";
            "hash" = "sha512-X45VfLMYNQBMF3L3Ml18yLLfeovWbtGyTWuwzJITEEuc7+lgLEkr4onFd8M1WHB4KVLFNY/NF1p8rjscMT0/ZA==";
        };
        _liAS7DR5 = {
            "id" = "liAS7DR5";
            "file" = "minebackup-fabric-26.3-4.0.1.jar";
            "hash" = "sha512-e/aYL1j86xR1tLshueCz4iSHq33316G5qjVTskjGydXn5FrI2IMAgTNE+FBOwl7yUaYpRr8nFTbw9wvad59teA==";
        };
        _cXCBDjCY = {
            "id" = "cXCBDjCY";
            "file" = "minebackup-forge-1.20-4.0.1.jar";
            "hash" = "sha512-ELIIQuMDF1JnB9ERBi1lluP/In7+FTSZFMbCB8epOI0zA14YZcX8iBfvFsCQHTml1DYlC+PJl93/+J49O8TNZg==";
        };
        _zePgbEG0 = {
            "id" = "zePgbEG0";
            "file" = "minebackup-neoforge-1.21-4.0.1.jar";
            "hash" = "sha512-QMSBZm/Y0AMfumLFUMrm3qk0f2v0k3N1XFakbJJsHgqOcLkm9d1V441prRkIUutt5N6qpRgldbCpMMV0jzYF2Q==";
        };
        _HMA146aL = {
            "id" = "HMA146aL";
            "file" = "minebackup-neoforge-26.1-4.0.1.jar";
            "hash" = "sha512-+j5D8DaFlPP1FoLFbKjegHK05Efe8852clXgZEopt9yCthl19D14PKfgTPfSOoZtsUBEzFYgNLezym1eaSv+tg==";
        };
        _5MM74YUH = {
            "id" = "5MM74YUH";
            "file" = "minebackup-fabric-26.4-4.0.1.jar";
            "hash" = "sha512-V/oI3VmplRM6xUN9H0FYyB+WyHiMjv43sjppfHjBjbXXt0QmBn87KM5RGiT6CCrH+9f74sDTMBiQ/dv0JCNmOg==";
        };
        _JUysOjB3 = {
            "id" = "JUysOjB3";
            "file" = "minebackup-fabric-1.21-4.0.2.jar";
            "hash" = "sha512-EFQxZIhA1dOJ0Plh1npabsff2f+oXLx43SbdWyoOaTV4ozmMR4pQ1pfppA8Xy6mqU7DSeXZGk39DGkJbcu+suw==";
        };
        _gFgxrqyT = {
            "id" = "gFgxrqyT";
            "file" = "minebackup-fabric-1.21.11-4.0.2.jar";
            "hash" = "sha512-St3T+LPmYPwvcl0eDilxb7POSAbWtckVRjyEB9oD/u9K+t6xS2X/iAOr0rMkIm/eK7fPJtObryHOqP0DoFsG1w==";
        };
        _fv67uOPr = {
            "id" = "fv67uOPr";
            "file" = "minebackup-fabric-26.1-4.0.2.jar";
            "hash" = "sha512-HK0QAgKFO7eK37LTbCSrXdgkj1qVOlsq/qbNFJzwglo2qGc93cLWujP/p5SJnaC6eRPLByJ+POTmEHteIWCKxg==";
        };
        _h6d8FOFR = {
            "id" = "h6d8FOFR";
            "file" = "minebackup-fabric-26.2-4.0.2.jar";
            "hash" = "sha512-TaYiY+dPJtv0xWMRlDME0dt7knyQqr4vPwKkF9tYvZx4uBzfGItMH/XAv/AOVESvK6qBz8ZxZhtuZzHBhlh9Cw==";
        };
        _rnMtIbLo = {
            "id" = "rnMtIbLo";
            "file" = "minebackup-fabric-26.3-4.0.2.jar";
            "hash" = "sha512-vpc9/sHZwWGkJN6eXtu5I/XSQEPBgnTnfnVKL7EsVf2hbXmhAxEMyLyU0169rzhBTKWA4n+isxA4cds+tepYjA==";
        };
        _F5nfuPMi = {
            "id" = "F5nfuPMi";
            "file" = "minebackup-fabric-26.4-4.0.2.jar";
            "hash" = "sha512-Bxfml2d7dqQRtDujU76s0f0tNt0BvcCm8f3e4mAkB5y5x93C0YXUl4H481F/TKZ4w3p/0zeh298hVogiJdZDog==";
        };
        _ZlXUejfS = {
            "id" = "ZlXUejfS";
            "file" = "minebackup-forge-1.20-4.0.2.jar";
            "hash" = "sha512-23xPIMph+drg4Ec6x6gmLSp2v8QXnNhhlXCzBhIl3r53DWcwnxK9gIdFO1lX+uOa4COiGSmx59DyDBnGYiOJ+Q==";
        };
        _TFP9NgsK = {
            "id" = "TFP9NgsK";
            "file" = "minebackup-neoforge-1.21-4.0.2.jar";
            "hash" = "sha512-yO0dTf/r4AXaKMOGA7OdFWRwwO4NB+wNw3suQ/DeAM6gCQnqD5yd854xDC9pMQRWsVYJdP45+hNHaTT98TrCOg==";
        };
        _SG4ZypbS = {
            "id" = "SG4ZypbS";
            "file" = "minebackup-neoforge-26.1-4.0.2.jar";
            "hash" = "sha512-NInFit+EB4Cvxa51/E4QEA4hkmmJ7nyVr4yO7RU92hpmpUp6Mv+uXfNKr7yT17I73aZ+mTvJs9P+9racIxtfuA==";
        };
        _pVhR0Rd6 = {
            "id" = "pVhR0Rd6";
            "file" = "minebackup-forge-1.20-1.20.1-4.1.0.jar";
            "hash" = "sha512-XUX3lr3NdqHZ2zkZnSHh8P9vFNwjf3wVsnXDrGNbzbu1ubFoicvcqnGRePkGq6BmwK4ff3hjnCMSLKyZJ9TFBw==";
        };
        _QFADL9Uo = {
            "id" = "QFADL9Uo";
            "file" = "minebackup-neoforge-1.21-1.21.1-4.1.0.jar";
            "hash" = "sha512-IehNeMM1LJvg995wO9ytH0+mzSChezHeLrptCOAZW2DKEp5pIvyIJDdLVOUyke6zbs9FV123Fd6qMo1f+v+Ehg==";
        };
        _bsoiUPok = {
            "id" = "bsoiUPok";
            "file" = "minebackup-neoforge-1.21.2-1.21.4-4.1.0.jar";
            "hash" = "sha512-/QqIWpf+87X/wNC7HomOJmjK9vOCg9TlV/+M6PdRrXCkwbvy60seJKGIBMVxSiILuGkf6jQ3AB2k2lQqgf0kUg==";
        };
        _4dRa1wNU = {
            "id" = "4dRa1wNU";
            "file" = "minebackup-neoforge-1.21.5-1.21.8-4.1.0.jar";
            "hash" = "sha512-Tvpln8Ap0Tl7f2dm/gi2Xi0UYV8AxEnhn1ifqFTioyj5LD8BSHfwkT7/SZ46DDhf+maCKvyj90dOPzUieJu+pw==";
        };
        _S7fd5DXT = {
            "id" = "S7fd5DXT";
            "file" = "minebackup-neoforge-26.1-26.1.2-4.1.0.jar";
            "hash" = "sha512-jUcf07FkmhMdh5sh4NyVw4MUI3DS1N7vm6bGRYY6iz53BRntRC7FQyBoN+TNW0VhKwMTBpX9sFyASPB8G0WxwQ==";
        };
        _Ei4OuT7K = {
            "id" = "Ei4OuT7K";
            "file" = "minebackup-fabric-1.21-1.21.1-4.1.0.jar";
            "hash" = "sha512-cuXAoahHSsqsalHAV9ErUrKN5QWCaG88WTIBd/v049Zx/5jLtFyBfAoGq3jEnnYsfWItyUakDl/9gV2hCmMGMw==";
        };
        _8UidV7h7 = {
            "id" = "8UidV7h7";
            "file" = "minebackup-fabric-1.21.2-1.21.4-4.1.0.jar";
            "hash" = "sha512-QdfZ4U9S71UchIUF04TQIlSSK9zrXHKg6XwZKII4qrlSU9p552RDjO9Hk3cW6NYR+0eVNK8qFODSEc/scxVZQg==";
        };
        _lIVxJICO = {
            "id" = "lIVxJICO";
            "file" = "minebackup-fabric-1.21.5-1.21.8-4.1.0.jar";
            "hash" = "sha512-UPK039+mCs3fZf+4G2MdYUvgP1LVbGPdAIi5Z4IG/VRDkz1/jwwPgiYRSr7P0JhQ2vvIYdOW+pedU8qLdot/7w==";
        };
        _crrWIbpt = {
            "id" = "crrWIbpt";
            "file" = "minebackup-fabric-1.21.11-4.1.0.jar";
            "hash" = "sha512-d4hu8nmP5vgHCKScMSs/fSLHkMKeAmPV8A6cDJwRx/1+j6ipDRfjuL20H3yx545QUcHSLmSx2li+0vh9mEBzUQ==";
        };
        _zzBf6mF9 = {
            "id" = "zzBf6mF9";
            "file" = "minebackup-fabric-26.1-26.1.2-4.1.0.jar";
            "hash" = "sha512-oiLWFLNqGzyPWoEn799tVhgN9ol6SdFqo0qtunmDPdc31cSbH9l2FaB57x2tL+5noMaJRQ/FG4u+8NXoHs6qOw==";
        };
        _o64FlzmU = {
            "id" = "o64FlzmU";
            "file" = "minebackup-fabric-26.2-4.1.0.jar";
            "hash" = "sha512-k/hmNeR8p3L5vw2ELTopK/TMtVswgz+XVAkCIaz5YpSJl1vgONaArV+U+YOtAMQolcV1E/foLlmFoNm8zHP1HQ==";
        };
        _Rx1DgpYl = {
            "id" = "Rx1DgpYl";
            "file" = "minebackup-fabric-26.3-4.1.0.jar";
            "hash" = "sha512-nNyKuQiyPtxuM7wuwTcOtrIjAdFAtIcBLsRkf5P1HpvMxD6h4sPRwSJyOUinH9H1t5B8wle/IMsF3HvjzncwpQ==";
        };
        _fUhQrdtu = {
            "id" = "fUhQrdtu";
            "file" = "minebackup-fabric-26.4-4.1.0.jar";
            "hash" = "sha512-ZG7edpqN8hWzCtKxmI1+G62QkHtjoe1fSU5Dxt2mJBck2WH1+LjwyB3UjlM2oyl/eTYq/wUoL9WznaXh0Q30Iw==";
        };
    in {
        "tdlWoz0C" = _tdlWoz0C;
        "iTIdRrwI" = _iTIdRrwI;
        "ttQxWmB0" = _ttQxWmB0;
        "Zt6lMLDC" = _Zt6lMLDC;
        "7XLrGdG9" = _7XLrGdG9;
        "QVMoyy46" = _QVMoyy46;
        "UzXF8CRH" = _UzXF8CRH;
        "ZQuMCcNT" = _ZQuMCcNT;
        "OcXqWw59" = _OcXqWw59;
        "oQYqSeRx" = _oQYqSeRx;
        "XQGaKTbK" = _XQGaKTbK;
        "SG4qiKXj" = _SG4qiKXj;
        "Ke0xw7RX" = _Ke0xw7RX;
        "raf3dlBX" = _raf3dlBX;
        "IZrk2PMR" = _IZrk2PMR;
        "FdztSh9Q" = _FdztSh9Q;
        "jz4ri7F9" = _jz4ri7F9;
        "tygGVPST" = _tygGVPST;
        "F8GdAKqI" = _F8GdAKqI;
        "OYcVnseU" = _OYcVnseU;
        "NqpfdpDX" = _NqpfdpDX;
        "oh1YT3OS" = _oh1YT3OS;
        "Lnrf8rwA" = _Lnrf8rwA;
        "oXyQJOZF" = _oXyQJOZF;
        "nV1kW4Gj" = _nV1kW4Gj;
        "f4qgNfGY" = _f4qgNfGY;
        "lA1r4cuc" = _lA1r4cuc;
        "dgkB7fQb" = _dgkB7fQb;
        "u0oHcn7O" = _u0oHcn7O;
        "A9fz9QBP" = _A9fz9QBP;
        "wWxFvvqd" = _wWxFvvqd;
        "pDuC3JqS" = _pDuC3JqS;
        "CoocAjtF" = _CoocAjtF;
        "pWrDELvO" = _pWrDELvO;
        "xsukIB3P" = _xsukIB3P;
        "BL4y489D" = _BL4y489D;
        "IkFeGXyl" = _IkFeGXyl;
        "mWBnDeRJ" = _mWBnDeRJ;
        "aqsQGyy0" = _aqsQGyy0;
        "I5C6MpVL" = _I5C6MpVL;
        "Sf5018wr" = _Sf5018wr;
        "Dtu3BlkK" = _Dtu3BlkK;
        "9502XWM7" = _9502XWM7;
        "3CEkWW2c" = _3CEkWW2c;
        "zb7XxZjH" = _zb7XxZjH;
        "GItYRrq9" = _GItYRrq9;
        "yarNfkQB" = _yarNfkQB;
        "llGkyduC" = _llGkyduC;
        "z0Ac5J4L" = _z0Ac5J4L;
        "slka4Zvo" = _slka4Zvo;
        "HJ16bJLI" = _HJ16bJLI;
        "UyW7ePxb" = _UyW7ePxb;
        "XGHvcHhk" = _XGHvcHhk;
        "bBA9qchR" = _bBA9qchR;
        "DizjDTWO" = _DizjDTWO;
        "gIcZ2nJq" = _gIcZ2nJq;
        "WnmIuLnJ" = _WnmIuLnJ;
        "c3YFGFXM" = _c3YFGFXM;
        "hUVwwOrJ" = _hUVwwOrJ;
        "4OmQNTJu" = _4OmQNTJu;
        "L5kCg42i" = _L5kCg42i;
        "AwqArSYC" = _AwqArSYC;
        "kqo3Js9O" = _kqo3Js9O;
        "g5xDlq1E" = _g5xDlq1E;
        "jljCgkZs" = _jljCgkZs;
        "QyzbZkve" = _QyzbZkve;
        "w55RUdUq" = _w55RUdUq;
        "K6JvqLuq" = _K6JvqLuq;
        "ARNglbsw" = _ARNglbsw;
        "OXUiN8Sc" = _OXUiN8Sc;
        "xRdoDVA3" = _xRdoDVA3;
        "GPe9Owsi" = _GPe9Owsi;
        "XQOCt633" = _XQOCt633;
        "bJiSMIy5" = _bJiSMIy5;
        "PuOu7NsX" = _PuOu7NsX;
        "lEdYaJry" = _lEdYaJry;
        "ASHvEqJ4" = _ASHvEqJ4;
        "a6NIXCCF" = _a6NIXCCF;
        "dY320Kws" = _dY320Kws;
        "Qc9PVoaA" = _Qc9PVoaA;
        "npAO1wVp" = _npAO1wVp;
        "zCYKQ1lo" = _zCYKQ1lo;
        "EGaV9qUL" = _EGaV9qUL;
        "gc4SK3k7" = _gc4SK3k7;
        "sue79htZ" = _sue79htZ;
        "ye7Gthfa" = _ye7Gthfa;
        "3OGUjJI5" = _3OGUjJI5;
        "34L8kaO3" = _34L8kaO3;
        "IBUBdCfO" = _IBUBdCfO;
        "I6A38JFT" = _I6A38JFT;
        "WrI6uwJM" = _WrI6uwJM;
        "32iFak91" = _32iFak91;
        "kQ6PuUoi" = _kQ6PuUoi;
        "xXnRB8SG" = _xXnRB8SG;
        "Zyb8nEu3" = _Zyb8nEu3;
        "wvI8uC2P" = _wvI8uC2P;
        "WAoIvZAc" = _WAoIvZAc;
        "ng16exL7" = _ng16exL7;
        "2C5bx0Em" = _2C5bx0Em;
        "BDMFe4JK" = _BDMFe4JK;
        "rlsWgua0" = _rlsWgua0;
        "cNedv3V1" = _cNedv3V1;
        "PPuZ6zEC" = _PPuZ6zEC;
        "vk1YvZcJ" = _vk1YvZcJ;
        "PaVw46Yf" = _PaVw46Yf;
        "itWJI9pC" = _itWJI9pC;
        "2f8YHAyb" = _2f8YHAyb;
        "k0a5v1ng" = _k0a5v1ng;
        "ycaBw5dD" = _ycaBw5dD;
        "xgFLLf8M" = _xgFLLf8M;
        "IXovppni" = _IXovppni;
        "F8WjZjtl" = _F8WjZjtl;
        "wemN1vin" = _wemN1vin;
        "g5vDtYFm" = _g5vDtYFm;
        "RvW15eEG" = _RvW15eEG;
        "Eshc2JtU" = _Eshc2JtU;
        "bvnpacmh" = _bvnpacmh;
        "lmDvMOka" = _lmDvMOka;
        "liAS7DR5" = _liAS7DR5;
        "cXCBDjCY" = _cXCBDjCY;
        "zePgbEG0" = _zePgbEG0;
        "HMA146aL" = _HMA146aL;
        "5MM74YUH" = _5MM74YUH;
        "JUysOjB3" = _JUysOjB3;
        "gFgxrqyT" = _gFgxrqyT;
        "fv67uOPr" = _fv67uOPr;
        "h6d8FOFR" = _h6d8FOFR;
        "rnMtIbLo" = _rnMtIbLo;
        "F5nfuPMi" = _F5nfuPMi;
        "ZlXUejfS" = _ZlXUejfS;
        "TFP9NgsK" = _TFP9NgsK;
        "SG4ZypbS" = _SG4ZypbS;
        "pVhR0Rd6" = _pVhR0Rd6;
        "QFADL9Uo" = _QFADL9Uo;
        "bsoiUPok" = _bsoiUPok;
        "4dRa1wNU" = _4dRa1wNU;
        "S7fd5DXT" = _S7fd5DXT;
        "Ei4OuT7K" = _Ei4OuT7K;
        "8UidV7h7" = _8UidV7h7;
        "lIVxJICO" = _lIVxJICO;
        "crrWIbpt" = _crrWIbpt;
        "zzBf6mF9" = _zzBf6mF9;
        "o64FlzmU" = _o64FlzmU;
        "Rx1DgpYl" = _Rx1DgpYl;
        "fUhQrdtu" = _fUhQrdtu;
        "neoforge-1.21.1" = _QFADL9Uo;
        "neoforge-1.21.2" = _bsoiUPok;
        "neoforge-1.21.3" = _bsoiUPok;
        "neoforge-1.21.4" = _bsoiUPok;
        "neoforge-1.21.5" = _4dRa1wNU;
        "neoforge-1.21.6" = _4dRa1wNU;
        "neoforge-1.21.7" = _4dRa1wNU;
        "neoforge-1.21.8" = _4dRa1wNU;
        "neoforge-1.21.9" = _DizjDTWO;
        "neoforge-1.21" = _QFADL9Uo;
        "neoforge-1.21.10" = _pWrDELvO;
        "neoforge-1.21.11" = _pWrDELvO;
        "neoforge-26.1" = _S7fd5DXT;
        "neoforge-26.1.1" = _S7fd5DXT;
        "neoforge-26.1.2" = _S7fd5DXT;
        "forge-1.18.2" = _iTIdRrwI;
        "forge-1.20.1" = _pVhR0Rd6;
        "forge-1.20.2" = _ZlXUejfS;
        "forge-1.20.3" = _ZlXUejfS;
        "forge-1.20.4" = _ZlXUejfS;
        "forge-1.21.1" = _Zt6lMLDC;
        "forge-1.21.2" = _Zt6lMLDC;
        "forge-1.21.3" = _Zt6lMLDC;
        "forge-1.21.4" = _Zt6lMLDC;
        "forge-1.20" = _pVhR0Rd6;
        "fabric-1.20.1" = _raf3dlBX;
        "fabric-1.20.2" = _raf3dlBX;
        "fabric-1.20.3" = _raf3dlBX;
        "fabric-1.20.4" = _raf3dlBX;
        "fabric-1.20.5" = _raf3dlBX;
        "fabric-1.20.6" = _raf3dlBX;
        "fabric-1.21.1" = _Ei4OuT7K;
        "fabric-1.21.2" = _8UidV7h7;
        "fabric-1.21.3" = _8UidV7h7;
        "fabric-1.21.4" = _8UidV7h7;
        "fabric-1.21.5" = _lIVxJICO;
        "fabric-1.21.6" = _lIVxJICO;
        "fabric-1.21.7" = _lIVxJICO;
        "fabric-1.21.8" = _lIVxJICO;
        "fabric-1.21.9" = _sue79htZ;
        "fabric-1.18.2" = _UzXF8CRH;
        "fabric-1.20" = _raf3dlBX;
        "fabric-1.21" = _Ei4OuT7K;
        "fabric-1.21.10" = _sue79htZ;
        "fabric-1.19" = _XQGaKTbK;
        "fabric-1.19.1" = _XQGaKTbK;
        "fabric-1.19.2" = _XQGaKTbK;
        "fabric-1.19.3" = _XQGaKTbK;
        "fabric-1.19.4" = _XQGaKTbK;
        "fabric-1.21.11" = _crrWIbpt;
        "fabric-26.1" = _zzBf6mF9;
        "fabric-26.1.1" = _zzBf6mF9;
        "fabric-26.1.2" = _zzBf6mF9;
        "fabric-26.2" = _o64FlzmU;
        "fabric-26.3" = _Rx1DgpYl;
        "fabric-26.4" = _fUhQrdtu;
        "fabric-26.4.1" = _fUhQrdtu;
        "pkg-0.0.5" = _UzXF8CRH;
        "pkg-0.1.0" = _SG4qiKXj;
        "pkg-0.2.0" = _FdztSh9Q;
        "pkg-0.3.0" = _F8GdAKqI;
        "pkg-1.0.0" = _Lnrf8rwA;
        "pkg-1.1.0" = _lA1r4cuc;
        "pkg-1.1.1" = _wWxFvvqd;
        "pkg-1.1.2" = _xsukIB3P;
        "pkg-2.0.0" = _Sf5018wr;
        "pkg-2.1.0" = _yarNfkQB;
        "pkg-2.1.1" = _XGHvcHhk;
        "pkg-2.1.2" = _bBA9qchR;
        "pkg-3.1.0" = _L5kCg42i;
        "pkg-3.2.0" = _ARNglbsw;
        "pkg-3.2.1" = _xRdoDVA3;
        "pkg-3.3.0" = _dY320Kws;
        "pkg-3.3.1" = _3OGUjJI5;
        "pkg-3.3.2" = _I6A38JFT;
        "pkg-3.4.0" = _ng16exL7;
        "pkg-3.4.1" = _itWJI9pC;
        "pkg-4.0.0" = _g5vDtYFm;
        "pkg-4.0.1" = _5MM74YUH;
        "pkg-4.0.2" = _SG4ZypbS;
        "pkg-4.1.0" = _fUhQrdtu;
        "default" = _fUhQrdtu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minebackup";
        id = "wI8VpWJw";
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