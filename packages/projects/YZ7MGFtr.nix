{lib, callPackage, ...}:
let
    versions = (let
        _9ILBZ1Fb = {
            "id" = "9ILBZ1Fb";
            "file" = "zachs_modded_backrooms_block-1.0.1-fabric-1.21.8.jar";
            "hash" = "sha512-Br/B9eGxBLE4xjmpaYd+eR2iy15ZZ7Ep31CNM9HFlqxsiRdZkElvJcbVr6O/5tGUPM0coIDIuDdoRwrsrv3R9A==";
        };
        _oX1vtA2B = {
            "id" = "oX1vtA2B";
            "file" = "zachsforgebackrooms-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-DY2OA/+eDSHdK+hEcYF1oDIN/5NQOf26LqDxNIY1HWVH9expmI7nSX2yESgQjIThM0Qi+DM5EyRYWdDrY/ZWkQ==";
        };
        _wc2l27nC = {
            "id" = "wc2l27nC";
            "file" = "forgebackrooms-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-Sf9brTZ33NFcytIesj5gWvZNRDO8XwwReg5t/VnhzJnreFMkfhR//5Ft2/+2V9Xjm0IrjH4K9ObABWbVy27FRQ==";
        };
        _RwmJTbrH = {
            "id" = "RwmJTbrH";
            "file" = "NODIMENSIONforgebackrooms-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-zaeE+cwHgIlCrsPGT5GmslQ5zqNoS7QbiY/BZ9dMCez+97mxq+9pRA/M1JO8PtDNs2qMXaeBQVgV6robyBUF7A==";
        };
        _i7oc0QBU = {
            "id" = "i7oc0QBU";
            "file" = "forgebackrooms-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-8Dg6hJDAz4ROpQE3Y+m5i2vbWMEjdparkKrQ6KPKwh4YVaP7xTSax6286HC2VzfPvjyiLkobsIYY036XmuuAPg==";
        };
        _HrvNVy54 = {
            "id" = "HrvNVy54";
            "file" = "zachs_modded_back-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-xr9cJ+QWaftcvYzoIYf4eic4AzfDhlLKV0BZIgpGNsXaYtsADdc2mNFLszFbVvIEjfO/fTU22V9MO6OxQVuEqw==";
        };
        _BVHmufER = {
            "id" = "BVHmufER";
            "file" = "nodimensionforgebackrooms-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-5Vijox/+bo5x5gXuVhA/dLb3Ug+P0NWD7kV/Q0ePDFmKPYwfaZZJEn0GF01gt2wShU9qcqaTCB0t7By4qH9nZQ==";
        };
        _FPmo8ep3 = {
            "id" = "FPmo8ep3";
            "file" = "forgebackrooms-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-itY8vxcts9N445sXm6H+nXDbdr+jSUASj0VSMDcSzD1+HmudwDxz7msM+XE2nhrvploCpLCtAQUKphpVKuHwHQ==";
        };
        _AxFdE2AV = {
            "id" = "AxFdE2AV";
            "file" = "zachsliminal-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-7hFNGR0LCwi0IzgXp3tYvm/jdWQsp3n9Xx0qf3enZpYJu0MddC83QIcbostlrvA1MXaXAMfJYf06O6hL7KPrGg==";
        };
        _orGGlO2N = {
            "id" = "orGGlO2N";
            "file" = "zachsliminal-1.1.0-fabric-1.21.11.jar";
            "hash" = "sha512-MWUqBB1VOxyVilMej48PkBrOya+Qk3Cti4RkDnSdQwRVBkge7dBTJ7eaxM+I9GnM/E0txgbXMcMgMYa/3Ipuhg==";
        };
        _d3ocxUEC = {
            "id" = "d3ocxUEC";
            "file" = "zachsliminal-1.2.0-fabric-1.21.11.jar";
            "hash" = "sha512-GT+lNKkvH41eJ+QVFdMXtiPw5cxuBSAD2aXIs24Q/7D1inacC+EvZbz/4XUABkjFYT+Q2bdAq14RyBmEm7j0QQ==";
        };
        _i7LV0fd7 = {
            "id" = "i7LV0fd7";
            "file" = "zachsliminal-1.3.5-fabric-1.21.11.jar";
            "hash" = "sha512-GP3BFrQ+D7m1V4YE7/9vnw0JpzIBm+I+aB07DSpGWoU6nfxpdVCwU0+9wWLXlv2Bj78lRi662EEjTpt/uk9Bvg==";
        };
        _U165VYH6 = {
            "id" = "U165VYH6";
            "file" = "zachsliminal-1.3.5.1-fabric-1.21.11.jar";
            "hash" = "sha512-i5Ro0Kw/ERZJ4qJ207NuUvKXzJz8o1quq8+UHynlRECDK/HXGN923KiCkhMyZ1Ki+CqNao65OhMMSXL+/vwwGg==";
        };
        _cDl91O0G = {
            "id" = "cDl91O0G";
            "file" = "zachsliminal-1.5.0-fabric-1.21.11.jar";
            "hash" = "sha512-gtUiXOMhuT1mEfH4gDtCr7eMWxT2Rk8UpuytWdPxVN9o5HtbLUmSShFX5AVjxWT4Thlh5u8AZRtCbWYP4kE/Ug==";
        };
        _sSyp1bwQ = {
            "id" = "sSyp1bwQ";
            "file" = "zachsliminal-1.5.0 256x-fabric-1.21.11.jar";
            "hash" = "sha512-g1wpAKvVLNP/QGX1WrtsBdDIgPCTaje8uZ+8NlUKxBy25WLsJR9dkYwglO1iVlf25rBaitpGN0kraEJW4lkvAA==";
        };
        _bKWCJLyv = {
            "id" = "bKWCJLyv";
            "file" = "zachsliminal-1.5.8-fabric-1.21.11.jar";
            "hash" = "sha512-QLgkMOZkYg0DHG7pWr2ezon/js4Xs9rn8ZtvrjS8zeTApshtJ0vK/zSpmfCI8UVrlRF6uIcfDN8i3SQCbm0gmg==";
        };
        _THa7xmYS = {
            "id" = "THa7xmYS";
            "file" = "zachsliminal-1.5.8-fabric-1.21.11.jar";
            "hash" = "sha512-KA1Iat6MAqvPVBx0mGf980waDmbLmNLLw6gSCPU5vgTRxQF5/oQc/VZG8WjKKXX2XvwcyvBPJyr3/tE6eArTWg==";
        };
        _GELJ2u9I = {
            "id" = "GELJ2u9I";
            "file" = "zachsliminal-1.5.8-fabric-1.21.11.jar";
            "hash" = "sha512-95rJaIQYl/ksgAmqSJolLjR6+vz8wil99s5cAh2j1xGyzqSwjP0Y1/ZEv7Xopo5JAFZzCIZWBYSauelJHEYRLw==";
        };
        _oUNJvNJG = {
            "id" = "oUNJvNJG";
            "file" = "zachsliminal-1.6.1-fabric-1.21.11.jar";
            "hash" = "sha512-JAHOJ+lGFGCU3M7uOZiWb74SPreyi8cIC1WT1AquT268jty3sXXCQcU2XhXvEHVi1wjSRTRgFrv0Fek2ZCWWTg==";
        };
        _1hXTOFoC = {
            "id" = "1hXTOFoC";
            "file" = "zachsliminal-1.6.1-256x-fabric-1.21.11.jar";
            "hash" = "sha512-TweLu1XcmdXMLuysvjcDbBebEoZ3qaU4OXlPR1m6U/b6+6rgr8YBXXj35WI0JfIfoEo42RW87ZGS158sUqtzWQ==";
        };
        _n7Qjp78b = {
            "id" = "n7Qjp78b";
            "file" = "zachsliminal-1.6.1-128x-fabric-1.21.11.jar";
            "hash" = "sha512-qbqAUXnPKu6RW1IUthF7+D2Yf8eUdHRVFXoEAQoj2t4O5SVqh9w4By9o9nOvgzX7kEOyP7hYw/KMCwFW3HdrBw==";
        };
        _qdnEQX2f = {
            "id" = "qdnEQX2f";
            "file" = "zachsliminal-1.6.5-fabric-1.21.11.jar";
            "hash" = "sha512-RYCLrrqIbO1xDfjwpeBPjOK9xbgcfFOXxEdMIWH4SJHa45LYxo0fBd+4LzDRvQGaGLdoUNjVagFvdVRxeHSDHg==";
        };
        _nOg1XdgC = {
            "id" = "nOg1XdgC";
            "file" = "zachsliminal-1.6.5-256x-fabric-1.21.11.jar";
            "hash" = "sha512-XcM3MJup0M/QY6qZJeLgW2px+I4gPmIAdqO6wtUB3WxjtWTIaMxQwGFWDvGrFhr8cV9zENJwwndnibUTmaRMtQ==";
        };
        _6xI3ocDz = {
            "id" = "6xI3ocDz";
            "file" = "zachsliminal-1.6.5-128x-fabric-1.21.11.jar";
            "hash" = "sha512-5UbelEtT4pc6ZxP47IsHMWisVOOxKZ6dgjmiho/j89Qy3Ip1Y2PI6MrmwBfjYDmO66tt8qnVVfPwmKJ6Rwgidw==";
        };
        _DTrZtY3V = {
            "id" = "DTrZtY3V";
            "file" = "zachsliminal-1.6.5-fabric-26.1.2.jar";
            "hash" = "sha512-HcX0hGZk6HXVCc3KeLveF2HN5+CTY6grXyiOT7j+A08J3BGqUaYgATFyC62tnvSZefwtmJi7ktCuBDxTAWlMxQ==";
        };
        _pJj6GGVU = {
            "id" = "pJj6GGVU";
            "file" = "zachsliminal-1.6.5-fabric-26.2.jar";
            "hash" = "sha512-FqCPzBh6DKZEJ+skqdCzC399X/l+vmwhb9rl6CPXlNc6YdLf8KuykiU3EhXdK37/mELtiE87rkt8q48XcpgHvQ==";
        };
        _V34UvtyF = {
            "id" = "V34UvtyF";
            "file" = "zachsliminal-1.6.5-fabric-26.3.jar";
            "hash" = "sha512-LXO9kbWZ1qggvBvq6gxDx50WJzkO5yGr2bQgJbggpq7xfKtqIdKbBXMXFz3stdl1wccT/6AnPFv0oCHOc37m4w==";
        };
        _18DrQmUi = {
            "id" = "18DrQmUi";
            "file" = "zachsliminal-1.6.8-fabric-1.21.11.jar";
            "hash" = "sha512-22/3IRbh/OgqW5BzkZvogsLQxYjQZhLf8hqXVs9DXb6Z6VTlMgPPI5gKzZdkh/zWsx8BREmKLGmOExUnt+loTQ==";
        };
        _TzXxs4vD = {
            "id" = "TzXxs4vD";
            "file" = "zachsliminal-1.6.8-256x-fabric-1.21.11.jar";
            "hash" = "sha512-PTm20IIoGkNk0MLYYxAT/ajPa/Slq4LZFq4h5+WHTyQ9+UrMLytl3xr4MedgQNiEFZuClusVwsZNQg+6gEVURw==";
        };
        _v6r1BhCz = {
            "id" = "v6r1BhCz";
            "file" = "zachsliminal-1.6.8-128x-fabric-1.21.11.jar";
            "hash" = "sha512-6RsLyV0FKBI57YZ90Tm6EvqfZ/gs/oHHkbMbcy2mixO+X7aj5Ha6j/dB4skcoz7nuYUSj2s/KLEkF0KZhznZQA==";
        };
        _AoboRet7 = {
            "id" = "AoboRet7";
            "file" = "zachsliminal-1.6.8-fabric-26.1.2.jar";
            "hash" = "sha512-sNwusU4y6twv9Um2scQm83lSXTEP2F3NbnQ6dP57jfeaAQZvLdoOXm6BFsfHbB3zbPVaeYg1ji5pmZzXKhacbw==";
        };
        _SMH1UVyv = {
            "id" = "SMH1UVyv";
            "file" = "zachsliminal-1.6.8-fabric-26.2.jar";
            "hash" = "sha512-jKAEcMimC9fNKiY2ISnJ24sh1q15toLmM+twvljkZaYJ9l4KjFTJSNArNJ91CUx6Zqy/snKlNtJZTNbWsUwzwQ==";
        };
        _e4qohF34 = {
            "id" = "e4qohF34";
            "file" = "zachsliminal-1.6.8-fabric-26.3.jar";
            "hash" = "sha512-7lV70kP2J3uTOekIh6jk+GuZ8xc8mC5Dddx4aZJd49TcjZRKLiTQ0AJ60XwGnQB609/A9MWVLM2xPvfbffeAQQ==";
        };
        _7ik1kVae = {
            "id" = "7ik1kVae";
            "file" = "zachsliminal-1.7.0-fabric-1.21.11.jar";
            "hash" = "sha512-FsSyswA2F51VBjKZnBnQQL1cpNiEGyhHwVv07NEtZR96IAM6UOSmLKGr4a3aL64j72IupQeI/sRCsWyfvoBOiA==";
        };
        _2PetYqEy = {
            "id" = "2PetYqEy";
            "file" = "zachsliminal-1.7.0-256x-fabric-1.21.11.jar";
            "hash" = "sha512-1x0+WuH5vaLCYUxIelpFVhcEbMlLqNhC38aNT3nvaSD7bT8LEtchX7INE/X/c0tTChRTdRl+Pr8t3+1iqq9oOA==";
        };
        _A4r2Wbo4 = {
            "id" = "A4r2Wbo4";
            "file" = "zachsliminal-1.7.0-128x-fabric-1.21.11.jar";
            "hash" = "sha512-9MLbusVMNAkUnBY39DDX0UYm0NCNyGlpvamGKuoKLeVKhIXxuTNfyWIdFBi5Nl3147KQKdmf+GR80axk+KVXsw==";
        };
        _tpBMo3YG = {
            "id" = "tpBMo3YG";
            "file" = "zachsliminal-1.7.0-fabric-26.1.2.jar";
            "hash" = "sha512-Jf6rn51RsZL3YFzzzVClTxLCOfcz6cZ9PPXwg2E1aNG894lKaBxJ3X+mJn9CmdYns0y4RLCd5t7A8C4bUODxZA==";
        };
        _ry2vfjsT = {
            "id" = "ry2vfjsT";
            "file" = "zachsliminal-1.7.0-fabric-26.2.jar";
            "hash" = "sha512-wfz+3NntmkfLA0siF2Pf6tPlx06OSoIIEa77PC+CmPQfUxriDHMx58dqKzTKBazZViy4DSrFFVgIzaO40Hw1Vw==";
        };
        _hNDSb5ph = {
            "id" = "hNDSb5ph";
            "file" = "zachsliminal-1.7.0-fabric-26.3.jar";
            "hash" = "sha512-knV+xyWDhLgCEZOZAybC/HY0h0KXkeLEmJeTBWjprYRsmaAdmItgH6S1NneC16JvcrXU9pT78So/giuhCfqi9w==";
        };
    in {
        "9ILBZ1Fb" = _9ILBZ1Fb;
        "oX1vtA2B" = _oX1vtA2B;
        "wc2l27nC" = _wc2l27nC;
        "RwmJTbrH" = _RwmJTbrH;
        "i7oc0QBU" = _i7oc0QBU;
        "HrvNVy54" = _HrvNVy54;
        "BVHmufER" = _BVHmufER;
        "FPmo8ep3" = _FPmo8ep3;
        "AxFdE2AV" = _AxFdE2AV;
        "orGGlO2N" = _orGGlO2N;
        "d3ocxUEC" = _d3ocxUEC;
        "i7LV0fd7" = _i7LV0fd7;
        "U165VYH6" = _U165VYH6;
        "cDl91O0G" = _cDl91O0G;
        "sSyp1bwQ" = _sSyp1bwQ;
        "bKWCJLyv" = _bKWCJLyv;
        "THa7xmYS" = _THa7xmYS;
        "GELJ2u9I" = _GELJ2u9I;
        "oUNJvNJG" = _oUNJvNJG;
        "1hXTOFoC" = _1hXTOFoC;
        "n7Qjp78b" = _n7Qjp78b;
        "qdnEQX2f" = _qdnEQX2f;
        "nOg1XdgC" = _nOg1XdgC;
        "6xI3ocDz" = _6xI3ocDz;
        "DTrZtY3V" = _DTrZtY3V;
        "pJj6GGVU" = _pJj6GGVU;
        "V34UvtyF" = _V34UvtyF;
        "18DrQmUi" = _18DrQmUi;
        "TzXxs4vD" = _TzXxs4vD;
        "v6r1BhCz" = _v6r1BhCz;
        "AoboRet7" = _AoboRet7;
        "SMH1UVyv" = _SMH1UVyv;
        "e4qohF34" = _e4qohF34;
        "7ik1kVae" = _7ik1kVae;
        "2PetYqEy" = _2PetYqEy;
        "A4r2Wbo4" = _A4r2Wbo4;
        "tpBMo3YG" = _tpBMo3YG;
        "ry2vfjsT" = _ry2vfjsT;
        "hNDSb5ph" = _hNDSb5ph;
        "fabric-1.21.8" = _HrvNVy54;
        "fabric-1.21.11" = _A4r2Wbo4;
        "fabric-26.1.2" = _tpBMo3YG;
        "fabric-26.2" = _ry2vfjsT;
        "fabric-26.3" = _hNDSb5ph;
        "forge-1.20.1" = _FPmo8ep3;
        "pkg-1.0.1" = _wc2l27nC;
        "pkg-1.0.0" = _AxFdE2AV;
        "pkg-1.0.2" = _HrvNVy54;
        "pkg-1.0.3" = _FPmo8ep3;
        "pkg-1.1.0" = _orGGlO2N;
        "pkg-1.2.0" = _d3ocxUEC;
        "pkg-1.3.5" = _i7LV0fd7;
        "pkg-1.3.5.1" = _U165VYH6;
        "pkg-1.5.0" = _cDl91O0G;
        "pkg-256x1.5.0" = _sSyp1bwQ;
        "pkg-512x1.5.8" = _bKWCJLyv;
        "pkg-256x1.5.8" = _THa7xmYS;
        "pkg-128x1.5.8" = _GELJ2u9I;
        "pkg-512x1.6.1" = _oUNJvNJG;
        "pkg-256x1.6.1" = _1hXTOFoC;
        "pkg-128x1.6.1" = _n7Qjp78b;
        "pkg-512x1.6.5" = _qdnEQX2f;
        "pkg-256x1.6.5" = _nOg1XdgC;
        "pkg-128x1.6.5" = _6xI3ocDz;
        "pkg-1.6.5" = _V34UvtyF;
        "pkg-512x1.6.8" = _18DrQmUi;
        "pkg-256x1.6.8" = _TzXxs4vD;
        "pkg-128x1.6.8" = _v6r1BhCz;
        "pkg-1.6.8" = _e4qohF34;
        "pkg-512x1.7.0" = _7ik1kVae;
        "pkg-256x1.7.0" = _2PetYqEy;
        "pkg-128x1.7.0" = _A4r2Wbo4;
        "pkg-1.7.0" = _hNDSb5ph;
        "default" = _hNDSb5ph;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zachs-liminalbackrooms-blocks";
        id = "YZ7MGFtr";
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