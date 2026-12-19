{lib, callPackage, ...}:
let
    versions = (let
        _olcLmsgJ = {
            "id" = "olcLmsgJ";
            "file" = "Square shadow.zip";
            "hash" = "sha512-5+s9wHcqMPncWTNqfKYpKkW5gBKdlkYZ5NT6IhRIBBWvInuqkKT2ysHzSMyrrm9YBmBAoEB+2gx31VHJfVwy7Q==";
        };
        _hEVbxDMZ = {
            "id" = "hEVbxDMZ";
            "file" = "Round to square shadow.zip";
            "hash" = "sha512-s/jPrLiBHz9QR5d9oMqb7EKOek16+zAsE0ksxjCCOGM2Oz3PdkcvKa/0JYNIINC+aoZwxHVIU7tjyVGeCrNekA==";
        };
        _EDpqq2Nz = {
            "id" = "EDpqq2Nz";
            "file" = "Square shadow 120-1.zip";
            "hash" = "sha512-0TYYczsRzLnNEdpr0Rls4h4/QLOzWHn8pGVijmrs+7uj3ekOO9eRWMnwdn9glbmpcUj4/o31AOk5kn38AXrd/A==";
        };
        _G5TVZIbX = {
            "id" = "G5TVZIbX";
            "file" = "Square shadow 1.19.4.zip";
            "hash" = "sha512-wioqJ4KTZ6b9zs9NGLs81WiyEQsaj45/zSdThWEniixIw8wNoAUPnFa5DcczjfJ7QVDiscr2/PGhQ4sBH1XDHQ==";
        };
        _s7GF5Odi = {
            "id" = "s7GF5Odi";
            "file" = "Square shadow 1.19.3.zip";
            "hash" = "sha512-GvQrlgS+a7MJpSzmTcF/ERHtMjctvAB3x6YXBmMwwmnwcGCxUFBzRHX2DVqR3lvUw3P2+zqqglTvxxxhb6KvoQ==";
        };
        _5J7R3y16 = {
            "id" = "5J7R3y16";
            "file" = "Square shadow 1.19-.2.zip";
            "hash" = "sha512-3C5STF7kW6Dti5aF59AGNctnAiLfomdfqAKsRb5+lhNLTmGJMVMpo3WSY/yB+pusmc/alnEAqIX2n+QonhmY2g==";
        };
        _6JD3yqz7 = {
            "id" = "6JD3yqz7";
            "file" = "Square shadow 1.16.2-5.zip";
            "hash" = "sha512-oiSwYb3VdUl86/aRcUagQkcKLaInFZuNjz44VWvepeHrRfHSZPdF8Ycmc0MDWC7LUBZAlWPQklBHgQRmIU3ong==";
        };
        _xca8JJYH = {
            "id" = "xca8JJYH";
            "file" = "Square shadow 1.15 - 1.16.1.zip";
            "hash" = "sha512-+hg2Y5/meS72UDrMTbTkQKpiERPwA/CR5SKy+R9r4JvW8Tzs0BZqf4MpSIVylqacrVzSVemiN5h9Ckcd6rXrYA==";
        };
        _M6I4BhA3 = {
            "id" = "M6I4BhA3";
            "file" = "Square shadow 1.13 - 1.14.4.zip";
            "hash" = "sha512-qRMgieXac3i1bE1Dvp0lWmAOJduRQJGxAft47kqqkPl07frUojJhUoPY8i0fs0xdImbshyD0RkQlF7yyqbr24A==";
        };
        _Sk9D7IGE = {
            "id" = "Sk9D7IGE";
            "file" = "Square shadow 1.18-.2.zip";
            "hash" = "sha512-5RadnUCBqEKg3WoDW0MQb0njeF2DP7P4q9dxlNpK25of9oyPGuIpmHoAWl5kQ/PVz5kEUxWdUb6wmq1uhxkd0w==";
        };
        _xJ8uErfi = {
            "id" = "xJ8uErfi";
            "file" = "Square shadow 1.17-.1.zip";
            "hash" = "sha512-HYG/K6L9QGW7DGNQaChZHx2s/E3o9tEvhq/gVqeMaYY7L9JnbbJzX2iEyk50X974AGSi9OhKdazYqCHnidechA==";
        };
        _P6gAqzIe = {
            "id" = "P6gAqzIe";
            "file" = "Square shadow 1.21.2-.3.zip";
            "hash" = "sha512-/6bBtWRtv2YOkEGi0Bjj2p7WUS08/jIVSGFniVhW6AHWCbxPULmfBIiU5btZGIhcWqe8fHyEe2hW+5Ic1gnYsw==";
        };
        _Vtyo1eUg = {
            "id" = "Vtyo1eUg";
            "file" = "Square shadow 1.20.5-.6.zip";
            "hash" = "sha512-2YTuxWrw/7BoFufSDKeGJavJp7dNIfjHsQ+RVHQBihF6ko9LCoLy+kC9aoFiqkshFD0OVvFPiwABnpVOiN/XHw==";
        };
        _Ctyt1sVI = {
            "id" = "Ctyt1sVI";
            "file" = "Square shadow 1.20.2.zip";
            "hash" = "sha512-yMskkytCz2roxEVA359hhEHt3AP12yTA9YULvl3BjGqwToo/WqOUAZOvoUpinA2CREuA7d+i5TcdgZAPKQ7hcg==";
        };
        _DcFxXHNq = {
            "id" = "DcFxXHNq";
            "file" = "Square shadow 1.21.4.zip";
            "hash" = "sha512-IpX5WR1a8tsCoFcLrsYk/BmzyWqXQXdUfYuDw0NdUD6tcjehtkCrigLqpZUDBfgpZFehbwoVtQCEV+YNv0uUOQ==";
        };
        _63wl7mZP = {
            "id" = "63wl7mZP";
            "file" = "Square shadow 1.20-.1.zip";
            "hash" = "sha512-nRvfJkzW9FA3s9ZHvexClLbEc0iDVJsjsGuoU3HlnaaxEKOwSs6COpIT+HGp7gESYh2Vd7gmQMBhb5H4Xn9ILA==";
        };
        _UmKD62IC = {
            "id" = "UmKD62IC";
            "file" = "Square shadow 1.11-1.12.2.zip";
            "hash" = "sha512-Chk5TTN2UvY7Vhf5Nv0AzRiAzKyUQ2/qeTy6vHg4WKjFqUN5tpvmAgmqKQqagyx/1opH4FpOqQR/JyUrjv1qTw==";
        };
        _SwaK8TB7 = {
            "id" = "SwaK8TB7";
            "file" = "Square shadow 1.21.5.zip";
            "hash" = "sha512-MQevD9j6g8bT0JTS0IpdalE0CrJq2xGl7vhBO44JVLyipW5lqY2O8rce9XMo+0yKuUXNrSBjQiqU2ajbCBnM8g==";
        };
        _Q6aZgNNX = {
            "id" = "Q6aZgNNX";
            "file" = "Square shadow 1.21.6-7.zip";
            "hash" = "sha512-dP++kn52MynOJybMdDg5fB0kQ+8I37p5732Z8nmweuN6yFcjscRZXy24pOJboeMza+fjOSnrCQsN6exBBa5pbw==";
        };
        _JPTx4byO = {
            "id" = "JPTx4byO";
            "file" = "Square shadow 1.21.9.zip";
            "hash" = "sha512-QhvSXgqP+W3GYunjqoinwaixARMjzyLd5RX8dBznPe0nu9ZsvLZ9gQPUMDj5+2fiyXgh7DswucathhEw/7h0hQ==";
        };
        _SlFyutbN = {
            "id" = "SlFyutbN";
            "file" = "Square shadow 1.21.7-.8.zip";
            "hash" = "sha512-eAqF2qDTFePCuGslkVJL0TFbNMOuEFDWP2qoaeCTADoKU0dGy0DTWgG1JRCSU397xif6cwE7Obb0y/jzSNa1RQ==";
        };
        _TCvtkMl9 = {
            "id" = "TCvtkMl9";
            "file" = "Square shadow 1.21.9-.11.zip";
            "hash" = "sha512-p7duLVVGn6cle7GtubjvKGac0zntbo8oLR/Hb5oKzak9/nguirABKTUrsgQXxZmwpGGI14dQCKIvTFLH8pKiZg==";
        };
        _KQNU5ZJB = {
            "id" = "KQNU5ZJB";
            "file" = "Square shadow 1.21.11-26.1.zip";
            "hash" = "sha512-MXWPpxZqvpAizQS31rGnZOJPaiZlG7uOpXxeLhANQQCmf0Yae/zE5+L/gslDplNG012Cyx6HXhM7xonFgZDT8w==";
        };
        _FDGrqA73 = {
            "id" = "FDGrqA73";
            "file" = "cashier's entity shadow 88.0.zip";
            "hash" = "sha512-6u14c9hVedAGCAV41+kFTBLKc9s9mp3xaWu8tx3zGLSkQz5wyPlSQd4yPl8gaKubHAqpVD4XkfENTe03FbtuMQ==";
        };
        _bkKE5mb3 = {
            "id" = "bkKE5mb3";
            "file" = "cashier's entity shadow 81 1.4.zip";
            "hash" = "sha512-uiedr2JXQp3A1KxQeJDd36I5q71f0EAgyK4AAWfAr/Yuq0+fElmYdm1U9WTu1NUxcl50N0xox5VDmGmgwFqiRA==";
        };
        _lmaj5dbC = {
            "id" = "lmaj5dbC";
            "file" = "cashier's entity shadow 88.0 1.4.zip";
            "hash" = "sha512-kVOF3jDdxmgdX56/vASQ2VpY9NQuWntgLZP9YnPQxZKZA3DjMDIkUAcua7iUrZ5vWPlrJ10tDcLGk5NDRzmGMA==";
        };
        _aE5DfqKd = {
            "id" = "aE5DfqKd";
            "file" = "cashier's entity shadow 15 1.4.zip";
            "hash" = "sha512-zQeK4lzf+eiJ0hiMCrUzLLyq3yfMewZA9Yz5sFHqFaKaqRtPMeXdnzwY8r5cOhH8/fWWbJio8b7oTLoKZ4g8ww==";
        };
        _ml2XEGxA = {
            "id" = "ml2XEGxA";
            "file" = "cashier's entity shadow 104.0 1.4.zip";
            "hash" = "sha512-0+N2V/GpHMN6TU4cwmzmOggEWKFNqA8mmRSiaCJS0PH4GeSj4SRX8wbg0PoQ5VxVjQIt9v62f2ZBFAQTu4e9Xg==";
        };
    in {
        "olcLmsgJ" = _olcLmsgJ;
        "hEVbxDMZ" = _hEVbxDMZ;
        "EDpqq2Nz" = _EDpqq2Nz;
        "G5TVZIbX" = _G5TVZIbX;
        "s7GF5Odi" = _s7GF5Odi;
        "5J7R3y16" = _5J7R3y16;
        "6JD3yqz7" = _6JD3yqz7;
        "xca8JJYH" = _xca8JJYH;
        "M6I4BhA3" = _M6I4BhA3;
        "Sk9D7IGE" = _Sk9D7IGE;
        "xJ8uErfi" = _xJ8uErfi;
        "P6gAqzIe" = _P6gAqzIe;
        "Vtyo1eUg" = _Vtyo1eUg;
        "Ctyt1sVI" = _Ctyt1sVI;
        "DcFxXHNq" = _DcFxXHNq;
        "63wl7mZP" = _63wl7mZP;
        "UmKD62IC" = _UmKD62IC;
        "SwaK8TB7" = _SwaK8TB7;
        "Q6aZgNNX" = _Q6aZgNNX;
        "JPTx4byO" = _JPTx4byO;
        "SlFyutbN" = _SlFyutbN;
        "TCvtkMl9" = _TCvtkMl9;
        "KQNU5ZJB" = _KQNU5ZJB;
        "FDGrqA73" = _FDGrqA73;
        "bkKE5mb3" = _bkKE5mb3;
        "lmaj5dbC" = _lmaj5dbC;
        "aE5DfqKd" = _aE5DfqKd;
        "ml2XEGxA" = _ml2XEGxA;
        "minecraft-1.20.3" = _bkKE5mb3;
        "minecraft-1.20.4" = _bkKE5mb3;
        "minecraft-1.21" = _bkKE5mb3;
        "minecraft-1.21.1" = _bkKE5mb3;
        "minecraft-1.20" = _63wl7mZP;
        "minecraft-1.20.1" = _aE5DfqKd;
        "minecraft-1.19.4" = _G5TVZIbX;
        "minecraft-1.19.3" = _s7GF5Odi;
        "minecraft-1.19" = _5J7R3y16;
        "minecraft-1.19.1" = _5J7R3y16;
        "minecraft-1.19.2" = _5J7R3y16;
        "minecraft-1.16.2" = _6JD3yqz7;
        "minecraft-1.16.3" = _6JD3yqz7;
        "minecraft-1.16.4" = _6JD3yqz7;
        "minecraft-1.16.5" = _6JD3yqz7;
        "minecraft-1.15" = _xca8JJYH;
        "minecraft-1.15.1" = _xca8JJYH;
        "minecraft-1.15.2" = _xca8JJYH;
        "minecraft-1.16" = _xca8JJYH;
        "minecraft-1.16.1" = _xca8JJYH;
        "minecraft-1.13" = _M6I4BhA3;
        "minecraft-1.13.1" = _M6I4BhA3;
        "minecraft-1.13.2" = _M6I4BhA3;
        "minecraft-1.14" = _M6I4BhA3;
        "minecraft-1.14.1" = _M6I4BhA3;
        "minecraft-1.14.2" = _M6I4BhA3;
        "minecraft-1.14.3" = _M6I4BhA3;
        "minecraft-1.14.4" = _M6I4BhA3;
        "minecraft-1.18" = _Sk9D7IGE;
        "minecraft-1.18.1" = _Sk9D7IGE;
        "minecraft-1.18.2" = _Sk9D7IGE;
        "minecraft-1.17" = _xJ8uErfi;
        "minecraft-1.17.1" = _xJ8uErfi;
        "minecraft-1.21.2" = _bkKE5mb3;
        "minecraft-1.21.3" = _bkKE5mb3;
        "minecraft-1.20.5" = _bkKE5mb3;
        "minecraft-1.20.6" = _bkKE5mb3;
        "minecraft-1.20.2" = _bkKE5mb3;
        "minecraft-1.21.4" = _bkKE5mb3;
        "minecraft-1.11" = _UmKD62IC;
        "minecraft-1.11.1" = _UmKD62IC;
        "minecraft-1.11.2" = _UmKD62IC;
        "minecraft-1.12" = _UmKD62IC;
        "minecraft-1.12.1" = _UmKD62IC;
        "minecraft-1.12.2" = _UmKD62IC;
        "minecraft-1.21.5" = _bkKE5mb3;
        "minecraft-1.21.6" = _bkKE5mb3;
        "minecraft-1.21.7" = _bkKE5mb3;
        "minecraft-1.21.9" = _bkKE5mb3;
        "minecraft-1.21.9-pre1" = _JPTx4byO;
        "minecraft-1.21.9-pre2" = _JPTx4byO;
        "minecraft-1.21.9-pre3" = _JPTx4byO;
        "minecraft-1.21.9-pre4" = _JPTx4byO;
        "minecraft-1.21.9-rc1" = _JPTx4byO;
        "minecraft-25w31a" = _JPTx4byO;
        "minecraft-25w32a" = _JPTx4byO;
        "minecraft-25w33a" = _JPTx4byO;
        "minecraft-25w34a" = _JPTx4byO;
        "minecraft-25w34b" = _JPTx4byO;
        "minecraft-25w35a" = _JPTx4byO;
        "minecraft-25w36a" = _JPTx4byO;
        "minecraft-25w36b" = _JPTx4byO;
        "minecraft-25w37a" = _JPTx4byO;
        "minecraft-1.21.7-rc1" = _SlFyutbN;
        "minecraft-1.21.7-rc2" = _SlFyutbN;
        "minecraft-1.21.8" = _bkKE5mb3;
        "minecraft-1.21.8-rc1" = _SlFyutbN;
        "minecraft-1.21.10" = _bkKE5mb3;
        "minecraft-1.21.11" = _ml2XEGxA;
        "minecraft-26.1" = _ml2XEGxA;
        "minecraft-26.1.1" = _ml2XEGxA;
        "minecraft-26.1.2" = _ml2XEGxA;
        "minecraft-26.2" = _ml2XEGxA;
        "minecraft-1.20.5-pre1" = _bkKE5mb3;
        "minecraft-1.20.5-pre2" = _bkKE5mb3;
        "minecraft-1.20.5-pre3" = _bkKE5mb3;
        "minecraft-1.21.2-pre1" = _bkKE5mb3;
        "minecraft-1.21.2-pre2" = _bkKE5mb3;
        "minecraft-23w42a" = _bkKE5mb3;
        "minecraft-23w43a" = _bkKE5mb3;
        "minecraft-23w43b" = _bkKE5mb3;
        "minecraft-23w44a" = _bkKE5mb3;
        "minecraft-23w45a" = _bkKE5mb3;
        "minecraft-23w46a" = _bkKE5mb3;
        "minecraft-24w03a" = _bkKE5mb3;
        "minecraft-24w03b" = _bkKE5mb3;
        "minecraft-24w04a" = _bkKE5mb3;
        "minecraft-24w05a" = _bkKE5mb3;
        "minecraft-24w05b" = _bkKE5mb3;
        "minecraft-24w06a" = _bkKE5mb3;
        "minecraft-24w07a" = _bkKE5mb3;
        "minecraft-24w09a" = _bkKE5mb3;
        "minecraft-24w10a" = _bkKE5mb3;
        "minecraft-24w11a" = _bkKE5mb3;
        "minecraft-24w12a" = _bkKE5mb3;
        "minecraft-24w13a" = _bkKE5mb3;
        "minecraft-24w14a" = _bkKE5mb3;
        "minecraft-24w14potato" = _bkKE5mb3;
        "minecraft-24w18a" = _bkKE5mb3;
        "minecraft-24w19a" = _bkKE5mb3;
        "minecraft-24w19b" = _bkKE5mb3;
        "minecraft-24w20a" = _bkKE5mb3;
        "minecraft-24w33a" = _bkKE5mb3;
        "minecraft-24w34a" = _bkKE5mb3;
        "minecraft-24w35a" = _bkKE5mb3;
        "minecraft-24w36a" = _bkKE5mb3;
        "minecraft-24w37a" = _bkKE5mb3;
        "minecraft-24w38a" = _bkKE5mb3;
        "minecraft-24w39a" = _bkKE5mb3;
        "minecraft-24w40a" = _bkKE5mb3;
        "minecraft-24w44a" = _bkKE5mb3;
        "minecraft-24w45a" = _bkKE5mb3;
        "minecraft-24w46a" = _bkKE5mb3;
        "minecraft-26.4" = _ml2XEGxA;
        "minecraft-26.3" = _ml2XEGxA;
        "pkg-1.0" = _xJ8uErfi;
        "pkg-1.1" = _Q6aZgNNX;
        "pkg-1.2" = _KQNU5ZJB;
        "pkg-1.3" = _FDGrqA73;
        "pkg-1.4" = _ml2XEGxA;
        "default" = _ml2XEGxA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cashiers-entity-shadow";
        id = "rhyNWLhb";
        type = "resourcepack";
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