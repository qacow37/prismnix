{lib, callPackage, ...}:
let
    versions = (let
        _xDh2Rz0Z = {
            "id" = "xDh2Rz0Z";
            "file" = "starcatcher-0.1.jar";
            "hash" = "sha512-hUY6d3XrxTBJVKGtcKttC04HfnJ8OuMphRJkIwAYRioG8YKmPIkQQ2ZWCPC9rgcqOOEwUaP5nlWUImZ8DHttwg==";
        };
        _n3dKQ8Yc = {
            "id" = "n3dKQ8Yc";
            "file" = "starcatcher-0.2 (1).jar";
            "hash" = "sha512-KTMbTU5YoFI+/tyONCtAPtIlG15Lf5Gya+w+Il8fcZ+BTZPpUV3kqbWC1vVsvin9xbIG/MSbSArhabmjraaZuA==";
        };
        _NTPlWotc = {
            "id" = "NTPlWotc";
            "file" = "starcatcher-0.3.jar";
            "hash" = "sha512-tIp7FQMrtaZGRuXBmjV/9kzbYMBWK1YPNAscHz6ISMEr+W2ITJIX1tLVR6X+GZuU8VzmQVsgGNFqLsZTaY08uA==";
        };
        _QuKjFpUZ = {
            "id" = "QuKjFpUZ";
            "file" = "starcatcher-0.4.jar";
            "hash" = "sha512-VGexyZ5VEqdXOhrMFMNxt2qloY21BGGNP+dVJZpAY7sfq+jx7zL8Zfx7xEU7AiqZLkalPmN3oLs8GlLk6HNLyg==";
        };
        _6ihoUQZy = {
            "id" = "6ihoUQZy";
            "file" = "starcatcher-0.5.jar";
            "hash" = "sha512-WyKWOrdRxpgNw+i+AnxJGeEOra8pHQTzcaEVzCWn/5udmBW0xu29/8T5TwPCUBDkfg7I0er1ars9I77snqsX7w==";
        };
        _RXc2jPcv = {
            "id" = "RXc2jPcv";
            "file" = "starcatcher-0.6.jar";
            "hash" = "sha512-JpOUFIC5RcpSFaTtT9jIrGngYncP6fjgjS0JRf3WJM3LPhMkmZVyV/4oYxjQaKP3ty22W4hfuaGBtOwkzw7gLg==";
        };
        _58nUmgJY = {
            "id" = "58nUmgJY";
            "file" = "starcatcher-0.7.jar";
            "hash" = "sha512-ANstrtQvOuGEK8WPk6NZMVnk5IN4rIUgkIGDLqWLnqoVVMzRinJXzZjkXP8Z7QWTNM2GgxqIoeF3ewOeJdHu7w==";
        };
        _pHONLqYR = {
            "id" = "pHONLqYR";
            "file" = "starcatcher-0.8.jar";
            "hash" = "sha512-l3MfPi3vnQcVabCuAxnOh6/LTctHisGUuQctLLjibc0hnsigIUYfkGZR9+wVcF8GhpDnC6NajEbmRO4OVH/I8A==";
        };
        _EkAvzK5E = {
            "id" = "EkAvzK5E";
            "file" = "starcatcher-0.9.jar";
            "hash" = "sha512-1DQtP0kd2kUY0iPTySCznLj0WGIYgIywq30vh11s1e/ucxoB9yNFRy1LSgw++FbFUskl7m/RzjUGJwr0VW39zQ==";
        };
        _c4hCcVVr = {
            "id" = "c4hCcVVr";
            "file" = "starcatcher-0.9-1.20.1.jar";
            "hash" = "sha512-b1e9NckBlg50db8Xe5z7Wxq4DVnrTMma9YQw+czCt6Lq0PMhRdgVKZ2B7B9Skcvuz/WeXuo1HnFflLmU2HFG/w==";
        };
        _EiPOQYo4 = {
            "id" = "EiPOQYo4";
            "file" = "starcatcher-0.10.jar";
            "hash" = "sha512-GHMskhwix+9WVryge+gAW/nqwlnnr02Xn0Ho3WtxlmbroZWuHuu23zZCAFlWuQEt2dSd7DSkACCLLZ4+RqoAPw==";
        };
        _ll8cfnA9 = {
            "id" = "ll8cfnA9";
            "file" = "starcatcher-0.10-1.20.1.jar";
            "hash" = "sha512-X+Z89SDilMYh/QWJHB9xXqcMre6khhubRNqxtq37WN4D8TEvXVc0NuVXPa+KZ0RD23Y9OfvZ76/yzIenxPwaZQ==";
        };
        _kcYzlcxV = {
            "id" = "kcYzlcxV";
            "file" = "starcatcher-0.11.jar";
            "hash" = "sha512-XpFXWTuGOTCmX+7UKtFTyzUsq9ORxEgpRPZOtOG2weRk8T31VNQ1Ofg+F0ryNFKg/9G1T48UiCdI50TJdSa1gg==";
        };
        _TNPtDU48 = {
            "id" = "TNPtDU48";
            "file" = "starcatcher-1.0.jar";
            "hash" = "sha512-3WrVf+5ZapX8NJ4yEc90XtsgWeUyynur/Angz3sYuOFa0upcmXKhI0kmuvzWj1sQ44S3Z47rE9sCWPcsJeQTiw==";
        };
        _AV3MhnG7 = {
            "id" = "AV3MhnG7";
            "file" = "starcatcher-1.1-1.20.1.jar";
            "hash" = "sha512-BvG/Rv8kKpy4hVVRUquC+8LD0tKeWImeNBjggWSNtFN3EdGTVOHn1qW6SBY5+hNH4PW4o/7eY7EiOZLlh5myYg==";
        };
        _VRGpaiXw = {
            "id" = "VRGpaiXw";
            "file" = "starcatcher-1.1.jar";
            "hash" = "sha512-DJOPzgFMs0HjPP8jKFvan6H2Fh/NHVuV6Exg82RFNsqkdh5W02vD0k8x08t2YoIDlbLVqFKRScwOG10OFHmJrw==";
        };
        _DIx20BhL = {
            "id" = "DIx20BhL";
            "file" = "starcatcher-1.1.1.jar";
            "hash" = "sha512-hJFmmA+fF3zBDP1LuOx7wuj3DddPYzNUBLCa3W+ydjadeAaTPoyfzmPgqaTMh/QKOrn1Rw3kE2D56XTgA53MzQ==";
        };
        _ryGpOeTO = {
            "id" = "ryGpOeTO";
            "file" = "starcatcher-1.2.jar";
            "hash" = "sha512-7NmbegJzmKbzLxdtdN7btb3aP7SVVkJj2HENBzpV55k8OVnIU8sH1UQVqajKB5s0MXEGim63CTEB2DdHB1qnuA==";
        };
        _HhVntS72 = {
            "id" = "HhVntS72";
            "file" = "starcatcher-1.2-1.20.1-forge.jar";
            "hash" = "sha512-syxzLGZ191SaL1LRUmVjOFGOj+UzL/iEH4nhAS4BZ+EIotAJJ3BUe2PrhcmL3G2jBadcA5vhqhxrwe5zrsLraA==";
        };
        _6sZmVW4K = {
            "id" = "6sZmVW4K";
            "file" = "starcatcher-1.2.1.jar";
            "hash" = "sha512-GtbpEG1MxYT1Z1p7c+JKJzkiUR+u0tfI8K+fHOn5y4/90F+vyEu5MatiBZNKbthOWs90pSZsp/tK3rkLSbm0kQ==";
        };
        _nKPihH4q = {
            "id" = "nKPihH4q";
            "file" = "starcatcher-1.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-HZY//FmAYGT8fC6sOJmFVEYN1zTJzDQelNbK2T06BXT3MLbe1qSADyUzcMRdvT9wXDyk7Izv7i29c3mNNw5Lxw==";
        };
        _vnGikexk = {
            "id" = "vnGikexk";
            "file" = "starcatcher-1.2.2-FORGE-1.20.1.jar";
            "hash" = "sha512-+CdHJoLS4JPDSTjXeoDxD53GrmzZ+DQt0JD9PkLgnODj330Gl5tHILGgao1VS852Q25dGasjmn2Iz1WyDlqYKA==";
        };
        _tZBpjySr = {
            "id" = "tZBpjySr";
            "file" = "starcatcher-1.2.3-FORGE-1.20.1.jar";
            "hash" = "sha512-CVO/ElWEWlNtnkpLblrhZQz921RDarh//O7cH8PaxDEcRPOgI9VuLoZ2zxNYNKrffwg6+9RvRkut42RQadKETQ==";
        };
        _jHwJKcUS = {
            "id" = "jHwJKcUS";
            "file" = "starcatcher-1.3.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-ZT7003Pe05Nek21wMhXnC9Mzhw3EVuJLH55m0uNLzuP/ClqXPoApTZitbukaJfoxvojc/iMa/SxvRyF57ACRyg==";
        };
        _wQ3pp1qw = {
            "id" = "wQ3pp1qw";
            "file" = "starcatcher-1.3.1-FORGE-1.20.1.jar";
            "hash" = "sha512-m4IMi0ZNBVK0gTNBSb1EboqTQ7XOx7tXUHxE2+MBgzFcPLhDDba5PMLlA+HZGoFXFq3O9PpyFjbbIMg8+H3RfQ==";
        };
        _i3PTmsOD = {
            "id" = "i3PTmsOD";
            "file" = "starcatcher-1.3.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-rnvJlh7e2TLeUG7FMOp7GEa7+OAg6UwVbYq8GQBWqB5mvkP1uJlJATX6q8FTYQ+cgGtvJsJyLwhSzH4sR3rxoA==";
        };
        _oLCODGj9 = {
            "id" = "oLCODGj9";
            "file" = "starcatcher-1.3.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-czs8MWjeo1GJQN1KnzJ26aMoLnc3sV/GyAPBD1PWjxiOgfcJ6G4Q9MHgQ6ecyT7zuS2U/07uny/ExuLA4AnD3w==";
        };
        _sJWYyq6Q = {
            "id" = "sJWYyq6Q";
            "file" = "starcatcher-1.3.3-FORGE-1.20.1.jar";
            "hash" = "sha512-QM59J/r/nLIzP7EeoJ6DupqeR+ASJLnSot8Ztu3M8xXIDiE3tWnQZMJRwjLssA3DH/CamIhyG62mxKVh9im3oQ==";
        };
        _fYD7p5Ki = {
            "id" = "fYD7p5Ki";
            "file" = "starcatcher-1.3.4-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-zUsLopxTIfp0aL6nSgHxTaTB8t9XmHNOu5dWTSoJev3aE45CiX/tvEcFi9WsIzL0X37c89/0qp6Yy3DoXZTJYA==";
        };
        _vDl8EHRD = {
            "id" = "vDl8EHRD";
            "file" = "starcatcher-1.3.4-FORGE-1.20.1.jar";
            "hash" = "sha512-s3/Q5Jb8P7XI5j0U/eufj/jKxlsg6c6zaEqJDFOoVILI4ys1yfTMra11hY4BvjtGYpP0BFImgm3hDRCMOJ6yyw==";
        };
        _3zeSEw89 = {
            "id" = "3zeSEw89";
            "file" = "starcatcher-1.3.5-FORGE-1.20.1.jar";
            "hash" = "sha512-Qca0rO+EixWF9jD9uolhfgftpq8b3ERB5NwgmjzN9UcrlDxd0n9qOAQGUcW+DjiUTZFFNAIZLQMAyGdQkygJMw==";
        };
        _y1KxaFWg = {
            "id" = "y1KxaFWg";
            "file" = "starcatcher-2.0-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-XtZqoN16jQp4tj4g7HC0L6MNGP8+11KLTUEL5O53SwlxYeCgKGk7o0uq2xFHS0S3uZenRF+f0QMl5S0NF+dhdQ==";
        };
        _RHXcCxQR = {
            "id" = "RHXcCxQR";
            "file" = "starcatcher-2.0.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-wOo2v7DCRKsAdpSAYqXdWyCJDvk1HyoH80QHIaIIOQha1yWXSAQAn7tRjREKy2/0pkh1Bn9X4HEZF+ZldX5yTg==";
        };
        _SXEOxs7V = {
            "id" = "SXEOxs7V";
            "file" = "starcatcher-2.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-FRikPBo4vrTbVukCGdNiiuYRuIYO2LOUs/gaUw87MTrle0VZz/CbpznXyis1QLM6MVivkPJkI7baNSeAmo6ZWw==";
        };
        _W3OIAsLP = {
            "id" = "W3OIAsLP";
            "file" = "starcatcher-2.1-FORGE-1.20.1.jar";
            "hash" = "sha512-QAF7yEJTTjOXmYzKT2RXMDbKQCEIMbM8o1UQXChCdZfmUlgQKdcScMaZWj1cDVl3WzZNJmPMGa7934q/kBd9NA==";
        };
        _RAy3SeJo = {
            "id" = "RAy3SeJo";
            "file" = "starcatcher-2.1.1-FORGE-1.20.1.jar";
            "hash" = "sha512-Mb5r2JE8jRZNxPqCD+S6vU9oUUT70+1yoI1dSE4fBEQATWoDL+aWitmkN3GWuLc6O69G85hCryT8afcUSsAYDQ==";
        };
        _2RNK5dAD = {
            "id" = "2RNK5dAD";
            "file" = "starcatcher-2.1.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-QQl1L5KqJwYDtf4Js/NJ5MNcwVMw7dFBFCYQRtCr0smLsyvRZ56gDqOmEQcabwry+qbAKcXW3lctLKkRE9V3zA==";
        };
        _uFslPAEP = {
            "id" = "uFslPAEP";
            "file" = "starcatcher-2.1.2-FORGE-1.20.1.jar";
            "hash" = "sha512-6BGr7/zjrkO+G5ruMrUASKtJLO0PO+StP8FoDEFiK2d7Uwjn1KZpzSIRzk4NQ5bl5H3Kl+PRHgGEs9KVSuSlpw==";
        };
        _Qu5IbToy = {
            "id" = "Qu5IbToy";
            "file" = "starcatcher-2.1.3-FORGE-1.20.1.jar";
            "hash" = "sha512-okcuuyTtjylhyOvau8pFLUMxa0ScmW6cbdJMxuQsfLCGl7cl8OFuvJYvgUTfgkajrgeNK7O9bulx4AV0gp6FHA==";
        };
        _MnIquYds = {
            "id" = "MnIquYds";
            "file" = "starcatcher-2.1.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-PFOzZyWJKgjp7vCnUJrBPiupyV8qDu/Z4WAkFQLIoj9V9i2eMplh22MsRbVE+HIKaIWwIC2gJSJq14g36nWASw==";
        };
        _k5EhSUF4 = {
            "id" = "k5EhSUF4";
            "file" = "starcatcher-2.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-KBlkCU2NBRZIuY1YK/zNWgyCumdWg8wprQdZAoV+kPbdy9uQ9AdMnz+aXH7alQr6wx25JhN0b1Xkpvj0t5Onjg==";
        };
        _R4Tcd3JL = {
            "id" = "R4Tcd3JL";
            "file" = "starcatcher-2.2.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-MaiAdw/21CcJZFF0QTIz9dYAQN+1r+1akkygHAUDUbb6kI81iMVgwbG0Gw9PKaOhYENU0uPaQPRygBix57NI0g==";
        };
        _Yfyz4IES = {
            "id" = "Yfyz4IES";
            "file" = "starcatcher-2.2-FORGE-1.20.1.jar";
            "hash" = "sha512-wCE1eLKjDVkOLQ5plZcFxbMkwzmMK4sQtNL5VPFk87CFEGcpLMpahwgJBumppJChYmXsLP3Y2BjSmF7UU9ncmQ==";
        };
        _3XoVodNa = {
            "id" = "3XoVodNa";
            "file" = "starcatcher-2.2-FORGE-1.20.1.jar";
            "hash" = "sha512-wCE1eLKjDVkOLQ5plZcFxbMkwzmMK4sQtNL5VPFk87CFEGcpLMpahwgJBumppJChYmXsLP3Y2BjSmF7UU9ncmQ==";
        };
        _3NwecLBx = {
            "id" = "3NwecLBx";
            "file" = "starcatcher-2.2.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-UquLQSkCi2qi4xW4ndbMUvU5pXSlFVFhrgV5NNQpY8ouWgv+7yjHOhbWg0C7Pl4nNCUhmJoFIGwf2xz91E5scA==";
        };
        _VlwkRKZk = {
            "id" = "VlwkRKZk";
            "file" = "starcatcher-2.2.1-FORGE-1.20.1.jar";
            "hash" = "sha512-eq9choh7oD7sT93oat6aive3yjpU4cRvvm0ZFAwhnR6v+TwDp1UfZVF1TjvlSLokWvw0gByf/WxcW07MjlouLA==";
        };
        _C2GAD1i5 = {
            "id" = "C2GAD1i5";
            "file" = "starcatcher-2.2.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-LmSFNIFTtAexS7dWxZX3yqGi726osNzG7WqD1BUP5SBRDDTsndRx/ffvTh79n80xNnINa+muAjGD9lUf0ravwA==";
        };
        _dlzuL3U2 = {
            "id" = "dlzuL3U2";
            "file" = "starcatcher-2.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-ASxTy/if79gsRIvYZl8fpJqker52I+8kt1H1vDeZ1JkZjCljaU5Ap4OHLDvdKYASVl/PdLhrwoj4XA7VHAmY0Q==";
        };
        _eAXxvDxQ = {
            "id" = "eAXxvDxQ";
            "file" = "starcatcher-2.3.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-im21I2ZZ2nkIz9xnY3uV7/Ad6BfmXRYpQlDNqn/HPPdG0sBQz9dQAIx9rssOI9GL6hWubyrm9WEShLTLH0D3QQ==";
        };
        _nvN5q1Hj = {
            "id" = "nvN5q1Hj";
            "file" = "starcatcher-2.3.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-YXmmrb1pjnYnR+TAlH8E6dPvZ9PwPqAan9hb0WAI8KQdLTv9L3w59vK03vTyR9eMyuF9x6V6o9nPvLIXYr+JUQ==";
        };
        _afaS1mLw = {
            "id" = "afaS1mLw";
            "file" = "starcatcher-2.3.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-lcIlL/EBbEcs5dPxkUQOGWuLThtDGAQDmsQkL1GPZtlBgqAZVexm20HFee4VQq0ZbITfxnau4iTODuedBA/itQ==";
        };
        _EkYrP6cG = {
            "id" = "EkYrP6cG";
            "file" = "starcatcher-2.3-ALPHA-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-Bpo8IGsGEAEzHW2K4ZTXl8PlT4hopOC5GovvVY+48Ovh9SDFLLD/2UaCBgitsaxsVD7LGAE0twi6mNrMNFM02w==";
        };
        _8uMHc7NN = {
            "id" = "8uMHc7NN";
            "file" = "starcatcher-2.3.1-ALPHA-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-78X+RzxDIY9AS3s+lqozRSoT9zwk/aMhFLEIHCJjxKjTwTN2u0M4gbRjoBTp1w7vf+U9leDgy/e03md/WHVTzg==";
        };
        _Z563rMV6 = {
            "id" = "Z563rMV6";
            "file" = "starcatcher-2.3.4-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-wNFnlfaJRMrFSLou+T2YMtz8dAU4zVKV7gvHtO92us73GyD3o2tzbcTWkW3VCkeMle5Qi/rSVXqoFVtM468YZg==";
        };
        _kqmR95GU = {
            "id" = "kqmR95GU";
            "file" = "starcatcher-2.3.5-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-38aqcCxWbPKJ7JlrlaouCASkaTqf3BOXxHGLAZgGIG+k/gL/u7pIyqpIhzMetJoD9XR8MuUEOUoMnAMqydck3Q==";
        };
        _nZlDxx3P = {
            "id" = "nZlDxx3P";
            "file" = "starcatcher-2.3.5-ALPHA-FORGE-1.20.1.jar";
            "hash" = "sha512-4H/j309NxDiJ8foWfrD8l5dQTD7FZrXcMxXZyzZIuniVguThdMCRtc7WmEYaRakfS7ha1w4A8r6y6rY+3PCrjw==";
        };
        _9ZTvoQcP = {
            "id" = "9ZTvoQcP";
            "file" = "starcatcher-2.3.5-ALPHA-2-FORGE-1.20.1.jar";
            "hash" = "sha512-cQwYKlEeBkM/tbucKiwk/ndJ0o9VbG/UMPgEJIbQzXzqZBw/CjkdItdnXIDkYknzxrRgld6QMM/5DNhqyytnkw==";
        };
        _oXIV631k = {
            "id" = "oXIV631k";
            "file" = "starcatcher-2.3.6-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-bxuCuNUDjadXeGqg9dHXz4yTJYzRZCLpY/7x4HbqNYZrZSxUe5NKwMoiClzIPBXlXqQ0cBfrywn5BD0Iq+o4PQ==";
        };
        _abgr8zuw = {
            "id" = "abgr8zuw";
            "file" = "starcatcher-2.3.7-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-IVwej0ce7tGsTC/UXSYRBFK+hhi+PExjpQjaGfe2vqYqRjzeG18nK6DAsMqG38fBTOMmEjX/rcPEv2XmL6EKXw==";
        };
        _dwHhOldn = {
            "id" = "dwHhOldn";
            "file" = "starcatcher-2.3.7-FORGE-1.20.1.jar";
            "hash" = "sha512-NR+zEK8JVE0eNg7wSTXvY9FzrNYnU1dHaJE2rQkI2rL/LW4ids5nKyiQyYxaAavjWkKLjN+oNvbI6DzK9PMLDA==";
        };
        _Cp0bAnLr = {
            "id" = "Cp0bAnLr";
            "file" = "starcatcher-2.3.7.1-FORGE-1.20.1.jar";
            "hash" = "sha512-RoZ+m8ludU8/uYdInqAhW5u81XTF5ndErlCCzFLa8jOOC/86mP40ylh2LVsEUuMMdfTjDRxwIrJhbqf8bJAmHw==";
        };
        _Y1VEhDhw = {
            "id" = "Y1VEhDhw";
            "file" = "starcatcher-2.3.8-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-xrlVJYPbf6Wy+W8A5U2W61E3cfCjOcVEP4fx3oBc/Tn770LUUUZKqLR2ToZIVfKKKHEO85741T+KD4m35siWGg==";
        };
        _8GwmG5Pc = {
            "id" = "8GwmG5Pc";
            "file" = "starcatcher-2.3.8-FORGE-1.20.1.jar";
            "hash" = "sha512-Qiq/NSZVcaWk0AqpHqKXliymReETkGKCChXYX9m0/08AAlK8lNCh98aa/GasZYyhce4wdk4soOQztyhY9Uv59A==";
        };
        _qM7p6wJ3 = {
            "id" = "qM7p6wJ3";
            "file" = "starcatcher-2.3.9-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-Bi7U+DCsfIwiUGNu0MWCM2u/SOXk17TzPXm3Xiquvv2eYLc8FzrbgCUoC4sHG94aLqqVjUjiX7ml5qyCjoqJEQ==";
        };
        _HA5jThzH = {
            "id" = "HA5jThzH";
            "file" = "starcatcher-2.3.9-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-ekBMQyiHYI8tcY1+NHb6+lPRcMTxINed42m2Sj2CoqOsvJ3vSxrnnsUg8a5xqkcwqJ1tL+EQaQrweJVHD0ihUQ==";
        };
        _O6lBs5dI = {
            "id" = "O6lBs5dI";
            "file" = "starcatcher-2.3.9-FORGE-1.20.1.jar";
            "hash" = "sha512-6b3C8+2Tjsdvv+Q2oIgk8smLyyVqb0y8sd0NLI4FrBIIY3OGK/drxCNgOO+4fUG1eFVSBjGZHCa+zgLy/z4QHA==";
        };
        _42Q1N44w = {
            "id" = "42Q1N44w";
            "file" = "starcatcher-2.3.10-FORGE-1.20.1.jar";
            "hash" = "sha512-OLPASaHCMoASXQTMSmBivpW8Q1rxJpyu3tA7NuqJtwzCMjCSovoz3rsZYoW0Afi18JY+DxEMzmwFV+VjL/5EvA==";
        };
        _UgyYo4zC = {
            "id" = "UgyYo4zC";
            "file" = "starcatcher-2.3.11-FORGE-1.20.1.jar";
            "hash" = "sha512-OovRghBLdSDGoH2mhHRBCYiWd98uHR4Omze8r+nbBRO9WnhNwn4IQT3G1HrQw75hmz+ISCwRsj37OlD2ECzKFw==";
        };
        _J1RfpDRv = {
            "id" = "J1RfpDRv";
            "file" = "starcatcher-2.3.12-FORGE-1.20.1.jar";
            "hash" = "sha512-FxRt5Wg96BlN9OgPfCr0I1ERSHHbGtdgMRCET6iJjaOon7kIQeAWDKlRMDl6UkYYX4KZuHrXgE1GU2P7daI0mA==";
        };
        _Q9DCb1Z0 = {
            "id" = "Q9DCb1Z0";
            "file" = "starcatcher-2.3.13-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-1xl4KYJ2FBTerQIImK349yLOFHLdZmP9T28OO1yAKqsJxZApM30U8aMA3ec1FvwMPnEBVkYHgrYlV5cvvG+z2w==";
        };
        _612RYjYi = {
            "id" = "612RYjYi";
            "file" = "starcatcher-2.3.14-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-ssj//q1PS2bMQdpUf0zFWindmOLsnrPou7gHvpu5JILgEsyxyOMJIy9Ml9dY+sdEoEyA2Y6PfR5XzxT7cQp4nQ==";
        };
        _g8p9PuQX = {
            "id" = "g8p9PuQX";
            "file" = "starcatcher-2.3.14-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-OwMMmwB5btxdOnjxXuGN3QmYUY7cGL7fqn46mbgS1DoJZ0BfHfJfahyzpr9QAgL8W6UNP+Np8H5HkIQ67iZ6zg==";
        };
        _mE3PIlWZ = {
            "id" = "mE3PIlWZ";
            "file" = "starcatcher-2.3.13.1-FORGE-1.20.1.jar";
            "hash" = "sha512-MmpRjZnTwN1JkqTld3x9q3J2y24zOeBj+KnJUlPHjcTuJ8m+gB3B2hhrC8guBL2nV+81tJh1Z+cRdlzZgEROrQ==";
        };
        _kdYIATSl = {
            "id" = "kdYIATSl";
            "file" = "starcatcher-2.3.15-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-6Vc2DfxQ6cIfsEAecuT3dPxhreq4pMTVe/dc6I99BSKMv2NE29gSS1Fa9zbqYKxaimumfgoYrDxLOEQrsA+F5Q==";
        };
        _UC5hEOUf = {
            "id" = "UC5hEOUf";
            "file" = "starcatcher-2.3.16-FORGE-1.20.1.jar";
            "hash" = "sha512-nQ6ccH55wuJFrUua5MmXHG5R8jvVQ1WeSsGw3TMllhsSpgIxyTXYoaQ53htlpqylZ18KyP4UW0uEo56LIkk+IA==";
        };
        _US8H70He = {
            "id" = "US8H70He";
            "file" = "starcatcher-2.3.16-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-y+L2/Sgej3ukpCwmgPjJnexk2dJSYr8G2j4v0uGzRoNQaOM3KRU7BL8Uc3lY8PvsWgSHjaNz8CwMFrBzhWmYyA==";
        };
        _VVhtOX6q = {
            "id" = "VVhtOX6q";
            "file" = "starcatcher-2.3.16.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-PXkWGUEADeAnwiY6JnnryCC0XtugKURrCjrP52mmqJDjbSzFJBiLdgImuLha+kzGvrJovC847A4GT8IMCaDjmw==";
        };
        _UclEXjDo = {
            "id" = "UclEXjDo";
            "file" = "starcatcher-2.3.16.1-FORGE-1.20.1.jar";
            "hash" = "sha512-5CKOnU8mBNi7CGG4otK5R3zQiLBepF4G5HYaj9Zdd1FssfFZ+CK1tuXuQmYn0qhi+Q3hD1gBTr/JD4f5ZEyBUQ==";
        };
        _5Pceeqpa = {
            "id" = "5Pceeqpa";
            "file" = "starcatcher-2.3.17-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-exHFjeZpuiIj6quoWK/UJb8ZMR4IRWBWFUESqj6cPvZzK2I5aJDP6+zpdIIsmKVL6hRwMYjU3YRBoRwLsNE2Fw==";
        };
        _MzpHhIMl = {
            "id" = "MzpHhIMl";
            "file" = "starcatcher-2.3.17-FORGE-1.20.1.jar";
            "hash" = "sha512-282BcE04ov2EYqhcshdt1WsbIHnxKCTaGBGg0I2iEo6VXCDwdlItgI7dLBjdlv3CV07A7RJSvHu0M+f9gjHdXw==";
        };
        _5JBObiWj = {
            "id" = "5JBObiWj";
            "file" = "starcatcher-2.3.17.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-m3o3YmhltCZPJf5Go5h8jxCXnc8H5XviS3VPg4SzLmEtH2/Qjwk/ebu27Yk+hVlPIWt9vfIErLyHG3CBIBSb1A==";
        };
        _rXYZXCyr = {
            "id" = "rXYZXCyr";
            "file" = "starcatcher-2.3.17.1-FORGE-1.20.1.jar";
            "hash" = "sha512-KxoA+vHoJhsMwVHFgQlonFw28NcnfcMSPe/nhvOKMbZ+Yvc08TZCy9uPe6mC1U/hSETM15AaRkVy2HZZc6Cp0g==";
        };
        _lEk3NS3m = {
            "id" = "lEk3NS3m";
            "file" = "starcatcher-2.3.18-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-u2ipg6/RtBqtJAVpHZC6S5byHAla3Bs/apgmhC2GZo1DW9Sj1Izvq948N3xHUIovPU1R32JnjloVn7fI6M2+OA==";
        };
        _DmPkkJ49 = {
            "id" = "DmPkkJ49";
            "file" = "starcatcher-2.3.18-FORGE-1.20.1.jar";
            "hash" = "sha512-0JEAv26FQpgxH87/LsFX/bKYUw3uxEPL6BDXqbkIJ4/3OqYcbyW6cBUWuqD2YCtFJjYY9u6r7nZ47qQ+tn+Yog==";
        };
        _EBDYtmLn = {
            "id" = "EBDYtmLn";
            "file" = "starcatcher-3.0-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-mXbm+If3L+g9a7XG83LlKQyhTYn9xaYesGFir7fOf2JHsr/ELQboxLlG8aqsy/m6fRqSdPVdoBgxPykTr1dAog==";
        };
        _saJhZ5J2 = {
            "id" = "saJhZ5J2";
            "file" = "starcatcher-3.0.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-MRdQDI6eJB7+x1jRz1uuXqyqZeZGMx85M8kyZ6ea00f2C1RGmXay3RASPTVBDR3SyC71ckstA4fN3UON5oXvsw==";
        };
        _4ffzcumR = {
            "id" = "4ffzcumR";
            "file" = "starcatcher-3.0.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-d4MpOpST8YTVQuksIaH4fDymbdjfw0gbCmCWG+judMBq1SPnuJP8PlJKzFN+SH610+QG++zvBmMBl0TRpa5soA==";
        };
        _KtYOkMSA = {
            "id" = "KtYOkMSA";
            "file" = "starcatcher-3.0.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-aTb5ZGby0zLS/QWgOadTGH2bmq+8LMj64FfKg5Ek0vAlunGDwJqRghIitmx7L/b+2Qs5Xxzxdl9+i1gYRuPmdw==";
        };
        _bGtpbLaz = {
            "id" = "bGtpbLaz";
            "file" = "starcatcher-3.0.4-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-113mohBSE6wVWUQHRXrNpfJ0NVfgG/dwlpDQhC1fGzSCTxJyLJdLI9Csp+MhTj4PJ6HPYBKbks1CNEIg73jesQ==";
        };
        _8oVo8DJU = {
            "id" = "8oVo8DJU";
            "file" = "starcatcher-3.0.5-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-XQa1BZ25j/sO2vAEp+aLZ2AQJdWFABbU87atsVqDXQWvdCGH5Q8vxDFCMsKyzE47Cpl8AjmHPYuiT2+4JChlNg==";
        };
        _gDYg666K = {
            "id" = "gDYg666K";
            "file" = "starcatcher-3.0.6-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-pLCOrYGzTye94kB8BgPa09Efi36fX0I0yYoqH3tiaLxT2NVJ7jm048d2G440ECA7hSLS5ZnxMFmTO0J8sHowmw==";
        };
        _99MYui4e = {
            "id" = "99MYui4e";
            "file" = "starcatcher-2.3.19-FORGE-1.20.1.jar";
            "hash" = "sha512-+6rcTJHxC0LzQWltZvbKyl8rX/x38f+AwLqh1tcfUQT84vY2wkdOVkikCnv9FHE0FqLnwTWcrTBc+Us+uVG0uQ==";
        };
        _Jkw9GA1X = {
            "id" = "Jkw9GA1X";
            "file" = "starcatcher-3.1.0-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-XHvOVLZbMsMF5aHNK6IFy/3P+29FhsE+q2mkWVJTU+sn6QCAy9lDcXJ2im1hbDpphQG9VNKgnag2ylvPqre95A==";
        };
        _W4HMtfMM = {
            "id" = "W4HMtfMM";
            "file" = "starcatcher-3.1.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-0XxEQ0YU3yusyXr7p4XfJQSOA4Q8dIBptk0gRZtfQJ0XwFj9miRAZ2xlLGIsl98gue/q1YP1fRDxCasKSY7y3w==";
        };
        _tB5KR6Du = {
            "id" = "tB5KR6Du";
            "file" = "starcatcher-3.1.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-Ldhte/6fwLeYMbdB0RPva0qRwgac10fVPQLcUYQsTF9ZPHHK9sFqwazivTVZQsLw6NTawX2KAF7I+98OPiVI9A==";
        };
        _8ExmAi8H = {
            "id" = "8ExmAi8H";
            "file" = "starcatcher-3.1.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-fGui7h3xpG24f7WecdfmMhXdpadlkwCNQvtPKT3fqagU+n1tvsaKBFm+z2hJ3wKFY6TnHZ4tDSlxKc3kK1bcfw==";
        };
        _8Mw66pt7 = {
            "id" = "8Mw66pt7";
            "file" = "starcatcher-3.1.2-PREVIEW-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-X/aLB2oPKI0+A9j4e7ndkVlsGtjRMr81O2GkqTk3umfcPYdBuiqbfbs64kzFSr3OWByRQoljxM5hClC/RhH3uw==";
        };
        _QtFUMkUo = {
            "id" = "QtFUMkUo";
            "file" = "starcatcher-3.1.3-PREVIEW-NEOFORGE-26.2.jar";
            "hash" = "sha512-4T7aefdWyDAkBa3jIh0O/d0Z3U9BazEfi02YxOKUjvajjLLmvhTxtbQiCEQCu+7xoeU1zOX+PvM59ON7Vua66g==";
        };
        _VrUusGGJ = {
            "id" = "VrUusGGJ";
            "file" = "starcatcher-3.1.3-PREVIEW-FORGE-1.20.1.jar";
            "hash" = "sha512-UnQQ4nvdN8Voulgedb+IrW5edC7knn6GW/NfVPCGtKzOF1IFV5OzQvzg72KkM/WrP4Onx+mF+jt81cKZiU4+xw==";
        };
        _j8ogdqql = {
            "id" = "j8ogdqql";
            "file" = "starcatcher-3.1.4-FORGE-1.20.1.jar";
            "hash" = "sha512-WO7r976rYJQrqp34Jj0h8PetqH+rXRa05ySPSamRiM8gu118Bz/y3p/Ya6e2BE7Xm0OHH71oiz6eOKpNiWUFIg==";
        };
        _DDcW7Eto = {
            "id" = "DDcW7Eto";
            "file" = "starcatcher-3.1.4.1-FORGE-1.20.1.jar";
            "hash" = "sha512-1IzgozKRsQSXk2h5/zCsx6JlV/gZzdDT34Axm7+GvpLm6s3IioBjs2s4K8GqVe45CwWio81SjvpnYHTB/O0yuw==";
        };
        _oaBearOA = {
            "id" = "oaBearOA";
            "file" = "starcatcher-3.1.4-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-9pDLo44WYJp7u3L5m6+U+ESdvNF1v/rzCSYbiDQDp6IVKQ9TNrWH/mT+DI2YlDfBtp3tDcETrsRQbz/LypLiWw==";
        };
        _gVEvP496 = {
            "id" = "gVEvP496";
            "file" = "starcatcher-3.1.4-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-k2ggPTNpt98uToV80lcW1TZ9oNR/noQdbQwTMIj8alIlcyHJPkfmzGczFfUPgjCIXGZjRSgefIKcs+9QHKDtsQ==";
        };
        _JUgq0oJq = {
            "id" = "JUgq0oJq";
            "file" = "starcatcher-3.1.4.1-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-J8QmiNntZKE2WDw7rHH548VFe0D+sOBMzBmOlcrHcM7O6bhjObxBNb/6o1VfLX2bSrBpVojKAlClHpxlq859cQ==";
        };
        _6cnwGavZ = {
            "id" = "6cnwGavZ";
            "file" = "starcatcher-3.1.4.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-SFtGAgEMT2Wr088v6xkFE/qS97gkkpmG8PzzQlrF7rVS2jazGnbAR1cFklk8S1o+pE8ijqHpg3jd/0PuyehsFQ==";
        };
        _jf0qfeEV = {
            "id" = "jf0qfeEV";
            "file" = "starcatcher-3.1.4.2-FORGE-1.20.1.jar";
            "hash" = "sha512-eNvD1aeYB0RTvkY6JQAm/rluDGvPUqA3DfxeesoUBvPfpJYwncHkK48NyaxsDNHaziWk99D69Kq+jMGBO2nabQ==";
        };
        _9531K74r = {
            "id" = "9531K74r";
            "file" = "starcatcher-3.1.4.3-FORGE-1.20.1.jar";
            "hash" = "sha512-FlyFtG77S8LW9HdBHqbhIO57wF2CiD04qtoUjrLW94hoS6p7huhJ6qdFzh3hxEFMeiD/plUTZH4JMp7oemweDQ==";
        };
        _LLEg27kz = {
            "id" = "LLEg27kz";
            "file" = "starcatcher-3.1.4.4-FORGE-1.20.1.jar";
            "hash" = "sha512-Bl4GTrQUhgkraXJiv/VFBIb9NvjXHYumfw8vKWRSQ9PxXJgZr4qHY0ZPusfPaa73EXBpjb3qlcoJcXgbtlda7g==";
        };
        _PJPWp3Zs = {
            "id" = "PJPWp3Zs";
            "file" = "starcatcher-3.1.4.5-FORGE-1.20.1.jar";
            "hash" = "sha512-mN2Ny+j8MF//9XAwVxm+Q1vwFRh2PPj7D4spgFzFM7rcyZJMuXvTD1I+Uhtg2tGM6g9GCI+AvH5m6uKkk/qdbw==";
        };
        _m1GaDwQN = {
            "id" = "m1GaDwQN";
            "file" = "starcatcher-3.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-3NGut6RyniL41p03ThfMhCGiQJ32G+Tym6MWKb/kwOVAkLatEArUZ+pjy/r+0nYL9f5NxdEIIjX4SnrFdOoekA==";
        };
        _bhj7GmZs = {
            "id" = "bhj7GmZs";
            "file" = "starcatcher-3.1.4.6-FORGE-1.20.1.jar";
            "hash" = "sha512-v0tM+afK5PfQHqqQYbaBM1efXrFcCnRA9yMUL3ZNOdGgnArU+Lu13r3AAGoJrj9gSNOmEH1fhXDjjWzYtuAqmQ==";
        };
        _BqDhz9ac = {
            "id" = "BqDhz9ac";
            "file" = "starcatcher-3.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-a/blIYp3CvGrtfJ75UM0FcOabSkENwpaXQ0wRoO5cg6nIGDJ9FG3oZcdUpip0qee9RQ34RB4v3lpApxcj3MkUg==";
        };
        _xvE40SUt = {
            "id" = "xvE40SUt";
            "file" = "starcatcher-3.3.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-Pt/CGo9vC31S5nVseswBOGppbNau21IxxytO7CVNhITgvtA6rkLorDvUdTweHue0NGwqBiNtDvUrh7wbMkNQvA==";
        };
        _n9Kcoosj = {
            "id" = "n9Kcoosj";
            "file" = "starcatcher-3.3.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-H4DikkTzFHNiconE4jAbWe/+lioLpdgcG0sRYM30l7eOWeW5e1HYpMmRwV1ZeeNhu1jIDSMII5u48WenxTkg/g==";
        };
        _9eGgJlIn = {
            "id" = "9eGgJlIn";
            "file" = "starcatcher-3.3.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-7e4DjdTPtq1NOqXQ79pYv7qcqDTJ9zdkMvU7NjAI4wnM0PIRY3oqfFSD9eYUZ4Yuh1TecZavXoSzJk2HDqAO1w==";
        };
        _iihy9zIp = {
            "id" = "iihy9zIp";
            "file" = "starcatcher-3.3.3-NEOFORGE-26.2.jar";
            "hash" = "sha512-RWb5E5Q7aMXbK0+zXoxZzV1acwh4VgaTfCz2nwIoTKf78Ofe3KDFFw+xAKpKJdpXDgxcymXCSu58sOHgK/RDpw==";
        };
        _uL9hCc8w = {
            "id" = "uL9hCc8w";
            "file" = "starcatcher-3.3.4-NEOFORGE-26.3.jar";
            "hash" = "sha512-hvKLEimCFWTEUotHzsL6L3bHPNL8CD1p981EDFJ3zTamCXbJobWKpAbDTEZ9X3Pvg0qEkogSnmK8FgXYCiR+FQ==";
        };
        _VGkb3gff = {
            "id" = "VGkb3gff";
            "file" = "starcatcher-3.3.4-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-MLS8lkftbZIvmZosKjxTuNh5LU1a/2c67JuPPJDEZuQ9rhT46EQSQQ8mC3l+ilaD9s/BaC5J36Vs9t7RyYjsqg==";
        };
        _KW4BThaK = {
            "id" = "KW4BThaK";
            "file" = "starcatcher-3.3.4-NEOFORGE-26.2.jar";
            "hash" = "sha512-GMpFXx3RFVyqsR9jj1ybw54rWXn9EHL3gyh5piUFgTlpo3IAPrT8IfGzKK/zuOVYoWwAa62ogiZJKmkZHu2W8g==";
        };
        _rHSqdCIS = {
            "id" = "rHSqdCIS";
            "file" = "starcatcher-3.3.4-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-FndFSzLN+GypCvmGTtxiYRI4HdiMR2n8vrIADo2/VwQS6WHA4bNhQdXW1Pzz9t5T0sNSjUbYr+1RDSTOAf6mvQ==";
        };
        _7zsGLMOe = {
            "id" = "7zsGLMOe";
            "file" = "starcatcher-3.3.4.1-NEOFORGE-26.3.jar";
            "hash" = "sha512-a/2yb6XPnSd7pXZgGtKxZwkRxmLtWJ1zdqwi0KME+GKgWiBteLCHtffmQKzSAQxlx8J7Nk3d38AyEG8y666jMw==";
        };
        _XQ6l6YZg = {
            "id" = "XQ6l6YZg";
            "file" = "starcatcher-3.3.5-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-htJcpkVN4VBP98hWRErwraZi7ygAymEYjqg3iZYflSsWApOi0BTQJT/8Ryxz6Xf/yP52wBhVSuMUlEOmyPjTeA==";
        };
        _SXr28VTS = {
            "id" = "SXr28VTS";
            "file" = "starcatcher-3.3.5.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-jCOti8PYf0k7taijpWncv4Vax//8IxCjxDdBj89aXjxODuCZf13tqaBELIDsa2BP4SaFx9E01+BH4HGxkufLsg==";
        };
        _FwO7j3Co = {
            "id" = "FwO7j3Co";
            "file" = "starcatcher-3.3.5-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-1/HGCjIe7n5JE33qcFfse/d5rAX/8lh0PnFlhm8CmFtb+86NnXtQ+qywzkU3mDt5kGEoFV21zIC2W4HNy0ha+g==";
        };
        _3CcjyUnP = {
            "id" = "3CcjyUnP";
            "file" = "starcatcher-3.3.5-NEOFORGE-26.2.jar";
            "hash" = "sha512-cQLg5QJi344PgdLjfim6W1Tg1JRil9skPO5Izrai0ZC9HNszgWOi6P1K0IHIAQSNNoQ/6ujyz/pyKHMkJL+xMg==";
        };
        _9y9ja5Ti = {
            "id" = "9y9ja5Ti";
            "file" = "starcatcher-3.3.5-NEOFORGE-26.3.jar";
            "hash" = "sha512-zstAFbNYneDSHyO74Wu4x9i1hCx7TejqJuu8col1N7P6dGhiIbzMsTLFQlvsKJ7jCttS3PKLoS4AMWUZ35D+hg==";
        };
        _XPFBF0Tm = {
            "id" = "XPFBF0Tm";
            "file" = "starcatcher-3.3.6-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-OTIDCo1R4higC5Jxq0HB0s07vQQjDcW+AGshue3axAYUF0DvhdGb9C0me1rqc/FSt4aDO9ZN6K018T8wFkBknQ==";
        };
        _JQeCVRkB = {
            "id" = "JQeCVRkB";
            "file" = "starcatcher-3.3.6-NEOFORGE-26.3.jar";
            "hash" = "sha512-Ln5jOBpICUICuH1+G1fo7jks9W8JWk/oTioCrk2MsrqlbTeSjgJs1KmH7M2/Vfig1xK9+jj2cebBF4y5gD+BqA==";
        };
        _TFSocJ1t = {
            "id" = "TFSocJ1t";
            "file" = "starcatcher-3.3.6.1-NEOFORGE-26.3.jar";
            "hash" = "sha512-K9EVVgB5A690H+afor4cOutw7COmbxj1GB0D+eok+FBTiEiHhE4WPTHSZvVZhv8jnrkw77e2th7zylA3hqfd3Q==";
        };
        _eiqihg0A = {
            "id" = "eiqihg0A";
            "file" = "starcatcher-3.3.7-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-mzXD6tD1/LP8qH5UrnwPFRKqvjTLs4LH+uQH5DtEJzaG10EnMKexp6iHVkEuSfGjs/eurrgOZ533gCOSbEx2bg==";
        };
        _dC6XPBRB = {
            "id" = "dC6XPBRB";
            "file" = "starcatcher-3.3.7-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-nrdNjjqxyvfSMyrWuVPH9+e/mTy4HRU9PvtnltOk1WxznB99i4WCxLXdI9TbsrH1IrLhV/nS6VcdBbJs0Jzrjw==";
        };
        _uw1qVGca = {
            "id" = "uw1qVGca";
            "file" = "starcatcher-3.3.7-NEOFORGE-26.2.jar";
            "hash" = "sha512-5fILRQ/cqEOalEg/iQiGsohSj3HfBdfnwIxq+21xnS8qQkEIj01NkZ7rFytDkN8gsVkTAUiHqTb8juiUYxMvrg==";
        };
        _fFO5JfZY = {
            "id" = "fFO5JfZY";
            "file" = "starcatcher-3.3.7-NEOFORGE-26.3.jar";
            "hash" = "sha512-xyELydWpLq7JtKIcz3ZfbsQVMqJjbanPJJDyAg9nLSDFQ7+wdDpo4EQ3bU/PT703Ssg9vJEGmv8Me3HO8NnMXg==";
        };
        _qyvIsieP = {
            "id" = "qyvIsieP";
            "file" = "starcatcher-3.3.7.1-NEOFORGE-26.2.jar";
            "hash" = "sha512-SfBtqhcIzQD9i5wWj8SVk26ojVSvh+/1VpTIe0i9XCz2Awv6Reov7JTeLTukMBDQX98Hm+3nBWNzkk+3m3FcNw==";
        };
        _vqtYaOzK = {
            "id" = "vqtYaOzK";
            "file" = "starcatcher-3.3.8-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-E4bTPsuj277qd4vp4eJ4eBCPGknyCh35Ww5vF24M10i72beVDp68wkyZXOTGbeW2zrjEPmIXB5JXXERDDCcT9Q==";
        };
        _4vRmCwEw = {
            "id" = "4vRmCwEw";
            "file" = "starcatcher-3.3.8-NEOFORGE-26.2.jar";
            "hash" = "sha512-/jPeJ6yi5k52CkN1OHQ3hf+TWIjJzrzvYGBMfymMvZyQnZSmuW9RPes9+6CYH/wfKqG0+jCIR99nR0l1tdq3vQ==";
        };
        _Do0WEYkC = {
            "id" = "Do0WEYkC";
            "file" = "starcatcher-3.3.8-NEOFORGE-26.3.jar";
            "hash" = "sha512-uiZHaH9QPSAXLeJEikb+KLYFiB6z0Fe39yQTbcE54sOiX+6vF1DXI485CpxuuduE410DGs8/anzO7eecwJk/Pg==";
        };
        _3WFXkodp = {
            "id" = "3WFXkodp";
            "file" = "starcatcher-3.3.8-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-vSf5NQ190tKA+QYr9hcF82hW8JE3EfIg12Q7PyG+CxCTlCucHsj3MdeZ9qcP6Y9G8ACjhMPv7I/1B96Uk4ERKQ==";
        };
        _JOwDoE2X = {
            "id" = "JOwDoE2X";
            "file" = "starcatcher-3.3.8.1-NEOFORGE-26.3.jar";
            "hash" = "sha512-JKRBvhhDakIb1kTtxOWObuTwnavItn9LtepRteol9ZwLR/tTtbGCSIcLvDZtQikhGNykiL7zuh5r++aw1T0Png==";
        };
        _QqOiYGUz = {
            "id" = "QqOiYGUz";
            "file" = "starcatcher-3.3.8-FORGE-1.20.1.jar";
            "hash" = "sha512-0qqAk5I60xmApoZ/cMLQGD4VM6v9uw45tpDM6Ep/koP0oIIGXVn58XMgUWnvYh9xC0MFApF4I3m+crKWNFZmvA==";
        };
        _4bAaZ8Lp = {
            "id" = "4bAaZ8Lp";
            "file" = "starcatcher-3.3.8.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-jqkIBwdC7O9n30cFVfxDyWGMrORN1Lz39MZ9hCSV8r9ucyDV8SByo6samj135id18ECB33LCNwb4d6sVdfRvPw==";
        };
        _OGhg3LQP = {
            "id" = "OGhg3LQP";
            "file" = "starcatcher-3.3.8.1-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-3xjs3I1vt1NDMZ0fGbr7/gnYd8fawCGpF/40TVVTckDHK6BujTSO8gQ45CrEkFGlhIgFwGnJqhYqxbEK71pa4g==";
        };
        _XusGvvto = {
            "id" = "XusGvvto";
            "file" = "starcatcher-3.3.8.1-NEOFORGE-26.2.jar";
            "hash" = "sha512-0APYe/V/beAMfxUafraIuRY404iHJdr02BtPSYX7xaLCn64YD0aabJLfpykxe2kxwcKVIG4fimSfRItF3Wjl0A==";
        };
        _QUtyGsOV = {
            "id" = "QUtyGsOV";
            "file" = "starcatcher-3.3.8.2-NEOFORGE-26.3.jar";
            "hash" = "sha512-N4IfLGMZ+/5L1m13ufR3i9v8IT+V+wIKD/8a0gkdwrMg28N1KFeP/K3tus8xS0X3A1MvL9HYCP1I9ErFpPV1UQ==";
        };
        _tbomHa03 = {
            "id" = "tbomHa03";
            "file" = "starcatcher-3.3.9-FORGE-1.20.1.jar";
            "hash" = "sha512-pS2g8/JIeW2kffERUAHixUPH7U6dD0FJ0AneXflaPaRkpGuouT+CIMXbNUM98IxgKpkVin2chYzAXnylA1gPXQ==";
        };
        _D3OA7xyh = {
            "id" = "D3OA7xyh";
            "file" = "starcatcher-3.3.10-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-1rBnzSJFJKqupEfi0bIrBVmoO0q+pnozFxe2PeY5nf2oAFIfQzRLmL1BmUhbOC6PypfnFq3gyzK7OwYmIVbhCQ==";
        };
        _5prntqi9 = {
            "id" = "5prntqi9";
            "file" = "starcatcher-3.3.10-FORGE-1.20.1.jar";
            "hash" = "sha512-QxwJUI4oiNibml2WRSliBwrWzyEKlD/aS7t9tHBg8c9xTXlfm1/C9Nb4pYGCrl2mrkuTV+HQzVhisUA14zurng==";
        };
        _i4CC5uZW = {
            "id" = "i4CC5uZW";
            "file" = "starcatcher-3.3.10-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-4E9S8A6/kIa+JM3U2AAglhJdqZx6BzBiUFjGF+M6Z5CdGDW4cBlJZH2IrZvkQNecGDlA8DtU/bhIN3HR7jG2PQ==";
        };
        _zAmnT63R = {
            "id" = "zAmnT63R";
            "file" = "starcatcher-3.3.10-NEOFORGE-26.2.jar";
            "hash" = "sha512-k0dET1ODOyNuvS/C4vcu6Y1+EgjTbFmuOFtWmpbkAsU+oj2q68Nj2dwW0IeqkyhH2KAHEVrbfxS+RAbFQ0Ezwg==";
        };
        _jrWJm3Rc = {
            "id" = "jrWJm3Rc";
            "file" = "starcatcher-3.3.10-NEOFORGE-26.3.jar";
            "hash" = "sha512-rUuudwbJpEkPRgVYQ6N7zilheUWoUfYDqHQyBeyuPF4WeIpJ/TAyUA1sCibDqLQvhalcCi9Tt6sDBI2cMtO+pA==";
        };
        _JjwhqWqe = {
            "id" = "JjwhqWqe";
            "file" = "starcatcher-3.3.10.1-NEOFORGE-26.2.jar";
            "hash" = "sha512-B0uC+6Il3F4qFzAtGm0MkCS6QpGwU69neUJV0Hv/Vh3Fy3G5ot+qnNd7LxCBUlzV3qj6U3g2ZZTnQzhzGoUq9g==";
        };
        _Ru93maEy = {
            "id" = "Ru93maEy";
            "file" = "starcatcher-3.3.10.1-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-FzREkrkBQjiUztkuBxDJPbZI4Zz/d395bByNBlne0DUYv5GzEuUfUZeYzuPXar9BwJN/vYj8PmqEztu2kFsnTw==";
        };
        _YtykE1ra = {
            "id" = "YtykE1ra";
            "file" = "starcatcher-3.3.10.1-NEOFORGE-26.3.jar";
            "hash" = "sha512-FR1HjnWwCTe91fQOCit8oJXG3vFmGqtdp6pIK2e41/htlPHO7XrXaiSs5hw7HHinFD6xqtbpZFP8QVn6MyoPCw==";
        };
        _mi7YFUQl = {
            "id" = "mi7YFUQl";
            "file" = "starcatcher-3.3.10.2-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-yFaa+On87KvzW+mOvu8uXf6PKQnn9zc7OEBiLW5NzXSrXj37cLk7RoiigmX4LWHETG7DG7kLQ1Z0gSK9abOjkQ==";
        };
        _CrXxV1XU = {
            "id" = "CrXxV1XU";
            "file" = "starcatcher-3.3.10.2-NEOFORGE-26.2.jar";
            "hash" = "sha512-bOLQE1Tk1ScbJvB1qBP4R4ZqVCHKa+xzHJwexwZaYqZNi3Hraw3BDUBozsZz9I2wKBj7Rc2jmcM9Rui7+s52GQ==";
        };
        _GbFSLQ8f = {
            "id" = "GbFSLQ8f";
            "file" = "starcatcher-3.3.10.2-NEOFORGE-26.3.jar";
            "hash" = "sha512-/4ZeqrNKrcvM84Th5nlMBGmGSeRURBRe8WFZxWbpAYYPHrJl1TEMWdYEv1+o2BF1U3yxkdyNpJaKqV+3+igSLg==";
        };
        _NhjlNjRK = {
            "id" = "NhjlNjRK";
            "file" = "starcatcher-4.0-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-7op8PeAYhEWYvLT9YW9zlAUiBJgIVw6+c3n/JhFMLOR2BCXdH1NJrCSEB3FdvFUfXSz5eZwTtqCWfdy7B7rxVg==";
        };
        _vYaQvwau = {
            "id" = "vYaQvwau";
            "file" = "starcatcher-4.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-2XYsVDU6Esc4NIOf3fo3Cjo8IIXlSpracxkkDSAqRtzt2Bcb3bMsX/tisrcEAjHw2+gYYkKQhLla3Yw8GjNXWA==";
        };
        _9LV9ULJi = {
            "id" = "9LV9ULJi";
            "file" = "starcatcher-4.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-bifIv1pswE42w5nVehUjJ8C6dXpdyEyn9ImiFHaVkCMj3P6REO6DNF5BwFxe5CV4QcziechpjgDpqvDgaMjOHA==";
        };
        _vzKUiPRC = {
            "id" = "vzKUiPRC";
            "file" = "starcatcher-4.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-Q5zV+QtXtnWBEZMY0UsTKQP5NRyyOOX0NMkzGNcGTndnDSUfi0aRUfCZeOc+0y7jkKSRzPKhuxDE6uvZMp542Q==";
        };
        _RUmcTvmP = {
            "id" = "RUmcTvmP";
            "file" = "starcatcher-4.4-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-MPndewBy3wDeTwXSJdUKsztvKBkNJkFybCOKdq5ShzTF27lmeqVi18UX05seeEYlWyXm5x1AfSRNOAKuQdYlhw==";
        };
        _MbRoSmyU = {
            "id" = "MbRoSmyU";
            "file" = "starcatcher-5.0-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-hpcavGJKWLXpsQr6SPruXnf1MHObQVnKN9H1zZYZZPGErO2GedvGdyCuD8hCDULL2MdJaQChXg7RivxgLMwPxA==";
        };
        _6vekIvRO = {
            "id" = "6vekIvRO";
            "file" = "starcatcher-5.0-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-a38NpKfc0oa0QuI6EkVhg8DnCM4P71kD/2TobJwD+Ya948DADnB31OVeTNmu+Fr3Io0LPli6T78tshRtagSkWw==";
        };
        _yMVrM4Ip = {
            "id" = "yMVrM4Ip";
            "file" = "starcatcher-5.0-NEOFORGE-26.2.jar";
            "hash" = "sha512-rpRazd7Vl46tSVdNfYt8gW+Nl2SNgoFmmrpNJsBRousL/RIc8YqXBF1d9rLODvmHzgYLbR5GsQnBWBiQHq8ogg==";
        };
        _4EPqLPnq = {
            "id" = "4EPqLPnq";
            "file" = "starcatcher-5.0-NEOFORGE-26.3.jar";
            "hash" = "sha512-m/Pf61sLbOKO6uX3EmnYb7usD3ZE8Ko8p1KuoIqu0DXHI1vM5IDYKPmFXehhfBZcJAvSxkZWKlQmzkE+v7DySg==";
        };
        _hU0kzEYq = {
            "id" = "hU0kzEYq";
            "file" = "starcatcher-5.0-NEOFORGE-26.4.jar";
            "hash" = "sha512-zLXtjmc50tEqzglO0lTT/l8xITcI7mlF3m7u7M6fJhclffg/r0UXXdIRoyneBxJ3vzBuGM6aYMYXFmZ6aRIGqw==";
        };
        _ClTMLlSK = {
            "id" = "ClTMLlSK";
            "file" = "starcatcher-5.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-2RbADDeb3Ld80ZDSFU8FnZfRJiCdCDTkLPRpdV8Dq0l7xpx1zNo+DYOJuea8VNFC65ROR0sTum+nCUGeVaOmvA==";
        };
        _5UiJY0b1 = {
            "id" = "5UiJY0b1";
            "file" = "starcatcher-5.0-FORGE-1.20.1.jar";
            "hash" = "sha512-VsfXqpnpHRkfweUlSz0y7GnblaDB3WsxG3Y/rdxO4jyKyYEY8mnVxh6mI259TeikSkQeChPewcUEtxDA64soRw==";
        };
        _5dT4G0Fi = {
            "id" = "5dT4G0Fi";
            "file" = "starcatcher-5.1-FORGE-1.20.1.jar";
            "hash" = "sha512-REYRRz6oKNNogk5l1dKpgvSGlI4hX4I2dZqDKcWoT4aqa0mIN+YYsxz3VY/cMONkx1R7ak4yLllwlzKbeNP0XQ==";
        };
        _v1andxIL = {
            "id" = "v1andxIL";
            "file" = "starcatcher-5.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-+xK3559My2Uo4QnpfImvY8PqTCYfYGrlS8PuJY7Na+XOVIN+4MP0aHCk2aqfDTp7K97da/L+AHDMZDQ6H1zJlA==";
        };
        _ZFdQwwQL = {
            "id" = "ZFdQwwQL";
            "file" = "starcatcher-5.3-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-eKUSGI7z/9cn52ZS4TyS3gTjvxIYRhRLtmb6FcdAfKd7fPymTf7KQqsYXBUEOEfTtI22aQt6G4s9Z3W02QOOAA==";
        };
        _bOM7vY7L = {
            "id" = "bOM7vY7L";
            "file" = "starcatcher-5.4-FORGE-1.20.1.jar";
            "hash" = "sha512-he0PPUGEW6i9AcOnXZHYI3r7N2+oGyONJFXtrARG3WrXcFvDYOKCwbtkP7iSrtxNlKIrP9jcoIz4mEk5O+rD8Q==";
        };
        _F3Muk6Sw = {
            "id" = "F3Muk6Sw";
            "file" = "starcatcher-5.4-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-XncU035sSsKTa/C8q7mQROL/1uINuxuCT86i/QTJNXIECs0HqT81rWceP7KWS+AAhwHm3Oyt/CgFzIm0LLD/LQ==";
        };
        _yOYZrlHo = {
            "id" = "yOYZrlHo";
            "file" = "starcatcher-5.4-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-Js0dYq8L4Onlc7QH29zrUJGQ9DWsrDPSfagEZUKnHDphVdJQ6Wl2B7mMRAyDlWsVuObp5gPft6i/yRj87dwaGQ==";
        };
        _nIMbR78t = {
            "id" = "nIMbR78t";
            "file" = "starcatcher-5.4-NEOFORGE-26.2.jar";
            "hash" = "sha512-h4ylkFNud/j2zMeX0R8FT4W0+3eLn+BP0T9yYP4o5KAKDz8YZV4+sQfirq0K4GGx3yfyz3yV6WEBIlyHl/3PHQ==";
        };
        _eOceJTC5 = {
            "id" = "eOceJTC5";
            "file" = "starcatcher-5.4-NEOFORGE-26.3.jar";
            "hash" = "sha512-J9QYi6mWsSgwBJR2qpFnj+s+fZ383GXiUUbcboyTIFu/vpllIXWrVIoOEpuBHAAarm62u9Z/FLGD1jV52WwxMQ==";
        };
        _faISvjgN = {
            "id" = "faISvjgN";
            "file" = "starcatcher-5.4-NEOFORGE-26.4.jar";
            "hash" = "sha512-L7sjwCRamLmkQ0k3+VmluzPhCwfZQXslbRWVH8Vf1K1LKu/3AEDP3SHvXoSuFb3+7jT3rvlhvtcxXqZHqr4gIg==";
        };
        _1OK2lL1A = {
            "id" = "1OK2lL1A";
            "file" = "starcatcher-5.4-NEOFORGE-26.4.1.jar";
            "hash" = "sha512-3ULrT76GJAUNTz/p9kqLKicbNjS0PTbzrBMdh0H0uddsssyIF48JoZWVmVubmI8hi4wjS9qekeAXJqZijnXwJQ==";
        };
    in {
        "xDh2Rz0Z" = _xDh2Rz0Z;
        "n3dKQ8Yc" = _n3dKQ8Yc;
        "NTPlWotc" = _NTPlWotc;
        "QuKjFpUZ" = _QuKjFpUZ;
        "6ihoUQZy" = _6ihoUQZy;
        "RXc2jPcv" = _RXc2jPcv;
        "58nUmgJY" = _58nUmgJY;
        "pHONLqYR" = _pHONLqYR;
        "EkAvzK5E" = _EkAvzK5E;
        "c4hCcVVr" = _c4hCcVVr;
        "EiPOQYo4" = _EiPOQYo4;
        "ll8cfnA9" = _ll8cfnA9;
        "kcYzlcxV" = _kcYzlcxV;
        "TNPtDU48" = _TNPtDU48;
        "AV3MhnG7" = _AV3MhnG7;
        "VRGpaiXw" = _VRGpaiXw;
        "DIx20BhL" = _DIx20BhL;
        "ryGpOeTO" = _ryGpOeTO;
        "HhVntS72" = _HhVntS72;
        "6sZmVW4K" = _6sZmVW4K;
        "nKPihH4q" = _nKPihH4q;
        "vnGikexk" = _vnGikexk;
        "tZBpjySr" = _tZBpjySr;
        "jHwJKcUS" = _jHwJKcUS;
        "wQ3pp1qw" = _wQ3pp1qw;
        "i3PTmsOD" = _i3PTmsOD;
        "oLCODGj9" = _oLCODGj9;
        "sJWYyq6Q" = _sJWYyq6Q;
        "fYD7p5Ki" = _fYD7p5Ki;
        "vDl8EHRD" = _vDl8EHRD;
        "3zeSEw89" = _3zeSEw89;
        "y1KxaFWg" = _y1KxaFWg;
        "RHXcCxQR" = _RHXcCxQR;
        "SXEOxs7V" = _SXEOxs7V;
        "W3OIAsLP" = _W3OIAsLP;
        "RAy3SeJo" = _RAy3SeJo;
        "2RNK5dAD" = _2RNK5dAD;
        "uFslPAEP" = _uFslPAEP;
        "Qu5IbToy" = _Qu5IbToy;
        "MnIquYds" = _MnIquYds;
        "k5EhSUF4" = _k5EhSUF4;
        "R4Tcd3JL" = _R4Tcd3JL;
        "Yfyz4IES" = _Yfyz4IES;
        "3XoVodNa" = _3XoVodNa;
        "3NwecLBx" = _3NwecLBx;
        "VlwkRKZk" = _VlwkRKZk;
        "C2GAD1i5" = _C2GAD1i5;
        "dlzuL3U2" = _dlzuL3U2;
        "eAXxvDxQ" = _eAXxvDxQ;
        "nvN5q1Hj" = _nvN5q1Hj;
        "afaS1mLw" = _afaS1mLw;
        "EkYrP6cG" = _EkYrP6cG;
        "8uMHc7NN" = _8uMHc7NN;
        "Z563rMV6" = _Z563rMV6;
        "kqmR95GU" = _kqmR95GU;
        "nZlDxx3P" = _nZlDxx3P;
        "9ZTvoQcP" = _9ZTvoQcP;
        "oXIV631k" = _oXIV631k;
        "abgr8zuw" = _abgr8zuw;
        "dwHhOldn" = _dwHhOldn;
        "Cp0bAnLr" = _Cp0bAnLr;
        "Y1VEhDhw" = _Y1VEhDhw;
        "8GwmG5Pc" = _8GwmG5Pc;
        "qM7p6wJ3" = _qM7p6wJ3;
        "HA5jThzH" = _HA5jThzH;
        "O6lBs5dI" = _O6lBs5dI;
        "42Q1N44w" = _42Q1N44w;
        "UgyYo4zC" = _UgyYo4zC;
        "J1RfpDRv" = _J1RfpDRv;
        "Q9DCb1Z0" = _Q9DCb1Z0;
        "612RYjYi" = _612RYjYi;
        "g8p9PuQX" = _g8p9PuQX;
        "mE3PIlWZ" = _mE3PIlWZ;
        "kdYIATSl" = _kdYIATSl;
        "UC5hEOUf" = _UC5hEOUf;
        "US8H70He" = _US8H70He;
        "VVhtOX6q" = _VVhtOX6q;
        "UclEXjDo" = _UclEXjDo;
        "5Pceeqpa" = _5Pceeqpa;
        "MzpHhIMl" = _MzpHhIMl;
        "5JBObiWj" = _5JBObiWj;
        "rXYZXCyr" = _rXYZXCyr;
        "lEk3NS3m" = _lEk3NS3m;
        "DmPkkJ49" = _DmPkkJ49;
        "EBDYtmLn" = _EBDYtmLn;
        "saJhZ5J2" = _saJhZ5J2;
        "4ffzcumR" = _4ffzcumR;
        "KtYOkMSA" = _KtYOkMSA;
        "bGtpbLaz" = _bGtpbLaz;
        "8oVo8DJU" = _8oVo8DJU;
        "gDYg666K" = _gDYg666K;
        "99MYui4e" = _99MYui4e;
        "Jkw9GA1X" = _Jkw9GA1X;
        "W4HMtfMM" = _W4HMtfMM;
        "tB5KR6Du" = _tB5KR6Du;
        "8ExmAi8H" = _8ExmAi8H;
        "8Mw66pt7" = _8Mw66pt7;
        "QtFUMkUo" = _QtFUMkUo;
        "VrUusGGJ" = _VrUusGGJ;
        "j8ogdqql" = _j8ogdqql;
        "DDcW7Eto" = _DDcW7Eto;
        "oaBearOA" = _oaBearOA;
        "gVEvP496" = _gVEvP496;
        "JUgq0oJq" = _JUgq0oJq;
        "6cnwGavZ" = _6cnwGavZ;
        "jf0qfeEV" = _jf0qfeEV;
        "9531K74r" = _9531K74r;
        "LLEg27kz" = _LLEg27kz;
        "PJPWp3Zs" = _PJPWp3Zs;
        "m1GaDwQN" = _m1GaDwQN;
        "bhj7GmZs" = _bhj7GmZs;
        "BqDhz9ac" = _BqDhz9ac;
        "xvE40SUt" = _xvE40SUt;
        "n9Kcoosj" = _n9Kcoosj;
        "9eGgJlIn" = _9eGgJlIn;
        "iihy9zIp" = _iihy9zIp;
        "uL9hCc8w" = _uL9hCc8w;
        "VGkb3gff" = _VGkb3gff;
        "KW4BThaK" = _KW4BThaK;
        "rHSqdCIS" = _rHSqdCIS;
        "7zsGLMOe" = _7zsGLMOe;
        "XQ6l6YZg" = _XQ6l6YZg;
        "SXr28VTS" = _SXr28VTS;
        "FwO7j3Co" = _FwO7j3Co;
        "3CcjyUnP" = _3CcjyUnP;
        "9y9ja5Ti" = _9y9ja5Ti;
        "XPFBF0Tm" = _XPFBF0Tm;
        "JQeCVRkB" = _JQeCVRkB;
        "TFSocJ1t" = _TFSocJ1t;
        "eiqihg0A" = _eiqihg0A;
        "dC6XPBRB" = _dC6XPBRB;
        "uw1qVGca" = _uw1qVGca;
        "fFO5JfZY" = _fFO5JfZY;
        "qyvIsieP" = _qyvIsieP;
        "vqtYaOzK" = _vqtYaOzK;
        "4vRmCwEw" = _4vRmCwEw;
        "Do0WEYkC" = _Do0WEYkC;
        "3WFXkodp" = _3WFXkodp;
        "JOwDoE2X" = _JOwDoE2X;
        "QqOiYGUz" = _QqOiYGUz;
        "4bAaZ8Lp" = _4bAaZ8Lp;
        "OGhg3LQP" = _OGhg3LQP;
        "XusGvvto" = _XusGvvto;
        "QUtyGsOV" = _QUtyGsOV;
        "tbomHa03" = _tbomHa03;
        "D3OA7xyh" = _D3OA7xyh;
        "5prntqi9" = _5prntqi9;
        "i4CC5uZW" = _i4CC5uZW;
        "zAmnT63R" = _zAmnT63R;
        "jrWJm3Rc" = _jrWJm3Rc;
        "JjwhqWqe" = _JjwhqWqe;
        "Ru93maEy" = _Ru93maEy;
        "YtykE1ra" = _YtykE1ra;
        "mi7YFUQl" = _mi7YFUQl;
        "CrXxV1XU" = _CrXxV1XU;
        "GbFSLQ8f" = _GbFSLQ8f;
        "NhjlNjRK" = _NhjlNjRK;
        "vYaQvwau" = _vYaQvwau;
        "9LV9ULJi" = _9LV9ULJi;
        "vzKUiPRC" = _vzKUiPRC;
        "RUmcTvmP" = _RUmcTvmP;
        "MbRoSmyU" = _MbRoSmyU;
        "6vekIvRO" = _6vekIvRO;
        "yMVrM4Ip" = _yMVrM4Ip;
        "4EPqLPnq" = _4EPqLPnq;
        "hU0kzEYq" = _hU0kzEYq;
        "ClTMLlSK" = _ClTMLlSK;
        "5UiJY0b1" = _5UiJY0b1;
        "5dT4G0Fi" = _5dT4G0Fi;
        "v1andxIL" = _v1andxIL;
        "ZFdQwwQL" = _ZFdQwwQL;
        "bOM7vY7L" = _bOM7vY7L;
        "F3Muk6Sw" = _F3Muk6Sw;
        "yOYZrlHo" = _yOYZrlHo;
        "nIMbR78t" = _nIMbR78t;
        "eOceJTC5" = _eOceJTC5;
        "faISvjgN" = _faISvjgN;
        "1OK2lL1A" = _1OK2lL1A;
        "neoforge-1.21.1" = _F3Muk6Sw;
        "neoforge-26.1.2" = _yOYZrlHo;
        "neoforge-26.1" = _g8p9PuQX;
        "neoforge-26.1.1" = _g8p9PuQX;
        "neoforge-26.2" = _nIMbR78t;
        "neoforge-26.3" = _eOceJTC5;
        "neoforge-26.4" = _faISvjgN;
        "neoforge-26.4.1" = _1OK2lL1A;
        "forge-1.20.1" = _bOM7vY7L;
        "forge-1.20.2" = _UC5hEOUf;
        "forge-1.20.3" = _UC5hEOUf;
        "forge-1.20.4" = _UC5hEOUf;
        "forge-1.20.5" = _UC5hEOUf;
        "forge-1.20.6" = _UC5hEOUf;
        "pkg-0.1" = _xDh2Rz0Z;
        "pkg-0.2" = _n3dKQ8Yc;
        "pkg-0.3" = _NTPlWotc;
        "pkg-0.4" = _QuKjFpUZ;
        "pkg-0.5" = _6ihoUQZy;
        "pkg-0.6" = _RXc2jPcv;
        "pkg-0.7" = _58nUmgJY;
        "pkg-0.8" = _pHONLqYR;
        "pkg-0.9" = _c4hCcVVr;
        "pkg-0.10" = _ll8cfnA9;
        "pkg-0.11" = _kcYzlcxV;
        "pkg-1.0" = _TNPtDU48;
        "pkg-1.1" = _VRGpaiXw;
        "pkg-1.1.1" = _DIx20BhL;
        "pkg-1.2" = _HhVntS72;
        "pkg-1.2.1" = _6sZmVW4K;
        "pkg-1.3-NEOFORGE-1.21.1" = _nKPihH4q;
        "pkg-1.2.2-FORGE-1.20.1" = _vnGikexk;
        "pkg-1.2.3-FORGE-1.20.1" = _tZBpjySr;
        "pkg-1.3.1-NEOFORGE-1.21.1" = _jHwJKcUS;
        "pkg-1.3.1-FORGE-1.20.1" = _wQ3pp1qw;
        "pkg-1.3.2-NEOFORGE-1.21.1" = _i3PTmsOD;
        "pkg-1.3.3-NEOFORGE-1.21.1" = _oLCODGj9;
        "pkg-1.3.3-FORGE-1.20.1" = _sJWYyq6Q;
        "pkg-1.3.4-NEOFORGE-1.21.1" = _fYD7p5Ki;
        "pkg-1.3.4-FORGE-1.20.1" = _vDl8EHRD;
        "pkg-1.3.5-FORGE-1.20.1" = _3zeSEw89;
        "pkg-2.0-NEOFORGE-1.21.1" = _y1KxaFWg;
        "pkg-2.0.1-NEOFORGE-1.21.1" = _RHXcCxQR;
        "pkg-2.1-NEOFORGE-1.21.1" = _SXEOxs7V;
        "pkg-2.1-FORGE-1.20.1" = _W3OIAsLP;
        "pkg-2.1.1-FORGE-1.20.1" = _RAy3SeJo;
        "pkg-2.1.1-NEOFORGE-1.21.1" = _2RNK5dAD;
        "pkg-2.1.2-FORGE-1.20.1" = _uFslPAEP;
        "pkg-2.1.3-FORGE-1.20.1" = _Qu5IbToy;
        "pkg-2.1.2-NEOFORGE-1.21.1" = _MnIquYds;
        "pkg-2.2-NEOFORGE-1.21.1" = _k5EhSUF4;
        "pkg-2.2.1-NEOFORGE-1.21.1" = _R4Tcd3JL;
        "pkg-2.2-FORGE-1.20.1" = _3XoVodNa;
        "pkg-2.2.2-NEOFORGE-1.21.1" = _3NwecLBx;
        "pkg-2.2.1-FORGE-1.20.1" = _VlwkRKZk;
        "pkg-2.2.3-NEOFORGE-1.21.1" = _C2GAD1i5;
        "pkg-2.3-NEOFORGE-1.21.1" = _dlzuL3U2;
        "pkg-2.3.1-NEOFORGE-1.21.1" = _eAXxvDxQ;
        "pkg-2.3.2-NEOFORGE-1.21.1" = _nvN5q1Hj;
        "pkg-2.3.3-NEOFORGE-1.21.1" = _afaS1mLw;
        "pkg-2.3-ALPHA-NEOFORGE-26.1.2" = _EkYrP6cG;
        "pkg-2.3.1-ALPHA-NEOFORGE-26.1.2" = _8uMHc7NN;
        "pkg-2.3.4-NEOFORGE-1.21.1" = _Z563rMV6;
        "pkg-2.3.5-NEOFORGE-1.21.1" = _kqmR95GU;
        "pkg-2.3.5-ALPHA-FORGE-1.20.1" = _nZlDxx3P;
        "pkg-2.3.5-ALPHA-2-FORGE-1.20.1" = _9ZTvoQcP;
        "pkg-2.3.6-NEOFORGE-1.21.1" = _oXIV631k;
        "pkg-2.3.7-NEOFORGE-1.21.1" = _abgr8zuw;
        "pkg-2.3.7-FORGE-1.20.1" = _dwHhOldn;
        "pkg-2.3.7.1-FORGE-1.20.1" = _Cp0bAnLr;
        "pkg-2.3.8-NEOFORGE-1.21.1" = _Y1VEhDhw;
        "pkg-2.3.8-FORGE-1.20.1" = _8GwmG5Pc;
        "pkg-2.3.9-NEOFORGE-1.21.1" = _qM7p6wJ3;
        "pkg-2.3.9-NEOFORGE-26.1.2" = _HA5jThzH;
        "pkg-2.3.9-FORGE-1.20.1" = _O6lBs5dI;
        "pkg-2.3.10-FORGE-1.20.1" = _42Q1N44w;
        "pkg-2.3.11-FORGE-1.20.1" = _UgyYo4zC;
        "pkg-2.3.12-FORGE-1.20.1" = _J1RfpDRv;
        "pkg-2.3.13-NEOFORGE-1.21.1" = _Q9DCb1Z0;
        "pkg-2.3.14-NEOFORGE-1.21.1" = _612RYjYi;
        "pkg-2.3.14-NEOFORGE-26.1.2" = _g8p9PuQX;
        "pkg-2.3.13.1-FORGE-1.20.1" = _mE3PIlWZ;
        "pkg-2.3.15-NEOFORGE-1.21.1" = _kdYIATSl;
        "pkg-2.3.16-FORGE-1.20.1" = _UC5hEOUf;
        "pkg-2.3.16-NEOFORGE-1.21.1" = _US8H70He;
        "pkg-2.3.16.1-NEOFORGE-1.21.1" = _VVhtOX6q;
        "pkg-2.3.16.1-FORGE-1.20.1" = _UclEXjDo;
        "pkg-2.3.17-NEOFORGE-1.21.1" = _5Pceeqpa;
        "pkg-2.3.17-FORGE-1.20.1" = _MzpHhIMl;
        "pkg-2.3.17.1-NEOFORGE-1.21.1" = _5JBObiWj;
        "pkg-2.3.17.1-FORGE-1.20.1" = _rXYZXCyr;
        "pkg-2.3.18-NEOFORGE-1.21.1" = _lEk3NS3m;
        "pkg-2.3.18-FORGE-1.20.1" = _DmPkkJ49;
        "pkg-3.0-NEOFORGE-1.21.1" = _EBDYtmLn;
        "pkg-3.0.1-NEOFORGE-1.21.1" = _saJhZ5J2;
        "pkg-3.0.2-NEOFORGE-1.21.1" = _4ffzcumR;
        "pkg-3.0.3-NEOFORGE-1.21.1" = _KtYOkMSA;
        "pkg-3.0.4-NEOFORGE-1.21.1" = _bGtpbLaz;
        "pkg-3.0.5-NEOFORGE-1.21.1" = _8oVo8DJU;
        "pkg-3.0.6-NEOFORGE-1.21.1" = _gDYg666K;
        "pkg-2.3.19-FORGE-1.20.1" = _99MYui4e;
        "pkg-3.1.0-NEOFORGE-1.21.1" = _Jkw9GA1X;
        "pkg-3.1.1-NEOFORGE-1.21.1" = _W4HMtfMM;
        "pkg-3.1.2-NEOFORGE-1.21.1" = _tB5KR6Du;
        "pkg-3.1.3-NEOFORGE-1.21.1" = _8ExmAi8H;
        "pkg-3.1.2-PREVIEW-NEOFORGE-26.1.2" = _8Mw66pt7;
        "pkg-3.1.3-PREVIEW-NEOFORGE-26.2" = _QtFUMkUo;
        "pkg-3.1.3-PREVIEW-FORGE-1.20.1" = _VrUusGGJ;
        "pkg-3.1.4-FORGE-1.20.1" = _j8ogdqql;
        "pkg-3.1.4.1-FORGE-1.20.1" = _DDcW7Eto;
        "pkg-3.1.4-NEOFORGE-1.21.1" = _oaBearOA;
        "pkg-3.1.4-NEOFORGE-26.1.2" = _gVEvP496;
        "pkg-3.1.4.1-NEOFORGE-26.1.2" = _JUgq0oJq;
        "pkg-3.1.4.1-NEOFORGE-1.21.1" = _6cnwGavZ;
        "pkg-3.1.4.2-FORGE-1.20.1" = _jf0qfeEV;
        "pkg-3.1.4.3-FORGE-1.20.1" = _9531K74r;
        "pkg-3.1.4.4-FORGE-1.20.1" = _LLEg27kz;
        "pkg-3.1.4.5-FORGE-1.20.1" = _PJPWp3Zs;
        "pkg-3.2-NEOFORGE-1.21.1" = _m1GaDwQN;
        "pkg-3.1.4.6-FORGE-1.20.1" = _bhj7GmZs;
        "pkg-3.3-NEOFORGE-1.21.1" = _BqDhz9ac;
        "pkg-3.3.1-NEOFORGE-1.21.1" = _xvE40SUt;
        "pkg-3.3.2-NEOFORGE-1.21.1" = _n9Kcoosj;
        "pkg-3.3.3-NEOFORGE-1.21.1" = _9eGgJlIn;
        "pkg-3.3.3-NEOFORGE-26.2" = _iihy9zIp;
        "pkg-3.3.4-NEOFORGE-26.3" = _uL9hCc8w;
        "pkg-3.3.4-NEOFORGE-1.21.1" = _VGkb3gff;
        "pkg-3.3.4-NEOFORGE-26.2" = _KW4BThaK;
        "pkg-3.3.4-NEOFORGE-26.1.2" = _rHSqdCIS;
        "pkg-3.3.4.1-NEOFORGE-26.3" = _7zsGLMOe;
        "pkg-3.3.5-NEOFORGE-1.21.1" = _XQ6l6YZg;
        "pkg-3.3.5.1-NEOFORGE-1.21.1" = _SXr28VTS;
        "pkg-3.3.5-NEOFORGE-26.1.2" = _FwO7j3Co;
        "pkg-3.3.5-NEOFORGE-26.2" = _3CcjyUnP;
        "pkg-3.3.5-NEOFORGE-26.3" = _9y9ja5Ti;
        "pkg-3.3.6-NEOFORGE-1.21.1" = _XPFBF0Tm;
        "pkg-3.3.6-NEOFORGE-26.3" = _JQeCVRkB;
        "pkg-3.3.6.1-NEOFORGE-26.3" = _TFSocJ1t;
        "pkg-3.3.7-NEOFORGE-1.21.1" = _eiqihg0A;
        "pkg-3.3.7-NEOFORGE-26.1.2" = _dC6XPBRB;
        "pkg-3.3.7-NEOFORGE-26.2" = _uw1qVGca;
        "pkg-3.3.7-NEOFORGE-26.3" = _fFO5JfZY;
        "pkg-3.3.7.1-NEOFORGE-26.2" = _qyvIsieP;
        "pkg-3.3.8-NEOFORGE-26.1.2" = _vqtYaOzK;
        "pkg-3.3.8-NEOFORGE-26.2" = _4vRmCwEw;
        "pkg-3.3.8-NEOFORGE-26.3" = _Do0WEYkC;
        "pkg-3.3.8-NEOFORGE-1.21.1" = _3WFXkodp;
        "pkg-3.3.8.1-NEOFORGE-26.3" = _JOwDoE2X;
        "pkg-3.3.8-FORGE-1.20.1" = _QqOiYGUz;
        "pkg-3.3.8.1-NEOFORGE-1.21.1" = _4bAaZ8Lp;
        "pkg-3.3.8.1-NEOFORGE-26.1.2" = _OGhg3LQP;
        "pkg-3.3.8.1-NEOFORGE-26.2" = _XusGvvto;
        "pkg-3.3.8.2-NEOFORGE-26.3" = _QUtyGsOV;
        "pkg-3.3.9-FORGE-1.20.1" = _tbomHa03;
        "pkg-3.3.10-NEOFORGE-1.21.1" = _D3OA7xyh;
        "pkg-3.3.10-FORGE-1.20.1" = _5prntqi9;
        "pkg-3.3.10-NEOFORGE-26.1.2" = _i4CC5uZW;
        "pkg-3.3.10-NEOFORGE-26.2" = _zAmnT63R;
        "pkg-3.3.10-NEOFORGE-26.3" = _jrWJm3Rc;
        "pkg-3.3.10.1-NEOFORGE-26.2" = _JjwhqWqe;
        "pkg-3.3.10.1-NEOFORGE-26.1.2" = _Ru93maEy;
        "pkg-3.3.10.1-NEOFORGE-26.3" = _YtykE1ra;
        "pkg-3.3.10.2-NEOFORGE-26.1.2" = _mi7YFUQl;
        "pkg-3.3.10.2-NEOFORGE-26.2" = _CrXxV1XU;
        "pkg-3.3.10.2-NEOFORGE-26.3" = _GbFSLQ8f;
        "pkg-4.0-NEOFORGE-1.21.1" = _NhjlNjRK;
        "pkg-4.1-NEOFORGE-1.21.1" = _vYaQvwau;
        "pkg-4.2-NEOFORGE-1.21.1" = _9LV9ULJi;
        "pkg-4.3-NEOFORGE-1.21.1" = _vzKUiPRC;
        "pkg-4.4-NEOFORGE-1.21.1" = _RUmcTvmP;
        "pkg-5.0-NEOFORGE-1.21.1" = _MbRoSmyU;
        "pkg-5.0-NEOFORGE-26.1.2" = _6vekIvRO;
        "pkg-5.0-NEOFORGE-26.2" = _yMVrM4Ip;
        "pkg-5.0-NEOFORGE-26.3" = _4EPqLPnq;
        "pkg-5.0-NEOFORGE-26.4" = _hU0kzEYq;
        "pkg-5.1-NEOFORGE-1.21.1" = _ClTMLlSK;
        "pkg-5.0-FORGE-1.20.1" = _5UiJY0b1;
        "pkg-5.1-FORGE-1.20.1" = _5dT4G0Fi;
        "pkg-5.2-NEOFORGE-1.21.1" = _v1andxIL;
        "pkg-5.3-NEOFORGE-1.21.1" = _ZFdQwwQL;
        "pkg-5.4-FORGE-1.20.1" = _bOM7vY7L;
        "pkg-5.4-NEOFORGE-1.21.1" = _F3Muk6Sw;
        "pkg-5.4-NEOFORGE-26.1.2" = _yOYZrlHo;
        "pkg-5.4-NEOFORGE-26.2" = _nIMbR78t;
        "pkg-5.4-NEOFORGE-26.3" = _eOceJTC5;
        "pkg-5.4-NEOFORGE-26.4" = _faISvjgN;
        "pkg-5.4-NEOFORGE-26.4.1" = _1OK2lL1A;
        "default" = _1OK2lL1A;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "starcatcher";
        id = "h2jXvxNR";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-";
                shortName = "LicenseRef-";
                url = "https://github.com/wdiscute/starcatcher/blob/Last-Published-Version-neoforge-1.21.1/license";
            };
        };
    };
in callPackage fn {}