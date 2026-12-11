{lib, callPackage, ...}:
let
    versions = (let
        _yTuznKhG = {
            "id" = "yTuznKhG";
            "file" = "anvilfix-Alpha-1.0.0.jar";
            "hash" = "sha512-UNwMmPkCEvR+KSHQnr2aBAXQZ5ovk9/usBn5vuisUvOH7VEqyA78VvnAVbPGmmY5U4AleKG6l5gPcCFDHYoTMg==";
        };
        _ZjNYl5R5 = {
            "id" = "ZjNYl5R5";
            "file" = "anvilfix-Alpha-1.0.1.jar";
            "hash" = "sha512-N3D1qzDmIlfG1qTMhtrlib6TZkzYJAOOcHkJOfW+VzkOLYzBTt9WNkv0ZjE6BmChiozPJNb79a98rDdblSSTaw==";
        };
        _JbXl6aU0 = {
            "id" = "JbXl6aU0";
            "file" = "anvilfix-1.1.0+1.19-fabric.jar";
            "hash" = "sha512-ES800VCLPxC9cwUx6cmUhssZYJAqVMkv6Nfg4p2N0YHhn2hX4joA6PsQnHBeJ8u4IUc4YFQg0Mm9TsfoAQGsBQ==";
        };
        _yFA7FPkC = {
            "id" = "yFA7FPkC";
            "file" = "anvilfix-1.1.0+1.19-forge.jar";
            "hash" = "sha512-PHD/sDfxcMUBx8zxat96TYt1jaK6r69aptrjQHPPSaXCwKmNiB84h0OAU4A1mM7R4UAN87Es569uotrCLCusKQ==";
        };
        _OxMSBK60 = {
            "id" = "OxMSBK60";
            "file" = "anvilfix-1.1.0+1.19.1-fabric.jar";
            "hash" = "sha512-t9zqg7v/bKiu9QVlHn3lTK+tRebcDvvQhBUwurLonYcoqqKeQqBu5atkvV/0s1ihkDGn67MTHBH7ASUMZCP9zg==";
        };
        _AQKpmKVy = {
            "id" = "AQKpmKVy";
            "file" = "anvilfix-1.1.0+1.19.1-forge.jar";
            "hash" = "sha512-uF5YrW7ovuTw1iZzTUv4jaLfbp33e79lf93i1aTdhxhnwwMDKYaTtBg6Q2RhGgOxpk/OyRHYcXQpdfwPAaLV7g==";
        };
        _U7uBdBye = {
            "id" = "U7uBdBye";
            "file" = "anvilfix-1.1.0+1.19.2-fabric.jar";
            "hash" = "sha512-KRKrmdMCw3A0jf1uQqe2MfHluiRqO7TzmBDzYWaHuOZ4kq2JW/TSq6ERZ/j8b6IfPH6dmZth0x5FNh9+41Agig==";
        };
        _cvOUTO2Y = {
            "id" = "cvOUTO2Y";
            "file" = "anvilfix-1.1.0+1.19.2-forge.jar";
            "hash" = "sha512-t8wW+SBUl9bfyZex1jm4gB8uLXpelye4WIbFFpBxNSu5ERZWwVKQdE8zgbhXPjPTU+goM+fny8BTpyEyp6vJpw==";
        };
        _ZDkuKQjX = {
            "id" = "ZDkuKQjX";
            "file" = "anvilfix-1.1.0+1.19.3-fabric.jar";
            "hash" = "sha512-HQjLemxxOFV5Nxyne20Npmh9BGWTr3kKNyitQJeRULxJr7wxa9NxiiIDVGygtpt7YqPE4LzWXo7+povNQw00bA==";
        };
        _DOIX4GVv = {
            "id" = "DOIX4GVv";
            "file" = "anvilfix-1.1.0+1.19.3-forge.jar";
            "hash" = "sha512-tS2AHPXK4gE9rau6mpQhR/lH+gWsgq1XTvzWCTZiVntEyOp6oJF+xa5ZEf4BqrPOaIc3y/ZX35xEs2YZvv0fyg==";
        };
        _4CUdhzlZ = {
            "id" = "4CUdhzlZ";
            "file" = "anvilfix-1.1.0+1.19.4-fabric.jar";
            "hash" = "sha512-RrA7KJNL5qrQCqSLm6lz9ONUHfZ4UH2dW8yVaTjScpqPYMMKtH1QhbdM9kOz5+6VsGXT745ctfgyDhPGLAvYdA==";
        };
        _woSStiXa = {
            "id" = "woSStiXa";
            "file" = "anvilfix-1.1.0+1.19.4-forge.jar";
            "hash" = "sha512-bz9jeDMagjVGbSjdpnv+RTs2y49Wz1JWyvKbHQ+pPRpbxHjdC0S7A7txKAOLfnZ4shk/5GCK6Dfx9eJrs3NitQ==";
        };
        _XUvVSkUy = {
            "id" = "XUvVSkUy";
            "file" = "anvilfix-1.1.0+1.20-fabric.jar";
            "hash" = "sha512-nYQbuECttE0WwGEwtttH8tVJDGfw2K6CwUI04rUsZNLXVM3OLeAWvpt1eQYVzWzSoXnEDozCQdDAP0jgPsuJBg==";
        };
        _svEy6p7j = {
            "id" = "svEy6p7j";
            "file" = "anvilfix-1.1.0+1.20-forge.jar";
            "hash" = "sha512-U3LY6zorUAng74N6mwFq9PUGJZnJ2ZoHZCnBsmhHYjUZ034XkcyQZa5i+FtdbxBwuG+68+hMljcXw/HXdaB5XQ==";
        };
        _hFGHjh0F = {
            "id" = "hFGHjh0F";
            "file" = "anvilfix-1.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-lXS1mGQhz0tcykwAF1jIih6EBMetak0LXCRaVjaV+vIxw5MR3WC+alt8+gSs1/O8RoFBXU94YP3h93YMM+8vGg==";
        };
        _bZ7pdh0S = {
            "id" = "bZ7pdh0S";
            "file" = "anvilfix-1.1.0+1.20.1-forge.jar";
            "hash" = "sha512-n/wut+bUIqIzJXkQQDDGzS4w35F0eX/6L6gg0PuDdhNgJ0u2oSCqQPZ+/WZU2I55xqFaL6aDNaN9hyxhaLErkw==";
        };
        _tgUm9f5x = {
            "id" = "tgUm9f5x";
            "file" = "anvilfix-1.1.0+1.20.2-fabric.jar";
            "hash" = "sha512-ibG/2lsjm8Str/4SHzXZWY82s6DqPcZwWQD5f5rdxDynR+k0R6zfyFvm9cTrMSE54/HH8i9Rx1nSetx3PdNbWw==";
        };
        _rxuDzPPc = {
            "id" = "rxuDzPPc";
            "file" = "anvilfix-1.1.0+1.20.2-forge.jar";
            "hash" = "sha512-fk5syR4g/RTJV1K4pOzMWuhsonsrsh2o1dOs/LzeCJxcEHZRrz5Ql19cR3A3CPA14eZIK8OEq0Cj9Ui1lMg5hA==";
        };
        _XoYwlw9F = {
            "id" = "XoYwlw9F";
            "file" = "anvilfix-1.1.0+1.20.2-neoforge.jar";
            "hash" = "sha512-Uq9x/jKPUqLwInb35PoCzyu2EcZ5vW/YM/sWDgzsUdCd6E5binGA8CuUifTxLndCGH92mNqRc+CYa/72hH/Q8w==";
        };
        _A5MpNG25 = {
            "id" = "A5MpNG25";
            "file" = "anvilfix-1.1.0+1.20.3-fabric.jar";
            "hash" = "sha512-n8VAAArQGel1cjm9lLuPzOZ513HQEmvscOeFoz9X+Q7BzcuSgYdAGx4nQVDxTCTjN0jKGBUZctp+R/sYAu+TYw==";
        };
        _IhcXiWNo = {
            "id" = "IhcXiWNo";
            "file" = "anvilfix-1.1.0+1.20.3-forge.jar";
            "hash" = "sha512-e4ZiYTIwCgRSbUMMXj1eUkY4OZk+cDzKHmB8CENmo+yS2cwR7bA6oIXLYlIGomQju1JBdHw2myfvl24kh+j1wg==";
        };
        _uWd11l1C = {
            "id" = "uWd11l1C";
            "file" = "anvilfix-1.1.0+1.20.3-neoforge.jar";
            "hash" = "sha512-k8+tUEI1vfhm+RNMz9wBklZg7gxJ5m//dE86l5rsHTZFZosQR1Cg/ZPsFZ2SW6IkcTbOw5s7LxKuLvO9b72Rmw==";
        };
        _uQ3j5tdL = {
            "id" = "uQ3j5tdL";
            "file" = "anvilfix-1.1.0+1.20.4-fabric.jar";
            "hash" = "sha512-+xnjXEvlXIuKIsWBN7HCAndh7YW1XMllXjJePo6IaOTg092RBLPaIEVRRnYNF3q/PiJdMi+4Zc36Hq8y5vQDJg==";
        };
        _bZn3AVyi = {
            "id" = "bZn3AVyi";
            "file" = "anvilfix-1.1.0+1.20.4-forge.jar";
            "hash" = "sha512-5kREYO6TKkXiGp5fE+v7UMFpLxgSrJFtvgddaI79nPa6REnicl0wOiuYgCbHNTKbSfN/5oTv057NVflqj1S1KQ==";
        };
        _eCLCFFWi = {
            "id" = "eCLCFFWi";
            "file" = "anvilfix-1.1.0+1.20.4-neoforge.jar";
            "hash" = "sha512-mMdMdXfNuijuciOjz6F+6fRGF+cj1fpsQPp/dDf3FYJRW+HktzKHC5nuKo+mObR1zZgJIBg92dfRwH4XLRrFKA==";
        };
        _U6boChS5 = {
            "id" = "U6boChS5";
            "file" = "anvilfix-1.1.0+1.20.5-fabric.jar";
            "hash" = "sha512-8X4n8r8aPXvMZH24SB6zak/BNkgEtiNy1VB7ZsB2fE5AnEetXNdcbdAnC01qChzwfpSl7XsOfsY30ZCWL/5vTw==";
        };
        _mZGWnsO3 = {
            "id" = "mZGWnsO3";
            "file" = "anvilfix-1.1.0+1.20.5-neoforge.jar";
            "hash" = "sha512-cjbMtn2bWCXQ6tY57mtZzH553I/UN3RMHkN49cU9LuY9PQJKsGz0WUuzPCtxWufER8Xih5qEg+Na0sU7O3vLnQ==";
        };
        _c2PFCUDN = {
            "id" = "c2PFCUDN";
            "file" = "anvilfix-1.1.0+1.20.6-fabric.jar";
            "hash" = "sha512-PFmEuuInesBLz6qo7sov2sZTrcxuV0iwPmUtW85LuDp0zOBIWMGaiNc/cqiqobLHt85ynwxLcz34ANiW5OKLNg==";
        };
        _s37pCEid = {
            "id" = "s37pCEid";
            "file" = "anvilfix-1.1.0+1.20.6-forge.jar";
            "hash" = "sha512-/O47X5nyxZuoYyBuGZC9skLe4ilnwvGeze92UA64kuyaXZodNAWYfBkuAYRRW/kRWSRK5taBbaASZbOeY3UeUQ==";
        };
        _TkU0v5ic = {
            "id" = "TkU0v5ic";
            "file" = "anvilfix-1.1.0+1.20.6-neoforge.jar";
            "hash" = "sha512-D3tx9cQU6xUC5yIEkp9FKfMoM/ahrRW/34WQHbzkF/mhF4FF4T80S8TFE51Gf3h7yzk/CLRzwVk+1DapjnvOtw==";
        };
        _yJSZfsXT = {
            "id" = "yJSZfsXT";
            "file" = "anvilfix-1.1.0+1.21-fabric.jar";
            "hash" = "sha512-fPCmXUnFcy6LuIb4rl691Wj8uLm/Jj1K6uuEY0AmiVHaO4NirnApPLNdPfqugDV8AeFTa2sxYexKjNPcN3oOWQ==";
        };
        _gqmNt3yS = {
            "id" = "gqmNt3yS";
            "file" = "anvilfix-1.1.0+1.21-forge.jar";
            "hash" = "sha512-51CWscVqfciYKwhcpITU3ha/xZlqv6yWYPojxVDZJi5n6C/rX7oO4ytUYxfiQHWsbueP0j2Z12cHAzeNg/bw1A==";
        };
        _ZLnb5ecJ = {
            "id" = "ZLnb5ecJ";
            "file" = "anvilfix-1.1.0+1.21-neoforge.jar";
            "hash" = "sha512-TGwV996668zF1yEA1JXehTf+O2OeUj0XDvbWq/SNsy0y5hMOcMh+cN+zCc/Gg1e00nRgWGJjjP4Lmar7YS1VzQ==";
        };
        _FviuWsyp = {
            "id" = "FviuWsyp";
            "file" = "anvilfix-1.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-jlzAGN/5vKlWmPdsc0PjqpD/pktq3VdsPlk2dH/l/SSzwMxGj43QQ9G5x6G5JqVu98Mq+gLcSrtF/ewNZ2tJLg==";
        };
        _iM0YfbHf = {
            "id" = "iM0YfbHf";
            "file" = "anvilfix-1.1.0+1.21.1-forge.jar";
            "hash" = "sha512-00HGTiKiRmIpSsYomcxwhrkHgTmDo+2ERQA4ZxzkHkbxQCTuBjvjJGa6KLHqoWYUGSvtCdUlJREOsc3vXQfA3w==";
        };
        _BytEQAwG = {
            "id" = "BytEQAwG";
            "file" = "anvilfix-1.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-NgmBVKn6YI4/duMOnbUA4e7oBbVxAtlhpW5E5L+swV26xZW0DwoUJci0eBHULBMg0dBb+I0mD+3Kf76I/kZHHQ==";
        };
        _1tZ3P9eH = {
            "id" = "1tZ3P9eH";
            "file" = "anvilfix-1.1.0+1.21.10-fabric.jar";
            "hash" = "sha512-VPFGuZpzONq9zDirq6qEyymPUVxvh6tRWGDqBAg1zFLey2jxDKM+0v6f+c6hCxTA74e5lXjWAIiEbSaXloi8aA==";
        };
        _p0LH3mql = {
            "id" = "p0LH3mql";
            "file" = "anvilfix-1.1.0+1.21.10-forge.jar";
            "hash" = "sha512-sAKIi2IL4jXZ/z9pwa94XmIY6/Gn/L/0vJLH/bHFKG0LiCrLbt8E7ha990+FqGKdk5VGi5SIlNgENqkWEprRSQ==";
        };
        _iKqyuXd2 = {
            "id" = "iKqyuXd2";
            "file" = "anvilfix-1.1.0+1.21.10-neoforge.jar";
            "hash" = "sha512-Kh9CVdSfmkvh0tOqGK50CG0Xhw6Nt/860rGHex7xv2HTZppf8rZIQsMCJTfrjt0CDZJYXiSUL488+fHGZjOiNg==";
        };
        _1SKjPKwu = {
            "id" = "1SKjPKwu";
            "file" = "anvilfix-1.1.0+1.21.11-fabric.jar";
            "hash" = "sha512-shFG3mprBfahRRRre/CNxZAjSv05m8h3iMtc3Dw2KMyMEYG5A2pq+7hurxn49pj8DZ9q3Gtq0wiE/q02TrwOXA==";
        };
        _y68HQuNM = {
            "id" = "y68HQuNM";
            "file" = "anvilfix-1.1.0+1.21.11-forge.jar";
            "hash" = "sha512-pK3AveqZENshfbVEs6u8n+2ugbq/KUbrGuhJpniQwnMMnXaZid5njMu94EZoZARhnLHonnLNAxFTEjdPrkqHvA==";
        };
        _HiNWPFeU = {
            "id" = "HiNWPFeU";
            "file" = "anvilfix-1.1.0+1.21.11-neoforge.jar";
            "hash" = "sha512-1wO9Tb7Y3B83/uxrGo+5hhCnsjmzxfssgh0phd5JIDQe2XAKSaNsbknHu5wZLhxWYq/eOxq8NdDy3anVumIWAw==";
        };
        _8byEPgqV = {
            "id" = "8byEPgqV";
            "file" = "anvilfix-1.1.0+1.21.2-fabric.jar";
            "hash" = "sha512-uOse/mZQOQvn22JavJVtRbamHQzWdz40NNSBM1YTw0EuKE6NX++6ggFNnO6N2PdgFMXTMivGZz2HrgqosQGT3w==";
        };
        _d4lMiSfG = {
            "id" = "d4lMiSfG";
            "file" = "anvilfix-1.1.0+1.21.2-neoforge.jar";
            "hash" = "sha512-h7pdYPWYN9+74g/6OQug+nPSKu/khh6uW47/R3VY14Fzmr4oelrqTx5xzqSBv6MXtr5tlguKV2H/E4f6WvreFA==";
        };
        _4TzzVnkZ = {
            "id" = "4TzzVnkZ";
            "file" = "anvilfix-1.1.0+1.21.3-fabric.jar";
            "hash" = "sha512-ufCxgW+bikBxVgBv1L/7+92g70d5fVlI4BgdtLy7LGMOR3fnsu3aD8X2dmdT44KPrrvni3nmI9/jtGONbOmjsw==";
        };
        _kRLbPHwm = {
            "id" = "kRLbPHwm";
            "file" = "anvilfix-1.1.0+1.21.3-forge.jar";
            "hash" = "sha512-EwASYuSiPlgHkrgDLdC3XKw0qzTK8UltTm7zSHHnlRzkrLALW/kryuxHQ/8pZG1mQtECTN02rc3m6E/8tUzOqA==";
        };
        _Q7NWZFSn = {
            "id" = "Q7NWZFSn";
            "file" = "anvilfix-1.1.0+1.21.3-neoforge.jar";
            "hash" = "sha512-iTpB7kjRgaKp71+oVfyTmmIX8jVZwZoplMsLTQQMoW8MhS1PCpatepxo6dDYTZLJHbLE+Kly5fHSrr4ltbmdow==";
        };
        _6X9EemVE = {
            "id" = "6X9EemVE";
            "file" = "anvilfix-1.1.0+1.21.4-fabric.jar";
            "hash" = "sha512-UT1eiJyAXYKuDkechxrH1Dgv+ckT8lOkpeFExOyDk+acAo+fvj4jQd43zrPDIMoZqhcjgg9s9CyyHwnh3H8DAg==";
        };
        _usk2BKPK = {
            "id" = "usk2BKPK";
            "file" = "anvilfix-1.1.0+1.21.4-forge.jar";
            "hash" = "sha512-2bHFHxs9xckXVb5O8LvWnYt5ecjUzz5sLVLTMGQwcuCGzyjfr1JQvdsLwsgotEl/oSLPtIkuP+a+LB+8cg/aLQ==";
        };
        _1SoWXVZA = {
            "id" = "1SoWXVZA";
            "file" = "anvilfix-1.1.0+1.21.4-neoforge.jar";
            "hash" = "sha512-dgOBy2LfDpMo676DjyGkNTX2yw3snceuGjPrZK2X7XmrFiWaupsPR54TPP2JtJds0/t3qu97VUW4F8WI6eZnAA==";
        };
        _v0wDmEH3 = {
            "id" = "v0wDmEH3";
            "file" = "anvilfix-1.1.0+1.21.5-fabric.jar";
            "hash" = "sha512-Eq4HQvhUhLr731yvJyFtrUs5sgum9600P8HX2o3TccZP0w+333XZZV1+mBGXCjnDk9JmwgVjx3CqSdj4oFh6UA==";
        };
        _5Xg9ymTp = {
            "id" = "5Xg9ymTp";
            "file" = "anvilfix-1.1.0+1.21.5-forge.jar";
            "hash" = "sha512-xCcVIIwP+LWlWuYzT2PChv+IiY/u2noZHdAvRvjYyxGGZTKJK6ANRE+D0i1/zCt/3EeSdtTJYS2D7se9xgWNdg==";
        };
        _urohp9HI = {
            "id" = "urohp9HI";
            "file" = "anvilfix-1.1.0+1.21.5-neoforge.jar";
            "hash" = "sha512-lJ/ClVtWd006W6IevbuXx4SBx6oM9Rhe8ZXw4DFvhxG5Gqlnb83s4n0EYy3+eIgixffJn+dy1MqxMUhQnS3arA==";
        };
        _dIuGxWQB = {
            "id" = "dIuGxWQB";
            "file" = "anvilfix-1.1.0+1.21.6-fabric.jar";
            "hash" = "sha512-jYQheGYaosHdbfHcSAqeGWrT3k1MtMFPUovAi2ynxpC/AaZKnx3o5BbBEgpO3stxFtWNMi+SWy7Wxhshy4SuyQ==";
        };
        _eZckr0bM = {
            "id" = "eZckr0bM";
            "file" = "anvilfix-1.1.0+1.21.6-forge.jar";
            "hash" = "sha512-jFAxp3zm6R/1VBuJqHsq8dvWJwJqc0+MTbvhuEPAdo8g+oLQzMVGpsag7SA6WVaVp4WhHhfqkx5kBtWZvEj05A==";
        };
        _GPrdyePY = {
            "id" = "GPrdyePY";
            "file" = "anvilfix-1.1.0+1.21.6-neoforge.jar";
            "hash" = "sha512-8c3xfa+MHGkECXcwEajJBRlKaK94AW/j3zZTvgnFNTfagQpQvW/ITPxZ00p5okuBNGDcfVpbO/vlqSLkggQXcg==";
        };
        _mEvDpM5P = {
            "id" = "mEvDpM5P";
            "file" = "anvilfix-1.1.0+1.21.7-fabric.jar";
            "hash" = "sha512-FsRWG67aFxkNh/2+W0goT2kl133hzcxlGWcYO/c/TPVsENGQrN9LWahwubcApyIUJSOyI0BaUm0y8oJN65nVXg==";
        };
        _S7NHWu8X = {
            "id" = "S7NHWu8X";
            "file" = "anvilfix-1.1.0+1.21.7-forge.jar";
            "hash" = "sha512-kDKYF7p3H3MjCqifGvL5ja++/5KLKi5SwmEmaWxm0jnXi/nKcTYc5lhhgzyXYq4bP4q/tIxgppU2wQQfNA22ow==";
        };
        _w9rvxaCo = {
            "id" = "w9rvxaCo";
            "file" = "anvilfix-1.1.0+1.21.7-neoforge.jar";
            "hash" = "sha512-EMKvniAVSzjpP72cnKkC2cxgneXSPI16A4IUTyVL+FGrQtN3ilfn0UglxcuWF7djO8S+F4loDMHY/LuUsSsUkA==";
        };
        _QCh3MkAH = {
            "id" = "QCh3MkAH";
            "file" = "anvilfix-1.1.0+1.21.8-fabric.jar";
            "hash" = "sha512-qo3DELoGcR00d54AN7A3opqS8U2lWpZ62rHciDCez4w1Y9Q+rw+COZlqhFOV60WwVW1nlHUKHX2PUMIxAnf3Bg==";
        };
        _d5U8XsUm = {
            "id" = "d5U8XsUm";
            "file" = "anvilfix-1.1.0+1.21.8-forge.jar";
            "hash" = "sha512-mbdp3rKnff9X+2LmPGM371nj39prYxtUNNF34EMhpdnUD8AXHtdMVA1cqEr82B48tjoyiDS7MbrBPNV3Ko3jXw==";
        };
        _RPVbQcCC = {
            "id" = "RPVbQcCC";
            "file" = "anvilfix-1.1.0+1.21.8-neoforge.jar";
            "hash" = "sha512-r1gJzTRcpAX9clBNXr/HM7CK0Fn1Z6mdSHpTBOnUwuh2O1xnOgXBYQWgQdh27WF9876ONUxsfgeBPsnKEWCOSQ==";
        };
        _9pU4dp22 = {
            "id" = "9pU4dp22";
            "file" = "anvilfix-1.1.0+1.21.9-fabric.jar";
            "hash" = "sha512-r4waJh7Ueb18w2nH4sYYLAcBnhvLp90jrL+6T+s9mi95GUF3chAOKcERkAa1Zt1MykG8w2pmKaribjH0aCBdXw==";
        };
        _G03LOmR5 = {
            "id" = "G03LOmR5";
            "file" = "anvilfix-1.1.0+1.21.9-forge.jar";
            "hash" = "sha512-QhqB7NxNDoXi8vR2Fa6uoKi/KdT+7tcWUyqjnAbrPngUEnx1pYemK33gtDd14W7ffE99E6LYCsqx8ErhHIWUVw==";
        };
        _yULNgxM1 = {
            "id" = "yULNgxM1";
            "file" = "anvilfix-1.1.0+1.21.9-neoforge.jar";
            "hash" = "sha512-gYfikGq15TPJi4agJwmoOxZBGx83l3i39PSlpqLAFziSr1t6CnbamlO54+masRcrtLAMl/MZXdHfAsVarotSEQ==";
        };
        _bhli7cyX = {
            "id" = "bhli7cyX";
            "file" = "anvilfix-1.1.0+26.1-fabric.jar";
            "hash" = "sha512-VE3QCteRY8x5AK7svXhtc8MTKHMYE9Opx9JEp+K7ez7XBNBqPBhrrHXVvkFFunfgXrcqkd3l5qY+WUtkJJp6NA==";
        };
        _LT4DzfQb = {
            "id" = "LT4DzfQb";
            "file" = "anvilfix-1.1.0+26.1-forge.jar";
            "hash" = "sha512-wWsxESEL6tg9FcLQepnAcld2JxWjStsr+x6OfisTPj1OUCiI09h3HZNAB8p7+FgV3o8JP5PTWHN+fgh36RroVA==";
        };
        _97vcMIsC = {
            "id" = "97vcMIsC";
            "file" = "anvilfix-1.1.0+26.1-neoforge.jar";
            "hash" = "sha512-lRKmrUY/U+rc9QgS6/guUcJjSgEEaoi/BzajXiLfuvitZGYMfiae22pQ8Rl1g9U7crJT40qesZW2WpEjXsCMoA==";
        };
        _onTYemHw = {
            "id" = "onTYemHw";
            "file" = "anvilfix-1.1.0+26.1.1-fabric.jar";
            "hash" = "sha512-hf9ptQn56dU53TBD79xTdJKmWuNFv0zjp/mjhTDOk+4TgFirqb/yKIPybzSgduVsuiJ75wjwxRyTiFJfP5R6Ug==";
        };
        _p1O39yyG = {
            "id" = "p1O39yyG";
            "file" = "anvilfix-1.1.0+26.1.1-forge.jar";
            "hash" = "sha512-e2xqLMyvEYkjT0KYwuN/NoCyxpcfMOErpN/jRV+Na7bGSOTHTA8lcA9OIw389mrzIuZ463YT6sTLjCPoCuEzjQ==";
        };
        _CnuGNSUo = {
            "id" = "CnuGNSUo";
            "file" = "anvilfix-1.1.0+26.1.1-neoforge.jar";
            "hash" = "sha512-HeIVJGyBUbjF2oYDcb7VmQrNVGgurzzgyuJ9SyiNS/DhUmP5ZwmBbt67e/LynuQafSgKbUJcJg671Z232yfrHw==";
        };
        _v3BOXLSm = {
            "id" = "v3BOXLSm";
            "file" = "anvilfix-1.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-WTrVlEhbXa+O7QHn/JLZtee6UTAnXVJH+JzFQfuu+VL5tNigi/UOy2zGziC5d/duJVgP13BS7v7nRIa9WEeYNA==";
        };
        _aBr2fBY5 = {
            "id" = "aBr2fBY5";
            "file" = "anvilfix-1.1.0+26.1.2-forge.jar";
            "hash" = "sha512-qX7K0B/E5HouN2qGNCjNoX/371Sj+uWmuGiFeWylKCGqjaHfRmrlpE0JfRbgsnR6bEZYDt/9nt0l6i1awg9lAw==";
        };
        _icdjJWBg = {
            "id" = "icdjJWBg";
            "file" = "anvilfix-1.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-aw08H1xBZlhcNvSjNANIalGCzR7OrG+SzzYBzzAW+c2nkzK5+xbEeO1ZDVOjZRyekScHkNRCMgHVS+4KNrJPgQ==";
        };
        _q5vsFYWg = {
            "id" = "q5vsFYWg";
            "file" = "anvilfix-1.1.0+26.2-fabric.jar";
            "hash" = "sha512-IdpJ/m04nXr2TqBj9Lqb2qSOI7NK1hehohw5rjFLOvjbmi2XZnGU8Ae8HiReNYMMTCWruS2814YM6KkZMgWPaQ==";
        };
        _YCyN74CN = {
            "id" = "YCyN74CN";
            "file" = "anvilfix-1.1.0+26.2-forge.jar";
            "hash" = "sha512-ROd8SW57NGxnLUmgxkRwj6cM3qbQOiKSu40L2hJ4O9lrSPlqCqVcG4Rd3umgoFYMMV1Ld9F5tuoNIuNRUz6lXQ==";
        };
        _ug2Y6Vv4 = {
            "id" = "ug2Y6Vv4";
            "file" = "anvilfix-1.1.0+26.2-neoforge.jar";
            "hash" = "sha512-cVCfM30xldg0Ef8yX7S8/vLjwtYpu9mZx0gzVu8OddSUIfsLa5KctO//SY7iSUNwP9vgsSnIevAL+bgRBNF5TA==";
        };
        _JJapcCs6 = {
            "id" = "JJapcCs6";
            "file" = "anvilfix-1.1.0+26.3-fabric.jar";
            "hash" = "sha512-LoIqlnKzxKxU0q2Pri8EsLaG6aiiqXznEsKn5fx1GPzxkdJqoyIhUdw4eW/gDgJP9YLoDspCsqrr8/Hnzz2ldg==";
        };
        _OIMmFHIx = {
            "id" = "OIMmFHIx";
            "file" = "anvilfix-1.1.0+26.3-forge.jar";
            "hash" = "sha512-XlcPw/zVhrpBS0Daoi4n3QQXGpjMgsmjx/OaFKB0Yi6IlOLRc8QOfAykDO37qDpDpwYeaakSorvUlhWUXmXbtw==";
        };
        _P8k8qGnv = {
            "id" = "P8k8qGnv";
            "file" = "anvilfix-1.1.0+26.3-neoforge.jar";
            "hash" = "sha512-Einwas6wdjKi+QjKI6fLW0D5SvZNalssqXRXTLkHk8QazvsNm9Zu4mAXUA1A1GyMK6WXs5ner5+66T8EICUIPA==";
        };
    in {
        "yTuznKhG" = _yTuznKhG;
        "ZjNYl5R5" = _ZjNYl5R5;
        "JbXl6aU0" = _JbXl6aU0;
        "yFA7FPkC" = _yFA7FPkC;
        "OxMSBK60" = _OxMSBK60;
        "AQKpmKVy" = _AQKpmKVy;
        "U7uBdBye" = _U7uBdBye;
        "cvOUTO2Y" = _cvOUTO2Y;
        "ZDkuKQjX" = _ZDkuKQjX;
        "DOIX4GVv" = _DOIX4GVv;
        "4CUdhzlZ" = _4CUdhzlZ;
        "woSStiXa" = _woSStiXa;
        "XUvVSkUy" = _XUvVSkUy;
        "svEy6p7j" = _svEy6p7j;
        "hFGHjh0F" = _hFGHjh0F;
        "bZ7pdh0S" = _bZ7pdh0S;
        "tgUm9f5x" = _tgUm9f5x;
        "rxuDzPPc" = _rxuDzPPc;
        "XoYwlw9F" = _XoYwlw9F;
        "A5MpNG25" = _A5MpNG25;
        "IhcXiWNo" = _IhcXiWNo;
        "uWd11l1C" = _uWd11l1C;
        "uQ3j5tdL" = _uQ3j5tdL;
        "bZn3AVyi" = _bZn3AVyi;
        "eCLCFFWi" = _eCLCFFWi;
        "U6boChS5" = _U6boChS5;
        "mZGWnsO3" = _mZGWnsO3;
        "c2PFCUDN" = _c2PFCUDN;
        "s37pCEid" = _s37pCEid;
        "TkU0v5ic" = _TkU0v5ic;
        "yJSZfsXT" = _yJSZfsXT;
        "gqmNt3yS" = _gqmNt3yS;
        "ZLnb5ecJ" = _ZLnb5ecJ;
        "FviuWsyp" = _FviuWsyp;
        "iM0YfbHf" = _iM0YfbHf;
        "BytEQAwG" = _BytEQAwG;
        "1tZ3P9eH" = _1tZ3P9eH;
        "p0LH3mql" = _p0LH3mql;
        "iKqyuXd2" = _iKqyuXd2;
        "1SKjPKwu" = _1SKjPKwu;
        "y68HQuNM" = _y68HQuNM;
        "HiNWPFeU" = _HiNWPFeU;
        "8byEPgqV" = _8byEPgqV;
        "d4lMiSfG" = _d4lMiSfG;
        "4TzzVnkZ" = _4TzzVnkZ;
        "kRLbPHwm" = _kRLbPHwm;
        "Q7NWZFSn" = _Q7NWZFSn;
        "6X9EemVE" = _6X9EemVE;
        "usk2BKPK" = _usk2BKPK;
        "1SoWXVZA" = _1SoWXVZA;
        "v0wDmEH3" = _v0wDmEH3;
        "5Xg9ymTp" = _5Xg9ymTp;
        "urohp9HI" = _urohp9HI;
        "dIuGxWQB" = _dIuGxWQB;
        "eZckr0bM" = _eZckr0bM;
        "GPrdyePY" = _GPrdyePY;
        "mEvDpM5P" = _mEvDpM5P;
        "S7NHWu8X" = _S7NHWu8X;
        "w9rvxaCo" = _w9rvxaCo;
        "QCh3MkAH" = _QCh3MkAH;
        "d5U8XsUm" = _d5U8XsUm;
        "RPVbQcCC" = _RPVbQcCC;
        "9pU4dp22" = _9pU4dp22;
        "G03LOmR5" = _G03LOmR5;
        "yULNgxM1" = _yULNgxM1;
        "bhli7cyX" = _bhli7cyX;
        "LT4DzfQb" = _LT4DzfQb;
        "97vcMIsC" = _97vcMIsC;
        "onTYemHw" = _onTYemHw;
        "p1O39yyG" = _p1O39yyG;
        "CnuGNSUo" = _CnuGNSUo;
        "v3BOXLSm" = _v3BOXLSm;
        "aBr2fBY5" = _aBr2fBY5;
        "icdjJWBg" = _icdjJWBg;
        "q5vsFYWg" = _q5vsFYWg;
        "YCyN74CN" = _YCyN74CN;
        "ug2Y6Vv4" = _ug2Y6Vv4;
        "JJapcCs6" = _JJapcCs6;
        "OIMmFHIx" = _OIMmFHIx;
        "P8k8qGnv" = _P8k8qGnv;
        "fabric-1.19" = _JbXl6aU0;
        "fabric-1.19.1" = _OxMSBK60;
        "fabric-1.19.2" = _U7uBdBye;
        "fabric-1.19.3" = _ZDkuKQjX;
        "fabric-1.19.4" = _4CUdhzlZ;
        "fabric-1.20" = _XUvVSkUy;
        "fabric-1.20.1" = _hFGHjh0F;
        "fabric-1.20.2" = _tgUm9f5x;
        "fabric-1.20.3" = _A5MpNG25;
        "fabric-1.20.4" = _uQ3j5tdL;
        "fabric-1.20.5" = _U6boChS5;
        "fabric-1.20.6" = _c2PFCUDN;
        "fabric-1.21" = _yJSZfsXT;
        "fabric-1.21.1" = _FviuWsyp;
        "fabric-1.21.10" = _1tZ3P9eH;
        "fabric-1.21.11" = _1SKjPKwu;
        "fabric-1.21.2" = _8byEPgqV;
        "fabric-1.21.3" = _4TzzVnkZ;
        "fabric-1.21.4" = _6X9EemVE;
        "fabric-1.21.5" = _v0wDmEH3;
        "fabric-1.21.6" = _dIuGxWQB;
        "fabric-1.21.7" = _mEvDpM5P;
        "fabric-1.21.8" = _QCh3MkAH;
        "fabric-1.21.9" = _9pU4dp22;
        "fabric-26.1" = _bhli7cyX;
        "fabric-26.1.1" = _onTYemHw;
        "fabric-26.1.2" = _v3BOXLSm;
        "fabric-26.2" = _q5vsFYWg;
        "fabric-26.3" = _JJapcCs6;
        "forge-1.19" = _yFA7FPkC;
        "forge-1.19.1" = _AQKpmKVy;
        "forge-1.19.2" = _cvOUTO2Y;
        "forge-1.19.3" = _DOIX4GVv;
        "forge-1.19.4" = _woSStiXa;
        "forge-1.20" = _svEy6p7j;
        "forge-1.20.1" = _bZ7pdh0S;
        "forge-1.20.2" = _rxuDzPPc;
        "forge-1.20.3" = _IhcXiWNo;
        "forge-1.20.4" = _bZn3AVyi;
        "forge-1.20.6" = _s37pCEid;
        "forge-1.21" = _gqmNt3yS;
        "forge-1.21.1" = _iM0YfbHf;
        "forge-1.21.10" = _p0LH3mql;
        "forge-1.21.11" = _y68HQuNM;
        "forge-1.21.3" = _kRLbPHwm;
        "forge-1.21.4" = _usk2BKPK;
        "forge-1.21.5" = _5Xg9ymTp;
        "forge-1.21.6" = _eZckr0bM;
        "forge-1.21.7" = _S7NHWu8X;
        "forge-1.21.8" = _d5U8XsUm;
        "forge-1.21.9" = _G03LOmR5;
        "forge-26.1" = _LT4DzfQb;
        "forge-26.1.1" = _p1O39yyG;
        "forge-26.1.2" = _aBr2fBY5;
        "forge-26.2" = _YCyN74CN;
        "forge-26.3" = _OIMmFHIx;
        "neoforge-1.20.2" = _XoYwlw9F;
        "neoforge-1.20.3" = _uWd11l1C;
        "neoforge-1.20.4" = _eCLCFFWi;
        "neoforge-1.20.5" = _mZGWnsO3;
        "neoforge-1.20.6" = _TkU0v5ic;
        "neoforge-1.21" = _ZLnb5ecJ;
        "neoforge-1.21.1" = _BytEQAwG;
        "neoforge-1.21.10" = _iKqyuXd2;
        "neoforge-1.21.11" = _HiNWPFeU;
        "neoforge-1.21.2" = _d4lMiSfG;
        "neoforge-1.21.3" = _Q7NWZFSn;
        "neoforge-1.21.4" = _1SoWXVZA;
        "neoforge-1.21.5" = _urohp9HI;
        "neoforge-1.21.6" = _GPrdyePY;
        "neoforge-1.21.7" = _w9rvxaCo;
        "neoforge-1.21.8" = _RPVbQcCC;
        "neoforge-1.21.9" = _yULNgxM1;
        "neoforge-26.1" = _97vcMIsC;
        "neoforge-26.1.1" = _CnuGNSUo;
        "neoforge-26.1.2" = _icdjJWBg;
        "neoforge-26.2" = _ug2Y6Vv4;
        "neoforge-26.3" = _P8k8qGnv;
        "pkg-Alpha-1.0.0" = _yTuznKhG;
        "pkg-Alpha-1.0.1" = _ZjNYl5R5;
        "pkg-1.1.0+1.19-fabric" = _JbXl6aU0;
        "pkg-1.1.0+1.19-forge" = _yFA7FPkC;
        "pkg-1.1.0+1.19.1-fabric" = _OxMSBK60;
        "pkg-1.1.0+1.19.1-forge" = _AQKpmKVy;
        "pkg-1.1.0+1.19.2-fabric" = _U7uBdBye;
        "pkg-1.1.0+1.19.2-forge" = _cvOUTO2Y;
        "pkg-1.1.0+1.19.3-fabric" = _ZDkuKQjX;
        "pkg-1.1.0+1.19.3-forge" = _DOIX4GVv;
        "pkg-1.1.0+1.19.4-fabric" = _4CUdhzlZ;
        "pkg-1.1.0+1.19.4-forge" = _woSStiXa;
        "pkg-1.1.0+1.20-fabric" = _XUvVSkUy;
        "pkg-1.1.0+1.20-forge" = _svEy6p7j;
        "pkg-1.1.0+1.20.1-fabric" = _hFGHjh0F;
        "pkg-1.1.0+1.20.1-forge" = _bZ7pdh0S;
        "pkg-1.1.0+1.20.2-fabric" = _tgUm9f5x;
        "pkg-1.1.0+1.20.2-forge" = _rxuDzPPc;
        "pkg-1.1.0+1.20.2-neoforge" = _XoYwlw9F;
        "pkg-1.1.0+1.20.3-fabric" = _A5MpNG25;
        "pkg-1.1.0+1.20.3-forge" = _IhcXiWNo;
        "pkg-1.1.0+1.20.3-neoforge" = _uWd11l1C;
        "pkg-1.1.0+1.20.4-fabric" = _uQ3j5tdL;
        "pkg-1.1.0+1.20.4-forge" = _bZn3AVyi;
        "pkg-1.1.0+1.20.4-neoforge" = _eCLCFFWi;
        "pkg-1.1.0+1.20.5-fabric" = _U6boChS5;
        "pkg-1.1.0+1.20.5-neoforge" = _mZGWnsO3;
        "pkg-1.1.0+1.20.6-fabric" = _c2PFCUDN;
        "pkg-1.1.0+1.20.6-forge" = _s37pCEid;
        "pkg-1.1.0+1.20.6-neoforge" = _TkU0v5ic;
        "pkg-1.1.0+1.21-fabric" = _yJSZfsXT;
        "pkg-1.1.0+1.21-forge" = _gqmNt3yS;
        "pkg-1.1.0+1.21-neoforge" = _ZLnb5ecJ;
        "pkg-1.1.0+1.21.1-fabric" = _FviuWsyp;
        "pkg-1.1.0+1.21.1-forge" = _iM0YfbHf;
        "pkg-1.1.0+1.21.1-neoforge" = _BytEQAwG;
        "pkg-1.1.0+1.21.10-fabric" = _1tZ3P9eH;
        "pkg-1.1.0+1.21.10-forge" = _p0LH3mql;
        "pkg-1.1.0+1.21.10-neoforge" = _iKqyuXd2;
        "pkg-1.1.0+1.21.11-fabric" = _1SKjPKwu;
        "pkg-1.1.0+1.21.11-forge" = _y68HQuNM;
        "pkg-1.1.0+1.21.11-neoforge" = _HiNWPFeU;
        "pkg-1.1.0+1.21.2-fabric" = _8byEPgqV;
        "pkg-1.1.0+1.21.2-neoforge" = _d4lMiSfG;
        "pkg-1.1.0+1.21.3-fabric" = _4TzzVnkZ;
        "pkg-1.1.0+1.21.3-forge" = _kRLbPHwm;
        "pkg-1.1.0+1.21.3-neoforge" = _Q7NWZFSn;
        "pkg-1.1.0+1.21.4-fabric" = _6X9EemVE;
        "pkg-1.1.0+1.21.4-forge" = _usk2BKPK;
        "pkg-1.1.0+1.21.4-neoforge" = _1SoWXVZA;
        "pkg-1.1.0+1.21.5-fabric" = _v0wDmEH3;
        "pkg-1.1.0+1.21.5-forge" = _5Xg9ymTp;
        "pkg-1.1.0+1.21.5-neoforge" = _urohp9HI;
        "pkg-1.1.0+1.21.6-fabric" = _dIuGxWQB;
        "pkg-1.1.0+1.21.6-forge" = _eZckr0bM;
        "pkg-1.1.0+1.21.6-neoforge" = _GPrdyePY;
        "pkg-1.1.0+1.21.7-fabric" = _mEvDpM5P;
        "pkg-1.1.0+1.21.7-forge" = _S7NHWu8X;
        "pkg-1.1.0+1.21.7-neoforge" = _w9rvxaCo;
        "pkg-1.1.0+1.21.8-fabric" = _QCh3MkAH;
        "pkg-1.1.0+1.21.8-forge" = _d5U8XsUm;
        "pkg-1.1.0+1.21.8-neoforge" = _RPVbQcCC;
        "pkg-1.1.0+1.21.9-fabric" = _9pU4dp22;
        "pkg-1.1.0+1.21.9-forge" = _G03LOmR5;
        "pkg-1.1.0+1.21.9-neoforge" = _yULNgxM1;
        "pkg-1.1.0+26.1-fabric" = _bhli7cyX;
        "pkg-1.1.0+26.1-forge" = _LT4DzfQb;
        "pkg-1.1.0+26.1-neoforge" = _97vcMIsC;
        "pkg-1.1.0+26.1.1-fabric" = _onTYemHw;
        "pkg-1.1.0+26.1.1-forge" = _p1O39yyG;
        "pkg-1.1.0+26.1.1-neoforge" = _CnuGNSUo;
        "pkg-1.1.0+26.1.2-fabric" = _v3BOXLSm;
        "pkg-1.1.0+26.1.2-forge" = _aBr2fBY5;
        "pkg-1.1.0+26.1.2-neoforge" = _icdjJWBg;
        "pkg-1.1.0+26.2-fabric" = _q5vsFYWg;
        "pkg-1.1.0+26.2-forge" = _YCyN74CN;
        "pkg-1.1.0+26.2-neoforge" = _ug2Y6Vv4;
        "pkg-1.1.0+26.3-fabric" = _JJapcCs6;
        "pkg-1.1.0+26.3-forge" = _OIMmFHIx;
        "pkg-1.1.0+26.3-neoforge" = _P8k8qGnv;
        "default" = _P8k8qGnv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anvilfix";
        id = "n5pvpBRJ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}