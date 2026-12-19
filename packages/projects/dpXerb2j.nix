{lib, callPackage, ...}:
let
    versions = (let
        _U6VYNxp0 = {
            "id" = "U6VYNxp0";
            "file" = "quickstackcraft-neoforge-0.1.0+1.21.1.jar";
            "hash" = "sha512-N382N4RNTYITcm53rmrmWY4F9HdFrP8xPRwCNkWKQXQ0rkMXtom+mDJGoQ1garQJk+q99uGSi+yoGKXHdlI3pg==";
        };
        _N1RV4BF9 = {
            "id" = "N1RV4BF9";
            "file" = "quickstackcraft-fabric-0.1.0+1.21.1.jar";
            "hash" = "sha512-wHIF/rtUA8dKytGEPGCzCZf2c0ZI6Dnfx0QvwB33/oesMrOCiB/nKy57UdV38Uaj6hZavPf/fmcF3ju2wn6Sig==";
        };
        _XKEutAtC = {
            "id" = "XKEutAtC";
            "file" = "quickstackcraft-neoforge-0.1.0+1.21.4.jar";
            "hash" = "sha512-/Q8VKGCbbSdYFXW6m1fACYC4Sop9pZSffhisBvYCxy1IZxsRUviZQRS7hB54vfkI/4ArIKjf9J0EkUcSpwTlEw==";
        };
        _NyurZDp3 = {
            "id" = "NyurZDp3";
            "file" = "quickstackcraft-fabric-0.1.0+1.21.4.jar";
            "hash" = "sha512-fmbZMxR+JexgmH59At04/ANw1ISSFSDMfI9SlOa0nBrQIMil3AiA/I+F+ViCAmHOPnU0tWALfp9IbBSL1g58jw==";
        };
        _l41RlGwb = {
            "id" = "l41RlGwb";
            "file" = "quickstackcraft-fabric-0.2.0+1.21.1.jar";
            "hash" = "sha512-K/GpIGI17We7i5xscMRW9cZtTLdnrvmKdE70lQjykfaPm6WINAzaNK0PNjAfwl/rAZIzLL12tpmEhJFo5MLO6A==";
        };
        _cYGyLGp5 = {
            "id" = "cYGyLGp5";
            "file" = "quickstackcraft-neoforge-0.2.0+1.21.1.jar";
            "hash" = "sha512-Fk7/q2rcA4oXTMEL+xSQNpIzxjcfslQftPiFAJXxcg9Xw5Xt/DLZ47A0/20VFCWy2vv+k3rbFf1+kkz+vHwQrA==";
        };
        _SPCxMc44 = {
            "id" = "SPCxMc44";
            "file" = "quickstackcraft-fabric-0.2.0+1.21.4.jar";
            "hash" = "sha512-L/jrYoFak5dfpETeKkUwg8su9PSVBW3w3nVhUWWYW2jbLSzF859ljqwbK8h1+2zxTxRxwBfWteVt4wCbWKgZ2g==";
        };
        _VBCHLnhJ = {
            "id" = "VBCHLnhJ";
            "file" = "quickstackcraft-neoforge-0.2.0+1.21.4.jar";
            "hash" = "sha512-Y6/QP3JumlDLqGhT6iPBiZK8bAX0BR3uCGDQq3bc+E7wUYFcIe9l8llwC0lNmY7Tc0rDbtikJ439zHLhRYZTVQ==";
        };
        _rXNtWY0Y = {
            "id" = "rXNtWY0Y";
            "file" = "quickstackcraft-fabric-0.3.0+1.21.1.jar";
            "hash" = "sha512-WzKI4e00VEwK6psyphDAjRrqCb7Ad/qHwOrhoUQMtn7/fVRQQFVRF7ow+U3dU4DGUwPi7AG4zor7UoLOibsEXg==";
        };
        _xJEbOtJ3 = {
            "id" = "xJEbOtJ3";
            "file" = "quickstackcraft-neoforge-0.3.0+1.21.1.jar";
            "hash" = "sha512-Jfr0PTtuX5XX5+LmA+8CGamWQmuPXnB+XZjqFj9D49Lvc6JRf8jWD2WOEjaJCzCsOJO8bnDJYAQW7rZsGZsbMw==";
        };
        _CxZFmfU1 = {
            "id" = "CxZFmfU1";
            "file" = "quickstackcraft-fabric-0.3.0+1.21.4.jar";
            "hash" = "sha512-bEvpROc78uOQsJeDVhw125wzmjH9QNYAsvqQgYulDjz3wRMF6kmTpeBfrq8PUTpTg7lYAmjeLjXIha0IRHSf3w==";
        };
        _8x12WqjR = {
            "id" = "8x12WqjR";
            "file" = "quickstackcraft-neoforge-0.3.0+1.21.4.jar";
            "hash" = "sha512-8nq+U/QnNGzRL5JiVR3VF0Ay9ugrcsHSQ5nxtMKs8zRW1j1NQQyGldUGdxUW9XZ5sGVA4JjVNTBiFTkNmNRI4g==";
        };
        _TlV0gzVe = {
            "id" = "TlV0gzVe";
            "file" = "quickstackcraft-fabric-1.0.0+1.21.1.jar";
            "hash" = "sha512-dTqnKWUb+sW5jNzHWY6yx76gF8HitnW15tNJPyHwP5l+OEEFGW3Ko/7xzLsWlTRL+ds1ArX9uSGmn4LUaAbivQ==";
        };
        _6clTo2T6 = {
            "id" = "6clTo2T6";
            "file" = "quickstackcraft-neoforge-1.0.0+1.21.1.jar";
            "hash" = "sha512-eY2jTwu/Ha/kjI94PlNtqjAVZ3Y4nJ9Zkfu1jfAZ+E4Spgt7FunB7PO67ahiY3r1stGHynr+XXVAjpZ8qGpRnQ==";
        };
        _PZUxM4H0 = {
            "id" = "PZUxM4H0";
            "file" = "quickstackcraft-fabric-1.0.0+1.21.4.jar";
            "hash" = "sha512-noNob+nRcP0bhTPM1IJfFvNYb6Qt1Du7RKBkviRtwz0DvijKWBUdTtOWwz0Du50xdQbNRQ96NBRoPO0MjPltqw==";
        };
        _wPpHVbzm = {
            "id" = "wPpHVbzm";
            "file" = "quickstackcraft-neoforge-1.0.0+1.21.4.jar";
            "hash" = "sha512-McNo3Vhhl5gjD978DfncStLkI7A5krAYaHGvY1I09Du9AXXYpcQOboaM4Dmuc4pVXoRO09069zEmNumXHm/PDQ==";
        };
        _6eOZ2cJ0 = {
            "id" = "6eOZ2cJ0";
            "file" = "quickstackcraft-fabric-1.0.1+1.21.1.jar";
            "hash" = "sha512-AfskS5gbONGDtmixjXRFX/VCD+FvnaqGh7jKPZQCWhPpaw+zp0NSBrbIU3lnFCz8GtVPl0PuGRD5IVdM+oElhA==";
        };
        _8h4bWIXv = {
            "id" = "8h4bWIXv";
            "file" = "quickstackcraft-neoforge-1.0.1+1.21.1.jar";
            "hash" = "sha512-njKbVfx+TdLyHkKxUHx626Ok4MOiI/4bE6bOcJVWafO+qcxCyFLoQzh8qp01+btLkx5ph4C3QnuxP/r2TysXUQ==";
        };
        _Ts7pQGWI = {
            "id" = "Ts7pQGWI";
            "file" = "quickstackcraft-fabric-1.0.1+1.21.4.jar";
            "hash" = "sha512-D929Rm2Ye6BWA9Q7haP2is7fn/QEhQeLFQ/12sVr2D8SS4brb2bndEbPdPQCTZ7ez80OwPQj7FAUS+6XOLEg6A==";
        };
        _zraWOUXL = {
            "id" = "zraWOUXL";
            "file" = "quickstackcraft-neoforge-1.0.1+1.21.4.jar";
            "hash" = "sha512-gRKDNZO5SEY8ZMMv7MkqKiS6ZFu8eW8pphR2VohD9W/9mvvMh5h66b4bUtMWuZpObMhiIhBxfPn0pDJAjPlrKQ==";
        };
        _9EQ3KAcI = {
            "id" = "9EQ3KAcI";
            "file" = "quickstackcraft-fabric-1.1.0+1.20.1.jar";
            "hash" = "sha512-iUMK/l8+OsGsZnKAH6vRuwzBYs6rwaUv02z4s2XFpYIAgjxR7sSJ0tjDwK7kCfcdas4tRpkc/j5V9L+wwoVFSw==";
        };
        _y3oksgsT = {
            "id" = "y3oksgsT";
            "file" = "quickstackcraft-forge-1.1.0+1.20.1.jar";
            "hash" = "sha512-XlJsv6iyyyhMZPrl9CExhkgiaA/eo0S2aeFHRZUPSdHoLCeZ9a+wH3i/tCezyeqtZXNt4hBxk6yakPHGMm0NxA==";
        };
        _ElTjrMV0 = {
            "id" = "ElTjrMV0";
            "file" = "quickstackcraft-fabric-1.1.0+1.21.1.jar";
            "hash" = "sha512-VZ/4Fkk7zVRaZ9TfRLlZaL5jHDFobrqt7S1P68fHmtc9I2e3wy60XqY8Bu4ulh1ZPThmd36OAOVHbZKTqHLH9g==";
        };
        _uI4hM7RA = {
            "id" = "uI4hM7RA";
            "file" = "quickstackcraft-neoforge-1.1.0+1.21.1.jar";
            "hash" = "sha512-Uc9UmqZAT8LgU36sRcVwfOScFCSuktqU9ygWzlBlXRPtEafXzzihMKsQ0lflezvhTj22uNqvrYVUm3MgwkCWCw==";
        };
        _OvMpiD0i = {
            "id" = "OvMpiD0i";
            "file" = "quickstackcraft-fabric-1.1.0+1.21.4.jar";
            "hash" = "sha512-mIVSPly6Gh48IBYRMysyAkyYDiDvzDdz3Oe2GzOWZby9BIdqyqWQ5v53Kz/96p/CBHlBVNpzkW8yI5D7sqNPZw==";
        };
        _PVNvQAH4 = {
            "id" = "PVNvQAH4";
            "file" = "quickstackcraft-neoforge-1.1.0+1.21.4.jar";
            "hash" = "sha512-5u2OC55ZC4f4nbZTfGFW7EMtc1Xsuis6piIA3+BQzp6sPB4gV/TXUvbhN/uFoRxtVB3FaGfUtNPKH5aLzmyf8A==";
        };
        _Us47Bpct = {
            "id" = "Us47Bpct";
            "file" = "quickstackcraft-forge-1.1.1+1.20.1.jar";
            "hash" = "sha512-Iq9mqwzEWb9PMCXlErCJ9e0OAeiK9z4aqtR81LLyJK54SwAtP05cEfAqFD5P75BO2DE72b8aTdUvj/aqG7MTkA==";
        };
        _RGGPuun7 = {
            "id" = "RGGPuun7";
            "file" = "quickstackcraft-forge-1.1.2+1.20.1.jar";
            "hash" = "sha512-mthDrUtz//bhyO+QphNANU6gtt5gdOa7+RDrITUvWQ59Lo/Lxpck1Peee9qSJwo4B+NYDNstWFbgps7DpQ4SwA==";
        };
        _w9FUM1aX = {
            "id" = "w9FUM1aX";
            "file" = "quickstackcraft-fabric-1.1.2+1.20.1.jar";
            "hash" = "sha512-YVp9l5aD/8JOIFa/UEWytMr4Oafv/clN5Gm9YvzJflcEdVEejLZdiai7SUPYmvIRaYOvxuZTWD8bctwYLZeVKQ==";
        };
        _Su1xdAMY = {
            "id" = "Su1xdAMY";
            "file" = "quickstackcraft-neoforge-1.1.2+1.21.1.jar";
            "hash" = "sha512-oXlt/5z3gaIf4WeaFEjC/zt3ZB/cG+pwQXrVrodL0spGnFwp7iysmXhEtH7qwPt1g0JYZ5pjgZ0/V/LdwQbclg==";
        };
        _9rBR3jDb = {
            "id" = "9rBR3jDb";
            "file" = "quickstackcraft-fabric-1.1.2+1.21.1.jar";
            "hash" = "sha512-85GlKBuH+G3UNzef8Q1KlY4WCkdcf8SceeYdH2h7KWQgUQFqmWNcSPQJe7RPr8zvPZZRQk3hZESY6fIXyQ1kuA==";
        };
        _Vybb6Qxo = {
            "id" = "Vybb6Qxo";
            "file" = "quickstackcraft-neoforge-1.1.2+1.21.4.jar";
            "hash" = "sha512-NidM+XNIH41rPDqCUFvYoI+oPifqmo6J0JuTLRsfa1yefgXq3m03aQzspZLPCax3ngwcmPKhVSGsT0EggXWH2g==";
        };
        _rwThPpAb = {
            "id" = "rwThPpAb";
            "file" = "quickstackcraft-fabric-1.1.2+1.21.4.jar";
            "hash" = "sha512-74UQlIHKebxfVRjP7KnikLJcam0qiHOZSjGDmeZgjxpk/gpIkRIzb10XZ52eGHuG+IdSnLrb4lBSGeLGFA+rrA==";
        };
        _6CEbJj3F = {
            "id" = "6CEbJj3F";
            "file" = "quickstackcraft-forge-1.1.3+1.20.1.jar";
            "hash" = "sha512-R+CBb6+bvvVMqrq8hf5nIK6tGMMG6b7qYUL2Ax4hKQe1oOwRIHZUzijWKS3reNJcGA4nN0n0LxSQJZ0DexNdUw==";
        };
        _A1bLiGrK = {
            "id" = "A1bLiGrK";
            "file" = "quickstackcraft-fabric-1.1.3+1.20.1.jar";
            "hash" = "sha512-y+9fszc8TaZgJGZRZoykWAK3I/yo+Q9ik4/TMdhEOaVj44n2re8709vdCi2U0jrudTN270Kb9PzoY9DVaOgglA==";
        };
        _m3YiehLh = {
            "id" = "m3YiehLh";
            "file" = "quickstackcraft-fabric-1.1.3+1.21.1.jar";
            "hash" = "sha512-B1hfRk0D/D3itUHiPACxl+3Z+irlyjTsJjNGZMBmhkvxp/XmGXCDAC7YgV+IKp8iERifjkiXnuOZaV2V/W0/dg==";
        };
        _P0tlpgko = {
            "id" = "P0tlpgko";
            "file" = "quickstackcraft-neoforge-1.1.3+1.21.1.jar";
            "hash" = "sha512-HfmQUWHI9I7udtVrFUZIAxAEhdlWg8waFGZc3/S4vbZjPuCSRTkAzMgvDji7AZ0Ns7KrZVAFpgAYGfGj/XkdMA==";
        };
        _1keSQJEg = {
            "id" = "1keSQJEg";
            "file" = "quickstackcraft-fabric-1.1.3+1.21.4.jar";
            "hash" = "sha512-7knIE6AZkoMP158eDs+4vTtUQ4wNa/CdFlLhGq/0mcwTnoQvOK5ONjNSQLsT5f98oZtUbzD2SCD8R6hCoMC1wg==";
        };
        _a560N4ph = {
            "id" = "a560N4ph";
            "file" = "quickstackcraft-neoforge-1.1.3+1.21.4.jar";
            "hash" = "sha512-KmLIyszSxntjEt371qBqlidX9n3PbUI9Q5vMdXQDz/Yo0yKBLpqZI17wd3ZIXvhatyp75oUqqQxUAWAt+nOs3g==";
        };
        _T0uwS8yY = {
            "id" = "T0uwS8yY";
            "file" = "quickstackcraft-fabric-1.2.2+1.20.1.jar";
            "hash" = "sha512-BnAnQP5mpIgux6wR+yJYq/paAiMpdxwjWuvuBdh/fhEJ66LmhLRDKVTePn6TjbtHNReGdu/BXheTcnKSkBX9cw==";
        };
        _WI60iLil = {
            "id" = "WI60iLil";
            "file" = "quickstackcraft-forge-1.2.2+1.20.1.jar";
            "hash" = "sha512-ade9zqVRbFJjJGbFdoJmCXiUqxwr8wJAQjoabKT8kaAx9VDBQHwWJ9C6hz2IzXNYlxyXXLgWKjAvuAZdxEbGOg==";
        };
        _oO2fJoWT = {
            "id" = "oO2fJoWT";
            "file" = "quickstackcraft-fabric-1.2.2+1.21.4.jar";
            "hash" = "sha512-81exavPsKPNs1cCZTUdmnevyDKJ3+yjfBg1Hp2H6mTEbNtUbA/+HRSQs2EAxaDifuUFEWhlXWID3HsmHPlniZQ==";
        };
        _TK9wwJTn = {
            "id" = "TK9wwJTn";
            "file" = "quickstackcraft-neoforge-1.2.2+1.21.4.jar";
            "hash" = "sha512-X8u0XVi0mquJ0yGn7M4rONdCbZwZfpiEu55u2sYglSobfyr2eQ4oGTaNXEwaLoa5aGm2bbDm0wiq9wgkYzCwfQ==";
        };
        _vIx7hH77 = {
            "id" = "vIx7hH77";
            "file" = "quickstackcraft-fabric-1.2.2+1.21.1.jar";
            "hash" = "sha512-v67T8/nkLVkz+wwrLX74YGGqPsk44X0KjVF4VRdZYLlDQCrJDAkb5GaN15+dAq2JwQh4XvForqHAS/zrQWZINQ==";
        };
        _VziMi0lO = {
            "id" = "VziMi0lO";
            "file" = "quickstackcraft-neoforge-1.2.2+1.21.1.jar";
            "hash" = "sha512-4Sc6M2Z6xLL2Da2v4ptYiHHZo0BcwDa9zZXhjMtnLgo0qBNrmOHJP66e8mnebnJI2NrnV992nXAxWxq41qDV2w==";
        };
        _VzbSokeG = {
            "id" = "VzbSokeG";
            "file" = "quickstackcraft-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-Houh+eiOS1iYT78O4u+caNPJVLmFZd4nCL7mcCEXswF+npxyvy31o7+IYa63XZr9aGbPZhH0JcXW+vt61iyZMQ==";
        };
        _VkhPeI24 = {
            "id" = "VkhPeI24";
            "file" = "quickstackcraft-forge-1.20.1-1.2.3.jar";
            "hash" = "sha512-psqyJI/j9oMdxXmk/+KK8Z6+469gn8JdoOdYjjk5MrQuFYzorolpV3heij1fFL7cq/x7u+qoxC3b1/5zfer/Sg==";
        };
        _nKnewyKf = {
            "id" = "nKnewyKf";
            "file" = "quickstackcraft-fabric-1.21.4-1.2.3.jar";
            "hash" = "sha512-9pHOunLKwXylM7KhQbrcP4DVIvIxgA2E5HTSiatDzmAe1YXfnvs1OZCeLim6BoYQT71iofa/pWRc2CsPALNTNQ==";
        };
        _75xOeNNC = {
            "id" = "75xOeNNC";
            "file" = "quickstackcraft-neoforge-1.21.4-1.2.3.jar";
            "hash" = "sha512-t1XbSpvNZLXF9Fsk9tnTJnybAjOgrx4HSIMzjvNto4ss0Kkfsg9y58t+b7v/f6bstW5hn4kkh8CoxkQGQ7MT2A==";
        };
        _6rv7e9q2 = {
            "id" = "6rv7e9q2";
            "file" = "quickstackcraft-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-KXDPIkFZ4lxcv7ToBhkG1B4qnHxAqFy9oRNO8k3WpvU1WAor7K+ud9+fAzutjyOV1RG76QWxlEjqZXAC3RGbiQ==";
        };
        _bShNHZCu = {
            "id" = "bShNHZCu";
            "file" = "quickstackcraft-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-bYF34ACms8esH22aQ8swMNgxhq3ob7D1vPI3JTRh6gobFQ/36fOvIYE/wdxbqlARH7IfhR2dbEpDyZY+ISLGng==";
        };
        _IYACZcH0 = {
            "id" = "IYACZcH0";
            "file" = "quickstackcraft-fabric-1.20.1-1.2.4.jar";
            "hash" = "sha512-5UQgx0DyDh/Eciv3btZbWdhkfvxTFm0VdbH/JmCNu4qahRMJD5DpG1lkKPKl9K5zdFYUfQpNdf37bFu1alr2ng==";
        };
        _yYTm5Qkq = {
            "id" = "yYTm5Qkq";
            "file" = "quickstackcraft-forge-1.20.1-1.2.4.jar";
            "hash" = "sha512-DwBx6q7zDuJR7KXuXnpFzMXPSn/IV++W76d5jXbZCYT3twQzipnvlcMqRqoxxwlItvFtziCe4/lisOMvXay+fQ==";
        };
        _fZzJYnKc = {
            "id" = "fZzJYnKc";
            "file" = "quickstackcraft-fabric-1.21.4-1.2.4.jar";
            "hash" = "sha512-1rp9k4ZNO3p21KArV+R9FwZcOPqThKoccZ24AhnxDF8BLO5M2Um3F2A9CYYNheXWRfM25Hd24jQL2fHr2LQBmw==";
        };
        _RMVAefA1 = {
            "id" = "RMVAefA1";
            "file" = "quickstackcraft-neoforge-1.21.4-1.2.4.jar";
            "hash" = "sha512-sIQI7iLpAuVqj2YL9yRETVf6k1QH6LSmFUqIBmVo2b5WeuvDprUERvMIfti8U+lxzPSBcAXh9qb1CoQ1o0JTAA==";
        };
        _KFY5JRp7 = {
            "id" = "KFY5JRp7";
            "file" = "quickstackcraft-fabric-1.21.1-1.2.4.jar";
            "hash" = "sha512-UzW9riRogl1Ux2ZbfI2gC2J1SwBNl0qjLnmTrBWR3DgcR7bCqD1IH33jUaRfRckSj58PEzM0CLHmdih7dLN40g==";
        };
        _KtcLj4Ym = {
            "id" = "KtcLj4Ym";
            "file" = "quickstackcraft-neoforge-1.21.1-1.2.4.jar";
            "hash" = "sha512-4iDWAaJR9GbNUYFLnTmO0+xP/sACrNCxym8ZCqSwK2uhtk69RWZL4NSsWLq7H+apuiP/c0ASEIOwF9OaLs/6pQ==";
        };
    in {
        "U6VYNxp0" = _U6VYNxp0;
        "N1RV4BF9" = _N1RV4BF9;
        "XKEutAtC" = _XKEutAtC;
        "NyurZDp3" = _NyurZDp3;
        "l41RlGwb" = _l41RlGwb;
        "cYGyLGp5" = _cYGyLGp5;
        "SPCxMc44" = _SPCxMc44;
        "VBCHLnhJ" = _VBCHLnhJ;
        "rXNtWY0Y" = _rXNtWY0Y;
        "xJEbOtJ3" = _xJEbOtJ3;
        "CxZFmfU1" = _CxZFmfU1;
        "8x12WqjR" = _8x12WqjR;
        "TlV0gzVe" = _TlV0gzVe;
        "6clTo2T6" = _6clTo2T6;
        "PZUxM4H0" = _PZUxM4H0;
        "wPpHVbzm" = _wPpHVbzm;
        "6eOZ2cJ0" = _6eOZ2cJ0;
        "8h4bWIXv" = _8h4bWIXv;
        "Ts7pQGWI" = _Ts7pQGWI;
        "zraWOUXL" = _zraWOUXL;
        "9EQ3KAcI" = _9EQ3KAcI;
        "y3oksgsT" = _y3oksgsT;
        "ElTjrMV0" = _ElTjrMV0;
        "uI4hM7RA" = _uI4hM7RA;
        "OvMpiD0i" = _OvMpiD0i;
        "PVNvQAH4" = _PVNvQAH4;
        "Us47Bpct" = _Us47Bpct;
        "RGGPuun7" = _RGGPuun7;
        "w9FUM1aX" = _w9FUM1aX;
        "Su1xdAMY" = _Su1xdAMY;
        "9rBR3jDb" = _9rBR3jDb;
        "Vybb6Qxo" = _Vybb6Qxo;
        "rwThPpAb" = _rwThPpAb;
        "6CEbJj3F" = _6CEbJj3F;
        "A1bLiGrK" = _A1bLiGrK;
        "m3YiehLh" = _m3YiehLh;
        "P0tlpgko" = _P0tlpgko;
        "1keSQJEg" = _1keSQJEg;
        "a560N4ph" = _a560N4ph;
        "T0uwS8yY" = _T0uwS8yY;
        "WI60iLil" = _WI60iLil;
        "oO2fJoWT" = _oO2fJoWT;
        "TK9wwJTn" = _TK9wwJTn;
        "vIx7hH77" = _vIx7hH77;
        "VziMi0lO" = _VziMi0lO;
        "VzbSokeG" = _VzbSokeG;
        "VkhPeI24" = _VkhPeI24;
        "nKnewyKf" = _nKnewyKf;
        "75xOeNNC" = _75xOeNNC;
        "6rv7e9q2" = _6rv7e9q2;
        "bShNHZCu" = _bShNHZCu;
        "IYACZcH0" = _IYACZcH0;
        "yYTm5Qkq" = _yYTm5Qkq;
        "fZzJYnKc" = _fZzJYnKc;
        "RMVAefA1" = _RMVAefA1;
        "KFY5JRp7" = _KFY5JRp7;
        "KtcLj4Ym" = _KtcLj4Ym;
        "neoforge-1.21.1" = _KtcLj4Ym;
        "neoforge-1.21.4" = _RMVAefA1;
        "fabric-1.21.1" = _KFY5JRp7;
        "fabric-1.21.4" = _fZzJYnKc;
        "fabric-1.20.1" = _IYACZcH0;
        "forge-1.20.1" = _yYTm5Qkq;
        "pkg-0.1.0+1.21.1-neoforge" = _U6VYNxp0;
        "pkg-0.1.0+1.21.1-fabric" = _N1RV4BF9;
        "pkg-0.1.0+1.21.4-neoforge" = _XKEutAtC;
        "pkg-0.1.0+1.21.4-fabric" = _NyurZDp3;
        "pkg-0.2.0+1.21.1-fabric" = _l41RlGwb;
        "pkg-0.2.0+1.21.1-neoforge" = _cYGyLGp5;
        "pkg-0.2.0+1.21.4-fabric" = _SPCxMc44;
        "pkg-0.2.0+1.21.4-neoforge" = _VBCHLnhJ;
        "pkg-0.3.0+1.21.1-fabric" = _rXNtWY0Y;
        "pkg-0.3.0+1.21.1-neoforge" = _xJEbOtJ3;
        "pkg-0.3.0+1.21.4-fabric" = _CxZFmfU1;
        "pkg-0.3.0+1.21.4-neoforge" = _8x12WqjR;
        "pkg-1.0.0+1.21.1-fabric" = _TlV0gzVe;
        "pkg-1.0.0+1.21.1-neoforge" = _6clTo2T6;
        "pkg-1.0.0+1.21.4-fabric" = _PZUxM4H0;
        "pkg-1.0.0+1.21.4-neoforge" = _wPpHVbzm;
        "pkg-1.0.1+1.21.1-fabric" = _6eOZ2cJ0;
        "pkg-1.0.1+1.21.1-neoforge" = _8h4bWIXv;
        "pkg-1.0.1+1.21.4-fabric" = _Ts7pQGWI;
        "pkg-1.0.1+1.21.4-neoforge" = _zraWOUXL;
        "pkg-1.1.0+1.20.1-fabric" = _9EQ3KAcI;
        "pkg-1.1.0+1.20.1-forge" = _y3oksgsT;
        "pkg-1.1.0+1.21.1-fabric" = _ElTjrMV0;
        "pkg-1.1.0+1.21.1-neoforge" = _uI4hM7RA;
        "pkg-1.1.0+1.21.4-fabric" = _OvMpiD0i;
        "pkg-1.1.0+1.21.4-neoforge" = _PVNvQAH4;
        "pkg-1.1.1+1.20.1-forge" = _Us47Bpct;
        "pkg-1.1.2+1.20.1-forge" = _RGGPuun7;
        "pkg-1.1.2+1.20.1-fabric" = _w9FUM1aX;
        "pkg-1.1.2+1.21.1-neoforge" = _Su1xdAMY;
        "pkg-1.1.2+1.21.1-fabric" = _9rBR3jDb;
        "pkg-1.1.2+1.21.4-neoforge" = _Vybb6Qxo;
        "pkg-1.1.2+1.21.4-fabric" = _rwThPpAb;
        "pkg-1.1.3+1.20.1-forge" = _6CEbJj3F;
        "pkg-1.1.3+1.20.1-fabric" = _A1bLiGrK;
        "pkg-1.1.3+1.21.1-fabric" = _m3YiehLh;
        "pkg-1.1.3+1.21.1-neoforge" = _P0tlpgko;
        "pkg-1.1.3+1.21.4-fabric" = _1keSQJEg;
        "pkg-1.1.3+1.21.4-neoforge" = _a560N4ph;
        "pkg-1.2.2-fabric-1.20.1" = _T0uwS8yY;
        "pkg-1.2.2-forge-1.20.1" = _WI60iLil;
        "pkg-1.2.2-fabric-1.21.4" = _oO2fJoWT;
        "pkg-1.2.2-neoforge-1.21.4" = _TK9wwJTn;
        "pkg-1.2.2-fabric-1.21.1" = _vIx7hH77;
        "pkg-1.2.2-neoforge-1.21.1" = _VziMi0lO;
        "pkg-1.2.3-fabric-1.20.1" = _VzbSokeG;
        "pkg-1.2.3-forge-1.20.1" = _VkhPeI24;
        "pkg-1.2.3-fabric-1.21.4" = _nKnewyKf;
        "pkg-1.2.3-neoforge-1.21.4" = _75xOeNNC;
        "pkg-1.2.3-fabric-1.21.1" = _6rv7e9q2;
        "pkg-1.2.3-neoforge-1.21.1" = _bShNHZCu;
        "pkg-1.2.4-fabric-1.20.1" = _IYACZcH0;
        "pkg-1.2.4-forge-1.20.1" = _yYTm5Qkq;
        "pkg-1.2.4-fabric-1.21.4" = _fZzJYnKc;
        "pkg-1.2.4-neoforge-1.21.4" = _RMVAefA1;
        "pkg-1.2.4-fabric-1.21.1" = _KFY5JRp7;
        "pkg-1.2.4-neoforge-1.21.1" = _KtcLj4Ym;
        "default" = _KtcLj4Ym;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quickstack-craft";
        id = "dpXerb2j";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://github.com/shikyo13/QuickStackCraft/blob/mc/1.21.1/LICENSE";
            };
        };
    };
in callPackage fn {}