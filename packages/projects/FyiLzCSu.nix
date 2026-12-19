{lib, callPackage, ...}:
let
    versions = (let
        _JXSRH5nt = {
            "id" = "JXSRH5nt";
            "file" = "immersivetips-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-wIWaOaM4A5dqaUUKKb4I2xi/8hduzEEDdP5TWIF4EkpFlTft9tLDsSpY2iyoGria5lZ81dWzZfd+vV7os0Lfgw==";
        };
        _CA1qJZxt = {
            "id" = "CA1qJZxt";
            "file" = "immersivetips-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-xrfBhHlUYobMY8MXgPJ1VpGxNFEz5qvSRtZaS5BKlHRHSjZssmEC45tygoL3leGBJwoTnz/kS3uENt+kX/Bpbw==";
        };
        _xsh7KShE = {
            "id" = "xsh7KShE";
            "file" = "immersivetips-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-S1V3rMJtOKNHFPvgXKMjc2RKyIfsFZDETS0uqOWWhKwCg4xY/YlZ9SZUZhUB5bHiho+MIsOHNMh/TKGHE2KK2A==";
        };
        _tH2dUm8h = {
            "id" = "tH2dUm8h";
            "file" = "immersivetips-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-P5lUJlg0daF7PHt4AAMB+cC6GMbvX/9WsNAsqRHjNis7gHxD+vREXhyKwC1PcbApiDwIftjjmPIsXCWEn8uX1Q==";
        };
        _2ABRc9SW = {
            "id" = "2ABRc9SW";
            "file" = "immersivetips-fabric-1.0.1-1.20.1.jar";
            "hash" = "sha512-Lq5wh17dzo752rsSc/OaIjcnvF3vXXuVKcY/VPs3/y0z9+q3qvmwKyPiLADrQ9nKtkvMPg4aq/kLKxavGpIbyQ==";
        };
        _lwceNqLd = {
            "id" = "lwceNqLd";
            "file" = "immersivetips-fabric-1.0.1-1.21.1.jar";
            "hash" = "sha512-YBo7jgSj1vVvDFkzO+cVRUYq8Xu+Hsy+bxOcfgHo1WRmjdgPtBvUv5ADZkYMwCV5WZgSJ1FOpzUTmwx0pSkrLg==";
        };
        _ffGsx70s = {
            "id" = "ffGsx70s";
            "file" = "immersivetips-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-KSazEdiqp1J6IFji6cIGREHTeaGPbAyhtzvbiJygcPzfTfKr6fphdqKmmeiTqLp91JRDd90dvuzxkbvinkVZMQ==";
        };
        _V4bk8J4l = {
            "id" = "V4bk8J4l";
            "file" = "immersivetips-forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-MQ61Bdbu1CPw8otK/ztT3887oqFyjx5skwDwdIKG8Mut86SQvUg93HerbiP+FoygHWJsPSv+CwTKET96aTOGIg==";
        };
        _xZGGSV3T = {
            "id" = "xZGGSV3T";
            "file" = "immersivetips-forge-1.0.2-1.20.1.jar";
            "hash" = "sha512-deIFYNwq7+nq/TRfxTqTRJzGVCQM/jDhfu5ctaQ4ZzXPcFPniF7qrFnK1nwp5JcpdQrVovnxy0wBd5lD3wuuOQ==";
        };
        _ete9BBbP = {
            "id" = "ete9BBbP";
            "file" = "immersivetips-neoforge-1.0.2-1.21.1.jar";
            "hash" = "sha512-zazc3gUAXBE4FB9dtx06PtSjRP1Q+hQPBT7XhccOmDpZ1WjX5QptcKr1pIhQ05YYeQvPJTkIcJDS86TZsBQnGA==";
        };
        _teQHaEwa = {
            "id" = "teQHaEwa";
            "file" = "immersivetips-fabric-1.0.2-1.20.1.jar";
            "hash" = "sha512-Lq5wh17dzo752rsSc/OaIjcnvF3vXXuVKcY/VPs3/y0z9+q3qvmwKyPiLADrQ9nKtkvMPg4aq/kLKxavGpIbyQ==";
        };
        _auKCfwL4 = {
            "id" = "auKCfwL4";
            "file" = "immersivetips-fabric-1.0.2-1.21.1.jar";
            "hash" = "sha512-YBo7jgSj1vVvDFkzO+cVRUYq8Xu+Hsy+bxOcfgHo1WRmjdgPtBvUv5ADZkYMwCV5WZgSJ1FOpzUTmwx0pSkrLg==";
        };
        _w6Ulrb0m = {
            "id" = "w6Ulrb0m";
            "file" = "immersivetips-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-3o3XR2Hd7ijTB3UHJolmvuWLy4HomkLt2Y+RXnhQYJVIdXQdoHMgXVM5gS7uPjEDXq5l0Q01CEgWyJ0AdKxx3g==";
        };
        _1c7cyjAW = {
            "id" = "1c7cyjAW";
            "file" = "immersivetips-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-XXwk+YpdRQYp6n8Ni4ZlWLCNFkKwYKKgoKWV2B76UNjiQ6GmCLK9GZeF2kAllL4uyMN3CJSOFNyRQS0uvLNAAw==";
        };
        _q898yzJJ = {
            "id" = "q898yzJJ";
            "file" = "immersivetips-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-4iIVyHJHquWpMgp5+KRWYCNF9Imeqt7HjF3VeMQp3w+oT19m0Z1ySBy/lLQYZvSQuHUDbqszkWe2XNNXoH91Dg==";
        };
        _w1jha5k2 = {
            "id" = "w1jha5k2";
            "file" = "immersivetips-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-Hhr58qr0tL5pvn+X1FvYzAgw7R8d3onTF5342xfAuSMwO/RRZJVknSS4GdAxs78/g8if9mrNAUmK+iC9SbzB3g==";
        };
        _93P9QBNW = {
            "id" = "93P9QBNW";
            "file" = "immersivetips-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-3uK0mQ4JzSTU+T4KtDoU7FebqlXnKbLTm21/ZVs/ikwDDS6DxYlTsqQzL5zDtj1Ds317ZmkD/fBwHJc5t2uJYw==";
        };
        _QKKcuZXX = {
            "id" = "QKKcuZXX";
            "file" = "immersivetips-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-d4ymGilfKpMo2uGXTfHj4w3ybksmbZtwGDKyuG+7mAIt0oMCLSKLtzmcj3Y4xUgYi9zndwwgToTHVucc33yyFQ==";
        };
        _qEpdrXk6 = {
            "id" = "qEpdrXk6";
            "file" = "immersivetips-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-QGFg2/p/Wcq/BP+ql0GOw5ZSvcKqq+3MruUA0YrBa0SNJvAAhz7fH7eGI3RhpAJTN0mEgh0F5IgAXIaIAYHBsw==";
        };
        _ygaIXcsM = {
            "id" = "ygaIXcsM";
            "file" = "immersivetips-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-IfDY9XCi+PPHc5sQ6OTAZRpu5VdlVG/wZEBj8Hc+4Knv2qB3KzMSIK9nxUOEIWZASGN1mBNDZV7PMERUWyy+8Q==";
        };
        _qDYHMOBt = {
            "id" = "qDYHMOBt";
            "file" = "immersivetips-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-ULNOa55rzQrVBPaavpyclZkJ6DNKHRoXoiL/Bj2k1zRuSZ0gqymyhA+PVir9yt0Zx1dA2en5koCMclKYsC997A==";
        };
        _VKmg8CLM = {
            "id" = "VKmg8CLM";
            "file" = "immersivetips-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-9Bn7gV7EBgjmoI1mloZi5fRycBZxztSKB12R9FA+YYgZRjwD0tTcepsywENwg/mq5tRoO6w90OsvYUL0hNpFZA==";
        };
    in {
        "JXSRH5nt" = _JXSRH5nt;
        "CA1qJZxt" = _CA1qJZxt;
        "xsh7KShE" = _xsh7KShE;
        "tH2dUm8h" = _tH2dUm8h;
        "2ABRc9SW" = _2ABRc9SW;
        "lwceNqLd" = _lwceNqLd;
        "ffGsx70s" = _ffGsx70s;
        "V4bk8J4l" = _V4bk8J4l;
        "xZGGSV3T" = _xZGGSV3T;
        "ete9BBbP" = _ete9BBbP;
        "teQHaEwa" = _teQHaEwa;
        "auKCfwL4" = _auKCfwL4;
        "w6Ulrb0m" = _w6Ulrb0m;
        "1c7cyjAW" = _1c7cyjAW;
        "q898yzJJ" = _q898yzJJ;
        "w1jha5k2" = _w1jha5k2;
        "93P9QBNW" = _93P9QBNW;
        "QKKcuZXX" = _QKKcuZXX;
        "qEpdrXk6" = _qEpdrXk6;
        "ygaIXcsM" = _ygaIXcsM;
        "qDYHMOBt" = _qDYHMOBt;
        "VKmg8CLM" = _VKmg8CLM;
        "fabric-1.21.1" = _w1jha5k2;
        "fabric-1.20" = _teQHaEwa;
        "fabric-1.20.1" = _w6Ulrb0m;
        "fabric-26.1.2" = _93P9QBNW;
        "fabric-26.4" = _ygaIXcsM;
        "fabric-26.4.1" = _qDYHMOBt;
        "forge-1.20" = _xZGGSV3T;
        "forge-1.20.1" = _1c7cyjAW;
        "neoforge-1.21.1" = _q898yzJJ;
        "neoforge-26.1.2" = _QKKcuZXX;
        "neoforge-26.4" = _qEpdrXk6;
        "neoforge-26.4.1" = _VKmg8CLM;
        "pkg-fabric-1.21.1-1.0.0" = _JXSRH5nt;
        "pkg-fabric-1.20.1-1.0.0" = _CA1qJZxt;
        "pkg-forge-1.20.1-1.0.0" = _xsh7KShE;
        "pkg-neoforge-1.21.1-1.0.0" = _tH2dUm8h;
        "pkg-fabric-1.20.1-1.0.1" = _2ABRc9SW;
        "pkg-fabric-1.21.1-1.0.1" = _lwceNqLd;
        "pkg-neoforge-1.21.1-1.0.1" = _ffGsx70s;
        "pkg-forge-1.20.1-1.0.1" = _V4bk8J4l;
        "pkg-forge-1.20.1-1.0.2" = _xZGGSV3T;
        "pkg-neoforge-1.21.1-1.0.2" = _ete9BBbP;
        "pkg-fabric-1.20.1-1.0.2" = _teQHaEwa;
        "pkg-fabric-1.21.1-1.0.2" = _auKCfwL4;
        "pkg-2.0.0+1.20.1-fabric" = _w6Ulrb0m;
        "pkg-2.0.0+1.20.1-forge" = _1c7cyjAW;
        "pkg-2.0.0+1.21.1-neoforge" = _q898yzJJ;
        "pkg-2.0.0+1.21.1-fabric" = _w1jha5k2;
        "pkg-2.0.0+26.1.2-fabric" = _93P9QBNW;
        "pkg-2.0.0+26.1.2-neoforge" = _QKKcuZXX;
        "pkg-2.0.0+26.4-neoforge" = _qEpdrXk6;
        "pkg-2.0.0+26.4-fabric" = _ygaIXcsM;
        "pkg-2.0.1+26.4.1-fabric" = _qDYHMOBt;
        "pkg-2.0.1+26.4.1-neoforge" = _VKmg8CLM;
        "default" = _VKmg8CLM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-tips";
        id = "FyiLzCSu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-2.1-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v2.1 only";
                shortName = "LGPL-2.1-only";
                url = null;
            };
        };
    };
in callPackage fn {}