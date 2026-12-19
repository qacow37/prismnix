{lib, callPackage, ...}:
let
    versions = (let
        _O80cldRU = {
            "id" = "O80cldRU";
            "file" = "pyrellium-0.1.0.jar";
            "hash" = "sha512-N7j5CbgEBB0ul62pmuczdMFxHDjgHma1Z57d+Z+AQdYVshZQSX4Jr2JdbDpYo36gJfE/NQWmktj3J7teB8mWnw==";
        };
        _mGZ2bZKj = {
            "id" = "mGZ2bZKj";
            "file" = "pyrellium-0.1.1.jar";
            "hash" = "sha512-8GPQ9C9qsNDir3X8hcOxtgNlZnLhVVwobsQkrefPjK1TLtJZqJhU2T2hp1+q3lbeIVUS6hdHPLI70lpOPiLPlQ==";
        };
        _KFELddCC = {
            "id" = "KFELddCC";
            "file" = "pyrellium-0.1.2.jar";
            "hash" = "sha512-vgVXa/Z3ycgWNTQRvCLyBYETV9WlgKvenkNgESKcWSzd3TiNWeNrxELsK59CabhfbPd2cBXDx1Oqs1gYvw2tfA==";
        };
        _Bbn2plQe = {
            "id" = "Bbn2plQe";
            "file" = "pyrellium-0.1.3.jar";
            "hash" = "sha512-95EGw2r77Jpk3RXUt/12bhyaxeQG5svNU4cmqZQivOzfqEGmxOfq/zx0C2yKLLkkYjWbAcNlg5OpH2Xjut3eXA==";
        };
        _VfMpcPat = {
            "id" = "VfMpcPat";
            "file" = "pyrellium-0.1.3-1.21.1.jar";
            "hash" = "sha512-aBAlBWWh8C+jxKHVe4QE9lkgHD6vl4oYKS+qr28svlQPDTMK31NMSexaFZOQX+pIXxFm0xCBbABTUR6UZrCB4w==";
        };
        _PfoBzLS3 = {
            "id" = "PfoBzLS3";
            "file" = "pyrellium-0.1.4.jar";
            "hash" = "sha512-Em1Im2Prhh9lanbQWhcOnc7shUC5+Mi5KNvKBRwF+rD5dpt/U5Al5OJHrN3SdRvgDqTTXrDJinmJyH7GEYqSyQ==";
        };
        _xL6neuTC = {
            "id" = "xL6neuTC";
            "file" = "pyrellium-0.1.4-1.21.1.jar";
            "hash" = "sha512-xNVFDW8K6LDv+Y2ywAQZnsf3K65AfrLEbj0mC1QmvpfFCueHI6q757DxlzXCPJ5YnCTsg3KibmEsr+eY3C8+VQ==";
        };
        _nIElh6Nq = {
            "id" = "nIElh6Nq";
            "file" = "pyrellium-0.2.0.jar";
            "hash" = "sha512-USgzhpieMdQ5NdMxmmgzMkwXMhXGsd/eANeGe0j696CkqqPzJsga8f1eNSnaFU8g9wkpCvs8cDhXd+N3weRcIQ==";
        };
        _JJUPXLAq = {
            "id" = "JJUPXLAq";
            "file" = "pyrellium-0.2.0-1.21.1.jar";
            "hash" = "sha512-hGg8sSPZrV/Acli1Z8LfjfDKsGusu7jePre+3SLGkyjeJPB5FLcME4V4NH9Yko5XrFnSLEvDMXSSAfqnaI1PWg==";
        };
        _uIUZhUpn = {
            "id" = "uIUZhUpn";
            "file" = "pyrellium-0.2.1.jar";
            "hash" = "sha512-FEwRymfM/b3jX6IgHaVxLEQCeoV1KPBc+LoXu5VxAZGWAIt6odgYDV2sUKEM+l56xB/ElIuUSF/m4B213iAqdQ==";
        };
        _Gve4xuwW = {
            "id" = "Gve4xuwW";
            "file" = "pyrellium-0.2.1-1.21.1.jar";
            "hash" = "sha512-V7oRMO3Z3xIlD4YzNKZz1z3dtxzuInb/iR9Gerj3QY1xmpiTlKM/ZHnbPRMsrmNQc8a2uG1Tv0BUa+bn+t1XTA==";
        };
        _zJuehrxq = {
            "id" = "zJuehrxq";
            "file" = "pyrellium-0.2.2.jar";
            "hash" = "sha512-qBnqhTY8yRotDjAKnHrnvjWr2xZ2EgoiAQaTdogpGFwOPYR1D1yJZE/Fp22LJSPSiN/6/3K9F9LudOyDwu5MoQ==";
        };
        _VVFTtPAi = {
            "id" = "VVFTtPAi";
            "file" = "pyrellium-0.2.2-1.21.1.jar";
            "hash" = "sha512-7Ho4l/zWCHZzQ06t2UaqWfzCwWiu5Bnv+aPrCnA89tnk/Lg63DBYYpE1j+GjAbLmRVyvfjXEqnb+evKHXYXkLg==";
        };
        _nVtKBBGc = {
            "id" = "nVtKBBGc";
            "file" = "pyrellium-0.2.3.jar";
            "hash" = "sha512-1Jw+flRPIZiva1X9f50fmK3f61RCswL7oJzoymFMqSmi3WziIa7AaKEHHBTftCS9HDkopetojOvtBKLC1nnMxQ==";
        };
        _Z1D3cBQ6 = {
            "id" = "Z1D3cBQ6";
            "file" = "pyrellium-0.2.3-1.21.1.jar";
            "hash" = "sha512-MEyfFvjQ8E9sTaGICc+XSzew118/qvsPhVc1rRuxRDHzT+8ZqJeittQxbnw2F4Cn08mYA5uuwU13pfOVSo3yjg==";
        };
        _6fjHPaO2 = {
            "id" = "6fjHPaO2";
            "file" = "pyrellium-0.2.4.jar";
            "hash" = "sha512-zzp4+jHAJNpi4yREcoPgNHGQAHH1vPzTen8RLeOdb+G92bBnAQnIU02lfg1CUTSFSBkM/dI0HKXh1f3XxJEadg==";
        };
        _ehp4LENU = {
            "id" = "ehp4LENU";
            "file" = "pyrellium-0.2.4-1.21.1.jar";
            "hash" = "sha512-ZQfuup4YmMQ3TO2WRk4v17PB7B/qIUp/j5XaRwWz0TGx0QP3NZiiNWIv9tYzJYCOmyJJGeMqx6oYjLNDA+50+g==";
        };
        _qX4QG1Rk = {
            "id" = "qX4QG1Rk";
            "file" = "pyrellium-0.2.5.jar";
            "hash" = "sha512-IiJec8iC7jV7bYni5O4LBiNi1C+3i2TWVb5sMovvXlXsQHAYoSfpKFAjJiEfevJTUqgxpHWNkzq763qtDRy3LA==";
        };
        _YuJnhLqv = {
            "id" = "YuJnhLqv";
            "file" = "pyrellium-0.2.5-1.21.1.jar";
            "hash" = "sha512-dM2gMB8fi/BsGAUpPyMmrF4gDMGVFz80e2FHGXAy8/VAUejwM3Npfk/Uq5SVbcdpFlvyDtgCgND16kfR7bz2Qw==";
        };
        _szavddxP = {
            "id" = "szavddxP";
            "file" = "pyrellium-0.2.6.jar";
            "hash" = "sha512-3GzM3GCQbEh6QyPWWz9bPyggj14tj3YEkDoBgozAiWfcw2N8AUfpqEwKmNw7FTHb8Tb/p8QS6IyPmmCdA3yL+g==";
        };
        _WzaPQQRq = {
            "id" = "WzaPQQRq";
            "file" = "pyrellium-0.2.6-1.21.1.jar";
            "hash" = "sha512-Z63wS/lGgACKsv00vnaET1whRpYUzejAza/CtpzQFKmP8DwT6/LY3ardhsrON1Q+YQ7EvoRnxTtL4Y1QMaTPCg==";
        };
        _LB0h0bgL = {
            "id" = "LB0h0bgL";
            "file" = "pyrellium-0.3.0.jar";
            "hash" = "sha512-46VdqLztzNCMjxigyIR35vCLELOaZJYEApEAG5PkDJdzi+p480K5t3jU+3s4/GdaPt+SrJqA2BYOJX8SJXeSWA==";
        };
        _GXVk1k3K = {
            "id" = "GXVk1k3K";
            "file" = "pyrellium-0.3.0-1.21.1.jar";
            "hash" = "sha512-FUIAt3t12kAM/ZGkgEvigFhZTFrgwAg02Pth1fy7DX4UyDyMR6l6DPZF3OgaN0YKP0PWnOUVst3ht6JQdIIGUg==";
        };
        _kY6nq6Ce = {
            "id" = "kY6nq6Ce";
            "file" = "pyrellium-0.3.1.jar";
            "hash" = "sha512-SvLyA85OHcfgVY23dMg3NG9NRhjmQJ594LP2yATJM8IYmVu9lMw/CUFyu4Op87/6kkQ1S9LnOiUKtL9WdZvRIw==";
        };
        _ZdgsNhaK = {
            "id" = "ZdgsNhaK";
            "file" = "pyrellium-0.3.1-1.21.1.jar";
            "hash" = "sha512-rPR0DGPUIzdxwckaiteF6RE5WGTn0PWDhxRPucBgfGVU8EDyrcH+/xDWdQqB4l8Sz/79rscwOvwFD0Z9Gq8n1A==";
        };
        _YS0KYYOT = {
            "id" = "YS0KYYOT";
            "file" = "pyrellium-0.3.1-1.21.11.jar";
            "hash" = "sha512-pSYGajAxl2aXKj4AyBt7IOlW4aGqGrCTtNNy2EZ6yo15aw0xeJmaWmMhlQ6lH5nPZL2EgC8x8O19FJlhBDFYgQ==";
        };
        _sekYfWog = {
            "id" = "sekYfWog";
            "file" = "pyrellium-0.3.2.jar";
            "hash" = "sha512-rZmnkcGAgwTEdmQam4Vzcsjjg6IpAwFwu/SFtwt1Sdo7j5DlTQOqfI2rcroBqVZde1sHGtLzkS2NuO0YwjjRfA==";
        };
        _U9lXDPsT = {
            "id" = "U9lXDPsT";
            "file" = "pyrellium-0.3.2-1.21.1.jar";
            "hash" = "sha512-LBxTIgaUE28qeOqPOp6y3HFZgOdLyxyjtsPeH9PJynAgMgigA6dtIiRjTquL5pzVCRgSP2qEVQ9r9gyuz9MvkA==";
        };
        _1HMjAUy1 = {
            "id" = "1HMjAUy1";
            "file" = "pyrellium-0.3.2-1.21.11.jar";
            "hash" = "sha512-4DSleyv/qy32oerUb3gwk7lhgqEAK8KhqipGz9YXQzr6bkjJ1MZpuI4SIidKFJ8eTjGfdDih6bdYPZY7b5JBog==";
        };
        _DXaWgVQ4 = {
            "id" = "DXaWgVQ4";
            "file" = "pyrellium-0.3.3-1.20.1.jar";
            "hash" = "sha512-Xs6nC6zB77GkYJlDUlLhdLuSHXvyey378CNPWG8FkHnAMSLiAOIe0cfYn+1HptlFJlJnZSBJAXe3/Ckjg/gOZw==";
        };
        _o81IGFys = {
            "id" = "o81IGFys";
            "file" = "pyrellium-0.3.3-1.21.1.jar";
            "hash" = "sha512-r8kUOpOwoqYc+V7cEuN/5o5nK52Y87AVIXjHixSbL9K5AW/LVcfT1dhpoa+izEIulX50cKqOqEd9voOqWfBy9Q==";
        };
        _30T9eS6W = {
            "id" = "30T9eS6W";
            "file" = "pyrellium-0.3.3-1.21.11.jar";
            "hash" = "sha512-M160vLQQUX0pFeZPrmosnZx2u+Nh5TiYrQwZ/WKKg5XZekGUdYuvqEq7z3yOIvlAK4eAv9WzEFIWty67tRJ3AA==";
        };
        _6F0aAWqO = {
            "id" = "6F0aAWqO";
            "file" = "pyrellium-0.4.0-1.20.1.jar";
            "hash" = "sha512-SwDqndk4aCdvS4WZCd64VFMNfOayAB8dr1q+lcSU09BZhf6BAmQ6lap+d5giqaG0UyMLS1XAnzrueqPH2gpoLg==";
        };
        _F8ZsO8uj = {
            "id" = "F8ZsO8uj";
            "file" = "pyrellium-0.4.0-1.21.1.jar";
            "hash" = "sha512-pb9OXSUoFRo2O7K9Lmk0svVUMc8eX1a2nOR4sTRoqAkgAKff8ai55tn8gCEB816XFj8FDU96JfcaWV8vMLBuzg==";
        };
        _UsXbTJb0 = {
            "id" = "UsXbTJb0";
            "file" = "pyrellium-0.4.0-1.21.11.jar";
            "hash" = "sha512-Hudjw8TLal4gBKQliq5R6u/ohKOKffubcAVgG1TsItB9iPi7bf65xhnEtMf+zoUgZmT/bLhJlpHKb+pEnSwTtQ==";
        };
        _rDRigO34 = {
            "id" = "rDRigO34";
            "file" = "pyrellium-0.4.0-1.21.1-neo.jar";
            "hash" = "sha512-avhECayBwoD+N1LGNcvZlCpSFDGOFtO6Ue5x9bsBtKXgZq1buRytyxOkuK6eqv+U6Sa5yRwKHmXOLzNpYJDOgA==";
        };
        _ECMGYgrW = {
            "id" = "ECMGYgrW";
            "file" = "pyrellium-0.4.1-1.20.1.jar";
            "hash" = "sha512-4aFZoGer/PWavihrixkYx/MbQkWVq2K+3XMMm19JrnA22AJAkfoYJVQqBfkYwdiSBIL35f9O0B779GywPF5tDA==";
        };
        _RvxgIuCr = {
            "id" = "RvxgIuCr";
            "file" = "pyrellium-0.4.1-1.21.1.jar";
            "hash" = "sha512-4ANR8SEPc/y4uIYuYG61osdefkGlSYnUMfzhirYtxgJN9LV2SUG6+iUuWfrnWhdMnCDjtehmESXsCfD0bfue+A==";
        };
        _tTzk7qb7 = {
            "id" = "tTzk7qb7";
            "file" = "pyrellium-0.4.1-1.21.11.jar";
            "hash" = "sha512-hH6opIXu4PRNRbPwLPp4vYcyF05t9igX0JcQq0C/nNS9AjguQ7+igNDrEPnnvOzb3sU/EJdmqqkvzr+rMOn2cg==";
        };
        _2HWSo38m = {
            "id" = "2HWSo38m";
            "file" = "pyrellium-0.4.1-1.21.1-neo.jar";
            "hash" = "sha512-rvmECSJHIMg/cwRQkofZ4C5VCHO6G5R5WomHyrHp007isxXBG21kLI52+A84Y292eO3GcehnE0waLHK8S9wbWQ==";
        };
        _cYrFzsU3 = {
            "id" = "cYrFzsU3";
            "file" = "pyrellium-0.4.2-1.20.1.jar";
            "hash" = "sha512-9LB91N6LyIw1K7/cr2MG/wPAhU3eKtewv+EiAD/yqeXRL0RcBhZN6zsYkc3wSQgQBmF/MAQIBxwQTmblSyk7Nw==";
        };
        _Ozjvmz1k = {
            "id" = "Ozjvmz1k";
            "file" = "pyrellium-0.4.2-1.21.1.jar";
            "hash" = "sha512-slEzNHMBssCRXdpK8pbbFYkVcekMVMx6Gz+vt/F8ayYzqp/t0LMCeHAxxe41yeWUPbMisS78ChXWSNvmAbfycg==";
        };
        _mJeHfXGd = {
            "id" = "mJeHfXGd";
            "file" = "pyrellium-0.4.2-1.21.11.jar";
            "hash" = "sha512-Mp96Hagze9U6WCX+f/TE9ZzaYNLxyuetctkYK3SkjdpryYFH/PaG3NZQSVzyptgxlbaA7rBPJ/k/nQy7JlBdtQ==";
        };
        _T5isI6Bn = {
            "id" = "T5isI6Bn";
            "file" = "pyrellium-0.4.2-1.21.1-neo.jar";
            "hash" = "sha512-yNgEsGSuLOkkiW1LV1v1WAU909p3L4dXkFy2RpO/1P46N8TPDFWAc7DX6YeGMIS7vjDieORTxtrXH3Q1Ir8Waw==";
        };
        _ztaPLHqw = {
            "id" = "ztaPLHqw";
            "file" = "pyrellium-0.4.3-1.20.1.jar";
            "hash" = "sha512-5Qu5rp08UH+l6ToB4IKlulyrINCOiU6jFjkPpqR2kj4dnwSJrH63DgKmT2h6yUcZmquvBrMRY6oOKy17XVZJkQ==";
        };
        _N2sSrUry = {
            "id" = "N2sSrUry";
            "file" = "pyrellium-0.4.3-1.21.1.jar";
            "hash" = "sha512-VABeY4l4iiZaKIm8MbMUCxeGN/XKKnN7cFX863IwRwkwm5/a/SjdRIjl4weFp8FSFiom0TfdguCj8MKxHDbIZA==";
        };
        _8vX6YH4d = {
            "id" = "8vX6YH4d";
            "file" = "pyrellium-0.4.3-1.21.11.jar";
            "hash" = "sha512-PtPBjsyHS5r9Poo8aEXkOokJENpQCACPMZHdUElpEMCdXzdD4BuIIhwYNyhwFDU1gjrxtgaawRdUA68AG7ishw==";
        };
        _MO9mmHzx = {
            "id" = "MO9mmHzx";
            "file" = "pyrellium-0.4.3-1.21.1-neo.jar";
            "hash" = "sha512-G4gYIuDQ8tO9IFGJhZocKuLAP4nWOMG1UrtxlUw9TvBRnL6ebucvkx38ke51WiXRaKIGAg/XlSqa446IYEFcHg==";
        };
        _83g3FWxl = {
            "id" = "83g3FWxl";
            "file" = "pyrellium-0.5.0-1.20.1.jar";
            "hash" = "sha512-3ybzpt0xOACfQvN+s1XCh1JK5sCIb82MWSVXRotuQT2bAmHeVQmx0rYhXygMhiQRXHs5doLc97jE2OiAb8idiA==";
        };
        _WN55LnnA = {
            "id" = "WN55LnnA";
            "file" = "pyrellium-0.5.0-1.21.1.jar";
            "hash" = "sha512-dq/5mQlDbxUdC61jCmZTeI+7fH7/5Tca5Lt5yIDpVGkKItU8FqfTm1ey2wkukBDb1v76rhcj1grXw7tnMrPdQw==";
        };
        _gHzyEm63 = {
            "id" = "gHzyEm63";
            "file" = "pyrellium-0.5.0-1.21.11.jar";
            "hash" = "sha512-ehb0xZqYauy4Xz9gsh5SJi0KgQKnnL1EQOC1/Qiz6ZkuQgpEto3+11sSloMI8Dg2itqOPTs1sdN5Pa0Yfh+IIA==";
        };
        _9PQcdCoa = {
            "id" = "9PQcdCoa";
            "file" = "pyrellium-0.5.0-1.21.1-neo.jar";
            "hash" = "sha512-PbJCv7BinJAYGaKRgVh6FaP73W/zt1LRtb4C6HUezkg20Mi3PnHfrafcj86PxunDz4uduNXkgmbEenRq46LteQ==";
        };
        _vUWmPtbD = {
            "id" = "vUWmPtbD";
            "file" = "pyrellium-0.5.1-1.20.1.jar";
            "hash" = "sha512-+KYXmwUbG1ItedrIk2JUzi9ucot1qF0nTiNMckM25TEvdGjLq7MfMKwwzaIKQu+VzI02l/zEMSPm6v4c/7PXkw==";
        };
        _LMWID2bc = {
            "id" = "LMWID2bc";
            "file" = "pyrellium-0.5.1-1.21.1.jar";
            "hash" = "sha512-J6IyEBpiNkirtPpUUORNyAellkuN1HMmXvD3WXfiOlaeztYwL0wtTIqTgRUbgoatoRY1mQHpwC+J/rrUYUyaMA==";
        };
        _OQdN0C0x = {
            "id" = "OQdN0C0x";
            "file" = "pyrellium-0.5.1-1.21.11.jar";
            "hash" = "sha512-CF63Ou8ePrNR1k6JSHaWUGECnToJm7ivWWbgnkhLO1qcgL/i/+12vLgn78uY6qAHs0h7ZkK4g90FZRb2NKSctw==";
        };
        _VrE3CyVP = {
            "id" = "VrE3CyVP";
            "file" = "pyrellium-0.5.1-1.21.1-neo.jar";
            "hash" = "sha512-o1zxzbzgKfpcgUhYU31KxNT9MZnZ+7cZDAsRHMGNsLrwc0M5iBDqmRJ478fUEaGL+7jj/2SwR+TcA5kXwQpdSQ==";
        };
    in {
        "O80cldRU" = _O80cldRU;
        "mGZ2bZKj" = _mGZ2bZKj;
        "KFELddCC" = _KFELddCC;
        "Bbn2plQe" = _Bbn2plQe;
        "VfMpcPat" = _VfMpcPat;
        "PfoBzLS3" = _PfoBzLS3;
        "xL6neuTC" = _xL6neuTC;
        "nIElh6Nq" = _nIElh6Nq;
        "JJUPXLAq" = _JJUPXLAq;
        "uIUZhUpn" = _uIUZhUpn;
        "Gve4xuwW" = _Gve4xuwW;
        "zJuehrxq" = _zJuehrxq;
        "VVFTtPAi" = _VVFTtPAi;
        "nVtKBBGc" = _nVtKBBGc;
        "Z1D3cBQ6" = _Z1D3cBQ6;
        "6fjHPaO2" = _6fjHPaO2;
        "ehp4LENU" = _ehp4LENU;
        "qX4QG1Rk" = _qX4QG1Rk;
        "YuJnhLqv" = _YuJnhLqv;
        "szavddxP" = _szavddxP;
        "WzaPQQRq" = _WzaPQQRq;
        "LB0h0bgL" = _LB0h0bgL;
        "GXVk1k3K" = _GXVk1k3K;
        "kY6nq6Ce" = _kY6nq6Ce;
        "ZdgsNhaK" = _ZdgsNhaK;
        "YS0KYYOT" = _YS0KYYOT;
        "sekYfWog" = _sekYfWog;
        "U9lXDPsT" = _U9lXDPsT;
        "1HMjAUy1" = _1HMjAUy1;
        "DXaWgVQ4" = _DXaWgVQ4;
        "o81IGFys" = _o81IGFys;
        "30T9eS6W" = _30T9eS6W;
        "6F0aAWqO" = _6F0aAWqO;
        "F8ZsO8uj" = _F8ZsO8uj;
        "UsXbTJb0" = _UsXbTJb0;
        "rDRigO34" = _rDRigO34;
        "ECMGYgrW" = _ECMGYgrW;
        "RvxgIuCr" = _RvxgIuCr;
        "tTzk7qb7" = _tTzk7qb7;
        "2HWSo38m" = _2HWSo38m;
        "cYrFzsU3" = _cYrFzsU3;
        "Ozjvmz1k" = _Ozjvmz1k;
        "mJeHfXGd" = _mJeHfXGd;
        "T5isI6Bn" = _T5isI6Bn;
        "ztaPLHqw" = _ztaPLHqw;
        "N2sSrUry" = _N2sSrUry;
        "8vX6YH4d" = _8vX6YH4d;
        "MO9mmHzx" = _MO9mmHzx;
        "83g3FWxl" = _83g3FWxl;
        "WN55LnnA" = _WN55LnnA;
        "gHzyEm63" = _gHzyEm63;
        "9PQcdCoa" = _9PQcdCoa;
        "vUWmPtbD" = _vUWmPtbD;
        "LMWID2bc" = _LMWID2bc;
        "OQdN0C0x" = _OQdN0C0x;
        "VrE3CyVP" = _VrE3CyVP;
        "fabric-1.20.1" = _vUWmPtbD;
        "fabric-1.20.2" = _nIElh6Nq;
        "fabric-1.20" = _KFELddCC;
        "fabric-1.21.1" = _LMWID2bc;
        "fabric-1.21.11" = _OQdN0C0x;
        "neoforge-1.21.1" = _VrE3CyVP;
        "pkg-0.1.0" = _O80cldRU;
        "pkg-0.1.1" = _mGZ2bZKj;
        "pkg-0.1.2" = _KFELddCC;
        "pkg-0.1.3" = _Bbn2plQe;
        "pkg-0.1.3-1.21.1" = _VfMpcPat;
        "pkg-0.1.4" = _PfoBzLS3;
        "pkg-0.1.4-1.21.1" = _xL6neuTC;
        "pkg-0.2.0" = _nIElh6Nq;
        "pkg-0.2.0-1.21.1" = _JJUPXLAq;
        "pkg-0.2.1" = _uIUZhUpn;
        "pkg-0.2.1-1.21.1" = _Gve4xuwW;
        "pkg-0.2.2" = _zJuehrxq;
        "pkg-0.2.2-1.21.1" = _VVFTtPAi;
        "pkg-0.2.3" = _nVtKBBGc;
        "pkg-0.2.3-1.21.1" = _Z1D3cBQ6;
        "pkg-0.2.4" = _6fjHPaO2;
        "pkg-0.2.4-1.21.1" = _ehp4LENU;
        "pkg-0.2.5" = _qX4QG1Rk;
        "pkg-0.2.5-1.21.1" = _YuJnhLqv;
        "pkg-0.2.6" = _szavddxP;
        "pkg-0.2.6-1.21.1" = _WzaPQQRq;
        "pkg-0.3.0" = _LB0h0bgL;
        "pkg-0.3.0-1.21.1" = _GXVk1k3K;
        "pkg-0.3.1" = _kY6nq6Ce;
        "pkg-0.3.1-1.21.1" = _ZdgsNhaK;
        "pkg-0.3.1-1.21.11" = _YS0KYYOT;
        "pkg-0.3.2" = _sekYfWog;
        "pkg-0.3.2-1.21.1" = _U9lXDPsT;
        "pkg-0.3.2-1.21.11" = _1HMjAUy1;
        "pkg-0.3.3-1.20.1" = _DXaWgVQ4;
        "pkg-0.3.3-1.21.1" = _o81IGFys;
        "pkg-0.3.3-1.21.11" = _30T9eS6W;
        "pkg-0.4.0-1.20.1" = _6F0aAWqO;
        "pkg-0.4.0-1.21.1" = _F8ZsO8uj;
        "pkg-0.4.0-1.21.11" = _UsXbTJb0;
        "pkg-0.4.0-1.21.1-neo" = _rDRigO34;
        "pkg-0.4.1-1.20.1" = _ECMGYgrW;
        "pkg-0.4.1-1.21.1" = _RvxgIuCr;
        "pkg-0.4.1-1.21.11" = _tTzk7qb7;
        "pkg-0.4.1-1.21.1-neo" = _2HWSo38m;
        "pkg-0.4.2-1.20.1" = _cYrFzsU3;
        "pkg-0.4.2-1.21.1" = _Ozjvmz1k;
        "pkg-0.4.2-1.21.11" = _mJeHfXGd;
        "pkg-0.4.2-1.21.1-neo" = _T5isI6Bn;
        "pkg-0.4.3-1.20.1" = _ztaPLHqw;
        "pkg-0.4.3-1.21.1" = _N2sSrUry;
        "pkg-0.4.3-1.21.11" = _8vX6YH4d;
        "pkg-0.4.3-1.21.1-neo" = _MO9mmHzx;
        "pkg-0.5.0-1.20.1" = _83g3FWxl;
        "pkg-0.5.0-1.21.1" = _WN55LnnA;
        "pkg-0.5.0-1.21.11" = _gHzyEm63;
        "pkg-0.5.0-1.21.1-neo" = _9PQcdCoa;
        "pkg-0.5.1-1.20.1" = _vUWmPtbD;
        "pkg-0.5.1-1.21.1" = _LMWID2bc;
        "pkg-0.5.1-1.21.11" = _OQdN0C0x;
        "pkg-0.5.1-1.21.1-neo" = _VrE3CyVP;
        "default" = _VrE3CyVP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pyrellium";
        id = "uZWcuZ4t";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}