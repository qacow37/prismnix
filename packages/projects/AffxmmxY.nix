{lib, callPackage, ...}:
let
    versions = (let
        _H38RQsB7 = {
            "id" = "H38RQsB7";
            "file" = "tunneling-mod-1.0.0.jar";
            "hash" = "sha512-wdnFlI/jvmYutswHCLqLCOtBQBlU1xrBoP/24oRlTFMYV7o6KCa67Dh0zqV0jYe6qKfdYvkLxKfYg8s6//B8wA==";
        };
        _QCNo3dco = {
            "id" = "QCNo3dco";
            "file" = "tunneling-1.0.1+mc1.21.1.jar";
            "hash" = "sha512-rHyP5O85rRlfqtyAOBcm5/+QSL+wJwNfdmc2VmYfaR2ZrlfEiNSIypuXvRkxUgudAKnIg49gGyibttIG7AAQPQ==";
        };
        _ohqaFEjC = {
            "id" = "ohqaFEjC";
            "file" = "tunneling-1.0.1+mc1.21.2.jar";
            "hash" = "sha512-sf9B2ZDWYD6h16cBTyjfXMgrYFF56KZVc/mRhTyquaM98Z85sBFu2reVnQFxnbzifq++ruOjC1NkXSS6WpMkyw==";
        };
        _lCpzy8q9 = {
            "id" = "lCpzy8q9";
            "file" = "tunneling-1.0.1+mc1.21.3.jar";
            "hash" = "sha512-9JPgKJKaFDS5nO9h5zTCd7D13UYdno2MPKBsk9ZRx5oojhTnQl/oLSGD5XoYE6hsW81KPQ7Qn+3VwWycOWvi+w==";
        };
        _VEg2Xgw4 = {
            "id" = "VEg2Xgw4";
            "file" = "tunneling-1.0.1+mc1.21.4.jar";
            "hash" = "sha512-mqb0e8CmpuKTk7EfFppx5aLKq0y+Fq/zcw+0drTSwZEQQVt2xutAmnvafqd9+WB2NAqjNQHeEri568PJJbjFzQ==";
        };
        _SGMIiqME = {
            "id" = "SGMIiqME";
            "file" = "tunneling-1.0.1+mc1.21.5.jar";
            "hash" = "sha512-QQp5HUVyD0ZMUlb+b0Ki21toBk1yPItjQWTEa5Ei+3661qzKyDM91CHS0WcDmaNwINTgUbwG0ukufG54uMC6ig==";
        };
        _N0IxuZbB = {
            "id" = "N0IxuZbB";
            "file" = "tunneling-1.0.1+mc1.21.6.jar";
            "hash" = "sha512-RlcnNcYRPVPVb8Vl46hCxxn3pDohTLmyuKLBGZ4HVXOFg0tFDhdO2e45qSbWt0QdliRAPLNdtr6EBeMtWW1amw==";
        };
        _OjpeDDh0 = {
            "id" = "OjpeDDh0";
            "file" = "tunneling-1.0.1+mc1.21.7.jar";
            "hash" = "sha512-MsqDoSTFYYl5jMBc22kZJLe+MN3HHFD8x1+sxFdoIyHF7sSOF4DGEPfzEMuBNZS3/SAXxjPTpt6zvYPjrnb8Eg==";
        };
        _dMJnHrHw = {
            "id" = "dMJnHrHw";
            "file" = "tunneling-1.0.1+mc1.21.8.jar";
            "hash" = "sha512-8/da7cnJj150H+e9TW64u9f0oFL6hFLqixP6HY388VlH/JHly1aN5UoWT2O79tnCbh2VHMtH0oIY+AmU9vtyuw==";
        };
        _A7jxQm0Z = {
            "id" = "A7jxQm0Z";
            "file" = "tunneling-1.0.1+mc1.21.9.jar";
            "hash" = "sha512-BI1kmivfxugcoel0BucmvmznZjQVyixzyZJQzkTUB7HPqzl2S/XlZjlJ8Jf2ixd/sPYtZEEzVXFQnq3QdwWklA==";
        };
        _hWFtDBtB = {
            "id" = "hWFtDBtB";
            "file" = "tunneling-1.0.1+mc1.21.10.jar";
            "hash" = "sha512-MSx5OXV9QJtipgLg19ZBDt/PrKVcewRJN7TrZ9Q6tVitkKhkNw/V1hY432dloYVXFYRV+h0ae98UGL9NMnFhCw==";
        };
        _E8vSHGIG = {
            "id" = "E8vSHGIG";
            "file" = "tunneling-1.0.1+mc1.21.11.jar";
            "hash" = "sha512-JOZrWj6rQeEWJvcVAT69fydkjZh//7anzefgwfTxD/ZgXSGIEPlomyxK7xEEw887vYnyAAmtfjhLTmGIVLySfQ==";
        };
        _GRxXzehA = {
            "id" = "GRxXzehA";
            "file" = "tunneling-1.0.1+mc26.1.jar";
            "hash" = "sha512-E7K2nMP2yTf6hCCdshTO7+57NRkfM0nZXnYuM3JzfCNJV9tJ+iqiHjUeoSQIRf93828pc1rj01KbaxHof5TPVg==";
        };
        _XqIRYZ2z = {
            "id" = "XqIRYZ2z";
            "file" = "tunneling-1.0.1+mc26.1.1.jar";
            "hash" = "sha512-q+ACoemh/8a4KLHYwDYzR9TPEuGfF8TDCI3fkryQWjZ7AAGlJ45x4To3M0wuu4kla/t6d1a3oY4NVTA4zqTWdw==";
        };
        _U3nNRwcb = {
            "id" = "U3nNRwcb";
            "file" = "tunneling-1.0.1+mc26.1.2.jar";
            "hash" = "sha512-wE4YLR5SWvKck5A+UufU6Kxq6JWEGUFSZY7Jm/DMtEDOrOVbk/HuCqMVUPb3B/BQbf8g1NMfi2g3SinXKBwDQw==";
        };
        _t0dJLK1o = {
            "id" = "t0dJLK1o";
            "file" = "tunneling-1.0.1+mc26.2.jar";
            "hash" = "sha512-Sjl9SWUSkoMwUnj8AntTq1OkCKzVAx3GYNWorrBHdTM4N6G3K3I405j+zmekxDQycc3TtRmZXHzOu8RlxnZqQg==";
        };
        _mqaYWGNW = {
            "id" = "mqaYWGNW";
            "file" = "tunneling-1.0.1+mc26.3.jar";
            "hash" = "sha512-raoymTYvoMPalXWd6Pz2WlAgXO8yzVHJiLNoCg2n/v/BetP3KHksowhb974y3+w4WL9MXj39iJsQINGDTC85pA==";
        };
        _TvGg0eOK = {
            "id" = "TvGg0eOK";
            "file" = "tunneling-1.0.0.jar";
            "hash" = "sha512-lQ+MuTR5UgPjJXTamSyLNNgL8Y0113yV1XZwgJ0IqQUMRflUptxWdN++rSM4wJ6VWRK1YugLdZm7SzImY+xWxw==";
        };
        _fQpN8Sz0 = {
            "id" = "fQpN8Sz0";
            "file" = "tunneling-1.0.0.jar";
            "hash" = "sha512-bxMhWi7OgsCMtj5edqZnoYQO/xfJfjHMy/riT0IQ4WiSdtcykOk0V1N4EmA3+1+FKtOIjSis7S98ipwws7viWQ==";
        };
    in {
        "H38RQsB7" = _H38RQsB7;
        "QCNo3dco" = _QCNo3dco;
        "ohqaFEjC" = _ohqaFEjC;
        "lCpzy8q9" = _lCpzy8q9;
        "VEg2Xgw4" = _VEg2Xgw4;
        "SGMIiqME" = _SGMIiqME;
        "N0IxuZbB" = _N0IxuZbB;
        "OjpeDDh0" = _OjpeDDh0;
        "dMJnHrHw" = _dMJnHrHw;
        "A7jxQm0Z" = _A7jxQm0Z;
        "hWFtDBtB" = _hWFtDBtB;
        "E8vSHGIG" = _E8vSHGIG;
        "GRxXzehA" = _GRxXzehA;
        "XqIRYZ2z" = _XqIRYZ2z;
        "U3nNRwcb" = _U3nNRwcb;
        "t0dJLK1o" = _t0dJLK1o;
        "mqaYWGNW" = _mqaYWGNW;
        "TvGg0eOK" = _TvGg0eOK;
        "fQpN8Sz0" = _fQpN8Sz0;
        "fabric-1.21.1" = _mqaYWGNW;
        "fabric-1.21.2" = _mqaYWGNW;
        "fabric-1.21.3" = _mqaYWGNW;
        "fabric-1.21.4" = _mqaYWGNW;
        "fabric-1.21.5" = _mqaYWGNW;
        "fabric-1.21.6" = _mqaYWGNW;
        "fabric-1.21.7" = _mqaYWGNW;
        "fabric-1.21.8" = _mqaYWGNW;
        "fabric-1.21.9" = _mqaYWGNW;
        "fabric-1.21.10" = _mqaYWGNW;
        "fabric-1.21.11" = _mqaYWGNW;
        "fabric-26.1" = _mqaYWGNW;
        "fabric-26.1.1" = _mqaYWGNW;
        "fabric-26.1.2" = _mqaYWGNW;
        "fabric-26.2" = _mqaYWGNW;
        "fabric-26.3" = _mqaYWGNW;
        "fabric-1.21" = _mqaYWGNW;
        "fabric-1.20.6" = _mqaYWGNW;
        "fabric-1.20.5" = _mqaYWGNW;
        "fabric-1.20.4" = _mqaYWGNW;
        "fabric-1.20.3" = _mqaYWGNW;
        "fabric-1.20.2" = _mqaYWGNW;
        "fabric-1.20.1" = _mqaYWGNW;
        "fabric-1.20" = _mqaYWGNW;
        "fabric-1.19.4" = _mqaYWGNW;
        "fabric-1.19.3" = _mqaYWGNW;
        "fabric-1.19.2" = _mqaYWGNW;
        "fabric-1.19.1" = _mqaYWGNW;
        "fabric-1.19" = _mqaYWGNW;
        "fabric-1.18.2" = _mqaYWGNW;
        "fabric-1.18.1" = _mqaYWGNW;
        "fabric-1.18" = _mqaYWGNW;
        "fabric-1.17.1" = _mqaYWGNW;
        "fabric-1.17" = _mqaYWGNW;
        "fabric-1.16.5" = _mqaYWGNW;
        "fabric-1.16.4" = _mqaYWGNW;
        "fabric-1.16.3" = _mqaYWGNW;
        "fabric-1.16.2" = _mqaYWGNW;
        "fabric-1.16.1" = _mqaYWGNW;
        "fabric-1.16" = _mqaYWGNW;
        "fabric-1.15.2" = _mqaYWGNW;
        "fabric-1.15.1" = _mqaYWGNW;
        "fabric-1.15" = _mqaYWGNW;
        "fabric-1.14.4" = _mqaYWGNW;
        "fabric-1.14.3" = _mqaYWGNW;
        "fabric-1.14.2" = _mqaYWGNW;
        "fabric-1.14.1" = _mqaYWGNW;
        "fabric-1.14" = _mqaYWGNW;
        "fabric-1.13.2" = _mqaYWGNW;
        "fabric-1.13.1" = _mqaYWGNW;
        "fabric-1.13" = _mqaYWGNW;
        "fabric-1.12.2" = _mqaYWGNW;
        "fabric-1.12.1" = _mqaYWGNW;
        "fabric-1.12" = _mqaYWGNW;
        "fabric-1.11.2" = _mqaYWGNW;
        "fabric-1.11.1" = _mqaYWGNW;
        "fabric-1.11" = _mqaYWGNW;
        "fabric-1.10.2" = _mqaYWGNW;
        "fabric-1.10.1" = _mqaYWGNW;
        "fabric-1.10" = _mqaYWGNW;
        "fabric-1.9.4" = _mqaYWGNW;
        "fabric-1.9.3" = _mqaYWGNW;
        "fabric-1.9.2" = _mqaYWGNW;
        "fabric-1.9.1" = _mqaYWGNW;
        "fabric-1.9" = _mqaYWGNW;
        "fabric-1.8.9" = _mqaYWGNW;
        "fabric-1.8.8" = _mqaYWGNW;
        "fabric-1.8.7" = _mqaYWGNW;
        "fabric-1.8.6" = _mqaYWGNW;
        "fabric-1.8.5" = _mqaYWGNW;
        "fabric-1.8.4" = _mqaYWGNW;
        "fabric-1.8.3" = _mqaYWGNW;
        "fabric-1.8.2" = _mqaYWGNW;
        "fabric-1.8.1" = _mqaYWGNW;
        "fabric-1.8" = _mqaYWGNW;
        "fabric-1.7.10" = _mqaYWGNW;
        "fabric-1.7.9" = _mqaYWGNW;
        "fabric-1.7.8" = _mqaYWGNW;
        "fabric-1.7.7" = _mqaYWGNW;
        "fabric-1.7.6" = _mqaYWGNW;
        "fabric-1.7.5" = _mqaYWGNW;
        "fabric-1.7.4" = _mqaYWGNW;
        "fabric-1.7.3" = _mqaYWGNW;
        "fabric-1.7.2" = _mqaYWGNW;
        "fabric-1.6.4" = _mqaYWGNW;
        "fabric-1.6.2" = _mqaYWGNW;
        "fabric-1.6.1" = _mqaYWGNW;
        "fabric-1.5.2" = _mqaYWGNW;
        "fabric-1.5.1" = _mqaYWGNW;
        "fabric-1.4.7" = _mqaYWGNW;
        "fabric-1.4.6" = _mqaYWGNW;
        "fabric-1.4.5" = _mqaYWGNW;
        "fabric-1.4.4" = _mqaYWGNW;
        "fabric-1.4.2" = _mqaYWGNW;
        "fabric-1.3.2" = _mqaYWGNW;
        "fabric-1.3.1" = _mqaYWGNW;
        "fabric-1.2.5" = _mqaYWGNW;
        "fabric-1.2.4" = _mqaYWGNW;
        "fabric-1.2.3" = _mqaYWGNW;
        "fabric-1.2.2" = _mqaYWGNW;
        "fabric-1.2.1" = _mqaYWGNW;
        "fabric-1.1" = _mqaYWGNW;
        "fabric-1.0" = _mqaYWGNW;
        "neoforge-26.3" = _TvGg0eOK;
        "forge-26.3" = _fQpN8Sz0;
        "pkg-1.0.0" = _H38RQsB7;
        "pkg-1.0.1+1.21.1" = _QCNo3dco;
        "pkg-1.0.1+1.21.2" = _ohqaFEjC;
        "pkg-1.0.1+1.21.3" = _lCpzy8q9;
        "pkg-1.0.1+1.21.4" = _VEg2Xgw4;
        "pkg-1.0.1+1.21.5" = _SGMIiqME;
        "pkg-1.0.1+1.21.6" = _N0IxuZbB;
        "pkg-1.0.1+1.21.7" = _OjpeDDh0;
        "pkg-1.0.1+1.21.8" = _dMJnHrHw;
        "pkg-1.0.1+1.21.9" = _A7jxQm0Z;
        "pkg-1.0.1+1.21.10" = _hWFtDBtB;
        "pkg-1.0.1+1.21.11" = _E8vSHGIG;
        "pkg-1.0.1+26.1" = _GRxXzehA;
        "pkg-1.0.1+26.1.1" = _XqIRYZ2z;
        "pkg-1.0.1+26.1.2" = _U3nNRwcb;
        "pkg-1.0.1+26.2" = _t0dJLK1o;
        "pkg-1.0.1+26.3" = _mqaYWGNW;
        "pkg-1.0.0-neoforge" = _TvGg0eOK;
        "pkg-1.0.0-forge" = _fQpN8Sz0;
        "default" = _fQpN8Sz0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tunneling";
        id = "AffxmmxY";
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