{lib, callPackage, ...}:
let
    versions = (let
        _iXNvrrr2 = {
            "id" = "iXNvrrr2";
            "file" = "Modded Omelet.zip";
            "hash" = "sha512-scZLOiEPBO86419Was4tZ3+lHs0dDWpskbX9JERjVj3KbowVDCgVJXetDmPSZgyE+RDb0QfdmHzQXjPJjHcHuw==";
        };
        _CKlbN3Ri = {
            "id" = "CKlbN3Ri";
            "file" = "Modded Omelet.zip";
            "hash" = "sha512-dTlOx4KKsG+f5HJpXcwH9jVmq126rcASTmInI/NcMkR6x/DVV0JHJrvyAxdWYUjv82Wwe31zdHNnkmx/RjM02A==";
        };
        _9WyZWhtu = {
            "id" = "9WyZWhtu";
            "file" = "Modded Omelet.zip";
            "hash" = "sha512-Yvrp4aaUsDd4PxG0gnrqaCiMPWVAeKfeZsF2489rLEJoaqloE5Ut+Da+llhwlFnmwHTSFqvsErC7YuII7OK5jA==";
        };
        _zG7w8G9O = {
            "id" = "zG7w8G9O";
            "file" = "Modded Omelet_1_20_1.zip";
            "hash" = "sha512-2SsSZeunqG/ABuhYThPFkO10Lys0wHEMjX3CzyWQMI4/dP31lLu509xBfU25IL9bsL708Ru9gQ4bPRUJL7TqvQ==";
        };
        _ncur6Za5 = {
            "id" = "ncur6Za5";
            "file" = "Modded Omelet_1_21_1.zip";
            "hash" = "sha512-fHmBvsu0aZXWdAwOHUukVJzlgjkURvH8yYVthxuP3wDlflawv+UW932LTrDbp5U1BrQyp/KajCejEqxUnV9cHg==";
        };
        _ilhZrHXb = {
            "id" = "ilhZrHXb";
            "file" = "Modded Omelet_1_20_1.zip";
            "hash" = "sha512-uMU4NURrtBVSPeCbdRiGoXW84T9x9d3NNpRzX+yRD0ld5As96qYp6dikfkh2WrzFz5fwBmhJTQCLAM/LQLeHGQ==";
        };
        _uCLo6Orl = {
            "id" = "uCLo6Orl";
            "file" = "Modded Omelet_1_21_1.zip";
            "hash" = "sha512-avU7dpSpLimowfvyr059TMdcUfnB7DUYgjlbzp5ngPQI9cec+x021sWPVTw+ioQjvbcWlIL6A0qEJWrflGPTsQ==";
        };
        _UukxdHtn = {
            "id" = "UukxdHtn";
            "file" = "Modded Omelet_1201.zip";
            "hash" = "sha512-6LFeUCoeJd8R2/lU0jJOLgUoLC7NaTP9WJhy7R5yhQVkFwpqgXPh1AXB5dBmyAjXuna4Owm03HEKFEv5kk15MQ==";
        };
        _JO2nWyyl = {
            "id" = "JO2nWyyl";
            "file" = "Modded Omelet_1211.zip";
            "hash" = "sha512-YeSIJRZqo41He2QvdSq4v8wg3s40sildLEdkbN+Rz+TlycoipY28nCluWUqn9YFGZ9QfHpx5m9JlWeSQDtpvFw==";
        };
        _1KbKyGwG = {
            "id" = "1KbKyGwG";
            "file" = "Modded Omelet_1201.zip";
            "hash" = "sha512-ooozivJTH/Mi6ov+gf6nJgyzhKv2JJKpn7Lg5GZlUrVtpF6vCMpMnOGGanwvT8SyfuUKSiK0+bFssWAgpB8JPg==";
        };
        _eWbM4Zzp = {
            "id" = "eWbM4Zzp";
            "file" = "Modded Omelet_1211.zip";
            "hash" = "sha512-k2iuSHEA0faQYcl7aZLISWCVnEAzdVJbwyKcHEDbpx4OxGjB+i/HFcWmb4O97nWrcARyStesPkFvbMqGav59+w==";
        };
        _RkfCgDUk = {
            "id" = "RkfCgDUk";
            "file" = "Modded Omelet.zip";
            "hash" = "sha512-fn5tv3aIjhtLQVEQ+WS3TF19GKqtiA53syrJ66Yy9fVbBbN5zqihM1qrEfiYxUyetEg0NdRGpxZakLsLIiCwSw==";
        };
        _4p1yDGQ4 = {
            "id" = "4p1yDGQ4";
            "file" = "Modded Omelet [1-20] [160].zip";
            "hash" = "sha512-5/+jvAMXs6Yh/kzVEFA/D4g11gdJYbsOiHFLwzmxXvrcB3FR1wXOxmXBwXiIYKesSz4l3lYS7BPj/bETG0Bagw==";
        };
        _3NFT448Z = {
            "id" = "3NFT448Z";
            "file" = "Modded Omelet [1-20] [161].zip";
            "hash" = "sha512-z9j8EYT7qIW5xb5aDFl9s/9kCK36ekwaZIFqZc0Tq6BDqtTghfGp4D4oh9+jt5FXU36zQllSDanVCiZnQGTYkw==";
        };
        _s4rHJndo = {
            "id" = "s4rHJndo";
            "file" = "Modded Omelet [192] [162].zip";
            "hash" = "sha512-rSlljiyqHZL3DbgYjuy5D9AHDFYrwbwJ3V0PmlpQrHra4+qhn2f3ndJZskRFIOMz49zi0g5YatF5RUT6WMaCVA==";
        };
        _NqoVTZkE = {
            "id" = "NqoVTZkE";
            "file" = "Modded Omelet [120] [162].zip";
            "hash" = "sha512-8QKDfWJKMOt6DIYYZsFOB6JQ8fbH2FxvODZmnKtG8zjQBdboLpmvFBW9bGWex7KZIAGftSD/PClkk4nZw06jbA==";
        };
        _IxXzmkye = {
            "id" = "IxXzmkye";
            "file" = "Modded Omelet [192] [170].zip";
            "hash" = "sha512-ESI1IJZtkymGJeTX7wHqVgrTtTb3vfAEX6gn4K3pORORt8gK1k3GvBgGCW0PQQES3apty/h6syV+v791xf/RPw==";
        };
        _nqO0yC1f = {
            "id" = "nqO0yC1f";
            "file" = "Modded Omelet [120] [170] .zip";
            "hash" = "sha512-bMwS7MgSF0ZWNhPQohb+DXzL9wnu/cC9z24X4hiz3pRdcnOuGmAmz2BRr8Y/MU0oz6qE/YM7S4H/n0b7wFOWtA==";
        };
        _CAlyIUuj = {
            "id" = "CAlyIUuj";
            "file" = "Modded Omelet [182] [171].zip";
            "hash" = "sha512-ND5343XfZG7rtjjEcU7H1UrKwLVZ1hiPi122jdjgAk34Ryf6HLDcN2+i3Df64Ajhe+mL0UVTVcJr0sjA7OMSYw==";
        };
        _hBOSdOXr = {
            "id" = "hBOSdOXr";
            "file" = "Modded Omelet [192] [171].zip";
            "hash" = "sha512-Jxen1e1lVLpI9xTDoPGD2H8qg/BQ12HIs8w9de7Y3QPo8ekRx1LTY4ImtQTeh8kwlWPNJn8TM9/gcq6aV3K75Q==";
        };
        _VW4o389x = {
            "id" = "VW4o389x";
            "file" = "Modded Omelet [120] [171].zip";
            "hash" = "sha512-w22WGF/byV91GXKvvNjLU2Fn4j0lVJoXMmO9RY0b6n6ffcJEFyUXCnxl6b7Dej/Fh/w1qSJP0ji9T0a7QPkz1w==";
        };
        _q32k2tMC = {
            "id" = "q32k2tMC";
            "file" = "Modded Omelet [182] [172].zip";
            "hash" = "sha512-lpaH6RafFNi5qZI/z2kYraAnBsns1TnaYLd76tAUyk4ZgZVC/UMkUBBQgmaEOGrWEOchWnOVLWLvq21JWubWLw==";
        };
        _lzepnpD3 = {
            "id" = "lzepnpD3";
            "file" = "Modded Omelet [192] [172].zip";
            "hash" = "sha512-OAaC9qMQ/4qoNJoMEnu3C841Ul9ZWeS/eoI9xFCIDWqEx9Ctsho2wWpRhkWrJEyHv53n/0TQ/K/1sJB1ShaeXQ==";
        };
        _5rFnnCku = {
            "id" = "5rFnnCku";
            "file" = "Modded Omelet [120] [172].zip";
            "hash" = "sha512-5O9eGhoMICnX2mFselhDibjub6g5CcbkzhSn/CCxvcqOMMtNp1QNXzcrhNaD+Awbz/rDNF21oTR+1ew4My6nSQ==";
        };
    in {
        "iXNvrrr2" = _iXNvrrr2;
        "CKlbN3Ri" = _CKlbN3Ri;
        "9WyZWhtu" = _9WyZWhtu;
        "zG7w8G9O" = _zG7w8G9O;
        "ncur6Za5" = _ncur6Za5;
        "ilhZrHXb" = _ilhZrHXb;
        "uCLo6Orl" = _uCLo6Orl;
        "UukxdHtn" = _UukxdHtn;
        "JO2nWyyl" = _JO2nWyyl;
        "1KbKyGwG" = _1KbKyGwG;
        "eWbM4Zzp" = _eWbM4Zzp;
        "RkfCgDUk" = _RkfCgDUk;
        "4p1yDGQ4" = _4p1yDGQ4;
        "3NFT448Z" = _3NFT448Z;
        "s4rHJndo" = _s4rHJndo;
        "NqoVTZkE" = _NqoVTZkE;
        "IxXzmkye" = _IxXzmkye;
        "nqO0yC1f" = _nqO0yC1f;
        "CAlyIUuj" = _CAlyIUuj;
        "hBOSdOXr" = _hBOSdOXr;
        "VW4o389x" = _VW4o389x;
        "q32k2tMC" = _q32k2tMC;
        "lzepnpD3" = _lzepnpD3;
        "5rFnnCku" = _5rFnnCku;
        "minecraft-1.21.1" = _5rFnnCku;
        "minecraft-1.21" = _5rFnnCku;
        "minecraft-1.21.2" = _5rFnnCku;
        "minecraft-1.21.3" = _5rFnnCku;
        "minecraft-1.21.4" = _5rFnnCku;
        "minecraft-1.20" = _5rFnnCku;
        "minecraft-1.20.1" = _5rFnnCku;
        "minecraft-1.20.2" = _5rFnnCku;
        "minecraft-1.20.3" = _5rFnnCku;
        "minecraft-1.20.4" = _5rFnnCku;
        "minecraft-1.20.5" = _5rFnnCku;
        "minecraft-1.20.6" = _5rFnnCku;
        "minecraft-23w31a" = _5rFnnCku;
        "minecraft-23w32a" = _5rFnnCku;
        "minecraft-23w33a" = _5rFnnCku;
        "minecraft-23w35a" = _5rFnnCku;
        "minecraft-1.20.2-pre1" = _5rFnnCku;
        "minecraft-23w42a" = _5rFnnCku;
        "minecraft-23w43a" = _5rFnnCku;
        "minecraft-23w43b" = _5rFnnCku;
        "minecraft-23w44a" = _5rFnnCku;
        "minecraft-23w45a" = _5rFnnCku;
        "minecraft-23w46a" = _5rFnnCku;
        "minecraft-24w03a" = _5rFnnCku;
        "minecraft-24w03b" = _5rFnnCku;
        "minecraft-24w04a" = _5rFnnCku;
        "minecraft-24w05a" = _5rFnnCku;
        "minecraft-24w05b" = _5rFnnCku;
        "minecraft-24w06a" = _5rFnnCku;
        "minecraft-24w07a" = _5rFnnCku;
        "minecraft-24w09a" = _5rFnnCku;
        "minecraft-24w10a" = _5rFnnCku;
        "minecraft-24w11a" = _5rFnnCku;
        "minecraft-24w12a" = _5rFnnCku;
        "minecraft-24w13a" = _5rFnnCku;
        "minecraft-24w14potato" = _5rFnnCku;
        "minecraft-24w14a" = _5rFnnCku;
        "minecraft-1.20.5-pre1" = _5rFnnCku;
        "minecraft-1.20.5-pre2" = _5rFnnCku;
        "minecraft-1.20.5-pre3" = _5rFnnCku;
        "minecraft-24w18a" = _5rFnnCku;
        "minecraft-24w19a" = _5rFnnCku;
        "minecraft-24w19b" = _5rFnnCku;
        "minecraft-24w20a" = _5rFnnCku;
        "minecraft-24w33a" = _5rFnnCku;
        "minecraft-24w34a" = _5rFnnCku;
        "minecraft-24w35a" = _5rFnnCku;
        "minecraft-24w36a" = _5rFnnCku;
        "minecraft-24w37a" = _5rFnnCku;
        "minecraft-24w38a" = _5rFnnCku;
        "minecraft-24w39a" = _5rFnnCku;
        "minecraft-24w40a" = _5rFnnCku;
        "minecraft-1.21.2-pre1" = _5rFnnCku;
        "minecraft-1.21.2-pre2" = _5rFnnCku;
        "minecraft-24w44a" = _5rFnnCku;
        "minecraft-24w45a" = _5rFnnCku;
        "minecraft-24w46a" = _5rFnnCku;
        "minecraft-1.21.5" = _5rFnnCku;
        "minecraft-1.21.6" = _5rFnnCku;
        "minecraft-1.21.7" = _5rFnnCku;
        "minecraft-1.21.8" = _5rFnnCku;
        "minecraft-1.21.9" = _5rFnnCku;
        "minecraft-1.21.10" = _5rFnnCku;
        "minecraft-1.21.11" = _5rFnnCku;
        "minecraft-1.19" = _lzepnpD3;
        "minecraft-1.19.1" = _lzepnpD3;
        "minecraft-1.19.2" = _lzepnpD3;
        "minecraft-26.1" = _5rFnnCku;
        "minecraft-26.1.1" = _5rFnnCku;
        "minecraft-26.1.2" = _5rFnnCku;
        "minecraft-26.2" = _5rFnnCku;
        "minecraft-1.18" = _q32k2tMC;
        "minecraft-1.18.1" = _q32k2tMC;
        "minecraft-1.18.2" = _q32k2tMC;
        "minecraft-26.3" = _5rFnnCku;
        "pkg-1.0.0" = _iXNvrrr2;
        "pkg-1.0.1" = _CKlbN3Ri;
        "pkg-1.1.0" = _9WyZWhtu;
        "pkg-1.2.0" = _ncur6Za5;
        "pkg-1.3.0" = _uCLo6Orl;
        "pkg-1.4.0" = _JO2nWyyl;
        "pkg-1.4.1" = _eWbM4Zzp;
        "pkg-1.5.0" = _RkfCgDUk;
        "pkg-1.6.0" = _4p1yDGQ4;
        "pkg-1.6.1" = _3NFT448Z;
        "pkg-1.6.2" = _NqoVTZkE;
        "pkg-1.7.0" = _nqO0yC1f;
        "pkg-1.7.1" = _VW4o389x;
        "pkg-1.7.2" = _5rFnnCku;
        "default" = _5rFnnCku;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modded-omelet";
        id = "SrktyNSI";
        type = "resourcepack";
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