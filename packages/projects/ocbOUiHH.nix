{lib, callPackage, ...}:
let
    versions = (let
        _UsiAhkZu = {
            "id" = "UsiAhkZu";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-AGzTmrYz5SOeSqDRv/kBVw2WW5qlVbGBFUVjoHV6B2ZMV6tbjHWQhZ0g/lqjrzKKWa1QoV4Wa8lZKaK7llMgXg==";
        };
        _F7FFEnJ0 = {
            "id" = "F7FFEnJ0";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-52muso9f0AoH00wCozRZBRj+5K4Qpgyo1HaGyC+3j266BFnLRXRuME8xuZuKoPnpVdezESY75Xtu7GFMa76Evw==";
        };
        _pBbcVRHp = {
            "id" = "pBbcVRHp";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-xcP/fI/1J76poio2VO0lNHcUgtVRd4drnPY+ImoXKpEO/xoT4f0Lnq18sTo9370WvJGzz6NEidEe/LWV6XlB+A==";
        };
        _whUOGxfH = {
            "id" = "whUOGxfH";
            "file" = "capesmod-1.0.0+1.21-obf.jar";
            "hash" = "sha512-n/RDMchBM+qxFQEDqwh2CYEFL7tG/f4rQE5VNeZvdkb1XEvHmZrkkCm64U6EbG5M5puA0zAG0SUvTSz/lA+Uzw==";
        };
        _QaDd123s = {
            "id" = "QaDd123s";
            "file" = "capesmod-1.0.0+1.21.2-obf.jar";
            "hash" = "sha512-PdgnrnJDQRgyjvQGQvo+NH9uBndzmuWjDryZlvedXveFn/H9zxg9nzLO2cPH1j1UUHwHfNh6Nipb10Fi8p7Cfg==";
        };
        _WKUhvtZS = {
            "id" = "WKUhvtZS";
            "file" = "capesmod-1.0.0+1.21.5-obf.jar";
            "hash" = "sha512-JSZ+AFIOi/GjiwvrMabpIfkJ1mZH7AfA3VIjPWmnA/kgKhNeoBj5fSLxxOx3WlLPjv2DDxI9QLn5PxLAl+nyBw==";
        };
        _Z2fbnfYS = {
            "id" = "Z2fbnfYS";
            "file" = "capesmod-1.0.0+1.21.6-obf.jar";
            "hash" = "sha512-ftsAY/YpnURMaD5d24VQzIhCppChrY+uTZnU1jSgL9q77zIJPh3og4WAeY33mUzlGicdkVk/PDsSm5QreznfPQ==";
        };
        _mw1qbDYl = {
            "id" = "mw1qbDYl";
            "file" = "capesmod-1.0.0+1.21.9-obf.jar";
            "hash" = "sha512-VThUxhjk31ZRL3IwDRpcBC24oHwfbyjUEk+AxmnUdFo/DxfsWC27SSCcHIOffxQiC4Uu2DpTfXd8TvMAOnc8ww==";
        };
        _PXbz7ycr = {
            "id" = "PXbz7ycr";
            "file" = "capesmod-1.0.0+1.21.11-obf.jar";
            "hash" = "sha512-bhnc6GjuRrQHl4Zr+0gqDLUlGJ2QYFGBOEsKPybj2G3cMFlq4OZ2mYZDNY6DyH7jK6edvv1WT544sTa+cmufJw==";
        };
        _3pA63brW = {
            "id" = "3pA63brW";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-L8n+5rSFL0SbQ6BRnJ2ziwM9OPZyuQ54f9PYqdHt7n60xcZdEAgYJAw/RqUd1zVEhjHFz+xWzy93H/TL5PNSiw==";
        };
        _I1Av6pJB = {
            "id" = "I1Av6pJB";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-6TDgk1ZmfzpBpn7jP5+AsPoKxZOcGTtCkWyQqx/TLrvXwST5eRmog1r+B0L8xBtLHlFIfEmAZkLb/4B+X2IggQ==";
        };
        _eI5Nuo0G = {
            "id" = "eI5Nuo0G";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-5irhGflGq0PLJE7DKUagA+vbw0k/L6R4YAG640/hy4TS2KcWgu41qi95YgO6gAWUkxZny5PcX3OtyxavjiDyzg==";
        };
        _NcS2GZIW = {
            "id" = "NcS2GZIW";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.8-obf.jar";
            "hash" = "sha512-GSqbDjFV2dO+jI3jNHC6KNOMVKc4jAG+hfNse3m3Lx0gETpDrWnXy/42NHPahMlYIEPqG4RwQrDwPHc1D3A5sA==";
        };
        _jh6vHKXZ = {
            "id" = "jh6vHKXZ";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-/HWbd5fdJYKAvOcz3iAsfOP33PNGhV425z99zoQJ3wjWN2Jes/8LfHdYyb85HpW73mdSyUkSp6H2s+APTQsg9Q==";
        };
        _uT7Oc9EL = {
            "id" = "uT7Oc9EL";
            "file" = "capesmod-1.0.0-obf.jar";
            "hash" = "sha512-g28mjjMDSc/DSFJTRku+l8zAemtaqvOiW86Y2f97j+yH6p+WP/AIszr3CzI0+G05gUiRlI3xNUICK25UuL6cVQ==";
        };
        _kdmDLwBk = {
            "id" = "kdmDLwBk";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.1-obf.jar";
            "hash" = "sha512-rSpHvZ6UPqZGLoIfWzWNmGadMPY8axhWcuflsI0kFaOf7CcYZO6XsfIGXZCjkExaCi2NTBVBv4NwQlhSqQRk5g==";
        };
        _V4rESTYv = {
            "id" = "V4rESTYv";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.2-1.21.4-obf.jar";
            "hash" = "sha512-nwsIvJZPi7/wo8IrdnR5aOvuBpDegjHjvGP71z4dKpEYug/Qub2RNm1EeEn/FrqyLFFGBX7k/JqsibVvr09Nyg==";
        };
        _NN3Z4las = {
            "id" = "NN3Z4las";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.5-obf.jar";
            "hash" = "sha512-jQwUrtus/zCAe7EDRhKKHTQ/KwHUiahiO/vFfD2o+CCLPvCMxhHI3CGNjJTCv5pIAfAB1pEC4IesFuoRny7nig==";
        };
        _cggjR6JJ = {
            "id" = "cggjR6JJ";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.6-1.21.8-obf.jar";
            "hash" = "sha512-1bKVhTtYO2WFSJ2Dyq0+fqjvht9XEan4bc3b9aX2ob+kayQledIM2Ov/2LvQkb5b22oMWeZZAGApyPPfpxNFhw==";
        };
        _M271fmme = {
            "id" = "M271fmme";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.9-1.21.10-obf.jar";
            "hash" = "sha512-YkXEROrLWu/5hNKcpD2JfROOOlHfxL9H91VE6W40zbz6O3M4QkzyPs96DGzfSDJ9ZR7Jyf2mFV177sjz+/8N3w==";
        };
        _zAgTjSEw = {
            "id" = "zAgTjSEw";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.11-obf.jar";
            "hash" = "sha512-bhvTm4X+pUlf2xawUtBplmcJfYuiSUCmU0f4KPLzKFIRy2TCge+l8aVE5jHm4br7v5998wRHrYVpjvHhr0vbUg==";
        };
        _ApJksJaC = {
            "id" = "ApJksJaC";
            "file" = "Custom-Capes-1.0.0+neoforge-26.x-obf.jar";
            "hash" = "sha512-jmsY5TiF4pe7EOk8aFfaOxwz8FDmP/KciDaNQxBbt6GnWiL3h+uqf6/+VKWIjgPfCEUzLXR9GDeley9IagNU4A==";
        };
        _hczK5RK7 = {
            "id" = "hczK5RK7";
            "file" = "Custom-Capes-1.0.0+fabric-26.x-obf.jar";
            "hash" = "sha512-ZZg5ccjV8pydTQEEzQRy7sHcgz9kae6nIM114DB9QfOdO6pkTvgKthNgTFNEuxxYBf5OpibFzS4d4dIP2VAeMg==";
        };
        _ezbVQaJS = {
            "id" = "ezbVQaJS";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.8-obf.jar";
            "hash" = "sha512-G40HcWBfsEbQ+pkgur/tItQ6evlUJ3xNR5j0ZwD+oNwPOwBckNLTgmVFEM3i8LU3yBfbTVzz0sEbGDkfHF6svA==";
        };
        _fOmTG6hE = {
            "id" = "fOmTG6hE";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21.9-1.21.10-obf.jar";
            "hash" = "sha512-m6IDfDT3CRq2zwiu+YUgHIrBei2JeIGw/zEcNCDmhlZGqr9Uo9PnsEWWHXZRM9UFEAZgsfJyht3FHlj+RMzAZA==";
        };
        _UjuCa86Z = {
            "id" = "UjuCa86Z";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21.11-obf.jar";
            "hash" = "sha512-mjxcLyO5X+m42QooHUQjW7VZrXID50KDK4YYMTiKYIWx6zc3phldqC0nbLS1j8nSj9wZ6mAdljdabN6+hoFEdQ==";
        };
        _fySq35Qt = {
            "id" = "fySq35Qt";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.1-obf.jar";
            "hash" = "sha512-uxpWj57S7nxV3ZrL/GmEQ0QdDNeSV4KQUsZ2xoZOKD9oW77sKXOhDv5glM2fRMuFsddo1Ix8obUagOHY18qlLw==";
        };
        _SyAansjh = {
            "id" = "SyAansjh";
            "file" = "Custom-Capes-1.0.0+quilt-26.x-obf.jar";
            "hash" = "sha512-JKX41GU7r0BxxtHCtXe0I1m6b81CKE4cMtdQfB0NMFouNDw/s92QeUN9soOOwIHXe5RPOUevF/a/CsYWhzmsAg==";
        };
        _srP0CcSm = {
            "id" = "srP0CcSm";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.11-obf.jar";
            "hash" = "sha512-zBF3coeGseESH8pHnljxF8PXt7DTOWofpce8i5NAyTXMGiJfwBWuv1wKt77JF99d0dq2uedRh/zGNviT4/TWEg==";
        };
        _qQL2nK5F = {
            "id" = "qQL2nK5F";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.9-1.21.10-obf.jar";
            "hash" = "sha512-HqXm4uaDq8zBmfF7LeVxyVuyFno0oG623ePPynAhyIEeu6HggeNRowIvPO4UH7yAdrC6PCQlx5i2ag29QT3ehw==";
        };
        _ekxiwm4g = {
            "id" = "ekxiwm4g";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.6-1.21.8-obf.jar";
            "hash" = "sha512-Wgk3PU2JTerpQsfxS4cce/qvGE59Ztx5LOH1hZI+cLca3tASNsLsO2xpi1mH7gHJbcOTty88sVKGTSg1PVYVFw==";
        };
        _rn67hFhc = {
            "id" = "rn67hFhc";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.5-obf.jar";
            "hash" = "sha512-bCPmXldvk82+u12ZfD8DIg9kyYb31uXgTgVh+SQnWXropgmqWmEsASb/sq0GA6ErJug2bytGL5AzMlhepZSfNA==";
        };
        _1zSCrD4u = {
            "id" = "1zSCrD4u";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.2-1.21.4-obf.jar";
            "hash" = "sha512-uALGT4mIOJwGuR6dqMRIxOlzbAcV1ZpDztk2raLO/opyNOjTUFjUuL+sG3K2QbbqJFdKKIwhg/Os7Zi6UgMN5Q==";
        };
        _cbomgLof = {
            "id" = "cbomgLof";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.11-obf.jar";
            "hash" = "sha512-KtQicYj5RGmAP4uQ1cvzwRwXJgAreFp3WDv68q/KbPDbKPAHlKh8iiWOnM3qlg8p9vqhTwHKZ0Tl5Shp6GCj6w==";
        };
        _HM5J4vlT = {
            "id" = "HM5J4vlT";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.9-1.21.10-obf.jar";
            "hash" = "sha512-ahKNAmYtzY59SoaP6CkSWcKos2OmGYpg9hdCSI8oQ2rEv7onVe7N0Vr7BGGF9iXWTpcQe44G1mR5cvHvZF/Puw==";
        };
        _Hkxo4LGX = {
            "id" = "Hkxo4LGX";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.6-1.21.8-obf.jar";
            "hash" = "sha512-Hzur1RNdv3M3nD9oxxpU1snnWWsJ//NXHHF6UwnJ03f0Ix+3+jwfG8MsE2t/TpHMTb1LNadk8AGAkyCPZ5MwUw==";
        };
        _kSmMzjlN = {
            "id" = "kSmMzjlN";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.5-obf.jar";
            "hash" = "sha512-d+5OyJws0zM/CepheV1dCc6MfGQU4WTqFc/gY01QqPveGCqVksnEinteVTrOsLDXcVudd87Y8Kxrd6+0QVgjuA==";
        };
        _X963myJS = {
            "id" = "X963myJS";
            "file" = "Custom-Capes-1.0.0+fabric-1.21.2-1.21.4-obf.jar";
            "hash" = "sha512-4rH6uiDxJ3YRj8Yi/PW8sK5Wmh6LPDGIyeO/dSxtQf4oAuc+s+EWyl1eLEeN6J23K6upwQHhNEZ3XKFfM9cMvA==";
        };
        _Gij5Mdr5 = {
            "id" = "Gij5Mdr5";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.1-obf.jar";
            "hash" = "sha512-r0BUhp+xNp9jj/B1A6SxPf8sxmtDwHFmzBBz3jcKWkHDDcWpOgnc99k/vKtiWMcUxVuvJT1oZde04T8u69i6+A==";
        };
        _usSh1cPw = {
            "id" = "usSh1cPw";
            "file" = "Custom-Capes-1.0.0+fabric-26.x-obf.jar";
            "hash" = "sha512-6fbz1RVSpE0+aDLyX3hGI+3qcwTpXxKnSDMgQsGO+R39gXlL2o8yOd8/G4vuJsOV0WdpclscB11e3f0I6LLIHw==";
        };
        _52F8RoDv = {
            "id" = "52F8RoDv";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.8-obf.jar";
            "hash" = "sha512-cpff38H9YoicJmXyo+xY/viQQMvV4qW/k1VeBew1C046XZsvjV8d11BkY0O3DSZDJxZrrqLgufGgQxPydnJV7g==";
        };
        _7Eb2aSJ2 = {
            "id" = "7Eb2aSJ2";
            "file" = "Custom-Capes-1.0.0+forge-1.21.11-obf.jar";
            "hash" = "sha512-ySz2XeiZZCGZ31rD/5EVExTxmw6tIGZbLnW5RXtbNj1wD3iycYArU4i+/GOZs3PLWgioe9NxcLUU2R2X85dz1w==";
        };
        _mKJRPy5n = {
            "id" = "mKJRPy5n";
            "file" = "Custom-Capes-1.0.0+forge-1.21.9-1.21.10-obf.jar";
            "hash" = "sha512-jhz3JauIJITkJHfvoORIyxINASE7fMhiUr+60LxgTOQ3aEEzCZsYn8rL5qa6VgA4cdT7w5sBg/8W4+YE3aWH7g==";
        };
        _2F6gf3LP = {
            "id" = "2F6gf3LP";
            "file" = "Custom-Capes-1.0.0+forge-26.x-obf.jar";
            "hash" = "sha512-ymzuWbcP2J8GyVTBYfisPgupS/5C4SFG/uEbS+kclQbqV/AFzpkTOr7hYI2uVq1eu3rgc1qjjQ7R0I2pha1tag==";
        };
        _D60RHt23 = {
            "id" = "D60RHt23";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21.9-1.21.10-obf.jar";
            "hash" = "sha512-9lRKoaguHhsPI+u9CcnHMQ5JEIU3+xjijZEX0z2o86JouzeeTpOPFd1mK9il8cDDWdb4QLHbvjrJlRhJ8T8m5A==";
        };
        _1wWokwND = {
            "id" = "1wWokwND";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21.11-obf.jar";
            "hash" = "sha512-I7eusgEctdKTz0O/RjDUWuG+XfWZp6ISts3EP78LuE0dTbRpwZPxgX6HyZVyUXL+KkVQXYVHm/HeKii9r08NCw==";
        };
        _6E9CwJG9 = {
            "id" = "6E9CwJG9";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.8-obf.jar";
            "hash" = "sha512-Ey0wODEG5LMzErM725xEtFSSnVRpo4S46Y6/+EjDE1olkrx2Gu0x+/lAIbPm4ti5Y3rBNP8ze+koQkpJflpooQ==";
        };
        _DijMpWoJ = {
            "id" = "DijMpWoJ";
            "file" = "Custom-Capes-1.0.0+neoforge-26.x-obf.jar";
            "hash" = "sha512-uh29LdlT2wnKwVVRUQGVY+bu/NdJL0/4opH+OSdpCs9id1c8zpq5w/qV+X/x4MSAihq1ERP7FfMxBy/o/E9lkA==";
        };
        _xBwPV6zE = {
            "id" = "xBwPV6zE";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.2-1.21.4-obf.jar";
            "hash" = "sha512-4rH6uiDxJ3YRj8Yi/PW8sK5Wmh6LPDGIyeO/dSxtQf4oAuc+s+EWyl1eLEeN6J23K6upwQHhNEZ3XKFfM9cMvA==";
        };
        _840sfHZB = {
            "id" = "840sfHZB";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.5-obf.jar";
            "hash" = "sha512-d+5OyJws0zM/CepheV1dCc6MfGQU4WTqFc/gY01QqPveGCqVksnEinteVTrOsLDXcVudd87Y8Kxrd6+0QVgjuA==";
        };
        _cQLkdzHC = {
            "id" = "cQLkdzHC";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.6-1.21.8-obf.jar";
            "hash" = "sha512-Hzur1RNdv3M3nD9oxxpU1snnWWsJ//NXHHF6UwnJ03f0Ix+3+jwfG8MsE2t/TpHMTb1LNadk8AGAkyCPZ5MwUw==";
        };
        _s892Wrem = {
            "id" = "s892Wrem";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.9-1.21.10-obf.jar";
            "hash" = "sha512-ahKNAmYtzY59SoaP6CkSWcKos2OmGYpg9hdCSI8oQ2rEv7onVe7N0Vr7BGGF9iXWTpcQe44G1mR5cvHvZF/Puw==";
        };
        _ePzwcJIl = {
            "id" = "ePzwcJIl";
            "file" = "Custom-Capes-1.0.0+quilt-1.21.11-obf.jar";
            "hash" = "sha512-KtQicYj5RGmAP4uQ1cvzwRwXJgAreFp3WDv68q/KbPDbKPAHlKh8iiWOnM3qlg8p9vqhTwHKZ0Tl5Shp6GCj6w==";
        };
        _BGkxfPhq = {
            "id" = "BGkxfPhq";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.1-obf.jar";
            "hash" = "sha512-r0BUhp+xNp9jj/B1A6SxPf8sxmtDwHFmzBBz3jcKWkHDDcWpOgnc99k/vKtiWMcUxVuvJT1oZde04T8u69i6+A==";
        };
        _AB0o7PFD = {
            "id" = "AB0o7PFD";
            "file" = "Custom-Capes-1.0.0+quilt-26.x-obf.jar";
            "hash" = "sha512-6fbz1RVSpE0+aDLyX3hGI+3qcwTpXxKnSDMgQsGO+R39gXlL2o8yOd8/G4vuJsOV0WdpclscB11e3f0I6LLIHw==";
        };
        _ZOgnSm0h = {
            "id" = "ZOgnSm0h";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-B1AxEQ2nvL5tva9uzid2ZgLEdqNrzF5aoLxZ4+u/jWWQTgIJYvgiYyGSjkIS8TIOCRbCSdeybt1m/JMFuzqDGA==";
        };
        _7n0H9FMa = {
            "id" = "7n0H9FMa";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-IwID6GVEUaU5qNIo0bXqVMxtHtp+nuzoFO7GvYOGKf3Y7lmsBsEo2E0Sop50efNch1x1u7YXxzDfsrBYr/WYnQ==";
        };
        _rPa4wmJd = {
            "id" = "rPa4wmJd";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-agFSAelDrNJLBOCBW8c6STajgCHTmF0+VeXvSQ75VWOTF0wZ8xdG5JqToWoBQrIDJ+lfyoFjK9NZ4zO7rbXqlA==";
        };
        _om1LJ3H2 = {
            "id" = "om1LJ3H2";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-bs9DXIhVzvdQSdhAEodT+sUYtLMv+IQSNmX8KL1w+Uhz0sD8dMUkO/qtLeEGe4Kj7QLgEn4D9/GPItE6EIeMOQ==";
        };
        _a2jNNhJ1 = {
            "id" = "a2jNNhJ1";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-z8IAniWQrQWDasUzFFTS45Eq/eUg+LKIl3jIoIBDzXxyfTjikmwClxqvpndHJrWCRrzl2MLtJ2RhioC1Jw0cQA==";
        };
        _P7M8SMrX = {
            "id" = "P7M8SMrX";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-6ZpMYEivCyPceijphN1+h0l2987cTUNizmWeJwGppk/1Hey319vhvzypLkizw8UlZouJz72p89IePY6TOWZkEw==";
        };
        _1mcQfyix = {
            "id" = "1mcQfyix";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-B1AxEQ2nvL5tva9uzid2ZgLEdqNrzF5aoLxZ4+u/jWWQTgIJYvgiYyGSjkIS8TIOCRbCSdeybt1m/JMFuzqDGA==";
        };
        _riH2OoxW = {
            "id" = "riH2OoxW";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-IwID6GVEUaU5qNIo0bXqVMxtHtp+nuzoFO7GvYOGKf3Y7lmsBsEo2E0Sop50efNch1x1u7YXxzDfsrBYr/WYnQ==";
        };
        _uqIC89DN = {
            "id" = "uqIC89DN";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-9SxQZjnL6sX7otVPNoMI/8BQ0iiJl7nR8/TB78ssNDGtM4tuMeUOlQqMLwueJBvKTf4UCb87TIGtpO32uD3amQ==";
        };
        _L0H4sL1S = {
            "id" = "L0H4sL1S";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-PMoQSe6oBbNFzwc0TJueDgyCNvM4zpJJQDKuX7RPVX34vjtlnKUrVqoEauYbIx0qtg9dlOA7FP8PJ0MpmEy+jg==";
        };
        _LPFREz4t = {
            "id" = "LPFREz4t";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-UoXSwuznWS4LGErY6JeLKsG2/qPMPqs5HT0RwwHJw6YVJrPdx3cLcp2pVHEW4JTPKLyAvy43OJaGtG66klvanQ==";
        };
        _aIwkTySB = {
            "id" = "aIwkTySB";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-9SxQZjnL6sX7otVPNoMI/8BQ0iiJl7nR8/TB78ssNDGtM4tuMeUOlQqMLwueJBvKTf4UCb87TIGtpO32uD3amQ==";
        };
        _rTCjj55o = {
            "id" = "rTCjj55o";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-ZXDbJyQ03tGf0edxS6TymFq5lgvsROVwvamRXXe2lbwIDCWxsqI1gFyDZ4d6RaOqyQidGJ/qOGBt3R4y8na6sQ==";
        };
        _Ywtpj5C9 = {
            "id" = "Ywtpj5C9";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-KGml956kaI8EDQfG8N7VcwVK0v7MTrC7rCgPFLfhzsZyFRteJ2ATC2la5ISnma7QRaL69hSeW8r5pAwGJoz0TA==";
        };
        _Uc1yz0o3 = {
            "id" = "Uc1yz0o3";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-3lLq1Lqez7FOkZLN+TZHqNMg3MCQLPBqTMPuxSGiV8QnT1j/s6qB9da0tKi/vOTDtVtp7pvbWlTcMr/VeBD5kQ==";
        };
        _sDpOUNAk = {
            "id" = "sDpOUNAk";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-Ojzlq+d0TgIEqwZReJiiGzeQJP0Mtac96W9PEMI8uCQzoyQhc0iyaCOQxDO4HyxPTYDsCy0hlrgih2z/ox+JTg==";
        };
        _YKIKXzSv = {
            "id" = "YKIKXzSv";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-LuH7eNG1ptuXU1LFJVsNjBwgeoKt/gbblUpMut+l9hsj2wBv8uxX9kVkrXznKnKkPsjkQRaeXQybRyJbQjyWVw==";
        };
        _bayKod0V = {
            "id" = "bayKod0V";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-XzyIM3U0AbDGKVxemV/O6p/X87ABE6XFk87jclM4SSniHBT3fiIAVFBbn3LIm/fN6JMADm50pUhGEtiS2Z1SlQ==";
        };
        _MvrTJiOD = {
            "id" = "MvrTJiOD";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-cxXcl5XKSXHhyClb9lw72hPPRaZu4wDQWcTbhiYvN04ycSOn0DDkxnEsQk8D0qsv0ck0Jd1uX6b8E81MFz8ErA==";
        };
        _3DMJwdKr = {
            "id" = "3DMJwdKr";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-0KUx9Sf7ZVXluiUg6kRVieLRhVXdSdynYVEGesCsxkXNzN6vm2VQ/3HfCkYqIzABmCo9WomMb9VKbuyX91F5ZQ==";
        };
        _Bg2Ihy5m = {
            "id" = "Bg2Ihy5m";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-QJNvMgcKusqJ+3ijYg0du4EeB71Y1Pzqf30JPIEGRG7johrgnvup4+b8He3ZhkiQ6CD5kTxFkSEOwCX/9qEDfg==";
        };
        _wK6MnXIr = {
            "id" = "wK6MnXIr";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-ZXDbJyQ03tGf0edxS6TymFq5lgvsROVwvamRXXe2lbwIDCWxsqI1gFyDZ4d6RaOqyQidGJ/qOGBt3R4y8na6sQ==";
        };
        _lAgnKFQM = {
            "id" = "lAgnKFQM";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-KGml956kaI8EDQfG8N7VcwVK0v7MTrC7rCgPFLfhzsZyFRteJ2ATC2la5ISnma7QRaL69hSeW8r5pAwGJoz0TA==";
        };
        _FRJNk2Rc = {
            "id" = "FRJNk2Rc";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-3lLq1Lqez7FOkZLN+TZHqNMg3MCQLPBqTMPuxSGiV8QnT1j/s6qB9da0tKi/vOTDtVtp7pvbWlTcMr/VeBD5kQ==";
        };
        _7lXts9EB = {
            "id" = "7lXts9EB";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-S/xW0O7vK+On/EiPCtkgNhXKSey8X1gh7lsBMZiIzXbdQnGUHOChyrZQCBcUw3DFK9kUh5ktfzkH98J+nslDeA==";
        };
        _5BxfGBz5 = {
            "id" = "5BxfGBz5";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-A0Xcc+UZQjwx8zuVCp1vG6qBQtngLYwCLl4f1zK7rMfpupKwKO385tQKPrBf+d6DzY8OVg185yH/lrcASp07qQ==";
        };
        _dSaZxBHe = {
            "id" = "dSaZxBHe";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-239Em/lDlVvphbTMuQdfjTE/mNJczGE5sGGvU7UrgP7sP0qkzv5Y7tP+dCkW1nVThaFNknHqrbFJ2Rbz1tNq7g==";
        };
        _LvfedU35 = {
            "id" = "LvfedU35";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-YlCHqR9nvEPInm2UTq6iKeY0IPeMn5/LFk7UAQg5U2Of1kb9aKaTeJMtTGTpA99/Vpf3IuO6D4pfGcwJtSdasQ==";
        };
        _fsffjTu4 = {
            "id" = "fsffjTu4";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-aFkSiIwBhpdOQoZskoDVM1XTzDm89aE1wY5zPzZckXI0aCqV/EtM5Vk5q+KbrarP0K7tkEOyMKkWUMx10BBblg==";
        };
        _CmfBasu5 = {
            "id" = "CmfBasu5";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-I0ucYaAGW+0l9rUPb/hb+ZPEw953/A9FBughJJGx2lUVegEW0sy2smw7dP4Fh0VYfd/f5CWI4E4LVGjEH5Ag9g==";
        };
        _xqbCyCbk = {
            "id" = "xqbCyCbk";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-9zVTpN4JsWR6FXLlgHNqAPv6ESCIe5abesa2woyGV7dnLF8ieP7sMjhZzWE1dHqL6SsVaHO4F7xEMs9qqkTdUQ==";
        };
        _3CJYvJca = {
            "id" = "3CJYvJca";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-YrStEURQIOphkW33BZaXGFUaeatmzo9OijMtGkuCQW4qmGJUldKM68DZCENhkMOWvtDp2xYSvXB1z089ITMoxA==";
        };
        _Qkh1JQAS = {
            "id" = "Qkh1JQAS";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-rH3qAnP8yPjZiU4RjF3W9lAjy7WQL2XQJ4UqBYqotoq6epfp0NbtKFcz7x3z4vdoL0KoesbGOAESz/Hb0KYRew==";
        };
        _9wZQtAa7 = {
            "id" = "9wZQtAa7";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-S/xW0O7vK+On/EiPCtkgNhXKSey8X1gh7lsBMZiIzXbdQnGUHOChyrZQCBcUw3DFK9kUh5ktfzkH98J+nslDeA==";
        };
        _8YWyH9Ks = {
            "id" = "8YWyH9Ks";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-A0Xcc+UZQjwx8zuVCp1vG6qBQtngLYwCLl4f1zK7rMfpupKwKO385tQKPrBf+d6DzY8OVg185yH/lrcASp07qQ==";
        };
        _kOZE7JTv = {
            "id" = "kOZE7JTv";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-239Em/lDlVvphbTMuQdfjTE/mNJczGE5sGGvU7UrgP7sP0qkzv5Y7tP+dCkW1nVThaFNknHqrbFJ2Rbz1tNq7g==";
        };
        _y8T8A2Y4 = {
            "id" = "y8T8A2Y4";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-SQTJL+BPA+0qewOOS8FrKFfpQGdLpT2eZEecGY5zza61ULclL8RO2BnytYA5vCawkmxihm/c0QFo2B+e0cV4aA==";
        };
        _HfFg8Osw = {
            "id" = "HfFg8Osw";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-zov9ALTPpXQn2u1VXNf1sWlKUjqdWIyJLe31El6B8kKd0Kk6VQ9yfpQATD0V2f07JxiueHdXHbNSrNXQij1ilA==";
        };
        _Ft4UYIeI = {
            "id" = "Ft4UYIeI";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-ToBGSbBBeSMww99fbp047RurkjdyWbW1fuhSBjQlMlY5L5u/MuYmc8kybH5pr2Q0BU0yQ8mfsn0sPOakpUV0yw==";
        };
        _OFFamAka = {
            "id" = "OFFamAka";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-dUsqISbAussInbgyTLx0eSGFzd46xxd85Zpjm5SBIVyzfM/S11bDW6RSgstf2ahuBJxwZVm4pryT3Kf7HlPBuQ==";
        };
        _owhSYbow = {
            "id" = "owhSYbow";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-citKMZ93kxES8tRE6tn4eErHkZHPiE5O9dEmDXX6UOS3vdrB4StCjC64aG5qsRb9yi1mQ1Ai/023WvaSkqRUFA==";
        };
        _JoBEKytC = {
            "id" = "JoBEKytC";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-qLTX5MnWD6YVbtCYwg5mfVl9/rYmhR+yWI7WtPpXNZG+a0ePBZ4y4ZUzBpALx9XbI/jRRvBXZ1HW1wkcPFNfxA==";
        };
        _IG77oo5T = {
            "id" = "IG77oo5T";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-B3MUmuiFdjQbe9dAcWCbusKAfE3PS1UKsbTo01qtMZZ3OhF+AX2e6e40tspippVse/kqgADCQqlW989Jqe3nzQ==";
        };
        _hgxu41dS = {
            "id" = "hgxu41dS";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-RSkY0wCcqufru1WsKVaQoMB4ifN5XOiMWAwAjexxGkffz0V8CNtc0otG9s4f5RilOOgV0QUcQtmckersuDFpTg==";
        };
        _o90tJntB = {
            "id" = "o90tJntB";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-9Sur3VnX3SXziNA5LHvyEMgg1wAYyp5oS9vvrFvzYEh2mde8DnuplDJzjqfpX5THQ7m06MujPbVg/y4V7YE1/g==";
        };
        _Dpp9sq3a = {
            "id" = "Dpp9sq3a";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-SQTJL+BPA+0qewOOS8FrKFfpQGdLpT2eZEecGY5zza61ULclL8RO2BnytYA5vCawkmxihm/c0QFo2B+e0cV4aA==";
        };
        _8z859UKA = {
            "id" = "8z859UKA";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-zov9ALTPpXQn2u1VXNf1sWlKUjqdWIyJLe31El6B8kKd0Kk6VQ9yfpQATD0V2f07JxiueHdXHbNSrNXQij1ilA==";
        };
        _xqO7mObg = {
            "id" = "xqO7mObg";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-ToBGSbBBeSMww99fbp047RurkjdyWbW1fuhSBjQlMlY5L5u/MuYmc8kybH5pr2Q0BU0yQ8mfsn0sPOakpUV0yw==";
        };
        _OKtEtdBt = {
            "id" = "OKtEtdBt";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-40laes4ogrTR81rHOQojYPeJ2luCyyru5CZYejyMWDOHaOl2quv788YY6l7httw3+Sn4UjkUmLeZBAJXzWbVZQ==";
        };
        _l0IVCgMa = {
            "id" = "l0IVCgMa";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-JExHxWERH1DPMHbupIzc6dN57lcqmyIyy6NrlWrUjWUNK+TKBvt+SWTPm86xAUNnOxCC3tctQT66t8nh3/xTuA==";
        };
        _Dh0O63Q0 = {
            "id" = "Dh0O63Q0";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-/MIxgi8L43wDBLmjFMZkC7Smrf7+CFta9VhiplJq6p2TbvgHg4an0qrhxU5bDd23p93ZrxejXjdkLNZh/aQrXg==";
        };
        _ZHSbPJC8 = {
            "id" = "ZHSbPJC8";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-5WHAlA5Ktxd3jONIUmZ1te1GV8joEJlzlqDUUN5/CnOh13wSB89AgwhxjMoDn+omoZmE0CM9Nj+plUgQe2ci6Q==";
        };
        _Tvbn9q7r = {
            "id" = "Tvbn9q7r";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-5OAaYyv46mdjX59Nyg3fDdPqXD7XZM3tTCRniO5M0+bthBY/VumuV7Y9xNqNlG88ccXpVI2UStgT3gRAEklXhg==";
        };
        _hbeIwHSf = {
            "id" = "hbeIwHSf";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-wfNQleTHk8ecLWX48OVWnVZVM7McDgU7jqNOcUl571bIOq+zG5iMXq08t/e+58nsiVYgKMd1HNeByttpm2zeXA==";
        };
        _oR0aOCzx = {
            "id" = "oR0aOCzx";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-4qJAQbgFJ3EXEckYLu8srh5oFvUPtb+2ccYR5QrQUdDFCxS0SLd/Qz31MBaxyoLwMPQa8UAvPuH5aIdPAGDovA==";
        };
        _n8jt06aA = {
            "id" = "n8jt06aA";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-KTSA8U9fzfof21jgy5m0vl/nFHAZapkka8p9yMBLfgvfxXLwmS+DAwzuu+SuryIa8iFG7q3JJtCu4xbWPns2Qg==";
        };
        _vbdt22M8 = {
            "id" = "vbdt22M8";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-QcHB7s3JKbIHb+ZV3UD6pHbn8yPOfkssbzU24z/x78CdmXwggeZ1Era1t7luXyv8YaG3ZWbvnvdETMYmJUIslg==";
        };
        _azsmfkJh = {
            "id" = "azsmfkJh";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-40laes4ogrTR81rHOQojYPeJ2luCyyru5CZYejyMWDOHaOl2quv788YY6l7httw3+Sn4UjkUmLeZBAJXzWbVZQ==";
        };
        _dJ8BxUji = {
            "id" = "dJ8BxUji";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-JExHxWERH1DPMHbupIzc6dN57lcqmyIyy6NrlWrUjWUNK+TKBvt+SWTPm86xAUNnOxCC3tctQT66t8nh3/xTuA==";
        };
        _Adoo42gw = {
            "id" = "Adoo42gw";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-/MIxgi8L43wDBLmjFMZkC7Smrf7+CFta9VhiplJq6p2TbvgHg4an0qrhxU5bDd23p93ZrxejXjdkLNZh/aQrXg==";
        };
        _hyarzVlL = {
            "id" = "hyarzVlL";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-bzS5nMmHt+LTN3ujeJeehtdSPzasDeATe7gCafD+6gQQyjciIfgRCkGhJ7aAuK9OvhL8Bnk2SFFtpwuzWN76HA==";
        };
        _88ZJUdJJ = {
            "id" = "88ZJUdJJ";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-TGZOVtXMr6Ex7fXOOtdhHcZXj07U1RHRA4WO0sfQE6jmUxxAMD6sirMw8+TaKzZ8jlbvnHYZCzHEmRQZZ73Hcg==";
        };
        _CLdI9tPy = {
            "id" = "CLdI9tPy";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-/e2+KCntJf9+9mxWXvciDN4AXOMiZGPv7DsoFT0SWfo/xjFpe1324TVHqf2ruSw3PLifBoJsY8XB35eScIR5yA==";
        };
        _VuBQk1Wm = {
            "id" = "VuBQk1Wm";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-IdwThSAsLJtUOmd74mhbaNd3Kh+Pii0nQpGJmOTpi2UuJbV59b4LfjFwoi55dPz9e9A+E1Wp9B/qlv5OGbEMSQ==";
        };
        _uzuHIWI1 = {
            "id" = "uzuHIWI1";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-sS+6g+AdtMcA05+gJQsiHYbVmN98CJau0mh+M4l1ky1m2Uq9z4Z0rLorGgbh0ojpRkbui8+irRHK4BFNKxzFiw==";
        };
        _tvOYI5QO = {
            "id" = "tvOYI5QO";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-/TnvgCXlcC06hRJhk9qKbEyDt8mosE6WuOaD/0qx+uE65OZxETFGbQrhl/zMH95LusQd/7u/B98LMcHEFaPcQg==";
        };
        _nyacz0mh = {
            "id" = "nyacz0mh";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-RpnRoWcbce0avBPJlzdcKGpsZJCqzsDSb1jwDCQO+t55D9a1V1zKAC6R3j2tPAy5qLNQgqUhWzOzRD0eCB1ZUA==";
        };
        _2MipZ7zb = {
            "id" = "2MipZ7zb";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-JW1ONO1Mk6c3ytsLhyfjsc8FmP1aUnxW6Iq/nb3Zzr2MVD+gQ/JYhLbWztI7QacuSJpbkr7Xk98W3H1+jPjHBA==";
        };
        _378prrWR = {
            "id" = "378prrWR";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-QoYhe+ygKKMYNgz92BOm2XluNep/gZTT+Jg1eFtxqEuREJNaxjnKkziSLF1gOXFa9DWbU9oCaEKuXeBx9/oD7Q==";
        };
        _3NciwSzF = {
            "id" = "3NciwSzF";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-1ji/XsPNudAjvMp1MkW4wDjed/Ze8TEp+2Hi/Fbo/+vIcTHjdUwzE9zIltg4glr6c9/k/HBJrWmgQBZld0rjsQ==";
        };
        _rttIeh0k = {
            "id" = "rttIeh0k";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-sQMpFs1jRMjDindNuUEmwBSM2x8Llr6UTiUV5sjZCqvrD5StltAxy9Rjw07bGe0PMBUF9V+nRvkEcIISXvaPbQ==";
        };
        _VK7eFtGF = {
            "id" = "VK7eFtGF";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-wUHG4EpI5lHa0SyWkciSV0vEgkuWpCCBCQp5NcXEMPg3axi25kzVS8TC0ly3wI/WekcLJJkpNlZF3dDmLvO2Og==";
        };
        _bAp04jz1 = {
            "id" = "bAp04jz1";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-uZre8Ut3PPBElmD+CEjN02sQ15O7/hmR57hFjCq78u1H4692ZQ4sJKjj1WhUiUYKEL1XqrcmpcQHMy5ZOSAcZA==";
        };
        _EO53nUuG = {
            "id" = "EO53nUuG";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-VWDNsce97BYxIowuVHIsFvcWyiGvySuGZsvQ6Cgtzp2DdIOnvTHkoLxy4lMMo7XPtwIhK73/K+/WCH5wgXSzuw==";
        };
        _uIQdsFip = {
            "id" = "uIQdsFip";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-Qj5qe/74jcRpixrTAwyF17VA2w3paRZpD/MKq2uZSR3iRUdbj3RX/iSBpYZghPheiWq3ITy/Zp47uaFG7MIFcA==";
        };
        _QbngwKgs = {
            "id" = "QbngwKgs";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-i+9vJZzalHPt5UOrNIOWD/PLfrsJ8XRY5b6tvQC3sqYwA4eti1KZ3rDBdKMW8wMGhr26Y+22n+xyCiLFPAOwEQ==";
        };
        _nMYIDcLw = {
            "id" = "nMYIDcLw";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-keW3n8rgfUJEqYAuouWTW8Qe+F6IPEnszUJAI+cfJ7OZmOj/gzgHn8HuRRQn0XaApdcLFDeDHcXzZjUSBFNUgA==";
        };
        _mgN5Xxxp = {
            "id" = "mgN5Xxxp";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-wWPd0vMsOKeSOSIi5Q/EOvg9bqg5DthSaIvWTpvtkbtI8QRJ27RGKTbdqH3eMGgRgQjW/7hurc+kaeYgirizVg==";
        };
        _dsr9RxJF = {
            "id" = "dsr9RxJF";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-t+R/sdK9g4dWSlVhA92oyJFZfnvVjYMuMEWwOzQ0vPyxzneaSx+6rzhgpm2V9Axbe8j7rBcnjbgaIV1hFXXH2Q==";
        };
        _dZyhkBhE = {
            "id" = "dZyhkBhE";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-22aq5JBNT1ifbHnCfKrWRDxGwTjVYPYHiIesKTwhM3iPjrpJQCgmOXlvws4RfcEdeoTP+gVyHbEoopXGuvEyjQ==";
        };
        _CN2Fn1S2 = {
            "id" = "CN2Fn1S2";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-Q8o/YAAnIGYUaje+SYjNGIo5t0ANZgrpBbBuyFYqB+p8zHcx6CD7LbP0rv0L0vw1lO/bJY84CQMQTgPHQyZZOQ==";
        };
        _AGIr3ipD = {
            "id" = "AGIr3ipD";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-7oSA2Yk/KdPHqV0rrUO2cocmdScTJHvfmLtIREXm0OZRUOw3HUPn07hlFYRjm5Lat/Z3dXvt704b6UA9RZD4EA==";
        };
        _9DMNU2ZX = {
            "id" = "9DMNU2ZX";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ENVXFgDyw2aJNraLznYBG5x4BtyYVG5YrEQIl2fWJCkJ2pRqVAsoA+K4DyOi++FI8bK6+p/yPj7/sFCg78KlJg==";
        };
        _Fa201bRr = {
            "id" = "Fa201bRr";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-mcGTL6dZWkYCcKI1nJC5Elzl7Sypkxr5UBrEKyUEHa1skzxPTc6W1Xzt7hKo+OZ5zNRDDkNKlNfx2hnaAj44hQ==";
        };
        _PHhuPHU6 = {
            "id" = "PHhuPHU6";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-KKp+muiH+DGf8VnSToBUd0TReqHDa7/KM6pqfLyuC6Ch10EJUVAbMYFKzGoxvqxbfrrJVyAVka4IN4LroNZN0Q==";
        };
        _wtmbTPrF = {
            "id" = "wtmbTPrF";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-HI5Waj8RG8XEmQxophxP5OYTVYsorbKX+vx/xGinDaM7+qLPh6wtdW8KCEHzu7xJe35l5sm6bcCzGLo2GSt8UQ==";
        };
        _9JYkVLUd = {
            "id" = "9JYkVLUd";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-oGt93m/5fNdJDr24+ZrrGM6zxyYKV9xUk2mBJA14D1fOaSChwRGciVazwscWE3d8joMCPViDAqmDC5E9yXLlKg==";
        };
        _ijRTqsFJ = {
            "id" = "ijRTqsFJ";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-wJoGdg5l1EDiR1CZVtjhni1SDm8G5W+ToQxYU9GI861oo8rEPhkuGMwp8CljGEScECoF05Vq8aCRZ6XXjBzEDQ==";
        };
        _Um6YsuMC = {
            "id" = "Um6YsuMC";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-at60LSgW13wUQ8reuxv3srdhpbMnhmS/UN5zgbbjFnq4tlUBn4MrBSUcbO/l3VWv/SoXwT5CUnaDlkrehKlLmg==";
        };
        _s6lNMjYJ = {
            "id" = "s6lNMjYJ";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-U5/3KyEMfK6mVOmSNA620UTIQ733rTKSoovPqgs27pvxoPSB/RIAnRUlTbzp55MYNS24uhLXQf3dyrMOvWrFlA==";
        };
        _d4qdV1xj = {
            "id" = "d4qdV1xj";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-gSExifcux9VuwhRPwptf7ssHlW7s1hlJA8N8eco5zT3+jXXQ6YA1RVEcRw4atZKpB7T4v3Vvw7CITu9vDA2+OQ==";
        };
        _85ttzluH = {
            "id" = "85ttzluH";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-byiqvNhStmxegGqYDWdzcGJngbWOgKt7n6RJGj1mAHMba0sj284fvZ9XoDALIcqGhN5gG3rLIJG5wcWV1HMTIw==";
        };
        _cycRwLW8 = {
            "id" = "cycRwLW8";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-fNMxYZSzWmxC/Mqe5kQ8NMr16YGjuIqQBkUGhnFaX5+7DETVMVMSrC8RNo64sOOPb2Qt2w84+IdJnlw+Ohnr5g==";
        };
        _HLBK5Dvv = {
            "id" = "HLBK5Dvv";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-m69CcEKHPp/XkuiG3TRQkVCC/KEVIy3pT1zgZMkQuJwIym59aDCSSGVc3uAhBolQSEDJl/mpITmRfHerGvy4Ww==";
        };
        _tA8kh8VA = {
            "id" = "tA8kh8VA";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-WI9VRc1QGIR6okxycDEM09m0dYe+nd0NQEMVEW22PpJYZ4a9n8SE3v1zGuJG6rAk12IoyUv9Vl/8VdDWFUlXZA==";
        };
        _a5E2uVM5 = {
            "id" = "a5E2uVM5";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-DiWeFsymC93GAimIsSHfTzbsQLC5m6dYrq38N+Ix8sk9NUK1Sqi1Z/jNgSAIfmN0hEkGk+ar1tVG4gcYHhZ2Hg==";
        };
        _iKnjSy7b = {
            "id" = "iKnjSy7b";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-ZXvsCPsmvnf42UJI8iuaomc7tV6fLcTIaFSZ0uDbzPOXxwk+DKPeMhqzZc0S9sG5wjNNUmptNzWlaCljs1z3EQ==";
        };
        _iRWQEqGV = {
            "id" = "iRWQEqGV";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-JlI4VpmIGboaxkaY7jVurvlCUtHRvf3cJCpXEaFCxX7FGblmuT+qeA3cETHYpC+Xcttoet34lB7ACe9/XYwsvQ==";
        };
        _C9tEjSCC = {
            "id" = "C9tEjSCC";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-1Q0MxQ5+mnf4wZlBzIKY4O/r9YjAg31ZAlUkdaRXrCDDTWsmwRsHiy1uWFWaJRee2CnJk1bv3LqmH3RWozeQaw==";
        };
        _AVyUD2dU = {
            "id" = "AVyUD2dU";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-56AFG+B5sGViZaMXDTFEd1Q/oWW1gWCBJ4A6MtZ9m9q9nWwrnNnJeYu63ay4WRa/jrY8ohxz5pOlVwI6zQLZfw==";
        };
        _jibfSg9B = {
            "id" = "jibfSg9B";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-JleLGL7LfqMpaqimx8zP6IUZMajFGr/9DVC9Oi548rIJqKlDTdM+T2Lmbct+B9BjrJgATFficoW3gqBpsxXmOg==";
        };
        _Y4NAG0W1 = {
            "id" = "Y4NAG0W1";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-rIhYuah7WxhqMDkVkBx3+5cRJBYray0f5nHxYfYT9nLgcX0Ps4nwzvNSqz/Jo5Su+GL4Ydmr00uBmRC4CpHfHQ==";
        };
        _gx2BLPeo = {
            "id" = "gx2BLPeo";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-XctaQOEyn/q69XjBZGCEyViC/mqoJ/MqutLS9e4onAjzNGH/LqTDV2zJ3D4IUIKsbKYpWHyUI9DopvrY/SLKUw==";
        };
        _uQXo9k2E = {
            "id" = "uQXo9k2E";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-heMyR9laDSgXgrcx5Prkh+pMXNaBQVR1QRbi65VBbJddgW9WjBgla+j1hUUVDdgXjJiXKJr52sSa9KO4vapv0w==";
        };
        _GM466Ogz = {
            "id" = "GM466Ogz";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-XzYd3EPbB4O7RE9wKVlmCQQYnvFrS/jJrmcHeEdjGELKklgBS26x71oYEEMyXVp4RqjNsN+XzCOkCEDmmsmNlg==";
        };
        _xX6SmO0m = {
            "id" = "xX6SmO0m";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-hnXc8EseFHzyryE/CZW5Z0iRDAifLDOJtwQ/xjw8AH9GxABwnpjRjNCk7a/WxB9LgxH6BVQ9T/JAwQMHtvZqlg==";
        };
        _ToI67tFf = {
            "id" = "ToI67tFf";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-YDimBEeJo/A9xREFJhQ07Q/DPCEQbShXCS4i12gdyjAsGmblZcEH6rmJUpqt+xqvRJgbo8uZvMhalg5C8o6fzA==";
        };
        _e3yeOq1M = {
            "id" = "e3yeOq1M";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-0rmmHiJeoOVAMxy/69q5wsTkKh+cyXpbEOiUy1mdN2iFxV/GgiOLOiQOgi1tPGNsz/Q8yxwPqnHfskvXzAUGXg==";
        };
        _TfmJwUvE = {
            "id" = "TfmJwUvE";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-BmI3uGo2cetos4nYq8WGUJTK3qe3qTzcDdBShD8mhXa9WgEbW+f8W+ULqjQW1U7yyfkaIMnhLWK5JKUDkWY29w==";
        };
        _sUimxfXK = {
            "id" = "sUimxfXK";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-G51RNdEo0788CmzX8A5kpiRjHQcKMHlBhGde4+d5aCdlIoACqCt6su7eymZzuDSyhjuWWhaQe8jzHlQa1n999A==";
        };
        _X3Ghc6oG = {
            "id" = "X3Ghc6oG";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-D0L2Wye277b6jUIpf4lg5Mi7B296BfYTUoZ7qpY4tyjDkgQvqP8StOiokq4DM/IV0VbrPaluwREyLFbB9Evdfw==";
        };
        _JkXlqyDd = {
            "id" = "JkXlqyDd";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-Gp8Ci39hE9GDc46x85tnuIsDk1cv6yUHfQzBJ88TJeMEbTPsV60KVPAbqNtPaDXnLjRGvwJ5WEaTWqVxmLgMEA==";
        };
        _3OLL9Rmt = {
            "id" = "3OLL9Rmt";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-wZG5Co+0w8njPAJrr+S8zKraKxIHcY+B8MHVEK066mu2p/2ZXEmUnTBWO9sf5RKUuaau2voOyhiJi6Hj6MzbAg==";
        };
        _9WGZjDkN = {
            "id" = "9WGZjDkN";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-SNh6dPxRy32upMfHIXZHTDLlCAXY5CyHO3yzlzkiz3vphIP9PSDayef8AhPwbjAlyM1ThvwruCwzgwCFVBJa2Q==";
        };
        _PaVYr77f = {
            "id" = "PaVYr77f";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-UYRZIHl52mHHtki5mm8PLMLEtr0sre1KGk3BjC3fck0TL0CSwK0oSard7NsR5oXv5bV+A/ZA1p+Uij11QPwLqg==";
        };
        _CWBI5sDL = {
            "id" = "CWBI5sDL";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-eS2dkch5H/9aN+sXXItuDNPBeqZ4aEv9CJUut5Om5k0Bn05YNuTo55/pS6Ij04TYpXWO/wvi0SDDJ/qzohaTEA==";
        };
        _gkaJFi34 = {
            "id" = "gkaJFi34";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-HlmL1bVL7MfSEtsQ+YDSKKPH9YzERS0qnFfmuIu8ynmRlCBdGmE8t0FkORcG4xE62FwS4kFk6M5oOGErsw+L1g==";
        };
        _5scxQKL6 = {
            "id" = "5scxQKL6";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-Wzx+1C+H63PEgayHwpCHBzBgLYMhu8k+qTocgA58SE8+fueNTz9xG/TEAPsKfiyw3+HyF/uXb9uLvh7j/8K8Tw==";
        };
        _o3eOL1n0 = {
            "id" = "o3eOL1n0";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-el2OudzBOBZRjvPeGVBODDMeEWgzgusBaLHyFQAKQ0TmMn+p7+VbFgVJC3In2ssSuRK8UKTesy/WFJWxj+uoSw==";
        };
        _ORIPeyQi = {
            "id" = "ORIPeyQi";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-2Y7+EUQAgabzMlySpvLI4/1G5t6dhs0Y1U0XyMyhshEoopiRl2+vIe5FmvghHF2DCaLY7pIxMf/RplXrTXsqzA==";
        };
        _IU2kAHv6 = {
            "id" = "IU2kAHv6";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-WS1gyEERegR64NzKcN8UilACY+eWdaCKkj3BZpo85w5uMx0QbDQCAf9jsb+r/AvCzzNUSqlZ65iBlBVYCSH7GA==";
        };
        _ZJHxmVJz = {
            "id" = "ZJHxmVJz";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-Fh4p9ysxjVVfBIqKkGYyr1gDJ+2TvthuIc5hWKlktKIEkmPaUivJA8GHD9n9biKbkKcatXSi8atNlMJi3tZthA==";
        };
        _R1KDwvLM = {
            "id" = "R1KDwvLM";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-jeXCinf1pRST21K6qrq9akPZslszBAqmdSGYmrm8Q18A1byAp5ADXba4bGI7qTlaGB8tx/nSjNsMwJsny0fUww==";
        };
        _1emUu3wP = {
            "id" = "1emUu3wP";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-wmzJxWh+aJlQO0X0tHh0Eu3isGY5nzNZ0VMvlAFA3SSlELWzVwmSgK5964gM3YB6PdAw0hWvHRJDJmFHqXAJcg==";
        };
        _r6xObYQJ = {
            "id" = "r6xObYQJ";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-8pe6NcMtDvjxGW5QKyrmztpwnLvwXv7temgUHRLmsGq5Jgdx6YFYSTqpcV2QZEx3GqAy5rjVeSNzWrwoQDR0Bw==";
        };
        _poxtmLlU = {
            "id" = "poxtmLlU";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-BEGfzg42qiIfiRjSRey/HwTx+Raj7FTwnjaIas4HEHoHaZiWgT5JhrM/peImtMt/58Oy6tErKObA4BgrdSvCkQ==";
        };
        _41E1o3Jm = {
            "id" = "41E1o3Jm";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-TiDW4UDToMjjon8UvD7Oh0BIg6h4/+kV/ik7THIKbMTTtenhoX5lcmrA0tWP4Bb3x0bTWdpAsSFexApgxOfaUw==";
        };
        _kLT13dZj = {
            "id" = "kLT13dZj";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-lys+BV50N+P/62U7E22F8G3qXxvGUYRbmVxn07HPZVu35Ip7njxwGmnzMkQ/UNtQaB4OyAjv+KOjUcpsUcRFYg==";
        };
        _QIMdxrb3 = {
            "id" = "QIMdxrb3";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-1eVktytfBSYRAsYKqdPXw5H0Q7xc099zLbZMjvjLxM8cvfpCJHX2WafBbWy9TWy5Or4uD5kcsy71OTqdvyRPNQ==";
        };
        _LQkAJvu5 = {
            "id" = "LQkAJvu5";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-XdqM8CE+/cX+PlXtjOwD0aoJ+gw1CDYGJnCeyzoVfaT5Redh7FUAGGohSGZwtuT+/BcnZ2OYAKmqKlL3MXUsbg==";
        };
        _pI6kOZ4A = {
            "id" = "pI6kOZ4A";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-lNd/PU3HUugXcBy4Tm1XhDi53C4WT5H1hdwFW/KmMIAS3yByD9j1mHm/mr3zrYww9mD0THysF0/UrPAeYwlwVQ==";
        };
        _MiQVi6vL = {
            "id" = "MiQVi6vL";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-MvwyA0f2P0fn1/EOYBwYIvJZzqIz25KKsIuK2bL6tLRIw0m2ce+FhL+Kk+gKw7spz0CeMZPDuY6hKwvGEYNdeQ==";
        };
        _Hi93CKcn = {
            "id" = "Hi93CKcn";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-SBsKRoDMicbuLxiO7co2UFrvaf/6ut0CGRx7vu43HTvm5CAourH378elWgkslRZEfa+sW2TMzMIGva4xGENEhQ==";
        };
        _3ELxGp1k = {
            "id" = "3ELxGp1k";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-cAttuu1Djulx768fhTItBZ+LgjfvzPvmSjbADmL//GkxxoFELw61z5IDEhAPMeu6cWQhUn74cVO52u2x3yhtZA==";
        };
        _PEuNCKdb = {
            "id" = "PEuNCKdb";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-AH8SuQwbv9EetgHSKqU8pWcupOA8xxtD4d77xN2a/l4LTsi23e6KtKJpM+bGFXo2Z7YRZwhuyFPwX4h5LhmPqw==";
        };
        _Vwy7Tb9O = {
            "id" = "Vwy7Tb9O";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-Gz/XyUHTBwmP1QznTLdvCGSrPkLAf7AqOVq7BZTvofncXn7/itIL05SqKGMftrJHIlaQdHy3lDRJN+yMh09gFw==";
        };
        _QcIyHzS3 = {
            "id" = "QcIyHzS3";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-XJiG8ss21Et7tZivwI2v1bgsezHVcsYYexE/MEML1XGmMVxo99QhNStUaJQcpHcdpnx9ku7vsbCdt5pVoqmRRg==";
        };
        _7LcxO0tz = {
            "id" = "7LcxO0tz";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-xnmi/shKuBzSY3kaDR6PidRzuYx9GQFsqHSqkH5fguthaPea0g/ue5AAj4/gg4fiAPe4l3NTY+SODwz2fy7+Qw==";
        };
        _HfadCA9r = {
            "id" = "HfadCA9r";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-gjXP2RVp9M35Jib3eXiYOEempiTfU6Xe5cFXxcfzGFP0X6GFXdIDx9scz8Ybp0+3GHjqXtuGlokjXroQ/MuLag==";
        };
        _mDe7y5RL = {
            "id" = "mDe7y5RL";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ol5y39Zg9z0EI14sJcLM4gq6pnkrkYntZBGT28ktYcn9nQv6VtBhVJ9ssCaMtpmXjM6cGltXxo0v4CLUEiYSiQ==";
        };
        _ngKngO8J = {
            "id" = "ngKngO8J";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-ydKoGUKVtGa4mjgtzbnezYJKqrmf/tEb+HhXG12oGQ4BCK7l+rUEuBreAkRw6WEMX7ISvtsi5vmIWasRtBwrIA==";
        };
        _qWHdFfxu = {
            "id" = "qWHdFfxu";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-uq8hZjp2IFN9XeertQp5tw+EL7HIhwm0JB+qxx9XFHkmjchzPRnvpZkp5CMTA3y8aX6neaKswJya12AfIw8qWA==";
        };
        _KcXDyKeE = {
            "id" = "KcXDyKeE";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-YfHl/Y8bJm7x7tTVmgSQ3rSXaSFP8FOQsCUeOv4kSG8PhQTVcRmN28phPscPP6ALNUoNNMgF14YFgBsUqMQvlg==";
        };
        _zcgGN5bo = {
            "id" = "zcgGN5bo";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-kmRfuICD1Et7rpvFmGUYsZYnzUpjtq02mZLrNK/bKDhQYRbzFCR7HQwoDeO09m9bal/iKu20o3vNNvF04pGzkQ==";
        };
        _1Z1BsGb2 = {
            "id" = "1Z1BsGb2";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-DVk11HL9w/H+BdfpDF1yUjDAfm+pHa51lF0YgUfkrzCeSRPndJjihEm8bKRin84j0r9khYqgGBqKMq4ePzKDvQ==";
        };
        _DZQr3mPO = {
            "id" = "DZQr3mPO";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-WJmlMBMySgOC2JvFyfglCpvOsHB7VvwpKpyUanHGA22cARU/TCAssIsVvWR2RAMizyyLAdoPBLcaZsNnBKA/jw==";
        };
        _xmIh7a9d = {
            "id" = "xmIh7a9d";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-FIsGhog7UGNbVagA27FTmUNOJGP1Z5sVUFGS04vrc4acgLXj+Us2qaeFDEyALtT5eHVzzK5sIGfTmUFMywVwQA==";
        };
        _Xm4K5IzK = {
            "id" = "Xm4K5IzK";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-+4IM7hjsqI7UUzBgRdn6bTbvY95RfkCSee7IaIWg8j1ZEyoy2uB9I7LUkjcMszVrT0pfM/4EbXV48IfG3tT/mA==";
        };
        _Czj1DVRH = {
            "id" = "Czj1DVRH";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-pFZY/2Pu9p3SzxsC9amEzC3gCak8i1v42y7C4smcCjlDTolLewsCvNq7XoQx+2gvBZz3k4YvKXx3FOnYCSmhdw==";
        };
        _ApJELqs4 = {
            "id" = "ApJELqs4";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-XVJxX48c5lVWKDvAdXsnIr/tjhDuLzSIZXtBcCFwNkL8ZgAFf9R83cmwBgJ7Hutb0Z+0HkqbA8MFA6CCJcPN4A==";
        };
        _2PIZXctM = {
            "id" = "2PIZXctM";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-ChX+HMZcuUzpsw62wEedoEtQjRWYlusEPvZ1GShvfMnpjpztiXdPGQIyzW7cJc1cYnySHNo+S8MjycxAQmf+9g==";
        };
        _YyGCZqQW = {
            "id" = "YyGCZqQW";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-eh/4Cc4f3PK3HzmIEp1efr6xfYiqavrRL7fyn5xun9cAFgPMtTyCMVWsbONIzjgHxrvT5wHFzKZcuchw6EBP6Q==";
        };
        _LX1ZUjaj = {
            "id" = "LX1ZUjaj";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-Yn/br09A06CzX507YqZseQGtuIoHG5vLZPCImg2nfh61Dgvu6r7OfK1rtHdf3aJWS+K1tBMspL0Xkz2SPglmRA==";
        };
        _quU58GDn = {
            "id" = "quU58GDn";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-PNGGCmjuaZcbYzG8krFiohpLG4YT13ruUO62ijDod+lTJ/HVdNDOHfrPdkTH61392pWWvBK/cOSGlnPh68fPkw==";
        };
        _YerIa1lz = {
            "id" = "YerIa1lz";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-mIsn2sV08UmsMzm/gqrn6gOMOKkj6HdjzlMxX1lrF6XWptXHP/eF9Ue46D00esx371cSX1cU72ptVXCT/yCg5w==";
        };
        _hoOGebcW = {
            "id" = "hoOGebcW";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-43cJnH0J34LsuxZ1ZYbEyC6OB0j8wTNWdiWzyfdwqraZTNHUbjDW/H+207ziCaXoYLUU2w1kU4R8jjIE7/6OtA==";
        };
        _G3v9qGFt = {
            "id" = "G3v9qGFt";
            "file" = "Custom-Capes-1.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-WaPQnXjdIuydlRdoBKHqhk2G44tpwJBpyBHRcxnjDlFqjhwBURomTBLIIOKFFH+uIYb2WOagBLFkjwTN2VeNGw==";
        };
        _vylZqNB7 = {
            "id" = "vylZqNB7";
            "file" = "Custom-Capes-1.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-G/0rMYCnPvIaLj2sco8BLFe/Xg4fGn004Lb+7DU+KcTsvNF1UnVUJviQWS2qxsPNhbkxKLBpEo4GuYXOsKTGlw==";
        };
        _J3dk99dq = {
            "id" = "J3dk99dq";
            "file" = "Custom-Capes-1.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-CmNmPUdAd9Ik5IPTdauC5SWFKw7JeAGxKh0sgpOqb7La/7Ziul0kIJGwdsHTNDMa52AiYtt9pgEfnElWBni1pw==";
        };
        _K1A8g90P = {
            "id" = "K1A8g90P";
            "file" = "Custom-Capes-1.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-2OQYDm/+YGg88Sjei2UNX3usSXOOFCNa7GWiKBzr88bE6uCM21x3trmY7eFmQRPe9N57LZog/b4CWCRVGOpcSA==";
        };
        _iUTr2DVC = {
            "id" = "iUTr2DVC";
            "file" = "Custom-Capes-1.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-o+cn+ZBRuVsJSIY47i9D4EJz+t/eVNQ2Cro8nSoFQ8HpFXtXn/FKS30PsxqVVez1E1V+c98tTn0vmB5xwg0qaQ==";
        };
        _QAe19iL5 = {
            "id" = "QAe19iL5";
            "file" = "Custom-Capes-1.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-rSu9T5w6w0Vt27Q62x3PVtmYPWmWP4LNANWDqbM4qbRdM4FtIjmw+nWFQwtDaIgz4A6YpStpEFLMb6b43uB02w==";
        };
        _fxfKypYZ = {
            "id" = "fxfKypYZ";
            "file" = "Custom-Capes-1.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-fkpGZFjLRyoFRfVAL+AfTpbqbDXRBr1ETe9SNd3TYUPnIkTpjPlXt4EadGygkRYYmClIVjZnZ2q/4Ae4bqTF1w==";
        };
        _VKt59AXn = {
            "id" = "VKt59AXn";
            "file" = "Custom-Capes-1.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-4obY26tnYEegZIxnI3lfNlrkxFUDHxF6y0KvXgG5Si6Q9I7N4k8e2+lBva+Jkz1IRs6wDBzstiru7L7EzLlsxQ==";
        };
        _5NeXJgkz = {
            "id" = "5NeXJgkz";
            "file" = "Custom-Capes-1.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-YCWcVztuh6xFHQMsJw9z2GHUGD0N1NzGY2m2YI9F228JS2mTNFJoQZqnBoL3Cfa8Qk8Km2SmN812a1VDi60nLw==";
        };
        _iLwsbCKx = {
            "id" = "iLwsbCKx";
            "file" = "Custom-Capes-1.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-v4CCMYB/bbG+hG144MCjrwVQgQ5c8mIM2weixRy7uaPIYgVnc1nNl8De2jcw1q/mjGmHhcc5OY8dvykH9m32hA==";
        };
        _oYLgttxd = {
            "id" = "oYLgttxd";
            "file" = "Custom-Capes-1.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-4kMDP+0rJKiXDEpPVnhd3GHdR1HKJOzVpo1cItyYAjhWJ1EPywhBiZMxxUtXDFp1wUujhSUjM9DaZZYTp4QzTw==";
        };
        _T5ym7k8M = {
            "id" = "T5ym7k8M";
            "file" = "Custom-Capes-1.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-Ah4XuiaofA+35PIURYPbVmzkxTejmZ66ksWI8jKEF3KdYgeeveHJB9hRnM5VcwnzjlieO3WLB/Ic96ei/93y+g==";
        };
        _IfMBkhqI = {
            "id" = "IfMBkhqI";
            "file" = "Custom-Capes-2.1.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-rlhvp7S9lRLFw8/l9FhrWRav1PCt2OuCM6p0T2K5Jekp4uIPSpDhKada38gPiwtDaMIUSNGrxd1zJRYORjssoA==";
        };
        _6w4JotlH = {
            "id" = "6w4JotlH";
            "file" = "Custom-Capes-2.1.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-cdRusNYeKbMdgg/9boZeNPv8tfSEXKqZKuvz1tr+qdKsXoRH+/NqGC8sSQuO07iei3tYeswy3VVUMRtNdJF4FQ==";
        };
        _zsIH5o5w = {
            "id" = "zsIH5o5w";
            "file" = "Custom-Capes-2.1.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-T/3uA87fml79m2kg9CAce4v48Bld5o+YE+3XhRMdwXJ3mlcE8+FtsrrJqHbp4kKoyXKsZIxmGactwbktHyMRMw==";
        };
        _qwaDdznU = {
            "id" = "qwaDdznU";
            "file" = "Custom-Capes-2.1.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-7J+CDkun2xDS5h0o3jjRuBd8M2rO45ZuFndCgegaQDe2TZMDRuPUgoFKmu/OO2HkndUsh4e2Oz2tOxGt09HOSw==";
        };
        _8YO3y6h6 = {
            "id" = "8YO3y6h6";
            "file" = "Custom-Capes-2.1.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-F9ToI6kmm758/IYNvYNQi1OAmGxl2a+cyz+qYeaTSpIwe+eYSv8A2LJcPWpGY/+PQLTxVvvC+CNRDPdvoBZhEg==";
        };
        _H0g7LYJq = {
            "id" = "H0g7LYJq";
            "file" = "Custom-Capes-2.1.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-xd7L4AZObGexm7maH1xn650+6O9wi1TDO3A4tzyslxX7VDln/QnRIW9N4rtGyiXwjh1JLmAeoG+lDAK9Pkr43Q==";
        };
        _9IuQNcFR = {
            "id" = "9IuQNcFR";
            "file" = "Custom-Capes-2.1.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-PsX2H334P8mOBwD2R2HwOfnCKRomQT5NqGIPsiGS9fIgZBiyHkhCc3HTFpUsSbeZjNBokXdUyJfuoFHSdwRMtg==";
        };
        _AweEIwJu = {
            "id" = "AweEIwJu";
            "file" = "Custom-Capes-2.1.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-9+t6fSmnDPSunyVZ1EOFUxW2IrWiJ3Jfi1sDDq2m/iVKVsXy8MsP4Jv35jtyAkB7oU/SWs5bn9e126orHpz0Yw==";
        };
        _wyLInqGA = {
            "id" = "wyLInqGA";
            "file" = "Custom-Capes-2.1.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-+dPLgVYtVwrf1NFz9klr/Q2JklB3lJ0jJh6WPVMewLcijNFjgAhbELoAMAJfdbZRZyEac+C3t5orfElPIh0jiQ==";
        };
        _9OX2Y3E0 = {
            "id" = "9OX2Y3E0";
            "file" = "Custom-Capes-2.1.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-eeB6GavHVA1r29Cu96Am30sZJagZZUDLg57PA19ZqTdjlVyt7MeGSrN8IXh/8Xvyf+d0AiCcf7AgDADcz0GN4w==";
        };
        _UlksWsyw = {
            "id" = "UlksWsyw";
            "file" = "Custom-Capes-2.1.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-2EIaNNRtBy8dw8QKcXNZR9eJ5VMtj85DdtVP0Q5zgC2Y5La+c4p2bRb0CJJGdvlkJoBk4IyVk/9DFjuNvXnjyg==";
        };
        _dv1fIILE = {
            "id" = "dv1fIILE";
            "file" = "Custom-Capes-2.1.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-GYNs5jxDalE4noe6lsoDRDydCuMDBKZG5x0bTKT3O4JzHjFoEe5mHaAc36AL1ZNltLK0R19g4THxfND7tuabZg==";
        };
        _b4XDeMjQ = {
            "id" = "b4XDeMjQ";
            "file" = "Custom-Capes-2.1.5+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-2cxpN4MEvM+UCMjiO8RS52vCLzdxDjc5PmelXT1G12Ja6S3Bwyfj2J9lN0B7R13frks88mGNv6FY5veSPGC6Cw==";
        };
        _ri6EYyly = {
            "id" = "ri6EYyly";
            "file" = "Custom-Capes-2.1.5+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-DwyUhzq2gk05fdQQvOb7cNj9WFpJgAvV1WxAaw7hRuBw9EiMHaclOBCSX9k4PsqwpCOsIbg7zEN/OwZN/Pv+8A==";
        };
        _CFTb1OsB = {
            "id" = "CFTb1OsB";
            "file" = "Custom-Capes-2.1.5+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-RhAAO7IKwxeOMT12/gz7YCBH71zKr999X6hY/eEPfgTcR+Zdte7WWRds/jXET8hcF5QXEypnUVo/vBr0kvmZqQ==";
        };
        _5eio2z4O = {
            "id" = "5eio2z4O";
            "file" = "Custom-Capes-2.1.5+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-HvbaeAfrwS/uIbUChHwiP3PRwIRI7dohW/3oxkTNTutU+yKrnUoSpeMybgG03WLTiaUKTBnJqR7e6bAMshOAQQ==";
        };
        _CZ4xoBaw = {
            "id" = "CZ4xoBaw";
            "file" = "Custom-Capes-2.1.5+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-fsmC8AxzL3uXqVM8ofDwA7QkvAsmN66EoVzlYq0wSTP571HX3FmOgSHGTuUM3N7++a9nI1UDtDCELPVNp2KLag==";
        };
        _o4WHbD8L = {
            "id" = "o4WHbD8L";
            "file" = "Custom-Capes-2.1.5+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-HUXGU0vWuZ/V2FrPjNRyfFXIL5Zkr7c8CIC/FvBuyDt8wPNLROy+C1Yve6WKfXupempMjXUZ2fsSI7pV/D9GNg==";
        };
        _4PRXlenQ = {
            "id" = "4PRXlenQ";
            "file" = "Custom-Capes-2.1.5+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-36+juQwZUPDAUrumbeXsy2k12Rgk0uDTD10WO9J4tKswesB0eedNPlD1t7mD8zFPxVrPAsmlDtrVTJ9+FEIzNw==";
        };
        _F58ywaRd = {
            "id" = "F58ywaRd";
            "file" = "Custom-Capes-2.1.5+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-OUYhjIUR3ILhQZbrYp89GrPsVBAOVUFR1DZghgSMwKhdsRiEDKUfpYY1GnqP+Vq7iBv3fteeTb9ijnxOqTzd/w==";
        };
        _hSqrVkMI = {
            "id" = "hSqrVkMI";
            "file" = "Custom-Capes-2.1.5+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-7PMRXjHRdcholD0HJk1QvJtSJ2jpKh54KQzpUCDUQRCuzGBL04J4ilGNIcrjRdfHLHou+frLfvpw7MOjEMSCAQ==";
        };
        _YwXUHn4q = {
            "id" = "YwXUHn4q";
            "file" = "Custom-Capes-2.1.5+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-b9EjctcsYzJ3NNZTEzlzvgzrcVyduRe1CZagweH1KjAj6UU6+ZkKwg6ewfR/AWFPMym5vHpIR/k7eQU74qYdHA==";
        };
        _hVrznDlK = {
            "id" = "hVrznDlK";
            "file" = "Custom-Capes-2.1.5+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-uRsMQDah2vp7M4QFNmwKB35hmLZGBt4ZNbRnsego1xVqvUYnDyf/ZZZVKlL7GnbghFRrtPTbUDPoA2hrZEUtwA==";
        };
        _WSEKR44P = {
            "id" = "WSEKR44P";
            "file" = "Custom-Capes-2.1.5+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-v/lM45jrCv7Far5pAvxPneFkZ0bSgunnvNYNXNVn2202J9tbTLQH2XWy2PXGzrv16U2Y0OpFGzv1KA3ZMIHL5w==";
        };
        _atlPAsoC = {
            "id" = "atlPAsoC";
            "file" = "Custom-Capes-2.3.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-vVVg8n11UCFQmsei6zWEFnza5wzn4MRy993oS/YnSL8dUoEy8l80EroUd8CVA94uVmUuNWqrNJeAQkLYY8tJfg==";
        };
        _EtdYFTiE = {
            "id" = "EtdYFTiE";
            "file" = "Custom-Capes-2.3.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-8m2USabshyH2+eySdH63T5btORdUDY3P/aFhuKNnXzCn0obg/ERKW3S2xB2UmpzbDoypNzJn4fctuR2E82tMqQ==";
        };
        _DV0DNlKn = {
            "id" = "DV0DNlKn";
            "file" = "Custom-Capes-2.3.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-2rNPo/ImQfgILrIFhw1Lzeo1HElCwXy40tmXrZs0E1OD/soDnqG3YQ9+HwAeOWljdfXH+6Bx1O047e8yXbBv2A==";
        };
        _neZ5ozJW = {
            "id" = "neZ5ozJW";
            "file" = "Custom-Capes-2.3.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-DheOaTp792ejsdc3AEgf4a3XrxZZCSeheb933+9cLXTLvY1BoG9Wg6jgYgS4UDeGs2ApdBlZCxO0bvXrye5PfA==";
        };
        _H3oZP3P8 = {
            "id" = "H3oZP3P8";
            "file" = "Custom-Capes-2.3.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-i6AQtG+z3HDzi5IkCrbD8catj521yYsDvjKN2Un6/fxdNFzJFsM0CAfkCiUOgf7gU8JU19/HzddgTgEVCxo4HA==";
        };
        _mWyd3kxH = {
            "id" = "mWyd3kxH";
            "file" = "Custom-Capes-2.3.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-1ekQkxrHomm9AaOmm0xFailen0mxTz6nO8LGS0ykSwsrKVkhk3gck6wvoX8IHIwhoQT+PoxV3LeyG+JbHAksYg==";
        };
        _GR1AIwyG = {
            "id" = "GR1AIwyG";
            "file" = "Custom-Capes-2.3.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-WG9/owBykMxY3v14GJ900L31YGLb12pIlhC3BLt7IjkMoysLH6LJNqYicBYVhfmGxj1/Pyy3aYYvWYog20wnJA==";
        };
        _ztktLmZT = {
            "id" = "ztktLmZT";
            "file" = "Custom-Capes-2.3.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-KfBwlNNJJKxCqKe2BT4UbZJXgAOMhcSNZISU795U/ms8+8DfycEGIEli8XIeCAK6dpAWE3EYzcK1n6AQ5mUD1w==";
        };
        _DSaoTW6V = {
            "id" = "DSaoTW6V";
            "file" = "Custom-Capes-2.3.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-sXQG4LVdoU3YMzcJS3N3MRfqc5m3AnwvBjgDVvv3HEGT9tjKYC3f7jeepfdth85SAX5HehDd6bNQ9Em8sdVJfQ==";
        };
        _nvYpYRT1 = {
            "id" = "nvYpYRT1";
            "file" = "Custom-Capes-2.3.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-FHa2YBT8dIyvS4gKo1+51PJsXB2cOBdhhrbgh29cAhp4+MbmdiRccecpQ+gEuODpALEyYhWq6ap9X4iVfyhaOw==";
        };
        _rPaI2iWH = {
            "id" = "rPaI2iWH";
            "file" = "Custom-Capes-2.3.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-aBrIV6mTTRPJbHuDfRNgpvntaxQTlVrFdkAHNFxMMDnRdewChGstgxyF2rPuDGsK5wBabxW6FmvhS0jgYXk00A==";
        };
        _kGFunNZz = {
            "id" = "kGFunNZz";
            "file" = "Custom-Capes-2.3.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-DbFo/FwHfZpiwVu3Ohq9d28MnzYLLK3kR+jPxQP17zUytVySEM7lVJi61VlVbSMr9cOjn8/tqi05uzvr2Y5c6g==";
        };
        _BUpiNwNH = {
            "id" = "BUpiNwNH";
            "file" = "Custom-Capes-2.3.1+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-7sn4jrnzAkXOC2SCL477MnO7KyKdgIrfjvfZpd1NY+WoT/UTuyTIAWIIjxYHcBE8eGAwz0koAGL08UEHAkC82A==";
        };
        _dmlRYsPd = {
            "id" = "dmlRYsPd";
            "file" = "Custom-Capes-2.3.1+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-+XPJXG8wCbixAvZdrJOzEoxEM/P16mU3DfpTEOzVDhHftBVDIOBC7Mo6DjlKLbd2kFSUc45kdlC/DLy+dlYUig==";
        };
        _FfX1w7Da = {
            "id" = "FfX1w7Da";
            "file" = "Custom-Capes-2.3.1+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-cxRAxxF/lZv4ee339YNY0Kx7mAgpkWocJxOQq3jnqOKX6wblgZ4AtQceLgqJkUBGdDIXUyx5HfqrGIAUMol7DQ==";
        };
        _sAsX0XAO = {
            "id" = "sAsX0XAO";
            "file" = "Custom-Capes-2.3.1+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-HA/63g/5JLbNRuizFRAS4W+81cWD8bWHDiD5Sd8ihZhS7xtN7leT/Fl702vjwOCPZzH/aJmlrzy5kseWJIHH9A==";
        };
        _r1EosWng = {
            "id" = "r1EosWng";
            "file" = "Custom-Capes-2.3.1+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-RADYsjcj73lk0ct7Ycwgi/S6Z13yeJze07sIxvYd1YX4VQtILaPj3jk/GOBxrDQHvSQJkhGAQm6BQwpoRxZiuQ==";
        };
        _DUTXhI2J = {
            "id" = "DUTXhI2J";
            "file" = "Custom-Capes-2.3.1+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-tjZ+87tvFePV9yeBXi3NEwZsVneudg7P8tpJLJoDjpU3En/tR3Y71oKtq3rTBX7AxULTPkAKRhIzarrrA6jwzA==";
        };
        _kRNv1sAy = {
            "id" = "kRNv1sAy";
            "file" = "Custom-Capes-2.3.1+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-5dCZq/rA9Vm+N8hhR6owyoXyIQi1md9JllXin8rL4Jxq1eyvBdeANq7vQI6pdP+stUc6XU+UPqj1lwZORV0brQ==";
        };
        _9hgX2Y5N = {
            "id" = "9hgX2Y5N";
            "file" = "Custom-Capes-2.3.1+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-6oeR7+ADN6OHnNbvnWaB8RW2WVpdabehkME2AcxEGzZ+sNQ5fh4Mt1Ejc85Y+34NHtpU7GQRAORIsA04eJLY4g==";
        };
        _2IvrkzAz = {
            "id" = "2IvrkzAz";
            "file" = "Custom-Capes-2.3.1+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-zlH7fcZreJ/vbrUSXGVCoFSc0kgNY+CVxJw2ikio6kugmu3jskhbBu24xHrMgMW4Fi0MJYxSEyXDO7uevZI8nQ==";
        };
        _YhPVGHPX = {
            "id" = "YhPVGHPX";
            "file" = "Custom-Capes-2.3.1+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-49HgYhrMCmTvC3fMmThzKj4DPzgk5LOH82CW081I330UHBmhfezRmak2ffgIEdho8qeQM6IRoIy04bAK7s3EAA==";
        };
        _MIQPQ7Md = {
            "id" = "MIQPQ7Md";
            "file" = "Custom-Capes-2.3.1+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-93bu5/07O432ih2nzqKOFOo/ShytnyAcDiYRpo/T1ZFztc/+wdAXM99Sa1E6vw7n8hwS1VAnb74C9XTki1OYFw==";
        };
        _nAqd50ux = {
            "id" = "nAqd50ux";
            "file" = "Custom-Capes-2.3.1+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-B7Kk35qIlidQMIXZ3oYNZS1Xda+h23utrxpVlzn0Qfd+FpW+Mxf7ZtXWhBdltc7DTxnQe1FE6Hph7Luy+9oCPQ==";
        };
        _Xd6Qg1lJ = {
            "id" = "Xd6Qg1lJ";
            "file" = "Custom-Capes-2.3.2+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-+aF14DFnoI62tIK0/Zp2gP0wAOCZswO4MyXLOpFJ59kSHTImpNDNvk2uM/bs60BoJs51sgzIG6kSH2UdFL43Gw==";
        };
        _RPGzHsfd = {
            "id" = "RPGzHsfd";
            "file" = "Custom-Capes-2.3.2+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-/6AEnsQp783ooqzgAnwMWAvUU2Htz/jOZHJ+bad+0cLycZ0MiQs9MdQzDt/ZUbgbhzhKZGWONkJZ0B2HZUwtZw==";
        };
        _eyvFsCvF = {
            "id" = "eyvFsCvF";
            "file" = "Custom-Capes-2.3.2+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-N7WrAJAX1RRDNbY7M25sHMf7ooeV7G3tjUfcmmjh4/33X8w1eaKQwR/I+g8eMu9vTgnOHmiadeuU8VQo/YB9Kg==";
        };
        _hGNBgUtx = {
            "id" = "hGNBgUtx";
            "file" = "Custom-Capes-2.3.2+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-f0s4O/WTwm7mWgSFlPCYQU7ZOwPXJJtnfl6Dw0Z2TX4pnI+fSuwUi9kLHZniHa/H6RJP1ZXL5Ab2DLvaAcfAfQ==";
        };
        _6226LTp7 = {
            "id" = "6226LTp7";
            "file" = "Custom-Capes-2.3.2+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-htjcO+2U7FtcbbiwsQLngxoEreFcynq7skqgrKitZXUSwnCnmK2ECrghGUBthWYuKIpd+JgyyROGIRJCPA/uUw==";
        };
        _nPPgbc1k = {
            "id" = "nPPgbc1k";
            "file" = "Custom-Capes-2.3.2+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-81oT3wT47VtKzSFbvE4UoylijLTPd5FAyVtfyzapcGZO1GwUrpIOwCHAm8Ssm9Kb9bOEFeUR2CnilODA8bgyDg==";
        };
        _3aD5ql9g = {
            "id" = "3aD5ql9g";
            "file" = "Custom-Capes-2.3.2+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-qM8KwbVtoq+Zo/1f3J85S6SgOq6fUHynV63DAqmavVAPaaZuQiTUJqt2JQfOtgmF8JKjmkbbiJKHeZUxSjWqog==";
        };
        _ftEvl0eu = {
            "id" = "ftEvl0eu";
            "file" = "Custom-Capes-2.3.2+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-9wdUVcvSplleiuHtp8nH1ZDQz2rvvj10qBwF+17DxK5jI2ZyJPMGjKNE54wgK+DyXAy8LKeuRrCho7xeO/RNaA==";
        };
        _4oNSLLLQ = {
            "id" = "4oNSLLLQ";
            "file" = "Custom-Capes-2.3.2+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-5U8UfXYbFEAVJ1RB6FsXg9dgzn261hrMMKHbyL/fcobLI1Q/V8Tpt8Z9MOW9X5nkygC/gAPo/2tFDQIjkPDa3Q==";
        };
        _mKmLMXzF = {
            "id" = "mKmLMXzF";
            "file" = "Custom-Capes-2.3.2+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-xVxjygycQ+dCeb9iLYHNhxn7bAOO4G1r1oBgrB0VZcN2gClCFclQMjpCm6nIKumEOevrMafiWPHhD4VdkAeJyg==";
        };
        _sU9wsRL4 = {
            "id" = "sU9wsRL4";
            "file" = "Custom-Capes-2.3.2+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-uQXz5KXB8xHvPNfnFfM9wtDbZRHZAC0blX86S5cxHoKwDY/XnPuY3RaAydYS0CCr+KXdma1DeB/ZeuVroHdKEg==";
        };
        _Qc2z9EPX = {
            "id" = "Qc2z9EPX";
            "file" = "Custom-Capes-2.3.2+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-wCaXnG+zuSUwWFNdaIXjRxjiIsaE6BHZo1Y5xMrRjvi9ccJHZsujEQU+MtVAN7keoGBegbNr4c7cAoUipiQu5g==";
        };
        _nsXQJzLB = {
            "id" = "nsXQJzLB";
            "file" = "Custom-Capes-2.3.3+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-lIwf0Un8w/ImFW94EmUN+sniYpm7TNq2PubsFV7STeYeAblnx0Qt1E9oR/NvgPbiaJfXOVrDAZS4HySr+gv2ow==";
        };
        _ro7Z9byp = {
            "id" = "ro7Z9byp";
            "file" = "Custom-Capes-2.3.3+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-xE37kJDbmHDZ0bseqJwOZ1tN6ZkXYY+rEqZIYz2M1mlYSORh/zkZjMDJm7lzsvwAivUUcM3oP5daphFW3V4beA==";
        };
        _3nAyLMe9 = {
            "id" = "3nAyLMe9";
            "file" = "Custom-Capes-2.3.3+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-pUeQtr7NiSv+PiXOfyL16ppKnO7U/fPdOczd7OKa646BgmAhhZMmm8aZnoDAIsyU63s3faA0ZgZX6gAtyYJQ+A==";
        };
        _1W4xkoPG = {
            "id" = "1W4xkoPG";
            "file" = "Custom-Capes-2.3.3+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-ZjylEKLxkQSM4zdokEJqS07w6ej1h4+0t+lCaBmBo9dFSZlm4HQTA32Q1dyZ1WDjF015NVTyx2JGfh5H3BAbjw==";
        };
        _l1jNia7E = {
            "id" = "l1jNia7E";
            "file" = "Custom-Capes-2.3.3+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-z2+agyt3s38zJFdkzZewn+AnH9qa3wFBDcy01h25azUiEyeahJc0eVNCvYHTwky32OxJQSYcq49Qr7qe8RenuQ==";
        };
        _wg7VoVDD = {
            "id" = "wg7VoVDD";
            "file" = "Custom-Capes-2.3.3+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-YVndwKMj4OWymfK1yh/PvFNTllbkKnzILjr5EmKBPMBTzqej2UHZDYMl1Jk3ZwJ15xfBSd9FL3JCwxDFI8ZeZw==";
        };
        _1aJaVQz7 = {
            "id" = "1aJaVQz7";
            "file" = "Custom-Capes-2.3.3+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-INnq4CWQVvOQr3B2LZgbEAln2g3QYMEdqzTiA3Yd5/mCxlfXqpgh/ol3y4OBm5luQeiiVWe3i/OtP+YxVHV4OA==";
        };
        _ymgJn9do = {
            "id" = "ymgJn9do";
            "file" = "Custom-Capes-2.3.3+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-1b5jz50VTzr48LxzK3F+xtNQ3sAJDY+gMq1EQfn6OnnMQktZ+XMgcx7wLcWWpk59ByaiJQXamd6rbfNFr1b9nA==";
        };
        _y7SSXO6l = {
            "id" = "y7SSXO6l";
            "file" = "Custom-Capes-2.3.3+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-4Oya1LW6KFd4Ih7i1qATKc0Agu0iM9CabEkSZfNzdAFbB8HI9an7CKHZURpFXG9iEpJt7cL2E/6HPWP3fVpaNA==";
        };
        _iGe6lKgq = {
            "id" = "iGe6lKgq";
            "file" = "Custom-Capes-2.3.3+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-znD/6VILP52vVrNMDiRJNnEQWQzISeqq0eNszLuwFKWvf0mw7zn8NdxHWoeqV/LAVjraV7JVZVSjDXJnaCARRA==";
        };
        _sJzVL9VO = {
            "id" = "sJzVL9VO";
            "file" = "Custom-Capes-2.3.3+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-XST5rNyBHhTr/MBsRiuTmJUTWqIyWsL8ccpZ+OtX7/hay2liECGiI5arKFeAsu2Dyje7EE6kzzfCemydlLmd6g==";
        };
        _2de7yHMc = {
            "id" = "2de7yHMc";
            "file" = "Custom-Capes-2.3.3+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-+sW0yDpARjX05uZtfo05oI8m3yLQ447z4+4D4x7Az3MVleZokvaG4ocJOmI4s5GImEaJaGrwwh0r93e9mi9c/w==";
        };
        _oG5qAPCa = {
            "id" = "oG5qAPCa";
            "file" = "Custom-Capes-2.3.4+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-+2Msn/U2MMGuqE0pcmv4pU/5Bj/EcyZ3jtIKJyVN/gEY7qG6ScYtEpRUqyVFbAGr3Nr1Ql8rAZftMf8dciHhgg==";
        };
        _Rm57eaSv = {
            "id" = "Rm57eaSv";
            "file" = "Custom-Capes-2.3.4+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-dnOM10gIlTjb/efN4gvP8SfFvttdgCHunx6EBWxua2afmkD7keT9M41palANvYvTNnibjnNSobJlOjqrDhkc5w==";
        };
        _vuIczM2c = {
            "id" = "vuIczM2c";
            "file" = "Custom-Capes-2.3.4+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-PJwDU1xECRu+w8HvwnbAhVwr3o/8lH35mlmXPtNUytCqPpuVrP2TuaCgS6gRZobXAYd+UIlT3iog12NhY93x+A==";
        };
        _MJaQrh1D = {
            "id" = "MJaQrh1D";
            "file" = "Custom-Capes-2.3.4+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-CsO/zvvwUuEkhQGpCuuMIhkBu8j25zl7fBd+M138a7z9oLSDm08Sbd4vkkzPrv0msbujlkyAD73y37Jfrm5TJA==";
        };
        _UqaiKI4F = {
            "id" = "UqaiKI4F";
            "file" = "Custom-Capes-2.3.4+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-i6BiVmfNFnQkVQkUF1yNaBTQWYVi/5JFgPh+PTCwPp32ZUEbyNANAQ8N8Oy/5wnhbgsPGuzHTdie7sRcAtsyzw==";
        };
        _BRutHVBW = {
            "id" = "BRutHVBW";
            "file" = "Custom-Capes-2.3.4+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-8FAENCZ4yuYMBi10/W6B2MGu5uJJOGSUrlAyUfcUsXrfEyh+oJOtLshyQh2ZWD7LMfDYfEALvjvnw+BCNeiv/w==";
        };
        _XWqVdNRc = {
            "id" = "XWqVdNRc";
            "file" = "Custom-Capes-2.3.4+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-+nITBZa42Ag+VApG7Nz90jCmzj1pKxh54b0ptSUUHw/8V3rOUicehr0O0TH4MW1S5wvEOFswtaa97Eb98YCHXw==";
        };
        _r7qbdnkv = {
            "id" = "r7qbdnkv";
            "file" = "Custom-Capes-2.3.4+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-I6mUFLKCQEKn/AZenZ0e8NyPM4kd+Y7ZWfyFZUrvZE5Uv7jCoayMimnXqKrxlBDUry0CDntucSXV29FTGUurYA==";
        };
        _uAPJtTTq = {
            "id" = "uAPJtTTq";
            "file" = "Custom-Capes-2.3.4+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-Qb0cm1ysgZLxT1bJ+nRuU5UrmFWlMLjQ7iUtBRQlDwT6MO/LzCmSYgn6cKYLbH0kSOH1uWlDMxCZDtPpDLDwEg==";
        };
        _7lysp8hw = {
            "id" = "7lysp8hw";
            "file" = "Custom-Capes-2.3.4+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-C284smtRhcWM6C/enoUEu/cKwBOalaofPv4v79FW40P96QuhZoICJt9Yr4RcROA2/mu8U7GB4MqYl5Mth4tIpQ==";
        };
        _GsyElWRV = {
            "id" = "GsyElWRV";
            "file" = "Custom-Capes-2.3.4+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-G5g8JxzKWwBAiqka3hwNZnlebOngsui+EBJXnepp4TvzGa1QVPxzGfeiDK84/UjlwSVUfAHURxEN1XN5TRgULA==";
        };
        _l6w6VYwp = {
            "id" = "l6w6VYwp";
            "file" = "Custom-Capes-2.3.4+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-pTaPre1kfeMxN4vrNEYQgbTIckOsDsFpcfUdKMjr43srviznqHIYCXSwGXJdondP9eTwNpcgPFrxSUA8Ol2HCg==";
        };
        _PrGraf0P = {
            "id" = "PrGraf0P";
            "file" = "Custom-Capes-3.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-2pX6zW1Efr1OQEv2H7jEQ6/Wn6edWUpwpqtGo0LprizrYTSJp8FPgs3T5+V5omlQyNP8Wd3jaeJuanf+jT47PQ==";
        };
        _VKOTnQ2g = {
            "id" = "VKOTnQ2g";
            "file" = "Custom-Capes-3.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-hNBSditsB++Uu6s+UTlkqEdjUv04EBlvyIzGi1MhtPwv+1ZmRkUvDsjCHWO5XZZ0W7/fngiizej1xYTREMezQg==";
        };
        _DXUOEBL7 = {
            "id" = "DXUOEBL7";
            "file" = "Custom-Capes-3.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-NTDsc4XGfOuVI4ZTPBGK0POJiMuEZbHDX3jJGBGKLEPxTTsAf/oNDH/+fd9cXhaxXgVXyvhv3EPiajAzE48PUQ==";
        };
        _4GvM9VUV = {
            "id" = "4GvM9VUV";
            "file" = "Custom-Capes-3.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-nopwglCU/JJGkHkm8/xROGBTJm40YrpwPgMtE345IvcSw1VNJ9jiA/cH+6tP+40Oix5X8q1v8WWGb3tEcTIP3w==";
        };
        _QCtsFKgb = {
            "id" = "QCtsFKgb";
            "file" = "Custom-Capes-3.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-VCTkjH3rqzr5Fr87i7+c0d4EG6WBEkY/y94fvW5vjlAd5li8FptECZ52ocD2xO85R0KUh/kmRC3zMV1Fq+f8Qg==";
        };
        _FCiFCVRy = {
            "id" = "FCiFCVRy";
            "file" = "Custom-Capes-3.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-V9NjorzRNddgLlCqDkiiN+CVyDkZT+kIVkr+Fl1R5Y2fo6CruyMLwraD4YbfCkU+EGQ2iHU6PaJdbOXfZTZwSQ==";
        };
        _pTrpqjiJ = {
            "id" = "pTrpqjiJ";
            "file" = "Custom-Capes-3.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-w5Pup2nQ5LilYLOse6AZawFLh3+fHF+kTAB0yQUayqJNyHx+ERDYCqAFvbdv0dqPIwfBVdhW/xA6dA40e2SIJA==";
        };
        _3KsZ9em9 = {
            "id" = "3KsZ9em9";
            "file" = "Custom-Capes-3.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-pG0EX6sGisrV0wg9Tj/GqTjY3Oe2yaKKbjpRuEmXQkhHDV43jKo+NWYP8HfhOFf9iyn/Fgzo9KQwmqZ11SuIqg==";
        };
        _KsT6UA7u = {
            "id" = "KsT6UA7u";
            "file" = "Custom-Capes-3.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-0Dhb0pB3YfIum7p8cT7EH3e4W9z2BmjXoQJjkQgbgE6ll2hBO/xL83yXDrRLoPJrXGocQuhKJK58o2ZTWsiMkw==";
        };
        _aOgHc7Ez = {
            "id" = "aOgHc7Ez";
            "file" = "Custom-Capes-3.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-R7fev5AkFGesbdbGIeVgmS0JRlFycpgzFqxiw4Q0vxbDt23iUKk+UuG11KBmgW08gzNLfeCcRJXIwGdoQygZFQ==";
        };
        _oHig9TAv = {
            "id" = "oHig9TAv";
            "file" = "Custom-Capes-3.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-nEaxEy6gYCRo4c/TrXgGS+OSBSNA30XZEXdtGS0KRnOnmrxNAtMRWyLpY88uKa5yHjC6TfE+Ifj3sXPe396jlA==";
        };
        _zvWusUbD = {
            "id" = "zvWusUbD";
            "file" = "Custom-Capes-3.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-lEaX9LQ4EuLNJhkog1uFOvi/AephZJexY0LDzJ1WzmT90MA8bQ9La7Jkp1+bo6jJKGKIaWY3YpXll+odU+SaPw==";
        };
        _rRUiDUT6 = {
            "id" = "rRUiDUT6";
            "file" = "Custom-Capes-3.0.1+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-hh+oxXfzHQmTnbhlbUgHPknGcRhUwWFbty0xwXIzKhAuIxol0WwQhJN6uveMdrMrkT7roCvVDz0+Mms87/JFvQ==";
        };
        _SHucplHD = {
            "id" = "SHucplHD";
            "file" = "Custom-Capes-3.0.1+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-XrErPj4KwVb+Hr3tfkdYJMMQJdLTi0+6QMO+yZw6sZ6YRvvT3XllwMszXTwUXS9E1/1IywGp13c7QMXuQEd2hQ==";
        };
        _SVbyQpST = {
            "id" = "SVbyQpST";
            "file" = "Custom-Capes-3.0.1+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-cKybNOumNpvKPR8Sq55bbscW3uUZkQjT0TRLKQa3MJ/0dnVzvUWt5naGdeoVPTo3mblJnJIg6rRfJSJ1ZYNKQw==";
        };
        _o3FozswQ = {
            "id" = "o3FozswQ";
            "file" = "Custom-Capes-3.0.1+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-mKr3vt4Nvki4rPws5QslpXk/fph+yQ58Zs0twmpul3ec3X+x9Sc9Gz62lXvPDH1Yh6luY2XtpOL5r7TZNRpniQ==";
        };
        _evyxqt3A = {
            "id" = "evyxqt3A";
            "file" = "Custom-Capes-3.0.1+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-J/EFC+Jyu+t++NxnlZUbizUxkPNA0lCCoOq9e76f1uSBNN5h0Ti4CVq45Z+1w4UJ4Tb4iOZ05iUW0hxUGf4IEA==";
        };
        _oMaNAKfV = {
            "id" = "oMaNAKfV";
            "file" = "Custom-Capes-3.0.1+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-s7reQRj/szUY1jiHuSCnjOzo40DvrKh6780ugzygSO1s9KQ+9Ex27+YpUJnZMAEuHKeL3szEavEhKof597kGcw==";
        };
        _mSXJWqeJ = {
            "id" = "mSXJWqeJ";
            "file" = "Custom-Capes-3.0.1+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-XJHGsCUuFRwiAZGN1hWTWyHpXd2qX0SjP4ZfVl49DEjwWwHjA0otCRdJUDMVNlIv4tRiyHGZF4Vvt5xbNlZKFQ==";
        };
        _jJyXggHs = {
            "id" = "jJyXggHs";
            "file" = "Custom-Capes-3.0.1+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-u6uayirC6LGe2J9tAUZa47eSRVCqNZXy3dindgJ0+DaHYZXGQEgedwO/C3Tr3iq22gerqChvgevWHhTcZ4tetQ==";
        };
        _lbZBAL6o = {
            "id" = "lbZBAL6o";
            "file" = "Custom-Capes-3.0.1+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-F1AjlNbh4ka8lCcihjNdQ+uBQHDwTDg6uGWOPO8U5eVU4b880npyqfOI+660jwol3NTpOqbCUVRlZyQdmQsJsA==";
        };
        _VO5rwa1a = {
            "id" = "VO5rwa1a";
            "file" = "Custom-Capes-3.0.1+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-2X77Cjn347TjiKbUTR/i/Ro0YFgG2bXVaF4s6sqKLOI1fFRT5t2ytspicQ1BUNnibtKg5Gn825Su6CMBp0rrnQ==";
        };
        _neQk9rL7 = {
            "id" = "neQk9rL7";
            "file" = "Custom-Capes-3.0.1+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-FDXn6ytPAjEuMZcrpJG9iFHZMhN8sdFvEKpRd0pkvrK4etb261rSo0CYxEpyFlelbB5qzyn10+ydSwmq0hKVyg==";
        };
        _swkkgdtZ = {
            "id" = "swkkgdtZ";
            "file" = "Custom-Capes-3.0.1+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-fvO2DU2SZr4Z82G2aBYoLGAuz8k3HwB+BvyoiRB5kGVkLP6KauEwxjSBFTWgIrAo+xGWnC1qfmQhGK42SZUjwg==";
        };
        _pfshFCeG = {
            "id" = "pfshFCeG";
            "file" = "Custom-Capes-3.0.2+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-HKFt05Wtkcyhi7rmIi0Y2c1vFDh/gaQNGAkKITJPfQcxTcGmaxWESthVXvGZPLk4m1W0K2DLl0I4GF4E99cb9A==";
        };
        _oabYs4za = {
            "id" = "oabYs4za";
            "file" = "Custom-Capes-3.0.2+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-HqQBoXTyfWkraq56BawiwI1SNMAvbppFIMC7mm5gfI907Xkv9hlfXoDklXonvUghxAIJp9HIX8lgKHZlqNJbGg==";
        };
        _8tb0zbBs = {
            "id" = "8tb0zbBs";
            "file" = "Custom-Capes-3.0.2+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-ZmLC9t4+aR6a81eAvYO0p3vIsTNoXTASovhthI9Mtt+eCTK9IKb4vWNKo/y5cchAE1ocelw5SoGJHIjJ49kZYg==";
        };
        _UystUCTL = {
            "id" = "UystUCTL";
            "file" = "Custom-Capes-3.0.2+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-s6g2atJT1bwdNAp2cLN8vNnMFq0qQ1XPZ+QtQsiZ8IfNTuKVGfI1PPQ78HYOZBkVjn3QCdfkp5jdKiJLmz/4ZA==";
        };
        _fdnSNcUQ = {
            "id" = "fdnSNcUQ";
            "file" = "Custom-Capes-3.0.2+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-sa3CBIJQqakjtpbccQ9vlQVnCznO1ieP5ZnEiKnHjMNeiLp1X4aF8VczEy5q1FdvRwrm8liC7U+V6n2tHJ5vLg==";
        };
        _TDsREVw1 = {
            "id" = "TDsREVw1";
            "file" = "Custom-Capes-3.0.2+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-FQ7yfiM3Q/TcukxIjgQ2XMqKNf9vSgvWd8xoiXmHiS3/03GbLpj+M4iS/wbSjiCWr/U2E8EHI5dAFkwmumawUQ==";
        };
        _jL7zJ3VP = {
            "id" = "jL7zJ3VP";
            "file" = "Custom-Capes-3.0.2+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-jPbWI7rcqp6VXDu94o4YF7dCy2QOEohI7BsaEW07cQKd9as6xL/3+WdJoHSMfYDt7qc/3kXWYmQhlwEhIzYsyQ==";
        };
        _h0KbGME5 = {
            "id" = "h0KbGME5";
            "file" = "Custom-Capes-3.0.2+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-XL3mWYlZ5sRhVBftbO++MDSfeLWh1fBpTffQrCI+39m5RQvzkNIkugzYahN2JN41o1cW/G7wCBqXfDAPKFgXxg==";
        };
        _3vVHBeOQ = {
            "id" = "3vVHBeOQ";
            "file" = "Custom-Capes-3.0.2+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-N9TEJCU5k0A/dqtLbe3HCO8OtHlDPLOspEhA2fA3GyaFClUoSOtNmGDe+R5jfua5lctMnsWBxp1Rm7dnfqv+dQ==";
        };
        _2dOdQZye = {
            "id" = "2dOdQZye";
            "file" = "Custom-Capes-3.0.2+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-PGnm9pPkW4ylmR6hs2q8FlyIcjuRxzNQ+9G2ktvirWKCNfqtku9HanmA/lo+kpw2uHkrpL0eJdGGgXNDpoeadw==";
        };
        _8KNIX2Ed = {
            "id" = "8KNIX2Ed";
            "file" = "Custom-Capes-3.0.2+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-3D7MLbs5q11esI8GRbWCvHZjL18/IkW70fOD5bHVqtroCK7IOWthY6NjS2ubNQ1ey8p69pItckLx6eSyHl9LSw==";
        };
        _z7Sh14Zs = {
            "id" = "z7Sh14Zs";
            "file" = "Custom-Capes-3.0.2+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-/nSOAvsDxnmjG9D1tWerU5T2oTo46d+NXg7LaweZ1cpqob4WUxw3GJ1xY/EzwenYDEyGSq4X+SHf6f6RCV6vcg==";
        };
        _daL47IjS = {
            "id" = "daL47IjS";
            "file" = "Custom-Capes-3.0.4+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-DmqygZftPFaazUbnKReZELuCHH1rpPEQSkLUxP/CIyFXWfCCA+M9u6ipPn8Z+XjZ5rFWykMN9jHAS2zakEj1mw==";
        };
        _2ivoHeF5 = {
            "id" = "2ivoHeF5";
            "file" = "Custom-Capes-3.0.4+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-xpcDgGLRCT4q1jDS+R43tVZgJXWRICmqvkyYmVAYsqDdHP1+APsQOXSSyHqdia+p0u4DEx++zwrLmQ5M2IJGYw==";
        };
        _JIvKQ1zX = {
            "id" = "JIvKQ1zX";
            "file" = "Custom-Capes-3.0.4+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-29nuWPvIgJXaOvLP2Bns+6FYCSUN2wa/F2/TCLi47Of6Ejw8+TT5opzx19CJ0idu3zCnkJqPtTph7UsKsi0RrQ==";
        };
        _eTqNiNbt = {
            "id" = "eTqNiNbt";
            "file" = "Custom-Capes-3.0.4+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-805TXH8kD+Gn+fH99eW8Fv7Oa8FfVnXtMw/cXgxlJswemocoJsh0X9ezXVY4VCTb1kB02boJ9RhyxsPRyx0rfg==";
        };
        _i41lP6QM = {
            "id" = "i41lP6QM";
            "file" = "Custom-Capes-3.0.4+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-fFVRadKH38Mkph8g/g6fuskf0FfasiH6EF+AT4vKMtLd1W/5tv16y3dx0Jfdbroi606jHvEnBIwpIxTzvUL22A==";
        };
        _HRbH56Dh = {
            "id" = "HRbH56Dh";
            "file" = "Custom-Capes-3.0.4+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-zEZaR5xgySrpfDhMA7WzpQ+v4HSeHOxtFpz01/Ip6rNvyw+5m7JMyx4pGvi3n7ZgsOezK0iFh+lb8jl9TTkdRA==";
        };
        _4vbT4GZc = {
            "id" = "4vbT4GZc";
            "file" = "Custom-Capes-3.0.4+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-yyk9feQ595WJPIJrRhUpItTpr/3+W0cFtyG8jZxZ9GO/kKouX/pGwnOl/MOSGUsFcl5Z556ZDGS6Uuf25YIUcw==";
        };
        _A0VgrkXM = {
            "id" = "A0VgrkXM";
            "file" = "Custom-Capes-3.0.4+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-TkKyKGHI2ZM7JdQpT+rxEn14o67ELO9ZeSvU2bw7TBTNTOTTbQ4bo1xqSCoRZ1cbBde80vpnfsnrQYzaaHoyPg==";
        };
        _nIFOCuUh = {
            "id" = "nIFOCuUh";
            "file" = "Custom-Capes-3.0.4+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-ZJeE86ZXD2e/gbG+EK4YV13ZPNtz85Fyy7Mog3ChxFDlM6eBlA3JVHyr5CMj3KlVG44tJPw5irQGXvvg2YT8jA==";
        };
        _mTDRF7Hk = {
            "id" = "mTDRF7Hk";
            "file" = "Custom-Capes-3.0.4+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-FX+n5o4Z/zULQvZApos1vgIgQF/pi88EEkQE5EySrBaJVPmrIOBwMcDbC5AJ92njUAripcg04GS0Zpjmmtztvg==";
        };
        _n5etIgxA = {
            "id" = "n5etIgxA";
            "file" = "Custom-Capes-3.0.4+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-FgI1Z+ZKsyHFd7IaLbfUoZJgewl52KP3m843zt4q53QvlovglOW6moq+NyOI3hQkIJZbffaZqDIsn2nZcFao5w==";
        };
        _tHminxyT = {
            "id" = "tHminxyT";
            "file" = "Custom-Capes-3.0.4+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-osIiJKsOkuzkOEZ/plEzQfu9U45tE2LLMhWONFCUer3PQFMAkL1bno1AvqdNjgCjBn9qC5oITpUUGUX7NdvoKA==";
        };
        _BDZBlOmP = {
            "id" = "BDZBlOmP";
            "file" = "Custom-Capes-3.1.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-vsSxHGddC5EdFZH2BIJGjGlg2kfUnOSlGt8MEs6l04+UakUr5f0zdqw+Z3iNqqVhG5/8/0LkvNwJ2T4JaDI+UA==";
        };
        _NXG9rIpG = {
            "id" = "NXG9rIpG";
            "file" = "Custom-Capes-3.1.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-hwduASMAwADa8Nt0XoqyyMY1wpxyyVAsOAgQd0FN23+h8LKXFbLgTFpbn2F1gAI4dJPBt59E1IY6EHO3BvVQLg==";
        };
        _T4gV9MGt = {
            "id" = "T4gV9MGt";
            "file" = "Custom-Capes-3.1.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-70RAvYMY6ivebvSiffkKwgDUcs/f/F4OjVOiI5Yck+JT06UndrxdSBF8LybxHR4z1hpF0Dk9zIqChZ+/vK8qMw==";
        };
        _IMgwczma = {
            "id" = "IMgwczma";
            "file" = "Custom-Capes-3.1.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-RObPn3jwxPWGfstIRvLgjOdEACoY2Xdno+FJT9cZVuf59INOogWHhBaYGPI7OaUxVEtH8MJWq7NtDJFh750vVg==";
        };
        _Q7QbKqNS = {
            "id" = "Q7QbKqNS";
            "file" = "Custom-Capes-3.1.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-irwbve2BZWCTEOZh2t4I4uHLInajoc13ffYGctz5wKM+iwP84pPM45pTfU2lZpoZIiepNwnLscvC0F/XFlOGrw==";
        };
        _Aj2k5ril = {
            "id" = "Aj2k5ril";
            "file" = "Custom-Capes-3.1.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-F2+sY+7eFC0hZyBOOTPpG1pXl/pnheLxaGH02e0oANucyLoFEmsix1e0mvnj5qwAIb3Zds6Z71KcZpgyqKKT2g==";
        };
        _J2P0Rc28 = {
            "id" = "J2P0Rc28";
            "file" = "Custom-Capes-3.1.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-p9gUpMOqquSr2CFFSN3G6mcobOY0nc0FPADpqeoigRfwWnADO6EcfwZ6eU3KG2EVb8KsMH2vaqRGyi9XBgJg2A==";
        };
        _DXw2nIDR = {
            "id" = "DXw2nIDR";
            "file" = "Custom-Capes-3.1.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-n3u9oLVF2mVeU7oLtgLSsMsazU3i4R4m8ki26lEAzOmLwhsQfdQx8qHiUX8/m2j9CCSETT8kRbpymdn6+DaUWA==";
        };
        _mdEtMtMy = {
            "id" = "mdEtMtMy";
            "file" = "Custom-Capes-3.1.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-fRoc+7ah6rkgWbdfDFVqOtlA2/iAlL7eUpI2GLCKb34om1lWUJlimH9gyg2/rFXT82b53RGwx8l0T2FQ0zOi3Q==";
        };
        _je9DsluI = {
            "id" = "je9DsluI";
            "file" = "Custom-Capes-3.1.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-+ozijvdM9CEjDO1j+AdxzAMu8R3Jjj6UKp5r3Koe0hh2Uraf13mik3RgieYf2oYgrLOaartCarhFbYYy71anaA==";
        };
        _ADjfcwzh = {
            "id" = "ADjfcwzh";
            "file" = "Custom-Capes-3.1.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-xm3kB/z5kMeE5x/bc8+fQip0W3veKEWZdcvwy/pVWgUr3vLlN0t8sdhq65dXvMR5JLOnjFoIpDwvLkgEx+80Xw==";
        };
        _B2OZcJef = {
            "id" = "B2OZcJef";
            "file" = "Custom-Capes-3.1.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-rzqQmIt9SfTz62Y6gYUYGhmiAjZcPcNrn+KoXbvsi+Yip7N7Be/ihof0kmRWiBLcqyV9OsH3E+HyaKjVsh3avw==";
        };
        _tNkumZkZ = {
            "id" = "tNkumZkZ";
            "file" = "Custom-Capes-3.1.5+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-8HmMmBVfvvSFSqzYU7WmpQdA3zNduBmb4+6p6K8AMNvXsCnBpurdlFIwuS5t774Xh0Mc9yBqy/iI1j2Hde/X1w==";
        };
        _m7Q8Joz8 = {
            "id" = "m7Q8Joz8";
            "file" = "Custom-Capes-3.1.5+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ieCmhOz2Cb2/GmFbhRHoWOBS40cBczNRkFkwuYaPf4D2WEJV/W7f0tMM37ZlZ1ZdYZddNbeNpeZCAAKwf3bKyw==";
        };
        _rsZicnpq = {
            "id" = "rsZicnpq";
            "file" = "Custom-Capes-3.1.5+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-zR6ORvLYO340iY0yQcm0XBFcZYSdq6u+X16vqXzjz9ASHPYwORIyj1EGaARl34Vc1JWN69Ra/8/c0O+6bovWrA==";
        };
        _V3N0ykgD = {
            "id" = "V3N0ykgD";
            "file" = "Custom-Capes-3.1.5+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-/XMwNUadmus7MB677NcxRaaXJEXVu90EYfkEZOvKVcu1PW01xQRFEX+0h4r5pEEtlZZ29jkvfRElUyxbf8T7hA==";
        };
        _JVY0188U = {
            "id" = "JVY0188U";
            "file" = "Custom-Capes-3.1.5+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-OdPnBv5C/bZBnonvh9y1ancO3IKcMqorpP+GWg3f5FOyVq3cmwk9ItVWXi1VuQhgj8Wkqx5kNfTOsGaZvWSa1Q==";
        };
        _tAIPu8oJ = {
            "id" = "tAIPu8oJ";
            "file" = "Custom-Capes-3.1.5+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-Piqms4MrGVkRhGw+SIIujQCNWfusxiC8FSM99ggX7IB2QaUiUBCsNZOvx3Ho+6ZR50ReraNcYjXfrHyag5WCDA==";
        };
        _n6x1iwIL = {
            "id" = "n6x1iwIL";
            "file" = "Custom-Capes-3.1.5+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-FjYAlFptmBs05Fr796OkAWzBKs6rDOl6+JnT9aDe0qbjmImK9oprubRuTjSIGtN9EyefDseoLiRsDjj5tcSkyA==";
        };
        _B0PeHEFs = {
            "id" = "B0PeHEFs";
            "file" = "Custom-Capes-3.1.5+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-4qbYMuuAbtcSerU5pZO/9XoMQfDjAQvF6y+ObeQ2gsXwfhvHasLEd8zjpOOXxuzMjx16JZ/fmSFQf8k15WsfLQ==";
        };
        _mitO6gby = {
            "id" = "mitO6gby";
            "file" = "Custom-Capes-3.1.5+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-I0vH8TsVAuXpdAezdNr8RlPppBxUK+/HXbdQablEsBZsTOubQP0ajdRJpigZNljMWQwMCDNLN+SMnaBsCNJjQw==";
        };
        _Bptz0TJZ = {
            "id" = "Bptz0TJZ";
            "file" = "Custom-Capes-3.1.5+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-MWuL75ml/3cn0Xl7PaOyBDc+kK142OOSd7jALr/rCKM0e+gFG1z/C0LnaXIlH6/qIInfZ5b17w85C/1iwO2IEQ==";
        };
        _cAJfXw3C = {
            "id" = "cAJfXw3C";
            "file" = "Custom-Capes-3.1.5+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-C03tmCr6EasKdCOfYnOv7OeeBXycvckTwxc0nB8L5OVoVqGpXV+H8Xlgsbu/5LjxbLUu/JqiXdpLf6s9BcHSpw==";
        };
        _jw7CU7b7 = {
            "id" = "jw7CU7b7";
            "file" = "Custom-Capes-3.1.5+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-+Y65MO+zw3oHfw4kGv9wAujeaHLZ7wpAOUld6JOJ/6AWDou1sovzXQmDiZYaBaXgzLz8vMArrRzjxHHvxkhsUA==";
        };
        _1SazQlAQ = {
            "id" = "1SazQlAQ";
            "file" = "Custom-Capes-3.1.6+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-O8b6g6XaySoPKQ5/3n4lsnXYoBV+2APcBraHhXLi9JVGPWHIlns+lP4IttpVSJwcawh0VCJtZpRp35VAtbtD0g==";
        };
        _KoGPaGOz = {
            "id" = "KoGPaGOz";
            "file" = "Custom-Capes-3.1.6+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-/Iv2hds2Fqsg68A29G7c0HAiCRSrN3Usqi7Lh6msga+oELixuejVo0AsAn5fpQQfMQM11z2FZ5NuOpqIIzbL/A==";
        };
        _r2j7YGNh = {
            "id" = "r2j7YGNh";
            "file" = "Custom-Capes-3.1.6+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-hW+qBZUc3pTatmj8B7xqeMuoywgOfV/lJ6mCgh6tL87Cmh8gwSZ6CYho0104JejsDJaelWlHcwepbTqA54ex/w==";
        };
        _HVLqUBuQ = {
            "id" = "HVLqUBuQ";
            "file" = "Custom-Capes-3.1.6+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-dMU3Va7DSIUJwNmePFPNgAmlRHuegLq5f45kyja7zP60BE6pQsxYni6xA1+hbwzJYBQjBPHY2ueD1i0irh3kaQ==";
        };
        _S9zeLast = {
            "id" = "S9zeLast";
            "file" = "Custom-Capes-3.1.6+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-LmwnpZKaOB0+kutfhyxe6ReijBL0tyuRcz1WOxBHLHNyVz+y/FdOVqYZ4HEatGlBkOOmSWr3VhZkTuqvcWbPew==";
        };
        _M7SOCII2 = {
            "id" = "M7SOCII2";
            "file" = "Custom-Capes-3.1.6+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-YcoMiH36CqHO3vixFC+vy6JLrCSKJdSkkATpeUC8n/kiiT+tIwZsqLJP5MQDAY0eLsm6LP7cshD0AAL9F4RbYg==";
        };
        _ZI6pU416 = {
            "id" = "ZI6pU416";
            "file" = "Custom-Capes-3.1.6+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-lRUWQNcvpsD0NIl3SD88pgkuys+Ntp/AL4UEfLGmR1t58KiiJCElD03ZfGvIqQqs8JGTe/mo+azKKVBcZopqHQ==";
        };
        _fZuqvMTG = {
            "id" = "fZuqvMTG";
            "file" = "Custom-Capes-3.1.6+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-eXAGsAh+VEaMFVn2VlydZEd/tjsxizqqtTBm0hIcmD4M2QZmzaVc3qEAoQorpfzssDpHGghU80/84KUmYMZT/w==";
        };
        _oIThTpHK = {
            "id" = "oIThTpHK";
            "file" = "Custom-Capes-3.1.6+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-UbLbg+/b7JKIpdHyDNwc5/KkP10+u6DRYd2aHWu2jhz3Rxip40e5xqmnJqTJoTfSr1hcNFXsNnIITgdWwB19wA==";
        };
        _9DHYzBIb = {
            "id" = "9DHYzBIb";
            "file" = "Custom-Capes-3.1.6+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-z2oee/fOH2js7oks/zAAchpKpOyfEl98rbUCvkjPreTjdLLIiiG4MhMcXJdJpFoLNtsu0fRDnh8z1mFRB7Tsfg==";
        };
        _ySrakcA6 = {
            "id" = "ySrakcA6";
            "file" = "Custom-Capes-3.1.6+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-i5L1umtikXYF7V7WCUzjxKYEuDjemWHJsjOIPd/rdFQ8CmArAV6NJFiNLrB5oJ6gLFyV6Qc6maFT17SRS14enw==";
        };
        _mUVNmkRl = {
            "id" = "mUVNmkRl";
            "file" = "Custom-Capes-3.1.6+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-nA3Qo1K4z8W3usDBIu9MHhpl2C1zw/a030h4svz31KkodYXBpn3TUuVGuCv65zbEF3ab0ER2K74naFaTTKtkeA==";
        };
        _7pXAYRDC = {
            "id" = "7pXAYRDC";
            "file" = "Custom-Capes-3.2.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-dD6GOdoWPHUf2UKGC+uS6R/TQc7h2p1S29SkSMl7oG4ZgmkKhOX2VT9JV6Av4YYdIqi3zDvWa5EMVYO6Gn9Piw==";
        };
        _2bt18SFQ = {
            "id" = "2bt18SFQ";
            "file" = "Custom-Capes-3.2.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-USBAtOatgOMsJAvWlvhMnYYIUBsZKQrNOhaYUpx1dst3StKwug6Rz9+wXW+tQjGx8sK7IoxDJw0WCo6+a7JFTg==";
        };
        _X8FItYEE = {
            "id" = "X8FItYEE";
            "file" = "Custom-Capes-3.2.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-COmsH7e3ydYC1fpUfKTCPaxRP0sFXl41lIx2g1uHw6PkErrVZphjlrID4V7RG0iIgf+ndTuLf5UOEApYp6eXhA==";
        };
        _lS8LUOJ5 = {
            "id" = "lS8LUOJ5";
            "file" = "Custom-Capes-3.2.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-FBFJh5vLSHHWd2PSAvSILGSyXBhVCbRDDzIHY5+FRO09I5uyQVUMbeWv35DakfZv32EqKVzPAK2E1uuCeQd+bA==";
        };
        _7lXxQcwE = {
            "id" = "7lXxQcwE";
            "file" = "Custom-Capes-3.2.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-pD764aw10i4QhlT9nRSSES2eNdXw4/MUUdEWYRcd9pnffwWxSP3TWw9x2YGNZdXBG1wTkHLR6cvgfGGtTYrMKw==";
        };
        _yv3n7L9z = {
            "id" = "yv3n7L9z";
            "file" = "Custom-Capes-3.2.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-Ii3Mgg9K+mAW+MXmHMLMMhwLC6MEtluherh9v3M/X9+ErgEWqnxfk0sdkNU0RG6vtPo7/nOMXXqwtn/ADQvWcw==";
        };
        _Xdq6gCF2 = {
            "id" = "Xdq6gCF2";
            "file" = "Custom-Capes-3.2.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-7TsgdmZ9GhOaqRTKJG8OaLmgKtq8duNiRefollvLAjzFgLPSbw2IzltAMwFDWX4gZHsEyeJxxfMCIFPtapWOjw==";
        };
        _DQH7A8mp = {
            "id" = "DQH7A8mp";
            "file" = "Custom-Capes-3.2.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-m6nBDeZIWXPEpqp52hyJMKwgOMNe06DccQCTVKtWoilffUtese4fjcBDHCSjwXXlzfJTGu3waOdZO1qDAYjpWg==";
        };
        _WFhmqosL = {
            "id" = "WFhmqosL";
            "file" = "Custom-Capes-3.2.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-MopY9D7TMzRysdJJuGExeGhfVApdQF2RF404xEsRpILiO2eowAI0SPBrEqdlf7i1sp1YB5iXa2u39Ado0uvvow==";
        };
        _L0Png43l = {
            "id" = "L0Png43l";
            "file" = "Custom-Capes-3.2.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-dRWgD42h3Ya8mzStJi81I6I0r1yE2GI/reH1KEUXv8zXd98krJjeUDV4mPbRNg0DI5BfjkNrggOz4GNsluDCtg==";
        };
        _wgCDDGNd = {
            "id" = "wgCDDGNd";
            "file" = "Custom-Capes-3.2.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-85rCBKLemxI1YaKP35kULM3nY4vt6FYachHmzgW22TCv2+54CB0gHKLuO+phhACRys9cLVZN6UXRu4qkHBZbfQ==";
        };
        _hoIA3wO4 = {
            "id" = "hoIA3wO4";
            "file" = "Custom-Capes-3.2.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-qh6yzLLBH9AaB544dOhEEOyigWvWPHtaz8gZihsE1Vl8ohtIqq9mx3SFR8Ayq0dBLLjkvxHseaU+ywsj2XBgmA==";
        };
        _yulwuaFQ = {
            "id" = "yulwuaFQ";
            "file" = "Custom-Capes-3.2.1+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-xU14xSWw62EYzgAhEWDOmMv0r1MUrKXNj00L9z+ABxnLt0Ecxweewmj9lj6zitSfCDB4Sn1KfsR7dD6pIz54QQ==";
        };
        _FNDRICDi = {
            "id" = "FNDRICDi";
            "file" = "Custom-Capes-3.2.1+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-rajSEjVaj01xCOUFo8gXtRyuwAmVZdu1JMcCkDrpmaSAChaKWi+OY+NjbdP4w2uoD6vdh8xLy2bBbbrQ09Ldww==";
        };
        _vfZmf30K = {
            "id" = "vfZmf30K";
            "file" = "Custom-Capes-3.2.1+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-CK2tfsZBF2rByv+veb2PPoh8B6TaQlltLAduhBbo1Q/T+F/lfhwG6KIDAjqyr+0NNUajdecrp1jNS/tVDTJ6yQ==";
        };
        _6R1zRehH = {
            "id" = "6R1zRehH";
            "file" = "Custom-Capes-3.2.1+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-pUYlUhRGx+02+b8aeVHuBHByRc+mk+VIuEdGdOu+vOQIm8DCGHoaOnLdqBwfRWca5s83LQb4EgBstFD6qseE8g==";
        };
        _KqMgwziy = {
            "id" = "KqMgwziy";
            "file" = "Custom-Capes-3.2.1+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-oDo0RPl8mdV+m+QZoyF5JSwa9lpOEiqhQhsJ+4q/Ex8oYneBT6nQE2wPMrNUHVm0k6V6ziNJ9wDxWsl4QVpaWg==";
        };
        _AQzVaZva = {
            "id" = "AQzVaZva";
            "file" = "Custom-Capes-3.2.1+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-BxM3hvzrwS7cEIspyRYn0iMdEivGoIinCS6Zm3lYHnHX+gXemhoxhkqH04bozYW0w7Gp1tWCO9lfauEo2ARMFg==";
        };
        _k314t7Hk = {
            "id" = "k314t7Hk";
            "file" = "Custom-Capes-3.2.1+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-MzOdgko+3Xiu3tGDUdYm8X7pIQDddxm6fM1bZSbzaUtM67lTzV0MOyL58cKlRT8ScZsO1jKhInl5smOhKiR5+Q==";
        };
        _hCvubADe = {
            "id" = "hCvubADe";
            "file" = "Custom-Capes-3.2.1+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-M7pHah+yQmnDoSQ0EM1OobLYmoUgbKvymKaq0jCa4OCORis1bYHmppWssB/oIKf78fVLPTrpGJbpRcewUw0zWw==";
        };
        _rNmPDQDZ = {
            "id" = "rNmPDQDZ";
            "file" = "Custom-Capes-3.2.1+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-sqi7FuBiPrGLJWHgwi+SDzIX7sJ9pvvPtZD/9B1LlU8UsZ/8mElppIry+QuWMRpCBnhtlQL9Q6EOZtqu8Bx99Q==";
        };
        _M947XPJr = {
            "id" = "M947XPJr";
            "file" = "Custom-Capes-3.2.1+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-A1eYI2hqeRBaVe7YL/3mcn9aClohNFqaP5FYs5BFcNCXBUYgyeFQc2kU45UK7CFZAlWfD1yjdOOwtFisReObeQ==";
        };
        _xQFjQ9rT = {
            "id" = "xQFjQ9rT";
            "file" = "Custom-Capes-3.2.1+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-brVNy1eqcLSukyMxyj48Me9v3lgwuinPDz8Vl2om5ti9d24fyP9Lrna2/u7B8qD2hN4TE6NpIUvrY9v3t8yP1A==";
        };
        _CpuBmFAO = {
            "id" = "CpuBmFAO";
            "file" = "Custom-Capes-3.2.1+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-5bdfRERWcifBBxFkV1ybwFO6fq5585ftypdqEDVRrK+z/npWA1ucnVx7EZMd2m2fgvl4dCZ+Bg6lKnvRXKilww==";
        };
        _wTi8MW0n = {
            "id" = "wTi8MW0n";
            "file" = "Custom-Capes-3.2.2+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-o2jBvDdvb9DkxmzmEroUxYqfaPqLD3Uc25EkiuKBhJ3ZiO7QgRt5pekwkL5mRWAT3nnJjRVqJPnsaMI3IrVYnw==";
        };
        _Vjq6lrd1 = {
            "id" = "Vjq6lrd1";
            "file" = "Custom-Capes-3.2.2+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-MjzP2uoxJCA9FiHEPRZ4UJZNbh8ql7Tr59AwOkUUV8uz/5SuY4x71ifVvMKCljSmd9PJqmzYvwLDncihGfpPVg==";
        };
        _eeiB3fmu = {
            "id" = "eeiB3fmu";
            "file" = "Custom-Capes-3.2.2+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-lmLf4msbU7T2/3ioXOWTRkOPvvCEmgmV0Jv4JdTr2Q7g6nAHlAHCEezjxAXNfCaHwKhPb35KHKdwa8MLVY126w==";
        };
        _kVBMcWMD = {
            "id" = "kVBMcWMD";
            "file" = "Custom-Capes-3.2.2+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-bBHR7Yfu3k2wppMLbpyZXqXJtCqi/O+tBpVW/niplmyMznsrAtl1uQfCD82WB743+/8+rvqd7RpJIGXRMYGx0g==";
        };
        _mshXHuZy = {
            "id" = "mshXHuZy";
            "file" = "Custom-Capes-3.2.2+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-XTHiiWO3HdCtYGNjjltf/pvCe4bmwPUJhksZ5N8ti5E2PE5nZ6d/oUvPmE429hQ8Vycs+wKiY6WRhSjAk6+fuQ==";
        };
        _11LGG6DQ = {
            "id" = "11LGG6DQ";
            "file" = "Custom-Capes-3.2.2+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-vC0tzNEa/NFvlv+d4x/9gTaxpWM8KUR/E66xFs9EZ0BzZ4r4REHYokuJSrP+4idA01kYRiovuCD/3vWF0ia1pg==";
        };
        _ACbFToQH = {
            "id" = "ACbFToQH";
            "file" = "Custom-Capes-3.2.2+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-EkfMIFZp4TUB+uKvUfotObNHkR2dreK9v3tjHRmdfKJf0DMVaWbxv1n5rMzoDhYjn8C+szgYDWn50g26fFo+Ag==";
        };
        _czxFRade = {
            "id" = "czxFRade";
            "file" = "Custom-Capes-3.2.2+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-NiEgxP8sny5mGbcV0dxW0b0etgURw8OIOKdMLvWFr/3XDk1UdgQPkwflpqhKWMEU5lhhGJXkBZTT+Mo9Wz2P2g==";
        };
        _WigNSNpp = {
            "id" = "WigNSNpp";
            "file" = "Custom-Capes-3.2.2+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-jyQXVwjB4HekDlRCvceAnCFSyZltcRt0NCprPnek7XuX3/WmZGBbeIcTP1JiYPnGjyvgadz8gXfbV4PMMIYSqA==";
        };
        _bJLtvD2s = {
            "id" = "bJLtvD2s";
            "file" = "Custom-Capes-3.2.2+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-hE5DxuKeaq5GJbdwoUfN2a8AoJIGTooYOsj3iAR5JtsI1k3CE16I/wDMHKb76m3vnxNVa2ilOW28tmpXy+R1wQ==";
        };
        _jscTk8nV = {
            "id" = "jscTk8nV";
            "file" = "Custom-Capes-3.2.2+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-hXj/U8nGOCaAWdT/Z8/Skq6sqB4G9La6F54cK6Q+QoLc9X5pG2UwJixeICQIA9+jCo9s+OtqcbymtD685Hox5w==";
        };
        _Vfv8azpZ = {
            "id" = "Vfv8azpZ";
            "file" = "Custom-Capes-3.2.2+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-C7fVv5T4wYP2UQs+iMadbMyrieb15wtx7hQEiBrrmWvUd4EEvXIi4suN3RLSE/Q3hIH4e7BduEAftVmCTtaI5g==";
        };
        _eFALisUT = {
            "id" = "eFALisUT";
            "file" = "Custom-Capes-3.2.3+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-sC2R8HlPvVaH8v/hxLbGD3GolD7g9ZPTiIQ0RLDJavlO+ycMRFkFAx7D5gGFC1y6gnf5/UFI6XdttKUN8hwcIQ==";
        };
        _sh8lgjlq = {
            "id" = "sh8lgjlq";
            "file" = "Custom-Capes-3.2.3+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-HiyE33EHWtHThKYc0/N9HiLy+OoBPSQpvHj8CNLPjGXS424szG8z0VBjsrsZczMBdngpipGVHaKGcAa09Puxig==";
        };
        _HWSjuQPG = {
            "id" = "HWSjuQPG";
            "file" = "Custom-Capes-3.2.3+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-meWyM4A8IuF15Kpk4ks3ZQFWIWx22r1XTKZ+Zaia4HLRPeQDqje/WIKKwWbael+hUP34vycIR6NiJIaMEgoGrg==";
        };
        _HvExYlbQ = {
            "id" = "HvExYlbQ";
            "file" = "Custom-Capes-3.2.3+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-FuVJYEpa+ubS0V81fS3n5kT3A3f0PCpQewc7++3QtUCD3ssjwY7d4r/hqrxfD5Ly6ri3cpB5MFEARlzRcghIKA==";
        };
        _qY2QcR9B = {
            "id" = "qY2QcR9B";
            "file" = "Custom-Capes-3.2.3+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-WS9+/Xit8V+8xxeirHati/f2cpYDbq8lkPpmna/KGeE07vafGzNwLUJvDBXi0gB2kjVwsL53jaU8JhQrlgRfIA==";
        };
        _471Q5dfA = {
            "id" = "471Q5dfA";
            "file" = "Custom-Capes-3.2.3+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-t0JMloGXfteg9JMEGw/kxN8m7d8o5K7NyRhX2LWjyZcvd7WIE3VhEgO58PTIos6kRYA9gdq1+gOrn33fIyKXMQ==";
        };
        _bFOvldTx = {
            "id" = "bFOvldTx";
            "file" = "Custom-Capes-3.2.3+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-yMSqfJJNmG2vS7t9La7WZgCoenJiUGHFAvJhFhVc1qcXjvJsKrNcMWIH8vty0kFE/G8ZOcamrWoHzG7q7JhNCQ==";
        };
        _anAFyGHz = {
            "id" = "anAFyGHz";
            "file" = "Custom-Capes-3.2.3+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-/DoTV+hXnRBqjV4HkxHKJJPvDvqQnBUBD+ONKKgn1qPb9KrTfODyfR0oCiQvPgBraTetpvBnjfE9YUQnopwZEA==";
        };
        _q4wfnSDM = {
            "id" = "q4wfnSDM";
            "file" = "Custom-Capes-3.2.3+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-Gt3cmB3FA2bgxJ9T0p0qbZ/ik9QfI3edpWdc0ZE/jNFCSMQu2J+GlMGO87tm9DGPCv4hk/7YNudZYZOqNRhd1A==";
        };
        _tdqeFDru = {
            "id" = "tdqeFDru";
            "file" = "Custom-Capes-3.2.3+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-0Ob+uCS/s32588nLBAiGNvLRUTe8KBBvG2Acnm7rMchq+Tng5yfUWj2yjg3l3lgxkRP2RdCoffwQiZXulUwrHw==";
        };
        _3zwxqT3Q = {
            "id" = "3zwxqT3Q";
            "file" = "Custom-Capes-3.2.3+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-BqSNvu4/TbNatqoHc0SrOeYFWW4qtfdjTDPj304OIQfPRfApN3geQdOOHt1npmOjEzIPwB12xVwI5VvolTnjhw==";
        };
        _qy0Xe5Y1 = {
            "id" = "qy0Xe5Y1";
            "file" = "Custom-Capes-3.2.3+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-yRqsvIP7w8da5+ncOHXrKwT9PW6Q9Xfv4vU6k2oTbv9YZP92GDsnT2iwHSR19fePHN5Zs7ksNR7TU3HNYdxHBg==";
        };
        _SVWALPnJ = {
            "id" = "SVWALPnJ";
            "file" = "Custom-Capes-3.2.4+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-/Q2BIWtiVBS6fxg+HOKfBJTSrk4pRj0eID1aPHku4tbOf0XmQWK2YIqVzxuak6rsZ7020KNZH1qBtth0bDrSsQ==";
        };
        _G7fhmAXs = {
            "id" = "G7fhmAXs";
            "file" = "Custom-Capes-3.2.4+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-lRfHx+AeNCiCVuCm2B1ZaJAQ0QjUxT/FX0fr8MHhEGiyWTAo2EZhQgX9A0JyH2IIOEAfCKtXQi3KGs+L0JYOFQ==";
        };
        _9MJhyNW4 = {
            "id" = "9MJhyNW4";
            "file" = "Custom-Capes-3.2.4+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-GW782xCFWrSB/C0AKi35Cs62dh94Zl3SNT0ySvJ/GsW9truRYO4qr9ZhlR+1NjC4vxZTkKTvTIM6vpglkMvmjQ==";
        };
        _WeGyEcvG = {
            "id" = "WeGyEcvG";
            "file" = "Custom-Capes-3.2.4+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-fkX6c7KO5O3wiuJLIlrWruBH51ydY5DPkR9topLW+rHgZoXRqnFm6E3Ezhze91tzuxVaa9vVLrbjAzFtzBjNow==";
        };
        _UghFev3S = {
            "id" = "UghFev3S";
            "file" = "Custom-Capes-3.2.4+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-kmzn1oq4Jw40cmIyodjagu19PqpqBlVNXuSR1eVeS6SBgTXm7a5pqfcPtkq9KRylaGWl35PwirSLmzmTQZ6Amw==";
        };
        _By1PZvJL = {
            "id" = "By1PZvJL";
            "file" = "Custom-Capes-3.2.4+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-PqFMNamwLech59ilbIshlTBafs45k5047pQCA3cFq49Gj1JlkDLERUe0WdceFZWWInd9r++xJeJAN053GOATPA==";
        };
        _U4hWwMja = {
            "id" = "U4hWwMja";
            "file" = "Custom-Capes-3.2.4+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-8AMcZGfqTB4rCgJc3Niz+HdvqMJcz4KBq+QejEyslV52AG4fKLdKlAXIsRVXTwkyhM1y+uMsnBmCUZwspyBeIQ==";
        };
        _LR6X29Vb = {
            "id" = "LR6X29Vb";
            "file" = "Custom-Capes-3.2.4+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ZHou1tM3u/ztiPk34NVWaNZ5fsfDUSq/Xqpb2BvTRoqk6+hO0lQmLPQxnQO5aP2etjcgrzharqmCM04zPCYLVg==";
        };
        _iyqNcoXJ = {
            "id" = "iyqNcoXJ";
            "file" = "Custom-Capes-3.2.4+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-DD86xmPszQS52vGMqwDVxe4YHKwVISrsOBWxAHo0+uyRNNOVMtJrfjza24YpnRc4NkvBu0M47uHEej+NMjl60g==";
        };
        _EjfOM7Wc = {
            "id" = "EjfOM7Wc";
            "file" = "Custom-Capes-3.2.4+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-VG5ynE/nYnVbv/rmGLEpR3qeYkzPp3bxNV8Xh4ipWvJGtJLJrHHWdxzvveT4lnG37xDspVgKrfSCNXPptLLDBQ==";
        };
        _bL8ibH3q = {
            "id" = "bL8ibH3q";
            "file" = "Custom-Capes-3.2.4+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-QAr7AZD2ZOnB6D3x2ViHH2QfGx8J493tarPplcU+1gOHxC8Wp80CQQcXcE7JIAsXveaHLvAyH5ZiAtuAr8Kmog==";
        };
        _BVQy49hk = {
            "id" = "BVQy49hk";
            "file" = "Custom-Capes-3.2.4+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-qAblAETh/P8j4Q6HoX2M1ubIXTaGn/wD67JZmOnotCLQFinPBGM5bJjfdOuokGGuv1XkhfMSNfwoy+C9M2oHoA==";
        };
        _9OFbdqyQ = {
            "id" = "9OFbdqyQ";
            "file" = "Custom-Capes-3.3.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-7mFUcMdmig09HOxUxVr1fwjJu3NA499bdKOhOR5BR0nRQ5ENOq+pwaklZon4OsWFmu98Gbw1F04uKosGfQFkJA==";
        };
        _mIlW83Q7 = {
            "id" = "mIlW83Q7";
            "file" = "Custom-Capes-3.3.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-7Pg1bO8AZ7WJnm2lUYajvexame2Xp2Br90naShqvjcGaDj9NHMabWEXnKm3Ek5VIjznLezsszJiDPcMRHD99/w==";
        };
        _MzvG8ixK = {
            "id" = "MzvG8ixK";
            "file" = "Custom-Capes-3.3.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-loENSUryZ1pK/M9ms7swbAfQ/lKnnvDLKHwP7z152a0iMzWO9YIHi0zpdCYUydfbrcaBQ1xd7fwefI3c4O2JsQ==";
        };
        _Wagio6gP = {
            "id" = "Wagio6gP";
            "file" = "Custom-Capes-3.3.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-BMENk7oDYdwvWS7nsQg5u9VYrMRH3Nhm1eKTWqXvuALuwAXLrIAcriZetwrDfABNojPAO5ywwTnqyp+iP/pUvg==";
        };
        _uNQA5l3J = {
            "id" = "uNQA5l3J";
            "file" = "Custom-Capes-3.3.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-bYwU4KVOSdbBY6tRH3miUg4gdZ5B/pHIgb2PBQeIHmmQFAjbqgXZrCaKPCdlzA6hRZNJiO5QdwxNLVI7Zga2EQ==";
        };
        _1kkvQKbO = {
            "id" = "1kkvQKbO";
            "file" = "Custom-Capes-3.3.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-mgEibE6IzY+NYR1Ej7IAA1gR7wNIixyUmtvhTAKzOlO8nj37kppjxLEep1ZCj5WB3rNRvJg9moMk154C2Kkgzw==";
        };
        _nKKOyZTT = {
            "id" = "nKKOyZTT";
            "file" = "Custom-Capes-3.3.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-cDMpxG5DbRbASdyUanT7l6BnLiSGBG8rUnbZ55iYwlpgcrc6PWu+8GzfrKrTDUEmCAdzJfM1jrwlLHS/7+zTig==";
        };
        _hwpQgaO1 = {
            "id" = "hwpQgaO1";
            "file" = "Custom-Capes-3.3.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-kMIoN48dFp/89T2BwP6+m6+YyRq2ytDQP3Zh42n6YcWXMRRYbKza8nTTOliaOrWwgFV8WobL0Gkeczuc4v3HFw==";
        };
        _D8f59BAW = {
            "id" = "D8f59BAW";
            "file" = "Custom-Capes-3.3.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-MIclCNUegfXepQwNjINWmvFgpib4z9DgtcZM3UA3t0zBu9T7Y2SHh3Iuxh/wmfUGYyfdGUZDQ+dGWL9vnFglSA==";
        };
        _8ARhimy2 = {
            "id" = "8ARhimy2";
            "file" = "Custom-Capes-3.3.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-txcr44GopK0ELtk6zQ5Px2UdvnH1+R2TYSljffkN8bcTJmFobBCY3+EjroEeP6gv/DHMqtak9HG7GXzUhPZw2g==";
        };
        _DvVdSgek = {
            "id" = "DvVdSgek";
            "file" = "Custom-Capes-3.3.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-v51UgMcOgnimyoOHdlSa2FbqWLKx4M0eqa322MXqaRuZX6TUna1XPwyn4UCjE7lSjMtqKaz1phMxYJofblJLig==";
        };
        _OrHKWlvi = {
            "id" = "OrHKWlvi";
            "file" = "Custom-Capes-3.3.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-1/5v2t1/I/t2b+usiFwMfqZcOkgUhPBPAyxbb/dvUT3upoUK6uJ7ooi9jU/vfA7ifeI5fu+vNW1R8igZSBrtjg==";
        };
        _YqIfR0Yy = {
            "id" = "YqIfR0Yy";
            "file" = "Custom-Capes-3.3.1+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-I4yYuZlf9WcWDopR4VwQvE5Ns/Cukmu3XuS9/V36YbaSE3RBNKUvKDrvEgLeat2zTwa8LrB+bDEZBMxf2ih3qw==";
        };
        _g7jr82Hc = {
            "id" = "g7jr82Hc";
            "file" = "Custom-Capes-3.3.1+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-AjML0umoWKsLDowU5saDWAJEEHFlB+igJI47mncjYmmSYlkyzY4JCQsUbLrPL9uEHa/3GwRsUar5o6NwrzrA1A==";
        };
        _9e1n2VBr = {
            "id" = "9e1n2VBr";
            "file" = "Custom-Capes-3.3.1+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-oBRSWwZmOLZ3n4k0kwvSxRxZ7BZzPTIlUMWpY+v+sT2S+076GZfNhKHWzu75ts8mEJPeR7gXmnxI68/VwAlUuA==";
        };
        _uDnelRQw = {
            "id" = "uDnelRQw";
            "file" = "Custom-Capes-3.3.1+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-LoOScpcz1rJXP4K3fP+qqK+wcrALyvxsx4AE8E6WkjIlLyMkGfKmW4oVUOo63s73SdhJI30PWQH+3P5x0fmQXA==";
        };
        _Ey9ZIw6n = {
            "id" = "Ey9ZIw6n";
            "file" = "Custom-Capes-3.3.1+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-MMz8xkaj2JOfdnTOco9iHv16x/FiJfsZ8z4CWUR6FPzHSAo4MdIQ5TwcogM7joYq+UQNsR6L6+0YMOogGBkL6Q==";
        };
        _cZXWywUF = {
            "id" = "cZXWywUF";
            "file" = "Custom-Capes-3.3.1+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-L2cPHE7RfZp5sWZJBcqce60mZ/HyJDgftGOCv6+8Cp7GWRttkV6exK6ckIqRlZZ8mibzpnZi6MDnfvcZEUeHvA==";
        };
        _1EYTosRl = {
            "id" = "1EYTosRl";
            "file" = "Custom-Capes-3.3.1+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-CYvLBI8rDeUtugqcWUcG7trckCoaItmOR/jlSQkCth+cI+cU0uGPKyr/NCBUdABV9AGgBqTHX/RMFoH04ccChw==";
        };
        _YHceTXjA = {
            "id" = "YHceTXjA";
            "file" = "Custom-Capes-3.3.1+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-pyvw56migOa/YgeNw/ACO3Bh4y1Jqlk9Sjt/45sHm+zpZGujCNE4tPAZRnnUON3U9B8YQ99C4WzwnhtjLxO8Rw==";
        };
        _LjVmRq6w = {
            "id" = "LjVmRq6w";
            "file" = "Custom-Capes-3.3.1+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-1KPqwoGGo0l+LTkKZgHE9Mpnp//oZyGtJVGwVL6X2/KFVQ39xJEZvZTYz/eNh5+zeClv2oGF5MF3u5pg2eoThw==";
        };
        _nyOuaAl2 = {
            "id" = "nyOuaAl2";
            "file" = "Custom-Capes-3.3.1+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-ZR7htEi0SEr2+iuMXfDiUoB8m2F7hp0fgmzxoQ+6YmJ11EXwJdwDKIdIiRA8Vh+VKXrl/MByLviMY5sxTEZnYg==";
        };
        _GGT4nzXE = {
            "id" = "GGT4nzXE";
            "file" = "Custom-Capes-3.3.1+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-Pl0/wW9F6yGU9fgQe4eDbi5ZIOo1YkKSPA29cre0NR2fQTiSXwwIpmUR5jUuE+d/VOsu2SJ6ePSKd/dDwLVW4Q==";
        };
        _CAbcXpOi = {
            "id" = "CAbcXpOi";
            "file" = "Custom-Capes-3.3.1+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-xJljU1Re6evsUx6YpmELzKJGb2MbxxyXZUdtEyCDkByNSFq3344EGxHEQGqguk7f1IFNabXP4lHhYJe2vW7XIQ==";
        };
        _qadOApgu = {
            "id" = "qadOApgu";
            "file" = "Custom-Capes-3.3.2+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-bslqoCzffBzYMq8h7x/JqoFSSvTWYS0/VW84z5eeJfL9VG9egtklyldKEAPXkyAg+23CQAStN6U4PQc2GgaTmQ==";
        };
        _pzCBo2TO = {
            "id" = "pzCBo2TO";
            "file" = "Custom-Capes-3.3.2+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-qb8VCa+HL6ZZ0R6go7e5F9VwRTkkTkOe0N3eQTMxXPz50UAuETVFjsWze3wVwL9kgaAOA7nrw1AOonV+E1cB+w==";
        };
        _bRuXaZR0 = {
            "id" = "bRuXaZR0";
            "file" = "Custom-Capes-3.3.2+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-AF/PETnSLNSNYHZJBZMwoktSQ9ZyG9B8bbjYs44MZ+o+o7J0mn/wKVB7O/JtYU5F8nXEmp1uTp7Wk9MuaQJSWw==";
        };
        _mvSN5bgW = {
            "id" = "mvSN5bgW";
            "file" = "Custom-Capes-3.3.2+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-eQ4+i09TrJuPpa8CVgC458bYPtIOsnLf3DHr5f9oqiyiuVb/yP7FS/RUt5djDHuKHGywgEP4ShU7+XSMI8a5Gw==";
        };
        _QHWAxYy4 = {
            "id" = "QHWAxYy4";
            "file" = "Custom-Capes-3.3.2+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-qm/wKKhhxB4KtBhFzeRypuJoU0zE/hShAWqzwYjbFz974BP4NA1vTphUNCkzNeLLiYvH1jMsSuoskn7IVjmNIg==";
        };
        _fUxJ4B0A = {
            "id" = "fUxJ4B0A";
            "file" = "Custom-Capes-3.3.2+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-nYMEVMIdsn/VeJIQeII9iS1nIs8nTY5oqZN1alx3vtLjAhcyVsSbPuZRsyMhDKk9t+ZZ6oOji9n6/vUgsKfCvg==";
        };
        _TB0EERgk = {
            "id" = "TB0EERgk";
            "file" = "Custom-Capes-3.3.2+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-05Eqb7rb1lXgdli7O+1o65NFnfwAswA6kcL4SaKdUtfdKdiM5gA6NBo7rIknpWHwEsXLLciv/ScNLNkRy/XCnQ==";
        };
        _Rxdyy0zM = {
            "id" = "Rxdyy0zM";
            "file" = "Custom-Capes-3.3.2+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-bp/gXVwjHjxOU46Z1S9QoAoMzb/I46BNHGxZaQ/7rvOudumWztnk7wf+4U25h5mHP1VUQ6R748r8j2/XgBaGLg==";
        };
        _h4ffxHEB = {
            "id" = "h4ffxHEB";
            "file" = "Custom-Capes-3.3.2+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-xrIQFkqTIfP7CleUFwEmrt/56QxkYkklbA3g79bv54ivG1lcy4hwBatVtHZzzKEHw9tpIyZiJWcly0G3XmIqYw==";
        };
        _GJ8Mc9ws = {
            "id" = "GJ8Mc9ws";
            "file" = "Custom-Capes-3.3.2+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-ylDXsXob5YCshCDZfsjTOyUeMIPGdhEREd20GrFBrxoxfRsEMLuMnmKiJdyPDOz9LX5P1xDsSaU0Jnfc1zJ4Zg==";
        };
        _9r6Cy7Cx = {
            "id" = "9r6Cy7Cx";
            "file" = "Custom-Capes-3.3.2+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-2OIvA7noAvDImE2dcLxlyx269RNY3SecmJijS/CxJwnPDmHKZBjpSyh8OznDwxdbGcaMd7fuv/KDgAhTqdBoHw==";
        };
        _Wq2HWQXj = {
            "id" = "Wq2HWQXj";
            "file" = "Custom-Capes-3.3.2+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-0nn9YQoF1gjLKHu7sKGGDvRakdUYkzfbyNaZlWgv95VoKW+scBH7I4ZRStt5RF/gI4hUfLOP2PMWLxTJu1A4ZA==";
        };
        _uJirYa6j = {
            "id" = "uJirYa6j";
            "file" = "Custom-Capes-3.3.3+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-V2Wblf9F+QesrI16XmrXhn6bPYVnhrDTgdoi0MEkf3S86o8XLzwNzkEqmiFtExrBnWeOBV9wDLvFjJdsfDT0GA==";
        };
        _Rst79LDL = {
            "id" = "Rst79LDL";
            "file" = "Custom-Capes-3.3.3+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-PkeTD8ASeWYaC5fSHDHS/oGq8V1xvt/ZNK+dogpyq75Rx9Ct350+Snu141DPjlDNGGsGB5ug6hyTnjwbZuOYLQ==";
        };
        _dgSTRRI8 = {
            "id" = "dgSTRRI8";
            "file" = "Custom-Capes-3.3.3+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-d6zcLK9bysY9uoPiiDOH78hL9QkrylTdIW568fJhuBxhB8mvTLr4R0h7/y8nA6g49fq53rn5yAu27FWao8oX/Q==";
        };
        _Hyqv69Da = {
            "id" = "Hyqv69Da";
            "file" = "Custom-Capes-3.3.3+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-rRjiTJirwAALX5I79Cgy7oIwsGVn8AYV9AbBH6nll7uwLNmuuJHBK9AEIGhGFFR+blbJahU9txuysAvs0gGwKQ==";
        };
        _F3rdsqZy = {
            "id" = "F3rdsqZy";
            "file" = "Custom-Capes-3.3.3+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-WeZUo+BvDHV2mz4QiUe8GF8Q8k7yzDYtJMBSLNCqCfQ0S4NgIa6m74P4cJBgHKTDO3omzXpbdPnAc4Z/srGfHg==";
        };
        _rukZD0GB = {
            "id" = "rukZD0GB";
            "file" = "Custom-Capes-3.3.3+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-tVrwd7UMvy3cPobI2UOCauXLsNXgVFa+W+vuHPuK9bxdHFy9DalOLakfdMaBzFG9OWMfqOCVLrswg2YsOtP5sQ==";
        };
        _8BWzSlfZ = {
            "id" = "8BWzSlfZ";
            "file" = "Custom-Capes-3.3.3+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-xpOdJr6j+KS7csLsFXK9mFLCf5uYvAp9NgaytvRRJ0nxjy7hpunA5vVU9HF9IWTg/GIJy7C9BFYOvUdamwoSNw==";
        };
        _8Bw8vYdR = {
            "id" = "8Bw8vYdR";
            "file" = "Custom-Capes-3.3.3+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-MDAzI2FvteP0HhuTt12uh04nHpdZvfLzcBDg4l3VHtMtV2XRINgBseuoYC8u+konB/jyZp9dOoX8LikfalH+Ig==";
        };
        _ap657SIN = {
            "id" = "ap657SIN";
            "file" = "Custom-Capes-3.3.3+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-gcomFkCGey+mNrfet+UH3hna1PtT7+8P3nbMvq/1zOop1dCwWhrXr0m6cc5rNt22y9gbWCRhMlFvp3oJyCceYg==";
        };
        _KRQpKRoD = {
            "id" = "KRQpKRoD";
            "file" = "Custom-Capes-3.3.3+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-nP6jJc8rR+R3H9bk6QC42Fv1wsi8Eddws7ew2/4ATXXc6C7tKj5tvWQBY2qBA1zbv8chXFtxwHf/qIzC6E+Bbw==";
        };
        _QbUETOrW = {
            "id" = "QbUETOrW";
            "file" = "Custom-Capes-3.3.3+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-NyYl+RBb6vRQTD+NQZlS7dCZuyy58LJuk4POeaKad9OezygeSarvs37181DU5E2vwiT/qVIGhm3A5E4e3rsLEw==";
        };
        _LfjFfYFf = {
            "id" = "LfjFfYFf";
            "file" = "Custom-Capes-3.3.3+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-2QMLbM1/o3OVt3B5wnk1Jr/gF567FL8zHvKBV+RWzChrVDPjO1XZBE+UHs62eheLVJN79pzPwQ+/E1C4eJyoyw==";
        };
        _lC5gL9em = {
            "id" = "lC5gL9em";
            "file" = "Custom-Capes-3.3.3+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-x0TPlTnnni3rX5xytGvrpescm0JElwBMNR8mvXxK9xuwL56FCqS3dCCO1TBXD609MvYst7MUy+BZK/j6WJYGgg==";
        };
        _f5MN1QiJ = {
            "id" = "f5MN1QiJ";
            "file" = "Custom-Capes-3.3.3+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-517hHNSYGBNiApIHxEOLbORAX79Gqa/hBYqhGRhndHvze8Yv+OXGe819UVqupJQPDSowGCGqBGoBgOvTRdodLg==";
        };
        _ltgm3tji = {
            "id" = "ltgm3tji";
            "file" = "Custom-Capes-3.3.3+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-g502pVMOfwjObh1DnnwivpZIUUwObbE54cTRyjoldsdSh60dEORft8YoxsEvarPRTtYXyB2257qMlZ4FdwnmUg==";
        };
        _ebZnRNni = {
            "id" = "ebZnRNni";
            "file" = "Custom-Capes-3.3.3+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-P4rortiiSO3ITp6K85/HiNWdAuLVJRsyXIshT1epf5JQeQfxzYsVw87dGjNlO5E19rClfBu/0Nf0zze7gm++BQ==";
        };
        _FrpdBDP7 = {
            "id" = "FrpdBDP7";
            "file" = "Custom-Capes-3.3.3+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-gJolPPkQ7A/+IjL4XqB6Q9g0ie2qHqT12T0p6RWe5mZQNoZO77krW6oob63r7kLTBTs1vi0htUzBZIqalosv+g==";
        };
        _ZH40uqIn = {
            "id" = "ZH40uqIn";
            "file" = "Custom-Capes-3.3.3+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-iG6pOj/DfxpUrJho3IURDYwBDp0gIoPktmZTGbBOdRlUj/syJb+FAyWjs4w63G2HocXthKNYTxD+aEeVkyRW0Q==";
        };
        _jwbMdF4u = {
            "id" = "jwbMdF4u";
            "file" = "Custom-Capes-3.3.3+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-drywqSd5IBSiMNwVaRvaCnK0Bw+9/UcZru9MxQDX1+14Gq36/LTq1Fz5NFcGo3/52mxII3HzB24eXBMGqhzpoA==";
        };
        _9g8NYC1Q = {
            "id" = "9g8NYC1Q";
            "file" = "Custom-Capes-3.3.3+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-wuDxj2nR0TmsjYygK6LoxKtPJK1OWDrbMfI2tNcezQqytSdJB14/DSj4T90kQNtK5BVHTS1PnesxJ8SibPmv4w==";
        };
        _4vFBDS35 = {
            "id" = "4vFBDS35";
            "file" = "Custom-Capes-3.3.3+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-wsuZpFqO30KhXUZdSxRBpAes38nOnxbDfvmdVVvQcRU7FuK6KZa75OIvZItSokECL4cPYo1N5ltBfyIdATA5UA==";
        };
        _bIcel7Vk = {
            "id" = "bIcel7Vk";
            "file" = "Custom-Capes-3.3.3+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-4YfDN5UPcpb6PfDrs1SRvwAhHTWBNWY/uuj/5VQhhv8pM4a4YyIu31uGZm+a//Nzy3DBlSm/+5U1ILbS7+MbNg==";
        };
        _aL7Cd0Zk = {
            "id" = "aL7Cd0Zk";
            "file" = "Custom-Capes-3.5.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-seUaZZxvj829mVnVRcbmsy6MfLHgM3R+1Cao7hpMeQGxZlcpFnMbOnQR31c+tVj54lx0usw6qsyBq2yt6TgAbQ==";
        };
        _fqF6M332 = {
            "id" = "fqF6M332";
            "file" = "Custom-Capes-3.5.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-sYOwObv2R6tsSAoChVTze4O2obDmK2pYKur7nLCPVVy2r/NGGhcOiizQ4n/gAy7MCUNmPspZmkiUJdg9Rw3g9A==";
        };
        _saODpZuD = {
            "id" = "saODpZuD";
            "file" = "Custom-Capes-3.5.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-2ougIYc9WJeKVlHfR4KUTPwLSapa4yTSbQAEqneNlZKC3R1Mxd2Mt6zCWQponvnUFEprNsTdM3qd+QsvwonFsg==";
        };
        _UgyNmprp = {
            "id" = "UgyNmprp";
            "file" = "Custom-Capes-3.5.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-RVPHvnDp+9IeFD1mK9Z3EPGTbLj4GDSHDLgkLLc5ayikD5sQsmLjjEIKtJK5q3pnYaUdGeeOd4mSBcVCznD18A==";
        };
        _jBcxtwRU = {
            "id" = "jBcxtwRU";
            "file" = "Custom-Capes-3.5.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-vqsnkK92KskComWgkRZVzYEih3D/ja77yLIdcMMCWrK8TESOv60Ctdr3AHhFLcp62hVt/3vA3EWPqZZ415fxcQ==";
        };
        _QENOTFAR = {
            "id" = "QENOTFAR";
            "file" = "Custom-Capes-3.5.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-gCWPHtZO27p1BZ4aXJzQOqK3oflAaPyMOoe2iLk08ndnJ2LVvrhSQiJbigzk1n4q5hC6gaK5qn90ZMi4lXyppA==";
        };
        _PdXPWPkq = {
            "id" = "PdXPWPkq";
            "file" = "Custom-Capes-3.5.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-tWQ6mopEfbqMk8HrXcBQTZViFNLJxOe1CRSUsesfYcWmBH7CODBKt4JXx+JrCe658x0hzae4+H2BjfyuLh9IEw==";
        };
        _uDcIbQaf = {
            "id" = "uDcIbQaf";
            "file" = "Custom-Capes-3.5.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-60By/aRP4N85WXop4vni2YAJK58vwA7EOpfGym6mqnGdtjS8d9AwJBY9tgwDMkzo/nYMAvfJDeF/tjqtvuMT+Q==";
        };
        _gT7NL2f5 = {
            "id" = "gT7NL2f5";
            "file" = "Custom-Capes-3.5.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-4+cplfYUQpNYOHNd63fPoPlpa0ckWc0blh0SgzhgLqMnGC3XK3Bi4+VFHdZpQdFJ9atckHpET170sA25rp4KXw==";
        };
        _Ra7sL4Jz = {
            "id" = "Ra7sL4Jz";
            "file" = "Custom-Capes-3.5.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-YDip0slq/jQCMFbdku8vQyiL9++wkqZeizMpxzQCx17666rMwIm8mmF4P2dkX6CK5yXk3CEPB1pnKi/wIsPS2g==";
        };
        _sx3ejfHI = {
            "id" = "sx3ejfHI";
            "file" = "Custom-Capes-3.5.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ea9/m/Ig3hhbtlv1wXVDwsnMAgB7uU0a/1GaWf8uTV7soC1pTUmHFi+cXocfhFZnyEyH4fAlQH3cjd2DoleMCA==";
        };
        _WHgvROqP = {
            "id" = "WHgvROqP";
            "file" = "Custom-Capes-3.5.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-g4czRqmkXjKlzzXvC4jOEBzP4h5ZG9satje9MuGFsrhotY1kYUrdgSfrJqftZHsZ3a0plq+pzj8QeYyGRlBcVg==";
        };
        _xD1zea6g = {
            "id" = "xD1zea6g";
            "file" = "Custom-Capes-3.5.1+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-WwFv3GPZwbczyLQv4MnUlwX/4GhmDv6m1lzrZMXrTpI+ch1ESuKlh8Dqnkrg3r55uMZGlyY9NbkwXEoK/6LSkw==";
        };
        _2E7VrtNJ = {
            "id" = "2E7VrtNJ";
            "file" = "Custom-Capes-3.5.1+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-BTVKhxD0IWXhAROkQW4YCjaREzIDoWdthX9T+Mq8AmsaJ025JQP0VDeVHZRmSqI53msWqpTD8yOw7j1dJOG10A==";
        };
        _n6fgdBTu = {
            "id" = "n6fgdBTu";
            "file" = "Custom-Capes-3.5.1+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-1+IzLfMvIxbvw5cw6MhEx+siGawzVcN+cTDNgQBwc2+G4lDL+4Y7zFcB1sMiTrDX2gPOiA1fE0vLHBxGDF4YrQ==";
        };
        _NVCfZW1h = {
            "id" = "NVCfZW1h";
            "file" = "Custom-Capes-3.5.1+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-QQ+YjJIkuUzaKEk+bDrhSporHHA/pCfTOnrD6hNc/zogFIuEnwqTP964dl4bDRNgjp/Y8Sxo/9ynV+Ay+C3uoQ==";
        };
        _esjfnjXv = {
            "id" = "esjfnjXv";
            "file" = "Custom-Capes-3.5.1+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-4A7sYqxM6M4oq81+PM7mShNv72hocRm4bFKUKH/qD81Uqv0m4o7Cyo1qO88vAKYeh0BycnV1KQA17jNbBqSv7A==";
        };
        _4CeQCwt4 = {
            "id" = "4CeQCwt4";
            "file" = "Custom-Capes-3.5.1+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-w6RNMtvCswdkFttsi+4+hNaGTqjC1/pWn4rk7zwY2H7N2blnET0eyilvODnrxuOVU2bk+XTOFYgm4/d+2c4wUg==";
        };
        _JgLe8BDd = {
            "id" = "JgLe8BDd";
            "file" = "Custom-Capes-3.5.1+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-4+1YoBjfSlLwvkfuM7vDeKVLTXxt8wam08B8qEu8Bq9fWRAB3KxDfIDANq6lqN6KsNUKOk7ZL09PLMmVyccDzA==";
        };
        _rNVld1LK = {
            "id" = "rNVld1LK";
            "file" = "Custom-Capes-3.5.1+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-3yABu4G7bsBV0NK6hawiqDiwvKIqmPw849jaRoPqt+9EnB4HExC1oy0KlBoH7KcPtiFmqq1HgOCdSrqb3X2WcQ==";
        };
        _MRfh2K6i = {
            "id" = "MRfh2K6i";
            "file" = "Custom-Capes-3.5.1+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-eGzaaI9z7oUHrYYC8yRdmZgIHmAS11oFRsn/WWyJRmOSiyNuA7TmdvfNxV7CJRVwq9xdx5AIhKnuP3FTkzB1Dw==";
        };
        _ZqfM72N3 = {
            "id" = "ZqfM72N3";
            "file" = "Custom-Capes-3.5.1+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-WgytMpyY2HCAM3epXvXPnGzljFwgUZS8zBxTT/QH1aID9Oa0qJbMmXzOxbgcZiJ0wJPaqDWNSYixH7v1O38Ytg==";
        };
        _PvEImklV = {
            "id" = "PvEImklV";
            "file" = "Custom-Capes-3.5.1+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-GVe3Ivizu+oxLSqFEHMNkQzDeM2n4vypuiCU2kHUJHkp5a80IURRaz+cAq5MU85tIYz2NLk7KvJhYGPrbQTjDw==";
        };
        _F2Py0TbJ = {
            "id" = "F2Py0TbJ";
            "file" = "Custom-Capes-3.5.1+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-jUTiqmfhnW21brkMAugOuamwS/9hwVTUrkcV6zO/4a6KZ1OHtJYjguS74IkAM3R6569t2tTvENKtLiTXPuq9dA==";
        };
        _nanrrJDi = {
            "id" = "nanrrJDi";
            "file" = "Custom-Capes-3.5.2+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-80W0PN78QJSCvAppkb+CbELHQy7r2P5VTRpGJmm9eGgqxHv0gMhGbrE7YhBe6xGxhId+G+51qfp+DCV/1brdfg==";
        };
        _bTHGxH1b = {
            "id" = "bTHGxH1b";
            "file" = "Custom-Capes-3.5.2+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ly1Kz/R6X9urwk/CC0hJyxsEqDxaMZYffadkUMQuq3WXSOAJ/LS96eH3bjs+v3buNKUjTJPpYG0G6rYfz1eZTw==";
        };
        _dzmdE4qU = {
            "id" = "dzmdE4qU";
            "file" = "Custom-Capes-3.5.2+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-pJ7lv8yTls+L01Vl1dlLNgYGtwtOeKiQtZeFIzq64Ll0nKhBSq1+pCzH1wtbm9amg3dQVG5rAVU8RJUZl9PCGw==";
        };
        _LI1sfCdN = {
            "id" = "LI1sfCdN";
            "file" = "Custom-Capes-3.5.2+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-xFYks9uMr/jV2Xv3ZHbjbSVuPJgzLAsJQDaWjiruNeN1q4K094+Cg1I1kw5n5EbguU6HmPBsf1+zZGkDNIjhLw==";
        };
        _Xu8p4qCS = {
            "id" = "Xu8p4qCS";
            "file" = "Custom-Capes-3.5.2+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-krwWlUiwLA2mz0o0C63P8sS9jHNI6mwz6EKfAu32nnNy5MWerTjM96SNCg4DV3GyYARVxh8d/c7fejgoXHBuHg==";
        };
        _5U2OmvsE = {
            "id" = "5U2OmvsE";
            "file" = "Custom-Capes-3.5.2+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-OIRnyeC0o/d+qWyCEEXHuI2Tm5CWqViH0FRy3UssH6hTg9ZJ+RY/8xFkjBYWr4hrBQ08vOlh+V5gDGXtpE9ZcQ==";
        };
        _E8uQVdIi = {
            "id" = "E8uQVdIi";
            "file" = "Custom-Capes-3.5.2+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-U07wKWDBEmhh3fTuQ17H6vc0EqKZ3PkDrDfbxu8EZNyP8I7+mvAAxCU0fBJR2Kw6sjf4ZKrpmasi5vkYj5DbuA==";
        };
        _wn8CkXSJ = {
            "id" = "wn8CkXSJ";
            "file" = "Custom-Capes-3.5.2+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-66gFdBlOEiT6xdR1nqNq0JQ4JBcNYZt0iJ+/kwCtpPZWyCVeQFLLmHQ+Xk3k4JiQCUw3bbAhz7WiPTK56PW0KQ==";
        };
        _aGK00490 = {
            "id" = "aGK00490";
            "file" = "Custom-Capes-3.5.2+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-+3NvjHjDNguZVlJdECl3e/vrucK/2DJ72lKU2ZhBhi8f/Y8oTlqWThe3c5AhkN4bMYQ2Y3/zk9YQYOgDp7Foew==";
        };
        _hAO2xc4W = {
            "id" = "hAO2xc4W";
            "file" = "Custom-Capes-3.5.2+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-g3RAgRekFQJbGqGfOCiP0nzwJ4iymo1NLv+GPF8K+prtTvRHfe8YuzHY7+pMY3NfuW59xVexZY9b3zxyk5hrrg==";
        };
        _9e4lWUOC = {
            "id" = "9e4lWUOC";
            "file" = "Custom-Capes-3.5.2+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-zBuxLQxChkc7udzR9L/827wUIDL+VAMkoFSl4kH/B5QDzfPw68BoGT1MzmJ9DYIcZn4zbqCBitHWc4XnRRrE1Q==";
        };
        _u72632Xf = {
            "id" = "u72632Xf";
            "file" = "Custom-Capes-3.5.2+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-gjengtq/PsvM4uvrn3PvTRsyuXjeHgCarG0BpFwWjvtSBzsYr4mD+cMBxoXJ50zl+dX3NkJdnPh1RVl3ojGdPw==";
        };
        _eDsqfKi8 = {
            "id" = "eDsqfKi8";
            "file" = "Custom-Capes-3.8.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-8UjkMy9JXDu+vzDnNlE3EI0X8plohtMj2eGdwmn4ootUGF3sMKJkAdndJg+6q+92xLvn3pxBevZZqBln0A2k6w==";
        };
        _hjyWJALx = {
            "id" = "hjyWJALx";
            "file" = "Custom-Capes-3.8.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-2BT5Z2lESM4+MiSWcRwaYlAsRSAcL6u8nctuHhVXjx+O8FJT3FsnQ9nJqk+VXKZd2C5MMX3nQ41TBHPauqJzOQ==";
        };
        _aYADmdQr = {
            "id" = "aYADmdQr";
            "file" = "Custom-Capes-3.8.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-jrvgtoF63IoEn8D87qmN+DJIEe+tDG9gkBqvFn0HI7V1oWDbNS45dJco+ZgzN3YzSs/zT/d66AVcC/TNWiRVgQ==";
        };
        _W5SuPkZm = {
            "id" = "W5SuPkZm";
            "file" = "Custom-Capes-3.8.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-g/lizxHjtt0V/Z82lLKUA6/P2V0NJxkwxV4J8AmwzAuAPynx86QVnjwcqF4gVWVVhtJExC+6ZYe22wi2iuj91A==";
        };
        _Kd9CBOum = {
            "id" = "Kd9CBOum";
            "file" = "Custom-Capes-3.8.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-QaBuPP6E3Od3W3mo7GcGebd5wJcjpPMpdd7kem6to3CXH0Sy+kALWzdk7eg4j6Xcr7E9d3q/qrCryC2uogV/6g==";
        };
        _Imy5iTJq = {
            "id" = "Imy5iTJq";
            "file" = "Custom-Capes-3.8.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-NPhd8pm7cu1zL8hIbqgig66zFZlBpMolS+5m6HFa52oW6/cckEgKwqIUs/QyPBDqAcZJIam3lnY7XUfDtrQuFw==";
        };
        _igFWp31G = {
            "id" = "igFWp31G";
            "file" = "Custom-Capes-3.8.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-j+HqIEzdoqm9Uo7RyEjtIWDJLssHEfFQA0r84aX8YM+6Qww0JQ4BY/6a3y46hZOwg7EQ6n0Tm/u+WqtfIHt7fA==";
        };
        _TEQ2kskS = {
            "id" = "TEQ2kskS";
            "file" = "Custom-Capes-3.8.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-Kvl4B+0rwFMpY804vckcIt3xpb95CPUaa3zejKSdC5ExLOkdxzj/4l2ZILhVGTcZ+MFsOABsstSoCbNxGPngdQ==";
        };
        _t4vx7d4Y = {
            "id" = "t4vx7d4Y";
            "file" = "Custom-Capes-3.8.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-gEQQFvcOT0zoZuDPnuBdjoYfjbB2wzHMZi2WGHK3pddVsSEhsDNkD8jf35pQDWc/82ix8sltwrqvMEilHv3Acg==";
        };
        _5K4scpIa = {
            "id" = "5K4scpIa";
            "file" = "Custom-Capes-3.8.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-WIv1UP//iFfl3rGrfH4rA9maO78Xzz++MIjNkAzgjviciVzJxvzEkdpEtzTcCHm5VQXKT9JXwbECpgiXmbo29w==";
        };
        _Lzrq7sNs = {
            "id" = "Lzrq7sNs";
            "file" = "Custom-Capes-3.8.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-iCYiEMZ1sljjwnMcDxHxKw6FVAdjQuQw9nUPIkye13DWBYnP4I9JgU4/ut3lryp0MWuFwth1/fomAhLfWwx20w==";
        };
        _PG5YTbup = {
            "id" = "PG5YTbup";
            "file" = "Custom-Capes-3.8.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-SwCsW55fHDuLhQuDdIOH7KmB4c7kl1o/j1zB1NcDUqwcZzBvN99ilySQW/RGU4HToS4NTmprGasIDo03pUeucA==";
        };
        _nEbiMP3k = {
            "id" = "nEbiMP3k";
            "file" = "Custom-Capes-3.8.1+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-2puhT5Ks6r2tuQ66/1d8ZZACkv/ozIOSIN27xKugYMCdke+4iG17PyV4H7qav1GtCNk0OoqBcUvq2g9x5UJnAw==";
        };
        _8NrdGVWg = {
            "id" = "8NrdGVWg";
            "file" = "Custom-Capes-3.8.1+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-mjnxj+Nejc+WUplQOn98sY8OhgtpLRwDQyYYXa5qJONEPSI2lNp7DSg5LNfIuqlofoYaUSCBqjjKE3EefGU4Kg==";
        };
        _h4HrSnC8 = {
            "id" = "h4HrSnC8";
            "file" = "Custom-Capes-3.8.1+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-IlI/pPJfu9/Zs01y65SzHpfTG9gV5fahAZFd5T5811ft52dS5hsMM2z1DWNIa4r6kb+H5mvMjnik5VTePbIQng==";
        };
        _QlHXVlk7 = {
            "id" = "QlHXVlk7";
            "file" = "Custom-Capes-3.8.1+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-nEd42b9yL5VRRM8UyfYK9TjcAmsD0iRpX+fgH2eqg/r7DI8HN1+5e3Z4wzW6sviQHiGK8uQUJrQ5mhcg0xH+Yw==";
        };
        _sHapri3r = {
            "id" = "sHapri3r";
            "file" = "Custom-Capes-3.8.1+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-fUhlF89ejtbfY8MohoOcaCfMX552d0ka9kQOwyIpg90/l9qplPyxb9MsX81Jf3CBjrWt9m2dvJnUtOeV90Efmw==";
        };
        _6J13oXHo = {
            "id" = "6J13oXHo";
            "file" = "Custom-Capes-3.8.1+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-EsTXFN0AftKsxfnv5C2gQZ1+mU8/vEY1dTai86Dz4ilpX1qVjqcnbFyW3mbcOQcPPC/T1DBv3WxSeZZ/Hkb1Eg==";
        };
        _FCN2q69B = {
            "id" = "FCN2q69B";
            "file" = "Custom-Capes-3.8.1+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-SD6YbwBBhCkHzp328pzuar6SLpGqzX9kB0gIaRW1U0779yDFFIqvuylMn5gKCeTBs9UoHb5S8SIWJom+mcSe6A==";
        };
        _z7gIDaOV = {
            "id" = "z7gIDaOV";
            "file" = "Custom-Capes-3.8.1+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-zwGaKYkqPF0t3xYBSdY2KTVaVw9AgfOXwQks+80ivZmfUC78mstIgOreDJRsRir3/F4YFKcWXMkqK8ceVXIHiw==";
        };
        _2UYermE0 = {
            "id" = "2UYermE0";
            "file" = "Custom-Capes-3.8.1+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-GWiYKYGwi3h68OIXZITSm9aYEg0sgDroaBYn1yutzP4l1vaZX+iFREB3AMd99DQunMsyLzMEHQDUx3My4GkX1g==";
        };
        _HtrpwV4P = {
            "id" = "HtrpwV4P";
            "file" = "Custom-Capes-3.8.1+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-qjpV15ZLaPVNBs30K5LkLdSN9t1gINTqro6IVMbV6XBdOE5M/oOdiDaZ/eAMWjXJ8hWlxKu8U2I41EVdAtp8+g==";
        };
        _Fg4nW7Ny = {
            "id" = "Fg4nW7Ny";
            "file" = "Custom-Capes-3.8.1+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-iDRoeE6+ROJG1StJolchYRhmpGgQNY1CE2dd+kI8cf+sI6cJSm6IBPBzSqc/RyLqD4VFuOT2UvlsFf+UuobiOQ==";
        };
        _m4kGppKy = {
            "id" = "m4kGppKy";
            "file" = "Custom-Capes-3.8.1+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-hdQpH7da5pnebgi6Jukrrzxh5aHD2imGG5yBjtNRUQ0B9T9epKLSaC8WMzNiQCO3FjF+h7+eYJfcxTHO6iqxtg==";
        };
        _vqD48pPk = {
            "id" = "vqD48pPk";
            "file" = "Custom-Capes-3.8.5+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-w23rWJvEUHYa/43lf3Vvpc3q96jE9taLJAQIN5CZDm7smU/lTb3MuUtCDVqVa/VjhTZJfxUjiEDNDQbbDgcSvg==";
        };
        _Qko4URmY = {
            "id" = "Qko4URmY";
            "file" = "Custom-Capes-3.8.5+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-L3lTgS9KjZ5XNC3SDkmuKwjY0XTbC9G/B9htgnS1XwLsijDnmAihGC3MLZDN4XbTkEK68CU7AQo7RZ3hAhAgGQ==";
        };
        _F17g1LeC = {
            "id" = "F17g1LeC";
            "file" = "Custom-Capes-3.8.5+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-jI0bCq0x75U2w8jcR45IDaavpPt3DeF/KeMyzY53lmqA+gDkq7OlnrbX6wUpoXZ39MkleWIdtLZ2t13mDYPB1w==";
        };
        _jEbesKYz = {
            "id" = "jEbesKYz";
            "file" = "Custom-Capes-3.8.5+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-6BtDYRmpxPnZcfysqPI/K5F8Cyllofz48he1Us6D48JtiEmDO8yfRb9y9VmpYapahSo/EXNY5XmlfgyOTa/MJg==";
        };
        _jnarMJXb = {
            "id" = "jnarMJXb";
            "file" = "Custom-Capes-3.8.5+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-77HFMu/jvxV0XAaVGvwnToLmAp8dClZoiKrgZmG0xBYjkCKBtZcG5u/otSZn8ooDq3oXyd50s3M1N3YM0A8y0Q==";
        };
        _3dHno0wQ = {
            "id" = "3dHno0wQ";
            "file" = "Custom-Capes-3.8.5+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-vicP0Vuvt3K6CCCNBuR1nm/heJNhj8nMmJWg9OYA0+sRXEwg3IOAIOWWG3OzhN4xBIp1TjAgqLNVrDAnE1bqcw==";
        };
        _9V6H5hiz = {
            "id" = "9V6H5hiz";
            "file" = "Custom-Capes-3.8.5+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-5vQDxkHJ0TbGD6Ei00+7p2oPmJQu4ZfEV/ihsjbc5uPXnATPl/HPFllIyHW2RyJ8S40XYYpaQKTrokWH4B7vDg==";
        };
        _lb8onSUC = {
            "id" = "lb8onSUC";
            "file" = "Custom-Capes-3.8.5+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-adMuZ6LNmPDVQkqG07+ZHXG6cbo/WD+eH9fMmd/biYsQJgB4aqOSSu0Qd+y8Nxyyvs5d1IQh7q4ZbRRDhkL6zw==";
        };
        _dUsXLKAU = {
            "id" = "dUsXLKAU";
            "file" = "Custom-Capes-3.8.5+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-Kk04RiEGW28dDO0sQYsfBbmfYjotK//AdtoGdZ0zlrenfWHZvwyl55oqIofSTaM3m0+o1pvXv6z9A8WC159ASw==";
        };
        _Dcop4Q7O = {
            "id" = "Dcop4Q7O";
            "file" = "Custom-Capes-3.8.5+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-dgQLp7kBb92IjVrA8OS9eFgO6QuE1XfunGE9n2u6XbZTAQ4yR3gddjKyyJLAOlLw2OSDiekZuX3WSNInE/5u/A==";
        };
        _lNSGX9go = {
            "id" = "lNSGX9go";
            "file" = "Custom-Capes-3.8.5+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-BXWu1iAizPkFq5jt3AhXhNTIWQKeFA0wpQMIFha5IPJELD/7neagRDmrrdGXgIxo55Zr01REKUOGDVHDs89l2g==";
        };
        _3O50Fk1t = {
            "id" = "3O50Fk1t";
            "file" = "Custom-Capes-3.8.5+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-Nvnv9daV05Q/ES9Quf++VLvI77Sbwtj5uDwXg4BgdwgGkTLry5GMW9Ef+ZNhz7SEjGKCC6yd1NWTE1SXk6FGFQ==";
        };
        _aKjGoma8 = {
            "id" = "aKjGoma8";
            "file" = "Custom-Capes-4.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-XZ2uOIluZk2lZFekey43twRHNh386BhKKRow+jzJzRtAnNxtdm9qme+DFeNaYh/w0innVF9w1ZhVLU85mXXawg==";
        };
        _QYfkboFc = {
            "id" = "QYfkboFc";
            "file" = "Custom-Capes-4.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-3UGtk2WQo4Es6g0soDGUo6ZERR4nEllX7T50mi16zZ4Dzsi6WRy6gsFiJ3avu1ddD16P+F/Be8T0sHeCcvYfSQ==";
        };
        _XYMU44Wp = {
            "id" = "XYMU44Wp";
            "file" = "Custom-Capes-4.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-1+j8BApAb4Ew8q+/beWxihtONgeRxTUHgBL7k7vdTxLkbDUKQVTIWmjs3hJ3gzBvF9rHMFke3cevY4jmdYR7sQ==";
        };
        _TpIu4rQc = {
            "id" = "TpIu4rQc";
            "file" = "Custom-Capes-4.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-cHA6tfKnOWFXaN0XLgqYv7d4s/TZDiqm7HQg1px12dztlCvBaP5FrH5swosFx67r+EsJChYqUNGDRFy8GWI2qA==";
        };
        _CV3FMf2H = {
            "id" = "CV3FMf2H";
            "file" = "Custom-Capes-4.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-8jmw7z4QRk5bt7LwhC/z7HfL1alEcb6rgR6wkjfN2o7QmdSOJZauIMQWgvWUufVE6TIwulpuN7AOf0w3SavFVA==";
        };
        _LRnYdsd4 = {
            "id" = "LRnYdsd4";
            "file" = "Custom-Capes-4.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-EPzBc0aq2IpkcMNY/tObOVMk1wiwdThIt/IvmerwQ22A0hRIWwMNiLxDaTXvux0NATRCKoJpqGVBUbCNE5EKvQ==";
        };
        _Bdw5DjFk = {
            "id" = "Bdw5DjFk";
            "file" = "Custom-Capes-4.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-1qrhIIbHD70tlGDPxCqexBwLaNvnmG+x8rELCYOJqHwOEcGGuTVHSToJju262jox1xXC8LUSoSb/aZhzOw48YA==";
        };
        _QOaCZY3R = {
            "id" = "QOaCZY3R";
            "file" = "Custom-Capes-4.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-46incwNJ3tOe2uliFw9MkDWt9iYnFkkEIkvx/DZ9iYnDa7tu7Kah87wxU2Z3X83hylUv1VyJv9kyhoNn5jxmgw==";
        };
        _O29P3p13 = {
            "id" = "O29P3p13";
            "file" = "Custom-Capes-4.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-K15I/bTlJvS2FmbSeHkJ15xEKI/Zqr3wZqdaAh9SuhYi9FXKupnGnAOeaS/VPb+Uu6cPqbw3TCInoH6ygAtkiQ==";
        };
        _1FWrSTuj = {
            "id" = "1FWrSTuj";
            "file" = "Custom-Capes-4.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-2MJDZh2hPDneSVUXOS/Dq6a7jPo9QdIqygzZzXY/c/1Lo7VWwKgZNuaNbYr+vN//F6P7qGe7uWXcfN6uuj2OGw==";
        };
        _y5v1kNaI = {
            "id" = "y5v1kNaI";
            "file" = "Custom-Capes-4.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-VqcSW4hoC2mwe28ZMbxDzjUMK2sU4cSZsc7FLiYGDNKuNv4hOD/TVCqKgcA/CnXLN+usMNr7V2d9cAm5x2uw5g==";
        };
        _6VMBMcdF = {
            "id" = "6VMBMcdF";
            "file" = "Custom-Capes-4.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-7t82r+5XqgAQ4X+Q+1u7H6TcUD+DDBcLBMC/ZVao3p9EXbgaTM2cA68U9Hw3ghMRrVx2mf0cBeaX95ryblicQA==";
        };
        _5mkKv2Xm = {
            "id" = "5mkKv2Xm";
            "file" = "Custom-Capes-4.1.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-QTHViskC6mAsZzLNWSJW7b9IG+RSaqvO1ui14F4Fzr33FmyUWpgjCTDCHOYRSd7QdPe3D0bJ5/6ZaabPfTNIqg==";
        };
        _ik0ZAAyU = {
            "id" = "ik0ZAAyU";
            "file" = "Custom-Capes-4.1.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-kOEDaTEl9ZWKYjxgCHMtX9hkTJiEWB8F8yTm7SI/yGT1YvJVmrABqm1+twNKuTHKLfU9NifZwqNykJyCw45Rxg==";
        };
        _dNyWWinS = {
            "id" = "dNyWWinS";
            "file" = "Custom-Capes-4.1.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-RyOPErgBqlBkE8P85hIstiTirJovL+1kLTLtbiXDMcsQBTeYc5kls9wNEQBGghPlg3CatTs2keFrWSWx6IJc+g==";
        };
        _4gqNgYnb = {
            "id" = "4gqNgYnb";
            "file" = "Custom-Capes-4.1.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-nWHmNQJ5dQdhVGuefka2AZgaJzR5D+UkSmP5+rku4a/A+RuB6YsbKO2HvIuDaTBTnCLM9sATjnnQPW8MxY4Djw==";
        };
        _Zse9zZPh = {
            "id" = "Zse9zZPh";
            "file" = "Custom-Capes-4.1.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ZDgcEmVCzQ1P8fvt/khnbywfrIba3z3CgGh9ijZVWVKU53KwulynIsQw/G7ig4inPvb69WoqDOURNPe1KoNoUA==";
        };
        _VVEsKE1q = {
            "id" = "VVEsKE1q";
            "file" = "Custom-Capes-4.1.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-5iXGXP/vi6FkJ4BUo5t+RkWD6AHz32ABSYTnh+PazM17NfWXpFUxHbSm34yPNl2S1ssYxmuJ7Pl1qCRqJan9qA==";
        };
        _LWYtNwx5 = {
            "id" = "LWYtNwx5";
            "file" = "Custom-Capes-4.1.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-UlWAXxktVZ9nzFJcT1wYbIRrLgnWp4H0+fqZW/VLP7aco5X5bWtBmEhaIkDTAwu59jKOJ9VoQN9ic6wv0Y8wEA==";
        };
        _aGf9WaJM = {
            "id" = "aGf9WaJM";
            "file" = "Custom-Capes-4.1.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-Wgag8OpGf8vOoDmzkTC67nBg07WNJk8yLYH5fO1yBZjLbTpS+7biOghcowtXcpb6B8NwYGm5+WP6tBEct42rgg==";
        };
        _eqj63JTw = {
            "id" = "eqj63JTw";
            "file" = "Custom-Capes-4.1.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-4o9KyO7u/JDjZtRJu4zRACJEsyDiduT+AIJPNNtWZ33uQ9dRykePker997CbIctBgLPRHBNgy/ua4tqE8kjm0A==";
        };
        _luMHKjN4 = {
            "id" = "luMHKjN4";
            "file" = "Custom-Capes-4.1.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-sa2cpn69K60WR1C0WZETP/Agug5uUhAJyde5vPHzzQ1zOV5VX8XoDJErBwXw86sCV0bLFCuXptJ1hDM1WvZcNg==";
        };
        _ICOcj2s2 = {
            "id" = "ICOcj2s2";
            "file" = "Custom-Capes-4.1.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-bIGgEfUMY5f0zDi52/rwXm4y3G0yYzdL0rnzogaveq9PZprax6v9W20M22Dq9e8GpxXYgYjrgOdVymtemsYggQ==";
        };
        _Llh60KVJ = {
            "id" = "Llh60KVJ";
            "file" = "Custom-Capes-4.1.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-BNkHb04C//tFoxyeduxgPxEpmjhGg3tWeSC5idB9+kZihWypLJPwgPCMMdQQx/9e1ZXF6fWSDO2EKrTLg/p2kw==";
        };
        _v5YPLJO5 = {
            "id" = "v5YPLJO5";
            "file" = "Custom-Capes-5.0.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-t1xEVimTXtHyhEdWzQwUBCMaIjnlDFJ48SUUXIDLl1K0QGow+EDMj2kDCbB7haP9Z7TLRt8RmkjoUnK21j6hhg==";
        };
        _3bScJuk2 = {
            "id" = "3bScJuk2";
            "file" = "Custom-Capes-5.0.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-TIKkWIKDDNhK+jcsYjHXjy8ZXOm39BZovfPz9Y/BIQ/HFj2cg9K60lShUu38NU91J3emCCSlpfpGtF+RdFXuFA==";
        };
        _xU9QpgGx = {
            "id" = "xU9QpgGx";
            "file" = "Custom-Capes-5.0.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-+Wjfcm8O/+VmtdYehmzj2hLWkm8eDJ0k4LGu2HHS+VhoAPI3UwlqRwrXfjgh/x+vrfKThe3y9+MKftpnF3oh9g==";
        };
        _kI5NKgje = {
            "id" = "kI5NKgje";
            "file" = "Custom-Capes-5.0.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-aTZa2X6PwTIn5HVPGK5dD5AWb7xA7dRJRk+axHVnx6dl/Z1xeckmcf6WF6T0nhkG127WWTqCGhuqWbAq3rVWbw==";
        };
        _KfUOYHjH = {
            "id" = "KfUOYHjH";
            "file" = "Custom-Capes-5.0.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-GMM3FeOlpqlsHHdhlaAfIVr7COEw4ulb0BO/LV5gnDHPOPP2Tf0XH+X4YXoYsLkjXK/Fze86IxljMDI+VbSPSQ==";
        };
        _WfGRPlzA = {
            "id" = "WfGRPlzA";
            "file" = "Custom-Capes-5.0.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-ll0jpwTLkBpGSgkoOZW+fUQDcL0j+KYb8aA9rYcRD3NaQYrPOscPpQb0VxH/cgLi21CoCGb/h7g5RM6D8Nc4zg==";
        };
        _gtsAEhMu = {
            "id" = "gtsAEhMu";
            "file" = "Custom-Capes-5.0.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-Lg+8tGrmIiqnc0M4u7VE7kO97YkvvWwNmSRVHqiEHQKYpuC+YrMEnzy5p4TW9zhsq+eoFWza/DAgFWbDxMGFdw==";
        };
        _zMiMzovM = {
            "id" = "zMiMzovM";
            "file" = "Custom-Capes-5.0.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-f8vRKZljEFB/q3xpGR3+OwuQOkclQ3lYo4E89NT2TptJUR0aldIqO/xwEf6WTp8o+QnLn3SKwKtYE50OzlebhQ==";
        };
        _XktZQVmK = {
            "id" = "XktZQVmK";
            "file" = "Custom-Capes-5.0.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-3N/ItRlPpp+3lLepA/N76xC2DISJtQWON6XpRdEFolr1I5QArlxAwGzALlZDZh1H/fp6UUgYo4I406MeqPPNEg==";
        };
        _EoypSN8t = {
            "id" = "EoypSN8t";
            "file" = "Custom-Capes-5.0.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-izSGVib8p0Lbn8peZt494+91j/ILkTG9AlNMfK/MMCi+PQoMPq06iuRU6vlFPOYfo7v5tDOloC2HPcmbqjbsAQ==";
        };
        _Vmlb9hlw = {
            "id" = "Vmlb9hlw";
            "file" = "Custom-Capes-5.0.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-wWvPBQqGLuj/d6T7hPi6pu2tyhRB8aNpmQlzi/U8LgNMbKVTIq1Cnxb1JG9c/A+e17M1ks0KpKY2828glW5nNQ==";
        };
        _90kZc2gS = {
            "id" = "90kZc2gS";
            "file" = "Custom-Capes-5.0.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-cP94ls7U8pBwjzwNCb70W3s5qbqxbaxQkZ4gRWMfMWGgPFOGl4RnElhRnPapne7MchyOkd/zlJ9C1bog0tMdIQ==";
        };
        _BQETQ1zr = {
            "id" = "BQETQ1zr";
            "file" = "Custom-Capes-5.0.0.1+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-ASbzQizKTuaE+lN7m5Fd6Pykk34fFGMcw0JI6FtfIT3C75oOBWDOXl5Ti0V3V6U7JnfrZpgR6UJjPLRFAnFrKA==";
        };
        _ukDUrluL = {
            "id" = "ukDUrluL";
            "file" = "Custom-Capes-5.0.0.1+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-tGrVkiSafPNfu2H0S7OC+CAm+5wlKoV/6P6rLkQGNL0tp4BJ4IYO1FLj4l4Fy2re4iF7M0w4pvYHjaykWe0pDw==";
        };
        _wnGXmGqK = {
            "id" = "wnGXmGqK";
            "file" = "Custom-Capes-5.0.0.1+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-ylcvrdbVPY2xSxC5HPVlJQmCbBQzGGVKkHQsQxK0OHKe3QmgwatJU9TTZwlX96VjTD0tVEGe6aOfj4YUUJE86g==";
        };
        _ErIdT3Io = {
            "id" = "ErIdT3Io";
            "file" = "Custom-Capes-5.0.0.1+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-hU2ie1vYJ1JqWMAhKldHZ4M9ANYGzjV+3lSaAzrw8OVN0h7H3BrYu7ZW3aWpP5swHz4r05KMMC/OxGFLj/xA6g==";
        };
        _8Epu7xk5 = {
            "id" = "8Epu7xk5";
            "file" = "Custom-Capes-5.0.0.1+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-CgyM484F5hSwLoz8pl+11+m8PELMPJxOfMLEvwunHEHqPZ7didRa32ouR8tcNBGKrj150jegtH3ZiAo6oRFfWw==";
        };
        _7z1YlpL1 = {
            "id" = "7z1YlpL1";
            "file" = "Custom-Capes-5.0.0.1+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-i5dYyO4kyovwuh5cDhAv2CpgxUUFhRMeFwQM/9faSym8rJ9wo8hBuiuWbKa8XKBrLGEfhtk1vHh2EwzlTSMtDQ==";
        };
        _INTJT6hn = {
            "id" = "INTJT6hn";
            "file" = "Custom-Capes-5.0.0.1+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-gDhPCmS/VHPzYaaq+qFfKH16B/GsdUKoRHhE7Aqy7peI1BRE4RFRByFnNByJXWIWcPqS4cnp8seBfNbuxro0ng==";
        };
        _6JjjlkYj = {
            "id" = "6JjjlkYj";
            "file" = "Custom-Capes-5.0.0.1+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-uUdjdbGoNT9LZHLIURYyy1swIzuotR9ZfO13PpEU8WGxTc1fOekgt8M4vvoUnVlqLn+aGiixa6ThgGIjUHLa4w==";
        };
        _Yh3gbV6A = {
            "id" = "Yh3gbV6A";
            "file" = "Custom-Capes-5.0.0.1+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-r4J1+oZRKcpVbDIFjFe81iHT56rFT91IdfQYwjdKxSXVWZ3rHGX7ok+q8UJt28sNsAYMyVPSAw1r3mBmYishpQ==";
        };
        _gVHrtQWZ = {
            "id" = "gVHrtQWZ";
            "file" = "Custom-Capes-5.0.0.1+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-iRh3OMMY0chy9RdnhSncx6JnEEuYhdHcH/1I4HYFDv/omoHwjMiSSsKumlsesQXqVzwvKOw3vdk06GOSJZ2HxA==";
        };
        _K1lsfMWm = {
            "id" = "K1lsfMWm";
            "file" = "Custom-Capes-5.0.0.1+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-D99kiGcX7vb4petQ1QoDsGDaONBPiVmcdbhlXRQ/c5LmPPLP1pgUpt3UBNlgvBBi5w21cgybWD16AfAVDKLwAw==";
        };
        _e3mKSS6r = {
            "id" = "e3mKSS6r";
            "file" = "Custom-Capes-5.0.0.1+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-QgsV+RPLiqxoxDn3UZmCQs+QCqh2xZB/s0wU0kae4YFiQ+FVAf2SQWKcjj6mSrCaYWEaYwy3JzsRdLFcC70nWw==";
        };
        _c1yPGrDL = {
            "id" = "c1yPGrDL";
            "file" = "Custom-Capes-5.1.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-YvVWMRtuUhsF0MvoGlbiZ1IfX1BVUgd+QoAaTfl8IeiaQvVcvnyEObqvUcPhvXgdFsL6n64PYDHmEY5iRKzvCQ==";
        };
        _i4ahV5Wp = {
            "id" = "i4ahV5Wp";
            "file" = "Custom-Capes-5.1.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-A+npju8g7GHmNExYU5y0ADm2I32rGlihm9WYC3ETnV9yGS26HDF4oYbxOZSVBM0lYcjoM/UyX1fxH3n+gan6eA==";
        };
        _a5OzfK2N = {
            "id" = "a5OzfK2N";
            "file" = "Custom-Capes-5.1.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-AjQmUki00iVe5PZVphkGAuMMQCgpdHDupdnQe7SKFNiYXNuc3iLTGzt8SzTYXzJ1vK6SNFFotrBGVoQNLZ4lFQ==";
        };
        _EPfhiGdJ = {
            "id" = "EPfhiGdJ";
            "file" = "Custom-Capes-5.1.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-OFJ5oUBBcHpRzgMf37EA4i6Bp/O4zMmhbgYyT4C1QTK0D+Ovn26peF5XdBgZv/dza9mFsGSn56MSPhmT5Vy5Ng==";
        };
        _rtA7S7hf = {
            "id" = "rtA7S7hf";
            "file" = "Custom-Capes-5.1.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-vz5XRMw55oVzWPpgF+skLehzUsgn0n7naINRL3I8oV/ifLKigpnLqGMg1Bni4XzcWRQh/BKku/63RE9kaL6/7A==";
        };
        _g0BuSbWT = {
            "id" = "g0BuSbWT";
            "file" = "Custom-Capes-5.1.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-4O3XIAXGnCg+vUxcCtx4eJt8bNGlB27M4yNE/oDBcsjq1tDt41rLUiC4KUfLsowZxT9AJAH5My8eBtFF71LvPw==";
        };
        _hqwHVzj0 = {
            "id" = "hqwHVzj0";
            "file" = "Custom-Capes-5.1.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-Dk7OXZI+AJTXaqyC+dLmN+vm6SfHy3xTFA8kbmr0J63qdZUzyHFjEeCD7MIrm0G+LyYZsc9aXFbvS1gSIJXxew==";
        };
        _qzjtj4tp = {
            "id" = "qzjtj4tp";
            "file" = "Custom-Capes-5.1.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-BlVZ1pi7Nbo/TsK/makkB0H/tsN+M+6hyxNOHLziX9qQt3mNUL4qal9nhDolekk2ydBIt9SihNaK5mOkI1keGA==";
        };
        _Mrf5tfTd = {
            "id" = "Mrf5tfTd";
            "file" = "Custom-Capes-5.1.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-mBEdnd2VKP4fGsVgmW6IuYj2iFgfqMgREw7sWe/DA/cdvFleXVBUofnpZa2Er6ObUqiDg86o2NgKNHpJoKzhnQ==";
        };
        _TBpCuPai = {
            "id" = "TBpCuPai";
            "file" = "Custom-Capes-5.1.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-Zwma7Muz1hlguRnrsKw0JHhM+QdVATOdJruPwaMuu4s2utxOGljThSbbnLkRgnUnzc71hpLUps0ESoA4i/5Amg==";
        };
        _uMzkeRXA = {
            "id" = "uMzkeRXA";
            "file" = "Custom-Capes-5.1.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-GBk3NHCsCdE8tLygQQOc3Syir6cCTbxjb93y8yXdxJebxH1WK4ELaENUi93aGLnlte7+ukemZdG9rw9KYdUnlw==";
        };
        _Hicna2zV = {
            "id" = "Hicna2zV";
            "file" = "Custom-Capes-5.1.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-+F+/UMO1yTRkSSUAZsuC0Owlv5nvggJl8fBrR6oy5z8FKcI3fdsyjLzKqLSUcJAhCtClHAROWee+2G7fXEc1RA==";
        };
        _AbyNemgw = {
            "id" = "AbyNemgw";
            "file" = "Custom-Capes-5.2.0+fabric-1.20-1.20.6-obf.jar";
            "hash" = "sha512-YnXAYtwzK5KOGHkDHEzFUgFDnB3Knfk8QKCCYLLgjpqLQFFoNatD9D/++8lyFEjRysztGUmTjrFlBvJq4qYrOQ==";
        };
        _VXsgaPIi = {
            "id" = "VXsgaPIi";
            "file" = "Custom-Capes-5.2.0+fabric-1.21-1.21.11-obf.jar";
            "hash" = "sha512-/pLSOBsf+WoVF7Y+Jj1PTHP63iBoc8/UffvvSsczTR5etm+gjTmBNsOpjhdAoqwT33//WSPNu8gEQ7rp15/uNQ==";
        };
        _XxzqgbTA = {
            "id" = "XxzqgbTA";
            "file" = "Custom-Capes-5.2.0+fabric-26.1-26.3-obf.jar";
            "hash" = "sha512-0debnOEx38LqsjbIsHP+asYMjWjmwHCqJ5YZs/HkYeSqRGfwl6RwyM2c0rdo1SxeMy+f/Xy9/eSpLi8uTPE+KA==";
        };
        _t9zvDIla = {
            "id" = "t9zvDIla";
            "file" = "Custom-Capes-5.2.0+forge-1.20.1-1.20.6-obf.jar";
            "hash" = "sha512-fmV0BLLCa0eMRgMmQDHJQLugWv8SFdQQZa94Zfha/Ff5VJdAV9X6n5Di0JmAVpOI40o5Jkp73weuUOksnfzNjQ==";
        };
        _mclHqWGc = {
            "id" = "mclHqWGc";
            "file" = "Custom-Capes-5.2.0+forge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-jBaAvAavdwqy8O30GfQJzL3tgp8CFtfgYkh1LQrlBWvOwK9KL2TGPCTbPhvETV5JYRmgWcbz0G3fbuqeg4WhWA==";
        };
        _ooD4zia1 = {
            "id" = "ooD4zia1";
            "file" = "Custom-Capes-5.2.0+forge-26.1-26.3-obf.jar";
            "hash" = "sha512-NWgEjlSneovfRJwEs4WR3sMBKjDVSP42TwGa+FyNZ/9q3lrsgO12zigzhC2K5DrF0zM9FHkpcPwJ9h+35UVXrw==";
        };
        _4evhs62p = {
            "id" = "4evhs62p";
            "file" = "Custom-Capes-5.2.0+neoforge-1.20.2-1.20.6-obf.jar";
            "hash" = "sha512-vznU6CxkO4/soKP5j2BuaA7zo4yOgGbpz4Wdy2WYjP1pFyEuHKES99+xvLqy5dEjaBm7ntMz/S4fe2yLgxeU/A==";
        };
        _5kc6G7Co = {
            "id" = "5kc6G7Co";
            "file" = "Custom-Capes-5.2.0+neoforge-1.21-1.21.11-obf.jar";
            "hash" = "sha512-ohFuJIeWGS/R3wl1cIolDWSEyCn6uM/PiUBA0z1cx59KwbuypDaG59qWxt7X6cRzulkwQ89MeaxWLQQgpRh8Fg==";
        };
        _Ru48Zm53 = {
            "id" = "Ru48Zm53";
            "file" = "Custom-Capes-5.2.0+neoforge-26.1-26.3-obf.jar";
            "hash" = "sha512-UrZRZLBqMK//HLFfaS4fVKzD4mnkOC8E9zBtUf3iA28Xx4CYmRSPTFq50H2GVtNz0152KIdcmetNtUcs1tG/fQ==";
        };
        _SccKTXMK = {
            "id" = "SccKTXMK";
            "file" = "Custom-Capes-5.2.0+quilt-1.20-1.20.6-obf.jar";
            "hash" = "sha512-YrKLjNjQSzNviWqB/kD/4b51RFBP1wS4qlT+0GeG85L1AkF5z01KMhS1eEqZjVTbCrrit0vlCdWQDJC6D3ueSg==";
        };
        _d0IAWSao = {
            "id" = "d0IAWSao";
            "file" = "Custom-Capes-5.2.0+quilt-1.21-1.21.11-obf.jar";
            "hash" = "sha512-67yWvSfzc448ipe03xG4QBsZFfnY3W/D/7XEWKguBHs5NE6MU5P4LPJgVfOQ217G//RJ1UjginFByZieg/CNzw==";
        };
        _gKCDWIU6 = {
            "id" = "gKCDWIU6";
            "file" = "Custom-Capes-5.2.0+quilt-26.1-26.3-obf.jar";
            "hash" = "sha512-0lo+92z3hFPPZHFsyFcCZoTtSBKQCWc/LMAQ0Is4LQikuzA4JL9iYayrOtfiOSd0i92K1TECq7WCMc61SXEQqg==";
        };
    in {
        "UsiAhkZu" = _UsiAhkZu;
        "F7FFEnJ0" = _F7FFEnJ0;
        "pBbcVRHp" = _pBbcVRHp;
        "whUOGxfH" = _whUOGxfH;
        "QaDd123s" = _QaDd123s;
        "WKUhvtZS" = _WKUhvtZS;
        "Z2fbnfYS" = _Z2fbnfYS;
        "mw1qbDYl" = _mw1qbDYl;
        "PXbz7ycr" = _PXbz7ycr;
        "3pA63brW" = _3pA63brW;
        "I1Av6pJB" = _I1Av6pJB;
        "eI5Nuo0G" = _eI5Nuo0G;
        "NcS2GZIW" = _NcS2GZIW;
        "jh6vHKXZ" = _jh6vHKXZ;
        "uT7Oc9EL" = _uT7Oc9EL;
        "kdmDLwBk" = _kdmDLwBk;
        "V4rESTYv" = _V4rESTYv;
        "NN3Z4las" = _NN3Z4las;
        "cggjR6JJ" = _cggjR6JJ;
        "M271fmme" = _M271fmme;
        "zAgTjSEw" = _zAgTjSEw;
        "ApJksJaC" = _ApJksJaC;
        "hczK5RK7" = _hczK5RK7;
        "ezbVQaJS" = _ezbVQaJS;
        "fOmTG6hE" = _fOmTG6hE;
        "UjuCa86Z" = _UjuCa86Z;
        "fySq35Qt" = _fySq35Qt;
        "SyAansjh" = _SyAansjh;
        "srP0CcSm" = _srP0CcSm;
        "qQL2nK5F" = _qQL2nK5F;
        "ekxiwm4g" = _ekxiwm4g;
        "rn67hFhc" = _rn67hFhc;
        "1zSCrD4u" = _1zSCrD4u;
        "cbomgLof" = _cbomgLof;
        "HM5J4vlT" = _HM5J4vlT;
        "Hkxo4LGX" = _Hkxo4LGX;
        "kSmMzjlN" = _kSmMzjlN;
        "X963myJS" = _X963myJS;
        "Gij5Mdr5" = _Gij5Mdr5;
        "usSh1cPw" = _usSh1cPw;
        "52F8RoDv" = _52F8RoDv;
        "7Eb2aSJ2" = _7Eb2aSJ2;
        "mKJRPy5n" = _mKJRPy5n;
        "2F6gf3LP" = _2F6gf3LP;
        "D60RHt23" = _D60RHt23;
        "1wWokwND" = _1wWokwND;
        "6E9CwJG9" = _6E9CwJG9;
        "DijMpWoJ" = _DijMpWoJ;
        "xBwPV6zE" = _xBwPV6zE;
        "840sfHZB" = _840sfHZB;
        "cQLkdzHC" = _cQLkdzHC;
        "s892Wrem" = _s892Wrem;
        "ePzwcJIl" = _ePzwcJIl;
        "BGkxfPhq" = _BGkxfPhq;
        "AB0o7PFD" = _AB0o7PFD;
        "ZOgnSm0h" = _ZOgnSm0h;
        "7n0H9FMa" = _7n0H9FMa;
        "rPa4wmJd" = _rPa4wmJd;
        "om1LJ3H2" = _om1LJ3H2;
        "a2jNNhJ1" = _a2jNNhJ1;
        "P7M8SMrX" = _P7M8SMrX;
        "1mcQfyix" = _1mcQfyix;
        "riH2OoxW" = _riH2OoxW;
        "uqIC89DN" = _uqIC89DN;
        "L0H4sL1S" = _L0H4sL1S;
        "LPFREz4t" = _LPFREz4t;
        "aIwkTySB" = _aIwkTySB;
        "rTCjj55o" = _rTCjj55o;
        "Ywtpj5C9" = _Ywtpj5C9;
        "Uc1yz0o3" = _Uc1yz0o3;
        "sDpOUNAk" = _sDpOUNAk;
        "YKIKXzSv" = _YKIKXzSv;
        "bayKod0V" = _bayKod0V;
        "MvrTJiOD" = _MvrTJiOD;
        "3DMJwdKr" = _3DMJwdKr;
        "Bg2Ihy5m" = _Bg2Ihy5m;
        "wK6MnXIr" = _wK6MnXIr;
        "lAgnKFQM" = _lAgnKFQM;
        "FRJNk2Rc" = _FRJNk2Rc;
        "7lXts9EB" = _7lXts9EB;
        "5BxfGBz5" = _5BxfGBz5;
        "dSaZxBHe" = _dSaZxBHe;
        "LvfedU35" = _LvfedU35;
        "fsffjTu4" = _fsffjTu4;
        "CmfBasu5" = _CmfBasu5;
        "xqbCyCbk" = _xqbCyCbk;
        "3CJYvJca" = _3CJYvJca;
        "Qkh1JQAS" = _Qkh1JQAS;
        "9wZQtAa7" = _9wZQtAa7;
        "8YWyH9Ks" = _8YWyH9Ks;
        "kOZE7JTv" = _kOZE7JTv;
        "y8T8A2Y4" = _y8T8A2Y4;
        "HfFg8Osw" = _HfFg8Osw;
        "Ft4UYIeI" = _Ft4UYIeI;
        "OFFamAka" = _OFFamAka;
        "owhSYbow" = _owhSYbow;
        "JoBEKytC" = _JoBEKytC;
        "IG77oo5T" = _IG77oo5T;
        "hgxu41dS" = _hgxu41dS;
        "o90tJntB" = _o90tJntB;
        "Dpp9sq3a" = _Dpp9sq3a;
        "8z859UKA" = _8z859UKA;
        "xqO7mObg" = _xqO7mObg;
        "OKtEtdBt" = _OKtEtdBt;
        "l0IVCgMa" = _l0IVCgMa;
        "Dh0O63Q0" = _Dh0O63Q0;
        "ZHSbPJC8" = _ZHSbPJC8;
        "Tvbn9q7r" = _Tvbn9q7r;
        "hbeIwHSf" = _hbeIwHSf;
        "oR0aOCzx" = _oR0aOCzx;
        "n8jt06aA" = _n8jt06aA;
        "vbdt22M8" = _vbdt22M8;
        "azsmfkJh" = _azsmfkJh;
        "dJ8BxUji" = _dJ8BxUji;
        "Adoo42gw" = _Adoo42gw;
        "hyarzVlL" = _hyarzVlL;
        "88ZJUdJJ" = _88ZJUdJJ;
        "CLdI9tPy" = _CLdI9tPy;
        "VuBQk1Wm" = _VuBQk1Wm;
        "uzuHIWI1" = _uzuHIWI1;
        "tvOYI5QO" = _tvOYI5QO;
        "nyacz0mh" = _nyacz0mh;
        "2MipZ7zb" = _2MipZ7zb;
        "378prrWR" = _378prrWR;
        "3NciwSzF" = _3NciwSzF;
        "rttIeh0k" = _rttIeh0k;
        "VK7eFtGF" = _VK7eFtGF;
        "bAp04jz1" = _bAp04jz1;
        "EO53nUuG" = _EO53nUuG;
        "uIQdsFip" = _uIQdsFip;
        "QbngwKgs" = _QbngwKgs;
        "nMYIDcLw" = _nMYIDcLw;
        "mgN5Xxxp" = _mgN5Xxxp;
        "dsr9RxJF" = _dsr9RxJF;
        "dZyhkBhE" = _dZyhkBhE;
        "CN2Fn1S2" = _CN2Fn1S2;
        "AGIr3ipD" = _AGIr3ipD;
        "9DMNU2ZX" = _9DMNU2ZX;
        "Fa201bRr" = _Fa201bRr;
        "PHhuPHU6" = _PHhuPHU6;
        "wtmbTPrF" = _wtmbTPrF;
        "9JYkVLUd" = _9JYkVLUd;
        "ijRTqsFJ" = _ijRTqsFJ;
        "Um6YsuMC" = _Um6YsuMC;
        "s6lNMjYJ" = _s6lNMjYJ;
        "d4qdV1xj" = _d4qdV1xj;
        "85ttzluH" = _85ttzluH;
        "cycRwLW8" = _cycRwLW8;
        "HLBK5Dvv" = _HLBK5Dvv;
        "tA8kh8VA" = _tA8kh8VA;
        "a5E2uVM5" = _a5E2uVM5;
        "iKnjSy7b" = _iKnjSy7b;
        "iRWQEqGV" = _iRWQEqGV;
        "C9tEjSCC" = _C9tEjSCC;
        "AVyUD2dU" = _AVyUD2dU;
        "jibfSg9B" = _jibfSg9B;
        "Y4NAG0W1" = _Y4NAG0W1;
        "gx2BLPeo" = _gx2BLPeo;
        "uQXo9k2E" = _uQXo9k2E;
        "GM466Ogz" = _GM466Ogz;
        "xX6SmO0m" = _xX6SmO0m;
        "ToI67tFf" = _ToI67tFf;
        "e3yeOq1M" = _e3yeOq1M;
        "TfmJwUvE" = _TfmJwUvE;
        "sUimxfXK" = _sUimxfXK;
        "X3Ghc6oG" = _X3Ghc6oG;
        "JkXlqyDd" = _JkXlqyDd;
        "3OLL9Rmt" = _3OLL9Rmt;
        "9WGZjDkN" = _9WGZjDkN;
        "PaVYr77f" = _PaVYr77f;
        "CWBI5sDL" = _CWBI5sDL;
        "gkaJFi34" = _gkaJFi34;
        "5scxQKL6" = _5scxQKL6;
        "o3eOL1n0" = _o3eOL1n0;
        "ORIPeyQi" = _ORIPeyQi;
        "IU2kAHv6" = _IU2kAHv6;
        "ZJHxmVJz" = _ZJHxmVJz;
        "R1KDwvLM" = _R1KDwvLM;
        "1emUu3wP" = _1emUu3wP;
        "r6xObYQJ" = _r6xObYQJ;
        "poxtmLlU" = _poxtmLlU;
        "41E1o3Jm" = _41E1o3Jm;
        "kLT13dZj" = _kLT13dZj;
        "QIMdxrb3" = _QIMdxrb3;
        "LQkAJvu5" = _LQkAJvu5;
        "pI6kOZ4A" = _pI6kOZ4A;
        "MiQVi6vL" = _MiQVi6vL;
        "Hi93CKcn" = _Hi93CKcn;
        "3ELxGp1k" = _3ELxGp1k;
        "PEuNCKdb" = _PEuNCKdb;
        "Vwy7Tb9O" = _Vwy7Tb9O;
        "QcIyHzS3" = _QcIyHzS3;
        "7LcxO0tz" = _7LcxO0tz;
        "HfadCA9r" = _HfadCA9r;
        "mDe7y5RL" = _mDe7y5RL;
        "ngKngO8J" = _ngKngO8J;
        "qWHdFfxu" = _qWHdFfxu;
        "KcXDyKeE" = _KcXDyKeE;
        "zcgGN5bo" = _zcgGN5bo;
        "1Z1BsGb2" = _1Z1BsGb2;
        "DZQr3mPO" = _DZQr3mPO;
        "xmIh7a9d" = _xmIh7a9d;
        "Xm4K5IzK" = _Xm4K5IzK;
        "Czj1DVRH" = _Czj1DVRH;
        "ApJELqs4" = _ApJELqs4;
        "2PIZXctM" = _2PIZXctM;
        "YyGCZqQW" = _YyGCZqQW;
        "LX1ZUjaj" = _LX1ZUjaj;
        "quU58GDn" = _quU58GDn;
        "YerIa1lz" = _YerIa1lz;
        "hoOGebcW" = _hoOGebcW;
        "G3v9qGFt" = _G3v9qGFt;
        "vylZqNB7" = _vylZqNB7;
        "J3dk99dq" = _J3dk99dq;
        "K1A8g90P" = _K1A8g90P;
        "iUTr2DVC" = _iUTr2DVC;
        "QAe19iL5" = _QAe19iL5;
        "fxfKypYZ" = _fxfKypYZ;
        "VKt59AXn" = _VKt59AXn;
        "5NeXJgkz" = _5NeXJgkz;
        "iLwsbCKx" = _iLwsbCKx;
        "oYLgttxd" = _oYLgttxd;
        "T5ym7k8M" = _T5ym7k8M;
        "IfMBkhqI" = _IfMBkhqI;
        "6w4JotlH" = _6w4JotlH;
        "zsIH5o5w" = _zsIH5o5w;
        "qwaDdznU" = _qwaDdznU;
        "8YO3y6h6" = _8YO3y6h6;
        "H0g7LYJq" = _H0g7LYJq;
        "9IuQNcFR" = _9IuQNcFR;
        "AweEIwJu" = _AweEIwJu;
        "wyLInqGA" = _wyLInqGA;
        "9OX2Y3E0" = _9OX2Y3E0;
        "UlksWsyw" = _UlksWsyw;
        "dv1fIILE" = _dv1fIILE;
        "b4XDeMjQ" = _b4XDeMjQ;
        "ri6EYyly" = _ri6EYyly;
        "CFTb1OsB" = _CFTb1OsB;
        "5eio2z4O" = _5eio2z4O;
        "CZ4xoBaw" = _CZ4xoBaw;
        "o4WHbD8L" = _o4WHbD8L;
        "4PRXlenQ" = _4PRXlenQ;
        "F58ywaRd" = _F58ywaRd;
        "hSqrVkMI" = _hSqrVkMI;
        "YwXUHn4q" = _YwXUHn4q;
        "hVrznDlK" = _hVrznDlK;
        "WSEKR44P" = _WSEKR44P;
        "atlPAsoC" = _atlPAsoC;
        "EtdYFTiE" = _EtdYFTiE;
        "DV0DNlKn" = _DV0DNlKn;
        "neZ5ozJW" = _neZ5ozJW;
        "H3oZP3P8" = _H3oZP3P8;
        "mWyd3kxH" = _mWyd3kxH;
        "GR1AIwyG" = _GR1AIwyG;
        "ztktLmZT" = _ztktLmZT;
        "DSaoTW6V" = _DSaoTW6V;
        "nvYpYRT1" = _nvYpYRT1;
        "rPaI2iWH" = _rPaI2iWH;
        "kGFunNZz" = _kGFunNZz;
        "BUpiNwNH" = _BUpiNwNH;
        "dmlRYsPd" = _dmlRYsPd;
        "FfX1w7Da" = _FfX1w7Da;
        "sAsX0XAO" = _sAsX0XAO;
        "r1EosWng" = _r1EosWng;
        "DUTXhI2J" = _DUTXhI2J;
        "kRNv1sAy" = _kRNv1sAy;
        "9hgX2Y5N" = _9hgX2Y5N;
        "2IvrkzAz" = _2IvrkzAz;
        "YhPVGHPX" = _YhPVGHPX;
        "MIQPQ7Md" = _MIQPQ7Md;
        "nAqd50ux" = _nAqd50ux;
        "Xd6Qg1lJ" = _Xd6Qg1lJ;
        "RPGzHsfd" = _RPGzHsfd;
        "eyvFsCvF" = _eyvFsCvF;
        "hGNBgUtx" = _hGNBgUtx;
        "6226LTp7" = _6226LTp7;
        "nPPgbc1k" = _nPPgbc1k;
        "3aD5ql9g" = _3aD5ql9g;
        "ftEvl0eu" = _ftEvl0eu;
        "4oNSLLLQ" = _4oNSLLLQ;
        "mKmLMXzF" = _mKmLMXzF;
        "sU9wsRL4" = _sU9wsRL4;
        "Qc2z9EPX" = _Qc2z9EPX;
        "nsXQJzLB" = _nsXQJzLB;
        "ro7Z9byp" = _ro7Z9byp;
        "3nAyLMe9" = _3nAyLMe9;
        "1W4xkoPG" = _1W4xkoPG;
        "l1jNia7E" = _l1jNia7E;
        "wg7VoVDD" = _wg7VoVDD;
        "1aJaVQz7" = _1aJaVQz7;
        "ymgJn9do" = _ymgJn9do;
        "y7SSXO6l" = _y7SSXO6l;
        "iGe6lKgq" = _iGe6lKgq;
        "sJzVL9VO" = _sJzVL9VO;
        "2de7yHMc" = _2de7yHMc;
        "oG5qAPCa" = _oG5qAPCa;
        "Rm57eaSv" = _Rm57eaSv;
        "vuIczM2c" = _vuIczM2c;
        "MJaQrh1D" = _MJaQrh1D;
        "UqaiKI4F" = _UqaiKI4F;
        "BRutHVBW" = _BRutHVBW;
        "XWqVdNRc" = _XWqVdNRc;
        "r7qbdnkv" = _r7qbdnkv;
        "uAPJtTTq" = _uAPJtTTq;
        "7lysp8hw" = _7lysp8hw;
        "GsyElWRV" = _GsyElWRV;
        "l6w6VYwp" = _l6w6VYwp;
        "PrGraf0P" = _PrGraf0P;
        "VKOTnQ2g" = _VKOTnQ2g;
        "DXUOEBL7" = _DXUOEBL7;
        "4GvM9VUV" = _4GvM9VUV;
        "QCtsFKgb" = _QCtsFKgb;
        "FCiFCVRy" = _FCiFCVRy;
        "pTrpqjiJ" = _pTrpqjiJ;
        "3KsZ9em9" = _3KsZ9em9;
        "KsT6UA7u" = _KsT6UA7u;
        "aOgHc7Ez" = _aOgHc7Ez;
        "oHig9TAv" = _oHig9TAv;
        "zvWusUbD" = _zvWusUbD;
        "rRUiDUT6" = _rRUiDUT6;
        "SHucplHD" = _SHucplHD;
        "SVbyQpST" = _SVbyQpST;
        "o3FozswQ" = _o3FozswQ;
        "evyxqt3A" = _evyxqt3A;
        "oMaNAKfV" = _oMaNAKfV;
        "mSXJWqeJ" = _mSXJWqeJ;
        "jJyXggHs" = _jJyXggHs;
        "lbZBAL6o" = _lbZBAL6o;
        "VO5rwa1a" = _VO5rwa1a;
        "neQk9rL7" = _neQk9rL7;
        "swkkgdtZ" = _swkkgdtZ;
        "pfshFCeG" = _pfshFCeG;
        "oabYs4za" = _oabYs4za;
        "8tb0zbBs" = _8tb0zbBs;
        "UystUCTL" = _UystUCTL;
        "fdnSNcUQ" = _fdnSNcUQ;
        "TDsREVw1" = _TDsREVw1;
        "jL7zJ3VP" = _jL7zJ3VP;
        "h0KbGME5" = _h0KbGME5;
        "3vVHBeOQ" = _3vVHBeOQ;
        "2dOdQZye" = _2dOdQZye;
        "8KNIX2Ed" = _8KNIX2Ed;
        "z7Sh14Zs" = _z7Sh14Zs;
        "daL47IjS" = _daL47IjS;
        "2ivoHeF5" = _2ivoHeF5;
        "JIvKQ1zX" = _JIvKQ1zX;
        "eTqNiNbt" = _eTqNiNbt;
        "i41lP6QM" = _i41lP6QM;
        "HRbH56Dh" = _HRbH56Dh;
        "4vbT4GZc" = _4vbT4GZc;
        "A0VgrkXM" = _A0VgrkXM;
        "nIFOCuUh" = _nIFOCuUh;
        "mTDRF7Hk" = _mTDRF7Hk;
        "n5etIgxA" = _n5etIgxA;
        "tHminxyT" = _tHminxyT;
        "BDZBlOmP" = _BDZBlOmP;
        "NXG9rIpG" = _NXG9rIpG;
        "T4gV9MGt" = _T4gV9MGt;
        "IMgwczma" = _IMgwczma;
        "Q7QbKqNS" = _Q7QbKqNS;
        "Aj2k5ril" = _Aj2k5ril;
        "J2P0Rc28" = _J2P0Rc28;
        "DXw2nIDR" = _DXw2nIDR;
        "mdEtMtMy" = _mdEtMtMy;
        "je9DsluI" = _je9DsluI;
        "ADjfcwzh" = _ADjfcwzh;
        "B2OZcJef" = _B2OZcJef;
        "tNkumZkZ" = _tNkumZkZ;
        "m7Q8Joz8" = _m7Q8Joz8;
        "rsZicnpq" = _rsZicnpq;
        "V3N0ykgD" = _V3N0ykgD;
        "JVY0188U" = _JVY0188U;
        "tAIPu8oJ" = _tAIPu8oJ;
        "n6x1iwIL" = _n6x1iwIL;
        "B0PeHEFs" = _B0PeHEFs;
        "mitO6gby" = _mitO6gby;
        "Bptz0TJZ" = _Bptz0TJZ;
        "cAJfXw3C" = _cAJfXw3C;
        "jw7CU7b7" = _jw7CU7b7;
        "1SazQlAQ" = _1SazQlAQ;
        "KoGPaGOz" = _KoGPaGOz;
        "r2j7YGNh" = _r2j7YGNh;
        "HVLqUBuQ" = _HVLqUBuQ;
        "S9zeLast" = _S9zeLast;
        "M7SOCII2" = _M7SOCII2;
        "ZI6pU416" = _ZI6pU416;
        "fZuqvMTG" = _fZuqvMTG;
        "oIThTpHK" = _oIThTpHK;
        "9DHYzBIb" = _9DHYzBIb;
        "ySrakcA6" = _ySrakcA6;
        "mUVNmkRl" = _mUVNmkRl;
        "7pXAYRDC" = _7pXAYRDC;
        "2bt18SFQ" = _2bt18SFQ;
        "X8FItYEE" = _X8FItYEE;
        "lS8LUOJ5" = _lS8LUOJ5;
        "7lXxQcwE" = _7lXxQcwE;
        "yv3n7L9z" = _yv3n7L9z;
        "Xdq6gCF2" = _Xdq6gCF2;
        "DQH7A8mp" = _DQH7A8mp;
        "WFhmqosL" = _WFhmqosL;
        "L0Png43l" = _L0Png43l;
        "wgCDDGNd" = _wgCDDGNd;
        "hoIA3wO4" = _hoIA3wO4;
        "yulwuaFQ" = _yulwuaFQ;
        "FNDRICDi" = _FNDRICDi;
        "vfZmf30K" = _vfZmf30K;
        "6R1zRehH" = _6R1zRehH;
        "KqMgwziy" = _KqMgwziy;
        "AQzVaZva" = _AQzVaZva;
        "k314t7Hk" = _k314t7Hk;
        "hCvubADe" = _hCvubADe;
        "rNmPDQDZ" = _rNmPDQDZ;
        "M947XPJr" = _M947XPJr;
        "xQFjQ9rT" = _xQFjQ9rT;
        "CpuBmFAO" = _CpuBmFAO;
        "wTi8MW0n" = _wTi8MW0n;
        "Vjq6lrd1" = _Vjq6lrd1;
        "eeiB3fmu" = _eeiB3fmu;
        "kVBMcWMD" = _kVBMcWMD;
        "mshXHuZy" = _mshXHuZy;
        "11LGG6DQ" = _11LGG6DQ;
        "ACbFToQH" = _ACbFToQH;
        "czxFRade" = _czxFRade;
        "WigNSNpp" = _WigNSNpp;
        "bJLtvD2s" = _bJLtvD2s;
        "jscTk8nV" = _jscTk8nV;
        "Vfv8azpZ" = _Vfv8azpZ;
        "eFALisUT" = _eFALisUT;
        "sh8lgjlq" = _sh8lgjlq;
        "HWSjuQPG" = _HWSjuQPG;
        "HvExYlbQ" = _HvExYlbQ;
        "qY2QcR9B" = _qY2QcR9B;
        "471Q5dfA" = _471Q5dfA;
        "bFOvldTx" = _bFOvldTx;
        "anAFyGHz" = _anAFyGHz;
        "q4wfnSDM" = _q4wfnSDM;
        "tdqeFDru" = _tdqeFDru;
        "3zwxqT3Q" = _3zwxqT3Q;
        "qy0Xe5Y1" = _qy0Xe5Y1;
        "SVWALPnJ" = _SVWALPnJ;
        "G7fhmAXs" = _G7fhmAXs;
        "9MJhyNW4" = _9MJhyNW4;
        "WeGyEcvG" = _WeGyEcvG;
        "UghFev3S" = _UghFev3S;
        "By1PZvJL" = _By1PZvJL;
        "U4hWwMja" = _U4hWwMja;
        "LR6X29Vb" = _LR6X29Vb;
        "iyqNcoXJ" = _iyqNcoXJ;
        "EjfOM7Wc" = _EjfOM7Wc;
        "bL8ibH3q" = _bL8ibH3q;
        "BVQy49hk" = _BVQy49hk;
        "9OFbdqyQ" = _9OFbdqyQ;
        "mIlW83Q7" = _mIlW83Q7;
        "MzvG8ixK" = _MzvG8ixK;
        "Wagio6gP" = _Wagio6gP;
        "uNQA5l3J" = _uNQA5l3J;
        "1kkvQKbO" = _1kkvQKbO;
        "nKKOyZTT" = _nKKOyZTT;
        "hwpQgaO1" = _hwpQgaO1;
        "D8f59BAW" = _D8f59BAW;
        "8ARhimy2" = _8ARhimy2;
        "DvVdSgek" = _DvVdSgek;
        "OrHKWlvi" = _OrHKWlvi;
        "YqIfR0Yy" = _YqIfR0Yy;
        "g7jr82Hc" = _g7jr82Hc;
        "9e1n2VBr" = _9e1n2VBr;
        "uDnelRQw" = _uDnelRQw;
        "Ey9ZIw6n" = _Ey9ZIw6n;
        "cZXWywUF" = _cZXWywUF;
        "1EYTosRl" = _1EYTosRl;
        "YHceTXjA" = _YHceTXjA;
        "LjVmRq6w" = _LjVmRq6w;
        "nyOuaAl2" = _nyOuaAl2;
        "GGT4nzXE" = _GGT4nzXE;
        "CAbcXpOi" = _CAbcXpOi;
        "qadOApgu" = _qadOApgu;
        "pzCBo2TO" = _pzCBo2TO;
        "bRuXaZR0" = _bRuXaZR0;
        "mvSN5bgW" = _mvSN5bgW;
        "QHWAxYy4" = _QHWAxYy4;
        "fUxJ4B0A" = _fUxJ4B0A;
        "TB0EERgk" = _TB0EERgk;
        "Rxdyy0zM" = _Rxdyy0zM;
        "h4ffxHEB" = _h4ffxHEB;
        "GJ8Mc9ws" = _GJ8Mc9ws;
        "9r6Cy7Cx" = _9r6Cy7Cx;
        "Wq2HWQXj" = _Wq2HWQXj;
        "uJirYa6j" = _uJirYa6j;
        "Rst79LDL" = _Rst79LDL;
        "dgSTRRI8" = _dgSTRRI8;
        "Hyqv69Da" = _Hyqv69Da;
        "F3rdsqZy" = _F3rdsqZy;
        "rukZD0GB" = _rukZD0GB;
        "8BWzSlfZ" = _8BWzSlfZ;
        "8Bw8vYdR" = _8Bw8vYdR;
        "ap657SIN" = _ap657SIN;
        "KRQpKRoD" = _KRQpKRoD;
        "QbUETOrW" = _QbUETOrW;
        "LfjFfYFf" = _LfjFfYFf;
        "lC5gL9em" = _lC5gL9em;
        "f5MN1QiJ" = _f5MN1QiJ;
        "ltgm3tji" = _ltgm3tji;
        "ebZnRNni" = _ebZnRNni;
        "FrpdBDP7" = _FrpdBDP7;
        "ZH40uqIn" = _ZH40uqIn;
        "jwbMdF4u" = _jwbMdF4u;
        "9g8NYC1Q" = _9g8NYC1Q;
        "4vFBDS35" = _4vFBDS35;
        "bIcel7Vk" = _bIcel7Vk;
        "aL7Cd0Zk" = _aL7Cd0Zk;
        "fqF6M332" = _fqF6M332;
        "saODpZuD" = _saODpZuD;
        "UgyNmprp" = _UgyNmprp;
        "jBcxtwRU" = _jBcxtwRU;
        "QENOTFAR" = _QENOTFAR;
        "PdXPWPkq" = _PdXPWPkq;
        "uDcIbQaf" = _uDcIbQaf;
        "gT7NL2f5" = _gT7NL2f5;
        "Ra7sL4Jz" = _Ra7sL4Jz;
        "sx3ejfHI" = _sx3ejfHI;
        "WHgvROqP" = _WHgvROqP;
        "xD1zea6g" = _xD1zea6g;
        "2E7VrtNJ" = _2E7VrtNJ;
        "n6fgdBTu" = _n6fgdBTu;
        "NVCfZW1h" = _NVCfZW1h;
        "esjfnjXv" = _esjfnjXv;
        "4CeQCwt4" = _4CeQCwt4;
        "JgLe8BDd" = _JgLe8BDd;
        "rNVld1LK" = _rNVld1LK;
        "MRfh2K6i" = _MRfh2K6i;
        "ZqfM72N3" = _ZqfM72N3;
        "PvEImklV" = _PvEImklV;
        "F2Py0TbJ" = _F2Py0TbJ;
        "nanrrJDi" = _nanrrJDi;
        "bTHGxH1b" = _bTHGxH1b;
        "dzmdE4qU" = _dzmdE4qU;
        "LI1sfCdN" = _LI1sfCdN;
        "Xu8p4qCS" = _Xu8p4qCS;
        "5U2OmvsE" = _5U2OmvsE;
        "E8uQVdIi" = _E8uQVdIi;
        "wn8CkXSJ" = _wn8CkXSJ;
        "aGK00490" = _aGK00490;
        "hAO2xc4W" = _hAO2xc4W;
        "9e4lWUOC" = _9e4lWUOC;
        "u72632Xf" = _u72632Xf;
        "eDsqfKi8" = _eDsqfKi8;
        "hjyWJALx" = _hjyWJALx;
        "aYADmdQr" = _aYADmdQr;
        "W5SuPkZm" = _W5SuPkZm;
        "Kd9CBOum" = _Kd9CBOum;
        "Imy5iTJq" = _Imy5iTJq;
        "igFWp31G" = _igFWp31G;
        "TEQ2kskS" = _TEQ2kskS;
        "t4vx7d4Y" = _t4vx7d4Y;
        "5K4scpIa" = _5K4scpIa;
        "Lzrq7sNs" = _Lzrq7sNs;
        "PG5YTbup" = _PG5YTbup;
        "nEbiMP3k" = _nEbiMP3k;
        "8NrdGVWg" = _8NrdGVWg;
        "h4HrSnC8" = _h4HrSnC8;
        "QlHXVlk7" = _QlHXVlk7;
        "sHapri3r" = _sHapri3r;
        "6J13oXHo" = _6J13oXHo;
        "FCN2q69B" = _FCN2q69B;
        "z7gIDaOV" = _z7gIDaOV;
        "2UYermE0" = _2UYermE0;
        "HtrpwV4P" = _HtrpwV4P;
        "Fg4nW7Ny" = _Fg4nW7Ny;
        "m4kGppKy" = _m4kGppKy;
        "vqD48pPk" = _vqD48pPk;
        "Qko4URmY" = _Qko4URmY;
        "F17g1LeC" = _F17g1LeC;
        "jEbesKYz" = _jEbesKYz;
        "jnarMJXb" = _jnarMJXb;
        "3dHno0wQ" = _3dHno0wQ;
        "9V6H5hiz" = _9V6H5hiz;
        "lb8onSUC" = _lb8onSUC;
        "dUsXLKAU" = _dUsXLKAU;
        "Dcop4Q7O" = _Dcop4Q7O;
        "lNSGX9go" = _lNSGX9go;
        "3O50Fk1t" = _3O50Fk1t;
        "aKjGoma8" = _aKjGoma8;
        "QYfkboFc" = _QYfkboFc;
        "XYMU44Wp" = _XYMU44Wp;
        "TpIu4rQc" = _TpIu4rQc;
        "CV3FMf2H" = _CV3FMf2H;
        "LRnYdsd4" = _LRnYdsd4;
        "Bdw5DjFk" = _Bdw5DjFk;
        "QOaCZY3R" = _QOaCZY3R;
        "O29P3p13" = _O29P3p13;
        "1FWrSTuj" = _1FWrSTuj;
        "y5v1kNaI" = _y5v1kNaI;
        "6VMBMcdF" = _6VMBMcdF;
        "5mkKv2Xm" = _5mkKv2Xm;
        "ik0ZAAyU" = _ik0ZAAyU;
        "dNyWWinS" = _dNyWWinS;
        "4gqNgYnb" = _4gqNgYnb;
        "Zse9zZPh" = _Zse9zZPh;
        "VVEsKE1q" = _VVEsKE1q;
        "LWYtNwx5" = _LWYtNwx5;
        "aGf9WaJM" = _aGf9WaJM;
        "eqj63JTw" = _eqj63JTw;
        "luMHKjN4" = _luMHKjN4;
        "ICOcj2s2" = _ICOcj2s2;
        "Llh60KVJ" = _Llh60KVJ;
        "v5YPLJO5" = _v5YPLJO5;
        "3bScJuk2" = _3bScJuk2;
        "xU9QpgGx" = _xU9QpgGx;
        "kI5NKgje" = _kI5NKgje;
        "KfUOYHjH" = _KfUOYHjH;
        "WfGRPlzA" = _WfGRPlzA;
        "gtsAEhMu" = _gtsAEhMu;
        "zMiMzovM" = _zMiMzovM;
        "XktZQVmK" = _XktZQVmK;
        "EoypSN8t" = _EoypSN8t;
        "Vmlb9hlw" = _Vmlb9hlw;
        "90kZc2gS" = _90kZc2gS;
        "BQETQ1zr" = _BQETQ1zr;
        "ukDUrluL" = _ukDUrluL;
        "wnGXmGqK" = _wnGXmGqK;
        "ErIdT3Io" = _ErIdT3Io;
        "8Epu7xk5" = _8Epu7xk5;
        "7z1YlpL1" = _7z1YlpL1;
        "INTJT6hn" = _INTJT6hn;
        "6JjjlkYj" = _6JjjlkYj;
        "Yh3gbV6A" = _Yh3gbV6A;
        "gVHrtQWZ" = _gVHrtQWZ;
        "K1lsfMWm" = _K1lsfMWm;
        "e3mKSS6r" = _e3mKSS6r;
        "c1yPGrDL" = _c1yPGrDL;
        "i4ahV5Wp" = _i4ahV5Wp;
        "a5OzfK2N" = _a5OzfK2N;
        "EPfhiGdJ" = _EPfhiGdJ;
        "rtA7S7hf" = _rtA7S7hf;
        "g0BuSbWT" = _g0BuSbWT;
        "hqwHVzj0" = _hqwHVzj0;
        "qzjtj4tp" = _qzjtj4tp;
        "Mrf5tfTd" = _Mrf5tfTd;
        "TBpCuPai" = _TBpCuPai;
        "uMzkeRXA" = _uMzkeRXA;
        "Hicna2zV" = _Hicna2zV;
        "AbyNemgw" = _AbyNemgw;
        "VXsgaPIi" = _VXsgaPIi;
        "XxzqgbTA" = _XxzqgbTA;
        "t9zvDIla" = _t9zvDIla;
        "mclHqWGc" = _mclHqWGc;
        "ooD4zia1" = _ooD4zia1;
        "4evhs62p" = _4evhs62p;
        "5kc6G7Co" = _5kc6G7Co;
        "Ru48Zm53" = _Ru48Zm53;
        "SccKTXMK" = _SccKTXMK;
        "d0IAWSao" = _d0IAWSao;
        "gKCDWIU6" = _gKCDWIU6;
        "neoforge-26.1" = _Ru48Zm53;
        "neoforge-26.1.1" = _Ru48Zm53;
        "neoforge-26.1.2" = _Ru48Zm53;
        "neoforge-26.2" = _Ru48Zm53;
        "neoforge-26.3" = _Ru48Zm53;
        "neoforge-1.21.11" = _5kc6G7Co;
        "neoforge-1.21" = _5kc6G7Co;
        "neoforge-1.21.1" = _5kc6G7Co;
        "neoforge-1.21.2" = _5kc6G7Co;
        "neoforge-1.21.3" = _5kc6G7Co;
        "neoforge-1.21.4" = _5kc6G7Co;
        "neoforge-1.21.5" = _5kc6G7Co;
        "neoforge-1.21.6" = _5kc6G7Co;
        "neoforge-1.21.7" = _5kc6G7Co;
        "neoforge-1.21.8" = _5kc6G7Co;
        "neoforge-1.21.9" = _5kc6G7Co;
        "neoforge-1.21.10" = _5kc6G7Co;
        "neoforge-1.20.2" = _4evhs62p;
        "neoforge-1.20.3" = _4evhs62p;
        "neoforge-1.20.4" = _4evhs62p;
        "neoforge-1.20.5" = _4evhs62p;
        "neoforge-1.20.6" = _4evhs62p;
        "forge-26.1" = _ooD4zia1;
        "forge-26.1.1" = _ooD4zia1;
        "forge-26.1.2" = _ooD4zia1;
        "forge-26.2" = _ooD4zia1;
        "forge-26.3" = _ooD4zia1;
        "forge-1.21.11" = _mclHqWGc;
        "forge-1.21" = _mclHqWGc;
        "forge-1.21.1" = _mclHqWGc;
        "forge-1.21.2" = _mclHqWGc;
        "forge-1.21.3" = _mclHqWGc;
        "forge-1.21.4" = _mclHqWGc;
        "forge-1.21.5" = _mclHqWGc;
        "forge-1.21.6" = _mclHqWGc;
        "forge-1.21.7" = _mclHqWGc;
        "forge-1.21.8" = _mclHqWGc;
        "forge-1.21.9" = _mclHqWGc;
        "forge-1.21.10" = _mclHqWGc;
        "forge-1.20.1" = _t9zvDIla;
        "forge-1.20.2" = _t9zvDIla;
        "forge-1.20.3" = _t9zvDIla;
        "forge-1.20.4" = _t9zvDIla;
        "forge-1.20.5" = _t9zvDIla;
        "forge-1.20.6" = _t9zvDIla;
        "fabric-26.1" = _XxzqgbTA;
        "fabric-26.1.1" = _XxzqgbTA;
        "fabric-26.1.2" = _XxzqgbTA;
        "fabric-26.2" = _XxzqgbTA;
        "fabric-26.3" = _XxzqgbTA;
        "fabric-1.21" = _VXsgaPIi;
        "fabric-1.21.1" = _VXsgaPIi;
        "fabric-1.21.2" = _VXsgaPIi;
        "fabric-1.21.3" = _VXsgaPIi;
        "fabric-1.21.4" = _VXsgaPIi;
        "fabric-1.21.5" = _VXsgaPIi;
        "fabric-1.21.6" = _VXsgaPIi;
        "fabric-1.21.7" = _VXsgaPIi;
        "fabric-1.21.8" = _VXsgaPIi;
        "fabric-1.21.9" = _VXsgaPIi;
        "fabric-1.21.10" = _VXsgaPIi;
        "fabric-1.21.11" = _VXsgaPIi;
        "fabric-1.20" = _AbyNemgw;
        "fabric-1.20.1" = _AbyNemgw;
        "fabric-1.20.2" = _AbyNemgw;
        "fabric-1.20.3" = _AbyNemgw;
        "fabric-1.20.4" = _AbyNemgw;
        "fabric-1.20.5" = _AbyNemgw;
        "fabric-1.20.6" = _AbyNemgw;
        "quilt-1.21" = _d0IAWSao;
        "quilt-1.21.1" = _d0IAWSao;
        "quilt-26.1" = _gKCDWIU6;
        "quilt-26.1.1" = _gKCDWIU6;
        "quilt-26.1.2" = _gKCDWIU6;
        "quilt-26.2" = _gKCDWIU6;
        "quilt-26.3" = _gKCDWIU6;
        "quilt-1.21.11" = _d0IAWSao;
        "quilt-1.21.9" = _d0IAWSao;
        "quilt-1.21.10" = _d0IAWSao;
        "quilt-1.21.6" = _d0IAWSao;
        "quilt-1.21.7" = _d0IAWSao;
        "quilt-1.21.8" = _d0IAWSao;
        "quilt-1.21.5" = _d0IAWSao;
        "quilt-1.21.2" = _d0IAWSao;
        "quilt-1.21.3" = _d0IAWSao;
        "quilt-1.21.4" = _d0IAWSao;
        "quilt-1.20" = _SccKTXMK;
        "quilt-1.20.1" = _SccKTXMK;
        "quilt-1.20.2" = _SccKTXMK;
        "quilt-1.20.3" = _SccKTXMK;
        "quilt-1.20.4" = _SccKTXMK;
        "quilt-1.20.5" = _SccKTXMK;
        "quilt-1.20.6" = _SccKTXMK;
        "pkg-1.1.6" = _uT7Oc9EL;
        "pkg-1.1.7" = _1zSCrD4u;
        "pkg-1.1.8" = _AB0o7PFD;
        "pkg-1.1.9" = _aIwkTySB;
        "pkg-1.2.0" = _FRJNk2Rc;
        "pkg-1.2.1" = _kOZE7JTv;
        "pkg-1.2.2" = _xqO7mObg;
        "pkg-1.3.0" = _Adoo42gw;
        "pkg-1.4.0" = _VK7eFtGF;
        "pkg-1.5.0" = _Fa201bRr;
        "pkg-1.5.1" = _a5E2uVM5;
        "pkg-1.6.0" = _e3yeOq1M;
        "pkg-1.6.1" = _ORIPeyQi;
        "pkg-1.6.2" = _MiQVi6vL;
        "pkg-2.0.0" = _zcgGN5bo;
        "pkg-2.0.1" = _hoOGebcW;
        "pkg-2.0.2" = _T5ym7k8M;
        "pkg-2.1.0" = _dv1fIILE;
        "pkg-2.1.5" = _WSEKR44P;
        "pkg-2.3.0" = _kGFunNZz;
        "pkg-2.3.1" = _nAqd50ux;
        "pkg-2.3.2" = _Qc2z9EPX;
        "pkg-2.3.3" = _2de7yHMc;
        "pkg-2.3.4" = _l6w6VYwp;
        "pkg-3.0.0" = _zvWusUbD;
        "pkg-3.0.1" = _swkkgdtZ;
        "pkg-3.0.2" = _z7Sh14Zs;
        "pkg-3.0.4" = _tHminxyT;
        "pkg-3.1.0" = _B2OZcJef;
        "pkg-3.1.5" = _jw7CU7b7;
        "pkg-3.1.6" = _mUVNmkRl;
        "pkg-3.2.0" = _hoIA3wO4;
        "pkg-3.2.1" = _CpuBmFAO;
        "pkg-3.2.2" = _Vfv8azpZ;
        "pkg-3.2.3" = _qy0Xe5Y1;
        "pkg-3.2.4" = _BVQy49hk;
        "pkg-3.3.0" = _OrHKWlvi;
        "pkg-3.3.1" = _CAbcXpOi;
        "pkg-3.3.2" = _Wq2HWQXj;
        "pkg-3.3.3" = _bIcel7Vk;
        "pkg-3.5.0" = _WHgvROqP;
        "pkg-3.5.1" = _F2Py0TbJ;
        "pkg-3.5.2" = _u72632Xf;
        "pkg-3.8.0" = _PG5YTbup;
        "pkg-3.8.1" = _m4kGppKy;
        "pkg-3.8.5" = _3O50Fk1t;
        "pkg-4.0.0" = _6VMBMcdF;
        "pkg-4.1.0" = _Llh60KVJ;
        "pkg-5.0.0" = _90kZc2gS;
        "pkg-5.0.0.1" = _e3mKSS6r;
        "pkg-5.1.0" = _Hicna2zV;
        "pkg-5.2.0" = _gKCDWIU6;
        "default" = _gKCDWIU6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "custom-capes-swkgaming_";
        id = "ocbOUiHH";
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