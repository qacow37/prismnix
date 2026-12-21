{lib, callPackage, ...}:
let
    versions = (let
        _XB7PvxIK = {
            "id" = "XB7PvxIK";
            "file" = "ExtraShields-1.0.0+1.21.1+fabric.jar";
            "hash" = "sha512-otDDFzQWOrT07Dsi8ecJ+Z6Nq6tuabT3kvqqmm58pn7KXnH8asCiSjr0kcLXmHJoUuXOS2pbC3a/Nil9d93i8g==";
        };
        _LGUV3Iqf = {
            "id" = "LGUV3Iqf";
            "file" = "ExtraShields-1.1.0+1.21.1+fabric.jar";
            "hash" = "sha512-kHwCzDS3g8wTTSmUcsGyqrjD1hFy151Ox1FvJLNa2Udb4cDSnH96bL5RVV5CEhWdPHohxRBPYrmb3OFwQFzAJQ==";
        };
        _LghMDisA = {
            "id" = "LghMDisA";
            "file" = "ExtraShields-1.2.0+1.21.1.jar";
            "hash" = "sha512-q31MKz3haXTlwcOY2uFN35xHru7c6wG5cqUKBDM79foF/Fhry2i+SrJAd/ETmuq2eZTfwUGtiFJny0q6E3LFkA==";
        };
        _tb8Gqhxr = {
            "id" = "tb8Gqhxr";
            "file" = "ExtraShields-1.2.1+1.21.1.jar";
            "hash" = "sha512-AMJB0JbonRpZ/G0pmpQxNlmkglmUZxRLTiwdRotFZUVWh/6RNJ7M/78wzOBOHxoQThNLw/L/cHslitDtuF3eKw==";
        };
        _5HwJA1zV = {
            "id" = "5HwJA1zV";
            "file" = "ExtraShields-1.2.2+1.21.1.jar";
            "hash" = "sha512-YEDO+nFjvmZyrG+BK2VjgOsTCVMFdu+4VJJI4xjxAR2GJvMEFeGf4tumDmmaH5PhlH+e/z/Cms4KBxkMnU6H1g==";
        };
        _Kmiwtpbf = {
            "id" = "Kmiwtpbf";
            "file" = "ExtraShields-1.2.3+1.21.1.jar";
            "hash" = "sha512-NA155mdovMBzaCHAIegLtLdurENYO/hY6ashsGCH20tk4eG9RlPoi9aIPaHHvEhWIYzu3YdIK7H57QKgHciCmw==";
        };
        _vkLSCw0Q = {
            "id" = "vkLSCw0Q";
            "file" = "ExtraShields-1.2.4+1.21.1.jar";
            "hash" = "sha512-LXAeelSzbPE4borLlZ6fqoPsVdYC3xEpfx1SchAXWC985oa+wrVfWXMpNz3GcP93X7Sb+YAjJZHGCnUsRYOCLQ==";
        };
        _nqZ7d2u4 = {
            "id" = "nqZ7d2u4";
            "file" = "ExtraShields-1.2.5+1.21.1.jar";
            "hash" = "sha512-FMmxHMhDQnblmDGeCNYnCTrGrt8oeP9QcFKboLJzL/cTzKSsrMfuI9c+HUBaZ6v1COG5YeeqR4hZj7+peo+vag==";
        };
        _5WgrrqEd = {
            "id" = "5WgrrqEd";
            "file" = "ExtraShields-1.3.0+1.21.8-fabric.jar";
            "hash" = "sha512-Y9oH1O/6fO/RA+OYvxctfca1ocmYdkva0mcJ5ho6mIGFyww81MjmpQ2HaW1HmmlCUCnPQhi8wsNwaIk4nf+RfA==";
        };
        _GwawbkQ2 = {
            "id" = "GwawbkQ2";
            "file" = "ExtraShields-1.3.0+1.21.8-neoforge.jar";
            "hash" = "sha512-Fbcy80GWYcT/7ehDIwyL3xEIimcdvWy1M1hH4gDCoVpSPnKrQ4L9b2jNiLSD/EJkdIILVuel5Eqj0cTPQH1afQ==";
        };
        _dglgL4X6 = {
            "id" = "dglgL4X6";
            "file" = "ExtraShields-1.3.1+1.21.8-fabric.jar";
            "hash" = "sha512-R3Z96vkaFsasg1LPKWuQ0WxadFRzOKi/+ViR68I87kXfQSme1UJmQz8kYwNKUgzmQZN1ZcX576DKNQceuaGc5w==";
        };
        _lFtapLIR = {
            "id" = "lFtapLIR";
            "file" = "ExtraShields-1.3.1+1.21.8-neoforge.jar";
            "hash" = "sha512-RQhKcEbRCe0Hvi17vLsUQQPhomuBtKAE+2wK7dqq2msbPpcyxIvmLoH6wLq66evleDs9ieYplsmVWJC0dvCiYw==";
        };
        _OeTCtHfN = {
            "id" = "OeTCtHfN";
            "file" = "ExtraShields-1.3.2+1.21.8-fabric.jar";
            "hash" = "sha512-nCtOp5pWtlEfVvx11cEgE25d2UjW1S+pSAItO36El2HMZ99JoSliVEbzTGaFkaOuAp+tke3MkCHtssbGaI+hnA==";
        };
        _QzvW9DvZ = {
            "id" = "QzvW9DvZ";
            "file" = "ExtraShields-1.3.2+1.21.8-neoforge.jar";
            "hash" = "sha512-x7z6XCwr8iMQptVMIIZT4YCVKQR3pJ8LSQDu+MuvUX55gCtwz59hqVWu7WUwIAmrpvBa3fqXdV+KRM6fxyWWdg==";
        };
        _oJFNMwkw = {
            "id" = "oJFNMwkw";
            "file" = "ExtraShields-1.3.3+1.21.8-neoforge.jar";
            "hash" = "sha512-wC1oJh2Scmv0CF5OXwgAP4ZAtqQq1xlShGr4JoL9f5dc8IkhnfSr5oXXUKLfmNgp6AQVNh4Ftxe2zVFy2drJKA==";
        };
        _V0BVRuVn = {
            "id" = "V0BVRuVn";
            "file" = "ExtraShields-1.3.3+1.21.8-fabric.jar";
            "hash" = "sha512-6SGzVv8Zl5TkviAtNJGIVOZJjcRjASQw9vQ7LMNuD4UkDMb6kLttVv34bCymOFyRz8hGTfSHPKtt4JbgJzHLLg==";
        };
        _dcTXOyhb = {
            "id" = "dcTXOyhb";
            "file" = "ExtraShields-1.3.4+1.21.8-neoforge.jar";
            "hash" = "sha512-sljr9kZk6SUowF64PyCBl3gd84mbLOx4fWvafQw71UCeO5n9YcHAQiKQGqNF+99tgc3ZDiyqCywAdzXzkfKeog==";
        };
        _BgcaMAUa = {
            "id" = "BgcaMAUa";
            "file" = "ExtraShields-1.3.4+1.21.8-fabric.jar";
            "hash" = "sha512-9ryOrLxk1DC88xH+aHm3ua8U9YYzSEQIUeGJKFfgM7mjLDjcxveJzQxijjPPU0NiMGPvqbq3RKTxYlmgPkoBwg==";
        };
        _stN9maSz = {
            "id" = "stN9maSz";
            "file" = "ExtraShields-1.4.0+26.1-fabric.jar";
            "hash" = "sha512-f6s6+v0+0jkRkQ/w1HGtZG0H/qPjga8UcDggLxK3I+CqL/AD7dAk6sVJv3Q/6DVrBwfeFrIaRP8C5A9eweRjRQ==";
        };
        _RoIMkrRI = {
            "id" = "RoIMkrRI";
            "file" = "ExtraShields-1.4.1+26.1.2-neoforge.jar";
            "hash" = "sha512-PiROPhpAi95XyQTuj2xsynHIgQ1zI7xCaRRZ3U8ERN6jcc3R/v8RQzZkErphHxENpIZkP/e/4LGKPCM2VMLC9A==";
        };
        _e5vvECo5 = {
            "id" = "e5vvECo5";
            "file" = "ExtraShields-1.4.1+26.1.2-fabric.jar";
            "hash" = "sha512-bM9JUZjJeZQH4DuYh5fyaPyLNF2Uzmpxy3c+i0tTDXZnqr76ImOunbu+beFEjNQ7pdyUHRddVDfwwFhXl+SeFQ==";
        };
        _3qcPP4iC = {
            "id" = "3qcPP4iC";
            "file" = "ExtraShields-1.4.2+26.1.2-fabric.jar";
            "hash" = "sha512-gJBXZ94QfNFeEmT7arWWoqBOghOfvwh7INiYtHfaEwnb9eLZYuz2bd+xhs84Ua8XrHnZL4EYorLhZy1ldEL51A==";
        };
        _Rca9I32H = {
            "id" = "Rca9I32H";
            "file" = "ExtraShields-1.4.2+26.1.2-neoforge.jar";
            "hash" = "sha512-qTK3ibzJQ54Ssxi8uDjAHxdVxN2/oJZ15SNRneKCfbP8eISV0zjgGis9ntw8AGOitaqWuyTgEL1nVS4TPsZGWQ==";
        };
        _hNd3yHPn = {
            "id" = "hNd3yHPn";
            "file" = "ExtraShields-1.4.2+26.2-fabric.jar";
            "hash" = "sha512-ccCgL6mmRo7PuwM2jC8GyO+Vg2lgU225DhOLV7tBlR+PDaz0fVVQNTNaNrVpfIDl+XzcUv6U+msXxkFUrXSP9w==";
        };
        _Eh1kOiSf = {
            "id" = "Eh1kOiSf";
            "file" = "ExtraShields-1.4.2+26.3-fabric.jar";
            "hash" = "sha512-SPhQnzw4Sjph3SREDKa3ls74g1p5j0XpylE9762FJodrgNtl7vzixMqYL3+XOVPBYMk4IQz4gJfJDmO1zAzglQ==";
        };
        _Y9FgrlOR = {
            "id" = "Y9FgrlOR";
            "file" = "shields-1.4.4+26.2-neoforge.jar";
            "hash" = "sha512-6vs5bODOTtW32yagcXBLqrIMLZOvWoF0utT/MJx8Ygg4slzo54VE/A0K2vK3hlrEA90YMznce0OGmGB1RV2RQg==";
        };
        _hAEWTcWW = {
            "id" = "hAEWTcWW";
            "file" = "shields-1.4.4+26.2-fabric.jar";
            "hash" = "sha512-GrFzO2iTd3033FmW5v4bSnbPzbiINbQfZskJyCZd88UTQFDPEc5i7LgQR3HIpCLwD5oJGrwbBxZse31DIU6cGw==";
        };
        _RU1T8UXe = {
            "id" = "RU1T8UXe";
            "file" = "shields-1.4.4+26.3-fabric.jar";
            "hash" = "sha512-7tR7FQ+QiQl0DWNKg3n0VtN7GMMKhmmzkfRaJYFAHUxVzudnikXGablCZct2v/lyMEdO8szCJOU/cSUMrMZz8Q==";
        };
        _Uq6UbcZH = {
            "id" = "Uq6UbcZH";
            "file" = "shields-1.4.4+26.3-neoforge.jar";
            "hash" = "sha512-bfce+vogN9PWG2sD7pxm3p15p9UUcmQ6aUDxQCU1L9uyZdwkPH9ZrVUjiUPe9q+KDZgaV6KELpADzGAWWG466Q==";
        };
        _KEVnxNZb = {
            "id" = "KEVnxNZb";
            "file" = "shields-1.5.0+26.2-neoforge.jar";
            "hash" = "sha512-yx/Knh7+UFfSk18AaEA0KsZxacjMqT4TZ+5qrndRe1+R85LjBzerTilxNTIZA0EFScUT6CuMB4jwYod4hZruzw==";
        };
        _OtZyf2hp = {
            "id" = "OtZyf2hp";
            "file" = "shields-1.5.0+26.2-fabric.jar";
            "hash" = "sha512-LpWkwBa1zCRKVd7RV33a0JpgiZB0e9TdIc0E7jbGz/aJhX4+eZbedVhLLQgsA1a9oSpjG+0LB6dlEedqBBSyjA==";
        };
        _ISRMIwIV = {
            "id" = "ISRMIwIV";
            "file" = "shields-1.5.0+26.4-fabric.jar";
            "hash" = "sha512-hhhg81wyrZZ9nz/fIy7GykJ6nfrXghbmD3iRxBERCt9TDHIzH0HSfkcIZ+eqH4wK6kF5OY1sWT+rrFd5/XAbNQ==";
        };
        _TZQgEPZJ = {
            "id" = "TZQgEPZJ";
            "file" = "shields-1.5.0+26.4-neoforge.jar";
            "hash" = "sha512-9jlGs8x4IALPOUSWJlLnjF94wF5c3MEWVnseG9ZNPTg5u2hJ7poDosSUInetF81c5/a+qdTdMK7XStFScyQXRA==";
        };
        _MmkWXHCr = {
            "id" = "MmkWXHCr";
            "file" = "shields-1.5.1+26.2-fabric.jar";
            "hash" = "sha512-IucBQtd+cytZQgeMNa8ECmJqO58JMatZlkmN4RzffwS29H9CLBnx0w8f84Djbcr+1BCUb7+cqKCqwkU9JmEL3g==";
        };
        _OYrO46Wt = {
            "id" = "OYrO46Wt";
            "file" = "shields-1.5.1+26.2-neoforge.jar";
            "hash" = "sha512-EC61GYoD4kA/cZkyhoDeKh/6j2z99+VnnPHPQQBw/phCOvB/gl1r6UUDqBvwlSDWPHwNh6Sb2cmaKKFsVAGnGQ==";
        };
        _NZrbCnWm = {
            "id" = "NZrbCnWm";
            "file" = "shields-1.5.1+26.4-fabric.jar";
            "hash" = "sha512-Jx3m/3KjywIUF4QgUjeHHNeOuCT52QR3PNgbCqEg9oiprZzmnU5ZzWirD6B8WnE5Qp140R2q9bUc7D18XLleYA==";
        };
        _33E58uXz = {
            "id" = "33E58uXz";
            "file" = "shields-1.5.1+26.4-neoforge.jar";
            "hash" = "sha512-MNFjZTmxKzlqBRpIEEoUsjnbRUNbZp6VrIzNCZrP5904Wst9UHR6k82w8J6Y+jxVL+e6DkjtOVv6w7vLLBT13w==";
        };
    in {
        "XB7PvxIK" = _XB7PvxIK;
        "LGUV3Iqf" = _LGUV3Iqf;
        "LghMDisA" = _LghMDisA;
        "tb8Gqhxr" = _tb8Gqhxr;
        "5HwJA1zV" = _5HwJA1zV;
        "Kmiwtpbf" = _Kmiwtpbf;
        "vkLSCw0Q" = _vkLSCw0Q;
        "nqZ7d2u4" = _nqZ7d2u4;
        "5WgrrqEd" = _5WgrrqEd;
        "GwawbkQ2" = _GwawbkQ2;
        "dglgL4X6" = _dglgL4X6;
        "lFtapLIR" = _lFtapLIR;
        "OeTCtHfN" = _OeTCtHfN;
        "QzvW9DvZ" = _QzvW9DvZ;
        "oJFNMwkw" = _oJFNMwkw;
        "V0BVRuVn" = _V0BVRuVn;
        "dcTXOyhb" = _dcTXOyhb;
        "BgcaMAUa" = _BgcaMAUa;
        "stN9maSz" = _stN9maSz;
        "RoIMkrRI" = _RoIMkrRI;
        "e5vvECo5" = _e5vvECo5;
        "3qcPP4iC" = _3qcPP4iC;
        "Rca9I32H" = _Rca9I32H;
        "hNd3yHPn" = _hNd3yHPn;
        "Eh1kOiSf" = _Eh1kOiSf;
        "Y9FgrlOR" = _Y9FgrlOR;
        "hAEWTcWW" = _hAEWTcWW;
        "RU1T8UXe" = _RU1T8UXe;
        "Uq6UbcZH" = _Uq6UbcZH;
        "KEVnxNZb" = _KEVnxNZb;
        "OtZyf2hp" = _OtZyf2hp;
        "ISRMIwIV" = _ISRMIwIV;
        "TZQgEPZJ" = _TZQgEPZJ;
        "MmkWXHCr" = _MmkWXHCr;
        "OYrO46Wt" = _OYrO46Wt;
        "NZrbCnWm" = _NZrbCnWm;
        "33E58uXz" = _33E58uXz;
        "fabric-1.21.1" = _nqZ7d2u4;
        "fabric-1.21" = _nqZ7d2u4;
        "fabric-1.21.6" = _BgcaMAUa;
        "fabric-1.21.7" = _BgcaMAUa;
        "fabric-1.21.8" = _BgcaMAUa;
        "fabric-26.1" = _3qcPP4iC;
        "fabric-26.1.1" = _3qcPP4iC;
        "fabric-26.1.2" = _3qcPP4iC;
        "fabric-26.2" = _MmkWXHCr;
        "fabric-26.3" = _RU1T8UXe;
        "fabric-26.4" = _NZrbCnWm;
        "fabric-26.4.1" = _NZrbCnWm;
        "neoforge-1.21.8" = _dcTXOyhb;
        "neoforge-26.1.2" = _Rca9I32H;
        "neoforge-26.2" = _OYrO46Wt;
        "neoforge-26.3" = _Uq6UbcZH;
        "neoforge-26.4" = _33E58uXz;
        "neoforge-26.4.1" = _33E58uXz;
        "pkg-1.0.0+1.21.1+fabric" = _XB7PvxIK;
        "pkg-1.1.0+1.21.1+fabric" = _LGUV3Iqf;
        "pkg-1.2.0+1.21.1" = _LghMDisA;
        "pkg-1.2.1+1.21.1" = _tb8Gqhxr;
        "pkg-1.2.2+1.21.1" = _5HwJA1zV;
        "pkg-1.2.3+1.21.1" = _Kmiwtpbf;
        "pkg-1.2.4+1.21.1" = _vkLSCw0Q;
        "pkg-1.2.5+1.21.1" = _nqZ7d2u4;
        "pkg-1.3.0+1.21.8-fabric" = _5WgrrqEd;
        "pkg-1.3.0+1.21.8-neoforge" = _GwawbkQ2;
        "pkg-1.3.1+1.21.8-fabric" = _dglgL4X6;
        "pkg-1.3.1+1.21.8-neoforge" = _lFtapLIR;
        "pkg-1.3.2+1.21.8-fabric" = _OeTCtHfN;
        "pkg-1.3.2+1.21.8-neoforge" = _QzvW9DvZ;
        "pkg-1.3.3+1.21.8-neoforge" = _oJFNMwkw;
        "pkg-1.3.3+1.21.8-fabric" = _V0BVRuVn;
        "pkg-1.3.4+1.21.8-neoforge" = _dcTXOyhb;
        "pkg-1.3.4+1.21.8-fabric" = _BgcaMAUa;
        "pkg-1.4.0+26.1-fabric" = _stN9maSz;
        "pkg-1.4.1+26.1-neoforge" = _RoIMkrRI;
        "pkg-1.4.1+26.1-fabric" = _e5vvECo5;
        "pkg-1.4.2+26.1-fabric" = _3qcPP4iC;
        "pkg-1.4.2+26.1-neoforge" = _Rca9I32H;
        "pkg-1.4.2+26.2-fabric" = _hNd3yHPn;
        "pkg-1.4.2+26.3-fabric" = _Eh1kOiSf;
        "pkg-1.4.4+26.2-neoforge" = _Y9FgrlOR;
        "pkg-1.4.4+26.2-fabric" = _hAEWTcWW;
        "pkg-1.4.4+26.3-fabric" = _RU1T8UXe;
        "pkg-1.4.4+26.3-neoforge" = _Uq6UbcZH;
        "pkg-1.5.0+26.2-neoforge" = _KEVnxNZb;
        "pkg-1.5.0+26.2-fabric" = _OtZyf2hp;
        "pkg-1.5.0+26.4-fabric" = _ISRMIwIV;
        "pkg-1.5.0+26.4-neoforge" = _TZQgEPZJ;
        "pkg-1.5.1+26.2-fabric" = _MmkWXHCr;
        "pkg-1.5.1+26.2-neoforge" = _OYrO46Wt;
        "pkg-1.5.1+26.4-fabric" = _NZrbCnWm;
        "pkg-1.5.1+26.4-neoforge" = _33E58uXz;
        "default" = _33E58uXz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shields";
        id = "GPVR65Ju";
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