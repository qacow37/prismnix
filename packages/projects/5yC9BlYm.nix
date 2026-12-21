{lib, callPackage, ...}:
let
    versions = (let
        _y3mt2aVv = {
            "id" = "y3mt2aVv";
            "file" = "ftbquestsentityvis-1.5.0-1.20.1-forge.jar";
            "hash" = "sha512-Xh9XFUH8GafgSgDshYnBT8rWPBTDEyoshRG3N0C02LzfJ4k3wk4gpo8S49AkvFdDjKQOhO3NoKMxY0qXXpQmvQ==";
        };
        _AQHAyRCr = {
            "id" = "AQHAyRCr";
            "file" = "ftbquestsentityvis-1.5.0-1.21.1-neoforge.jar";
            "hash" = "sha512-+04JYGick+7LC51GUFlyu6aq4k5U5G44pgfB58lFLZmWTzXCsEutkJjqZKdzzX4NERqkkTR1fl+bf3dndvFBuw==";
        };
        _NLmfvCrE = {
            "id" = "NLmfvCrE";
            "file" = "ftbquestsentityvis-1.5.0-1.20.1-fabric.jar";
            "hash" = "sha512-IdySsbRsrVticUC99eNKHxozG6qvAhA+7BZ1yKUxhvAhNsmgv6S//qfs8zzHrFrkuFBi4NCOwzFM8DxSx1wlKQ==";
        };
        _CE37jz2p = {
            "id" = "CE37jz2p";
            "file" = "ftbquestsentityvis-1.5.0-1.21.1-fabric.jar";
            "hash" = "sha512-Burmktgab6xaZY8tSGDBbd7QajFrzmZjgfH5M4Q5HNAW0WAE+WoKhesEMHPmMfkgFhiBmGFpWTd2vaJAVn2bCQ==";
        };
        _TGZBUWHQ = {
            "id" = "TGZBUWHQ";
            "file" = "ftbquestsentityvis-1.6.0-1.20.1-forge.jar";
            "hash" = "sha512-qyIiiwS4oAaHhUKLi7edfwsybg2K7qcVifPBzvvd6C6a9Ce1HPO2sarGRFGIlkSFGwYXo+Ur5Qq30MFAOljzJg==";
        };
        _gSjn5ZlS = {
            "id" = "gSjn5ZlS";
            "file" = "ftbquestsentityvis-1.6.0-1.21.1-neoforge.jar";
            "hash" = "sha512-21rOLeT5aG0EFJIgN1Q8YMSGtCTE6svj9lLtE47ZDX4hTZ/x4Gd4X5lXNg91BBzPC3aT0/uUyvMPiz8Q5KFR3g==";
        };
        _TNGALxsT = {
            "id" = "TNGALxsT";
            "file" = "ftbquestsentityvis-1.6.0-1.20.1-fabric.jar";
            "hash" = "sha512-HmttcMnJx7n5FBtQJYYRgcTa6CaiYfA9Mf8WBXxvcL+dI0Xfyo82C/iwewCzyDwGn69ocqGfcuIWZm5Uz+OSAQ==";
        };
        _egL427Gj = {
            "id" = "egL427Gj";
            "file" = "ftbquestsentityvis-1.6.0-1.21.1-fabric.jar";
            "hash" = "sha512-n6nWIu7DHJRmpX99fQwWfPZXOVCFXjpBOix7jnGdfio5Y/DtuLMFGYYjesK27UXrHGopGebUGkhGhnJADWNVWQ==";
        };
        _o1nRbDBx = {
            "id" = "o1nRbDBx";
            "file" = "ftbquestsentityvis-1.7.0-1.20.1-fabric.jar";
            "hash" = "sha512-iaN4taMeqAwAUCXS1QJBG5CJFE3ihuQ/6xECRBa+464P/nzrmmKvCbD1OI7UU2POqekzFEqADIwHnonKZpUS7A==";
        };
        _Glmkit6M = {
            "id" = "Glmkit6M";
            "file" = "ftbquestsentityvis-1.7.0-1.21.1-fabric.jar";
            "hash" = "sha512-NSGfMZFY5onfQM1417ZjKkrXACvH0SW8w8lPOIRTXjjgRgkwRrqgUg6SaBYCuaHiG+kwIURa5zt4tgUo/HHUGQ==";
        };
        _RbyepuTf = {
            "id" = "RbyepuTf";
            "file" = "ftbquestsentityvis-1.7.0-1.20.1-forge.jar";
            "hash" = "sha512-yJQDe5HsEVBE7HPEIQflNliigBkzzLQ60NIXcaPArlUeoMnEdXlBmxJPgvlFAE2iwkZokCJzy4yP4SuPwOL11g==";
        };
        _eSvupcfd = {
            "id" = "eSvupcfd";
            "file" = "ftbquestsentityvis-1.7.0-1.21.1-neoforge.jar";
            "hash" = "sha512-qCP7HJzBIhXkXEue4VgrNUypwYw0FZ9PdJIUThGKpW3PJIrWzq14sE1kyXgKtPytk6xbK8gcQayKen2KIsJeeg==";
        };
        _Z5Zf1V4T = {
            "id" = "Z5Zf1V4T";
            "file" = "ftbquestsentityvis-1.8.0-1.20.1-forge.jar";
            "hash" = "sha512-Hpu2oIMckasf9RyhKzIoDxhsKLuaI0fBRCi+2zHTrsmToiupNHiQF2n+sadGJUXf0OSNpAFbjFnSxGxfQeSUGQ==";
        };
        _hchJ3RIm = {
            "id" = "hchJ3RIm";
            "file" = "ftbquestsentityvis-1.8.0-1.21.1-neoforge.jar";
            "hash" = "sha512-O7x3lYIpFg3K3xtra5fSQ2w9Irq/J4tr6IvELxgkQdooBlko3t0KdUgH9b9T5xRxSug12o3g9id4uW3QYvFHAg==";
        };
        _onLhQ1AW = {
            "id" = "onLhQ1AW";
            "file" = "ftbquestsentityvis-1.8.0-1.20.1-fabric.jar";
            "hash" = "sha512-XrAEAxI1c+CGfUGzJ40eDp77ii9PDzlSoo+gUHet2CIxhYOXeqBPEkMpWckG/Of2dC0MVgnmiUUj2sioN31Qgg==";
        };
        _DInCDbun = {
            "id" = "DInCDbun";
            "file" = "ftbquestsentityvis-1.8.0-1.21.1-fabric.jar";
            "hash" = "sha512-VXA1+2z5rZ9vJ/g1s0lJ9qlIx0Fv0NGXDTNq+H49mnUKVEbOof4Cq5oDfWNA93Dh4yXKWrp0X1jSSKOVv+H7TA==";
        };
        _YCj0TRND = {
            "id" = "YCj0TRND";
            "file" = "ftbquestsentityvis-1.9.0-1.20.1-forge.jar";
            "hash" = "sha512-fRC46fNUbrRcjxxuMVL9aPazN51lXhWbFf5yJC2U7jrovAnGU6TbkOUlEAAzaeJ531SUAT9f1e8IJaPYpPdBMA==";
        };
        _AJmRfcLF = {
            "id" = "AJmRfcLF";
            "file" = "ftbquestsentityvis-1.9.0-1.20.1-fabric.jar";
            "hash" = "sha512-MI+yJbmhJVlGJtzoeWov0Fhh1H9wxpbByJdH2LFDjZ2EhkTnNmA8FLRtf9YYwTI3N6UruMeMdpX/G9tGBQ7Kkg==";
        };
        _MdCJkFhp = {
            "id" = "MdCJkFhp";
            "file" = "ftbquestsentityvis-1.9.0-1.21.1-fabric.jar";
            "hash" = "sha512-RN2+NJhyZdv4jeDCEM6gDqc7R74cCGjCX7qP78k+qpHi1McS4sIwqKC421Y22oZ0bKyeNsDDwM2pxxHmCNth3Q==";
        };
        _K7UTXWn4 = {
            "id" = "K7UTXWn4";
            "file" = "ftbquestsentityvis-1.9.0-1.21.1-neoforge.jar";
            "hash" = "sha512-37ZU9l27AbTmNC+BKNlaAi2fBxAxLzGZwURM/rQXPzu1sifY0mEE1OKW3ic0cBkYuTEOnsIBULRnYhVi1acwnw==";
        };
        _EpWyl8zu = {
            "id" = "EpWyl8zu";
            "file" = "ftbquestsentityvis-1.10.0-1.20.1-forge.jar";
            "hash" = "sha512-ox01P/tKUl9vDxStvnnpUJKJZSUp5tMEoBpnMN6TQ92xEPglB+Nv764E4MdYW1oRnA0wCyedI6ebPUVAQ0OJgg==";
        };
        _T5jslljZ = {
            "id" = "T5jslljZ";
            "file" = "ftbquestsentityvis-1.10.0-1.21.1-neoforge.jar";
            "hash" = "sha512-1jWI2fz4iUsYBVI+IQbfElDQjq9/fc/OvQcAasRAfnSDhN9GRbYRtizWdDmKbVfb9aQh6LAPsMpr0+73FyOjhQ==";
        };
        _LC7HLMEy = {
            "id" = "LC7HLMEy";
            "file" = "ftbquestsentityvis-1.10.0-1.20.1-fabric.jar";
            "hash" = "sha512-F8nlBCHy+WTsSEabG62GEeUGclnUR8c7ankICD7GMbpcqQ/rY3KpvBOfjqfUhmUop5wnVkIJ1Mo6ZS5CPUe7Zw==";
        };
        _nLZ9vnGu = {
            "id" = "nLZ9vnGu";
            "file" = "ftbquestsentityvis-1.10.0-1.21.1-fabric.jar";
            "hash" = "sha512-yhK506ELNXIHYX2+DJmu3MqfuGxcYqfedexZ+6A4wFEzo3m1xhKylybFfkHE7Szc3I84WJ7vczpkoYYXgap2uQ==";
        };
        _PeHs3esH = {
            "id" = "PeHs3esH";
            "file" = "ftbquestsentityvis-1.11.0-1.20.1-forge.jar";
            "hash" = "sha512-oRSm8KFqEmHJfzmWlmuWiyqstnTlJuP+u2DrYV62yrbcfdM8KMjSyv3kL2KMPQr+kbYflY1Z7/fqN6mt+o5XSQ==";
        };
        _u9hIAPQu = {
            "id" = "u9hIAPQu";
            "file" = "ftbquestsentityvis-1.11.0-1.21.1-neoforge.jar";
            "hash" = "sha512-ne6k5SkrSJDkSFoslv6DBhvscw8UvKeHFGHNrgKCq1tofljxo9IvqjEnvGXgdFCVIa6ZBcVuoJ3gucEaZF8oqw==";
        };
        _dAiFUPzf = {
            "id" = "dAiFUPzf";
            "file" = "ftbquestsentityvis-1.11.0-1.20.1-fabric.jar";
            "hash" = "sha512-gv6Ojdx31AMpEU9tqaR4vbcJxRYEtb9HBl3kP3OpXoUYRJFZybC+O6PfGMRyIM/yS4PVJ66ogHN19Z6K8aN7iA==";
        };
        _COMGtx9N = {
            "id" = "COMGtx9N";
            "file" = "ftbquestsentityvis-1.11.0-1.21.1-fabric.jar";
            "hash" = "sha512-DUmoP2HBp/YmyLy+2iTJAMlriMxgSPfgxOEkw5F9aWktAa7E4IiyUdNglARnjzQgvFnFKgg1A2OHlxTWxmqwZA==";
        };
        _aRBiCaHY = {
            "id" = "aRBiCaHY";
            "file" = "ftbquestsentityvis-1.12.0-1.21.1-neoforge.jar";
            "hash" = "sha512-c7Dev0TAkVQrMPnIh2y75+i/bWNiUse7mUR3m1Pr6fXduBD/xeH7T3d2zReDBGquZDvxJEgsOjPvjQyXj8rgww==";
        };
        _Hq5kMkPy = {
            "id" = "Hq5kMkPy";
            "file" = "ftbquestsentityvis-1.12.0-1.20.1-forge.jar";
            "hash" = "sha512-uCTJEQXf9fZu7VAiuwtP0zOfajE09JxBKyCkaWQW7qqNgCqGGz+Wj3Ih478GFW5TyMfEYNdBKcr2x4gcczywsw==";
        };
        _Tefh12PX = {
            "id" = "Tefh12PX";
            "file" = "ftbquestsentityvis-1.12.0-1.20.1-fabric.jar";
            "hash" = "sha512-tWwkCMevGbklR98djQUSy7epwj6zrgLxvS/qFmRd5rFHexXM6XhEFm80bI/J7ad/yxJICufu4Q6Kr0JP39WGzg==";
        };
        _um5gBWSN = {
            "id" = "um5gBWSN";
            "file" = "ftbquestsentityvis-1.12.0-1.21.1-fabric.jar";
            "hash" = "sha512-s9PUDnIUteTidt7UORdaABIw09pSuq68PdwpfJHB0UI6v8ysGJlbTVtz5NJlYwAkJxt40PEH9LtJUoqy91FU7g==";
        };
        _ZQU7AraK = {
            "id" = "ZQU7AraK";
            "file" = "ftbquestsentityvis-1.12.1-1.20.1-fabric.jar";
            "hash" = "sha512-URnuh9XB86STMs6g0+w7fqEk6H//lcQeBq443XpUyRbEnmvY0EeCC20cI+JnlKdu4No/blmOnlszf4iAs81q1A==";
        };
        _pkhyRuE6 = {
            "id" = "pkhyRuE6";
            "file" = "ftbquestsentityvis-1.12.1-1.21.1-fabric.jar";
            "hash" = "sha512-fFHggq6qbzwguS9wOgRBhuz2jTRoJA/imSdElioOR7hEid3t62RGK/6+tc7nYUHnWmrRervKAO3ihDk/RqVSeg==";
        };
        _wObFJc5d = {
            "id" = "wObFJc5d";
            "file" = "ftbquestsentityvis-1.12.1-1.20.1-forge.jar";
            "hash" = "sha512-6KV6wVEAKujuEKAyTMPW4p8pxOKZShgHlFnXBrtOIgPhbAwfWyihxfRQ7gFt18ltYXOr728PCAHBvJOV4xIOLA==";
        };
        _oHetTzKF = {
            "id" = "oHetTzKF";
            "file" = "ftbquestsentityvis-1.12.1-1.21.1-neoforge.jar";
            "hash" = "sha512-mkx05kLjrHBQY8H9MH1cAnroSAIX8v81hqC2douBXIkO8tCuj9CN1CGsvZSoLLEIjW7yu0OrILhShr5KqYrWqQ==";
        };
        _cdld7jds = {
            "id" = "cdld7jds";
            "file" = "ftbquestsentityvis-1.13.0-1.20.1-forge.jar";
            "hash" = "sha512-xvVDFQo6mCtlgUN8WDlDsYIcJvB3HFlZkJz1Y25mu3ZFOrp6vQoy9DERlN/DMM+aLp+c7pH5uW43D7xp292TDg==";
        };
        _boy2jwus = {
            "id" = "boy2jwus";
            "file" = "ftbquestsentityvis-1.13.0-1.21.1-neoforge.jar";
            "hash" = "sha512-A1KYIolBCaRTVQTSPXL7a3gBROoEs+lUQKxeavUbicv8JOHHrT++ESakFTNoW1SZN5YlfAFzsE/aryGXc3bexA==";
        };
        _2vt1Ca1h = {
            "id" = "2vt1Ca1h";
            "file" = "ftbquestsentityvis-1.13.0-1.20.1-fabric.jar";
            "hash" = "sha512-dBQxxQ3UHzDZJw3C5T810bKNdeLIg9ej3vldp4WX/erYVqbhVxpLrUFFGBC0ogWSeBKcdZMDXKKjBsKKNq1GwA==";
        };
        _CvNfj3a5 = {
            "id" = "CvNfj3a5";
            "file" = "ftbquestsentityvis-1.13.0-1.21.1-fabric.jar";
            "hash" = "sha512-oLHRjtMmT/ukRf86sswgRF1bkYwhxy8UACMzvKeCcDUDgbJ64rr2jvnNzig7zcNq1KzSZQmZwXpBzBJA8Hrp3g==";
        };
        _AeoYkOar = {
            "id" = "AeoYkOar";
            "file" = "ftbquestsentityvis-1.13.0-1.21.11-neoforge.jar";
            "hash" = "sha512-iz37CmnZ41wzFpyFgxAzl34sQxUKp07XSYMcin8IUgEkgEgDbSh449nVLXdIM19cyGQMd2AbOsoTd8iMgxfyhg==";
        };
        _AX9xZyrW = {
            "id" = "AX9xZyrW";
            "file" = "ftbquestsentityvis-1.13.0-1.21.11-fabric.jar";
            "hash" = "sha512-GjhjsBt2pqOHfQjEIBhz+Pe3Dst73eIte8GSfkcysHET2d88kmFx0pEeUBoLW+pgZBT1K/Jt5ZjLPvXYgRnprw==";
        };
        _K3YHMwFL = {
            "id" = "K3YHMwFL";
            "file" = "ftbquestsentityvis-1.13.1-1.21.1-fabric.jar";
            "hash" = "sha512-aX9aS/2i2aUzitYagHNR7ZWJP7Qx83tyAfJjDha5notk0hqUFsncPFEPztdRLxKL/eHrDiP3Du2NNd8bjVg+6w==";
        };
        _QCmG3ZT4 = {
            "id" = "QCmG3ZT4";
            "file" = "ftbquestsentityvis-1.13.1-1.21.1-neoforge.jar";
            "hash" = "sha512-1GWVo0I9ViQK9gEu2EX/O9Mc8Lrd9tKAMLFZGH8uvdwPaJfZnr7PZ4sshasRi37oAZTC2uRgdmYG17Gvmv3Erw==";
        };
        _D8vlPaWq = {
            "id" = "D8vlPaWq";
            "file" = "ftbquestsentityvis-1.13.1-26.1.2-neoforge.jar";
            "hash" = "sha512-pmOaNr016i2uzJO+uBOCqJ+6/sAXdfIpT6ICZ2RQsa7WmtkeAcYaYjKDi9HpLSK0NZxtHd6YXYteQ4bdj8YqbA==";
        };
        _3AnKvTiW = {
            "id" = "3AnKvTiW";
            "file" = "ftbquestsentityvis-1.13.1-26.1.2-fabric.jar";
            "hash" = "sha512-JgwAuGCH6QaxFP/UZJ1daZp2/YxfupR5jwfEhnd/eEX2TwDFGafX285qyW+iMt44RHZFhKkJK3sywlVWdbT3Pg==";
        };
        _PPwI8j5I = {
            "id" = "PPwI8j5I";
            "file" = "ftbquestsentityvis-1.14.0-1.20.1-forge.jar";
            "hash" = "sha512-9BE+alvV/XgCwWFuRC+jgCk/mW3rWdOGvjulE5wU0oX58EYh0H5Lm9zYfnW4iiw0l8c09BFxZSHZ5iiGEcOVtw==";
        };
        _OdeGENny = {
            "id" = "OdeGENny";
            "file" = "ftbquestsentityvis-1.14.0-1.21.1-neoforge.jar";
            "hash" = "sha512-CX7YhYT4mDXVHRWmiZiJd67je6Zw0cGVRTFEpb6+EP9n7vPxHu+Va0Sy/wFzLppspSweIybL1t4uQSJvobZczQ==";
        };
        _zzWRTZvv = {
            "id" = "zzWRTZvv";
            "file" = "ftbquestsentityvis-1.14.0-1.20.1-fabric.jar";
            "hash" = "sha512-ZSa9paLFkv2IJ28rQuc3KVZgSqD+wMPiy8ArhcV0i+bObarpHoTXVQ717dNdBzcwRAcP45GR+YvmMri70CfL2A==";
        };
        _BcAgFf1r = {
            "id" = "BcAgFf1r";
            "file" = "ftbquestsentityvis-1.14.0-1.21.1-fabric.jar";
            "hash" = "sha512-6lECbnK4hO6SsGQivgHdM0QP234rYMsjGRNC5ZAXmF4ad3htFcXUpMSuzy/p4YzXjRHqm15ZrwIxLtVXRqihCw==";
        };
        _lxAX41PU = {
            "id" = "lxAX41PU";
            "file" = "ftbquestsentityvis-1.14.0-1.21.11-neoforge.jar";
            "hash" = "sha512-ov04FKZEPPJRQkZrU/3BA1TJSz/6H2NhBGaVGLrPzCmyztXtWiQY+i57y1N7UumD3MUGvvZj489+8D5m8xiBWA==";
        };
        _QY8I2UWP = {
            "id" = "QY8I2UWP";
            "file" = "ftbquestsentityvis-1.14.0-1.21.11-fabric.jar";
            "hash" = "sha512-tM5JTDmn7Er/UpjiJrtg50JmLRT+/FqV+yBhslhgeiwu2hS/0O5t8NwPmqssKebS07/PAWD0MjJh5cOj/ZQOpA==";
        };
        _JzFtEb1R = {
            "id" = "JzFtEb1R";
            "file" = "ftbquestsentityvis-1.14.0-26.1.2-fabric.jar";
            "hash" = "sha512-yLpJxpsZuFW8RPKfy9KfkpMsVuoeyZEhxMe0MNOsGmwGTir7lxCTq90Bw4wYb3kjq9BC4w4u6UmWfXGrfZ5UAw==";
        };
        _O61yRdRi = {
            "id" = "O61yRdRi";
            "file" = "ftbquestsentityvis-1.14.0-26.1.2-neoforge.jar";
            "hash" = "sha512-x1no+j6dPCQhSByUWl/pWRl2OoU0zD382JA5aKg7Q2tSYnejBPMdqZvhhO8sdnXbCjuoPNNP+LcUrarSWg9YVQ==";
        };
    in {
        "y3mt2aVv" = _y3mt2aVv;
        "AQHAyRCr" = _AQHAyRCr;
        "NLmfvCrE" = _NLmfvCrE;
        "CE37jz2p" = _CE37jz2p;
        "TGZBUWHQ" = _TGZBUWHQ;
        "gSjn5ZlS" = _gSjn5ZlS;
        "TNGALxsT" = _TNGALxsT;
        "egL427Gj" = _egL427Gj;
        "o1nRbDBx" = _o1nRbDBx;
        "Glmkit6M" = _Glmkit6M;
        "RbyepuTf" = _RbyepuTf;
        "eSvupcfd" = _eSvupcfd;
        "Z5Zf1V4T" = _Z5Zf1V4T;
        "hchJ3RIm" = _hchJ3RIm;
        "onLhQ1AW" = _onLhQ1AW;
        "DInCDbun" = _DInCDbun;
        "YCj0TRND" = _YCj0TRND;
        "AJmRfcLF" = _AJmRfcLF;
        "MdCJkFhp" = _MdCJkFhp;
        "K7UTXWn4" = _K7UTXWn4;
        "EpWyl8zu" = _EpWyl8zu;
        "T5jslljZ" = _T5jslljZ;
        "LC7HLMEy" = _LC7HLMEy;
        "nLZ9vnGu" = _nLZ9vnGu;
        "PeHs3esH" = _PeHs3esH;
        "u9hIAPQu" = _u9hIAPQu;
        "dAiFUPzf" = _dAiFUPzf;
        "COMGtx9N" = _COMGtx9N;
        "aRBiCaHY" = _aRBiCaHY;
        "Hq5kMkPy" = _Hq5kMkPy;
        "Tefh12PX" = _Tefh12PX;
        "um5gBWSN" = _um5gBWSN;
        "ZQU7AraK" = _ZQU7AraK;
        "pkhyRuE6" = _pkhyRuE6;
        "wObFJc5d" = _wObFJc5d;
        "oHetTzKF" = _oHetTzKF;
        "cdld7jds" = _cdld7jds;
        "boy2jwus" = _boy2jwus;
        "2vt1Ca1h" = _2vt1Ca1h;
        "CvNfj3a5" = _CvNfj3a5;
        "AeoYkOar" = _AeoYkOar;
        "AX9xZyrW" = _AX9xZyrW;
        "K3YHMwFL" = _K3YHMwFL;
        "QCmG3ZT4" = _QCmG3ZT4;
        "D8vlPaWq" = _D8vlPaWq;
        "3AnKvTiW" = _3AnKvTiW;
        "PPwI8j5I" = _PPwI8j5I;
        "OdeGENny" = _OdeGENny;
        "zzWRTZvv" = _zzWRTZvv;
        "BcAgFf1r" = _BcAgFf1r;
        "lxAX41PU" = _lxAX41PU;
        "QY8I2UWP" = _QY8I2UWP;
        "JzFtEb1R" = _JzFtEb1R;
        "O61yRdRi" = _O61yRdRi;
        "forge-1.20.1" = _PPwI8j5I;
        "neoforge-1.21.1" = _OdeGENny;
        "neoforge-1.21.11" = _lxAX41PU;
        "neoforge-26.1.2" = _O61yRdRi;
        "fabric-1.20.1" = _zzWRTZvv;
        "fabric-1.21.1" = _BcAgFf1r;
        "fabric-1.21.11" = _QY8I2UWP;
        "fabric-26.1.2" = _JzFtEb1R;
        "pkg-1.5.0" = _CE37jz2p;
        "pkg-1.6.0" = _egL427Gj;
        "pkg-1.7.0" = _eSvupcfd;
        "pkg-1.8.0" = _DInCDbun;
        "pkg-1.9.0" = _K7UTXWn4;
        "pkg-1.10.0" = _nLZ9vnGu;
        "pkg-1.11.0" = _COMGtx9N;
        "pkg-1.12.0" = _um5gBWSN;
        "pkg-1.12.1" = _oHetTzKF;
        "pkg-1.13.0" = _AX9xZyrW;
        "pkg-1.13.1" = _3AnKvTiW;
        "pkg-1.14.0" = _O61yRdRi;
        "default" = _O61yRdRi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ftb-quests-entity-visualization";
        id = "5yC9BlYm";
        type = "mod";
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