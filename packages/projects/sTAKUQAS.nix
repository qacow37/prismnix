{lib, callPackage, ...}:
let
    versions = (let
        _MWqZmovx = {
            "id" = "MWqZmovx";
            "file" = "keepsneak-1.0.0.jar";
            "hash" = "sha512-lGpUFGwKUBvM31BSRXzRT5ljYcwOVn/pO9L7Uswdy3PXsoMXUWOZUw/C0OaZFeX6sGPRqprxvvTRuMQ0sO8Y7w==";
        };
        _otC8Ww6k = {
            "id" = "otC8Ww6k";
            "file" = "keepsneak-1.0.0.jar";
            "hash" = "sha512-64KGPcuAuT5U4dTkKuDNFkTgBqREHYR6YAj7UVyV7oiDEtcpAtziinNv+1XZj5nZxCX/TLUnYzVJU/OrnjhcnA==";
        };
        _d8RPBDg3 = {
            "id" = "d8RPBDg3";
            "file" = "keepsneak-1.0.0.jar";
            "hash" = "sha512-OQaVF6nY+ypUT975HW9Br3h7C8nicISLARtIT1ffGj3K8vIixVzx20TCub9Vt4R8QCwHjDxZVNbBITeN5I6Dgg==";
        };
        _x7kcLbEz = {
            "id" = "x7kcLbEz";
            "file" = "keepsneak-1.1.0.jar";
            "hash" = "sha512-hPLM8lrLWhhkdPjPWkUXT1grfRFA2Tup128vY0PUEjZFJ69mICSPa0Ms+VMRXI/kkU+mV03kzANvvXWNZ1afJw==";
        };
        _VlI6QCZR = {
            "id" = "VlI6QCZR";
            "file" = "keepsneak-1.1.0.jar";
            "hash" = "sha512-h+iPvtPEMsjohU1XabnrAiv5nwHYm3uKCgL/beEs5owH/62Ioyp0CZX4UM6K4lvjW2zvAsepmgTsNlYbOfqzmg==";
        };
        _Nm859KOJ = {
            "id" = "Nm859KOJ";
            "file" = "keepsneak-1.1.0.jar";
            "hash" = "sha512-XLQ0DsQYW27ptTHXLWHodGNo9ftIjwmqR8+tNlp9OiQy0i9TVdSqtKrBh2FHle52Whi0FVPT9qDCEGR14SPFmg==";
        };
        _KGBQRvNS = {
            "id" = "KGBQRvNS";
            "file" = "keepsneak-1.1.0.jar";
            "hash" = "sha512-IqLW6c1v608aa/clrAgIlWdifvdkWzqtX1QCqjkeXsfkgPF8nMArJfbtomb1zS55SCbVpD6jC+6Uq/Lpu4PDgA==";
        };
        _FylU4ldt = {
            "id" = "FylU4ldt";
            "file" = "keepsneak-2.0.0.jar";
            "hash" = "sha512-D0LfbKVQtsggFmR+/mhITqoxFzDmk+QvwvNlCEh6KYQ4gmRGFPSvEAsqfY06zUTLmeh5cozEjQqyQiTHPkASYQ==";
        };
        _3d2Fvo9Y = {
            "id" = "3d2Fvo9Y";
            "file" = "keepsneak-2.0.0.jar";
            "hash" = "sha512-v3wufgwKNlO54l0V/apleS4qWcSNIU04ix+kPWjkWnWjquTk1kfGiwbPd2nWy4pfjucYJu0DggFxgYPLuD1L0Q==";
        };
        _1kheAO34 = {
            "id" = "1kheAO34";
            "file" = "keepsneak-2.0.0.jar";
            "hash" = "sha512-7w9MQTaqjyr2rOU/UOBYmtq2sKc5s58ktnpBSRgTZ0lKOQ0KSMlEh3N+ZodQpJkXft0vgEBQoeQOX5Br5DFxPw==";
        };
        _QhnvQEAR = {
            "id" = "QhnvQEAR";
            "file" = "keepsneak-2.0.0.jar";
            "hash" = "sha512-utONOjVMmxAKh54BTneDd/pCh9qYhj9TNKGTnKgrvmr9vy2QHT0PtHHFRf2SnXk30I/Qd2r3F+FU+FMLxcmGxw==";
        };
        _jnrrqPfW = {
            "id" = "jnrrqPfW";
            "file" = "keepsneak-2.0.1.jar";
            "hash" = "sha512-1XUbN3YMOhwRX3ai8N5yWcXWsVYMJHGkh2+6XjHdTVv/DeV2/RSUAI/FRelU7U0MZoa69ZFCTSvsFuuUwBGFlg==";
        };
        _W8JMYP9p = {
            "id" = "W8JMYP9p";
            "file" = "keepsneak-2.0.1.jar";
            "hash" = "sha512-lFFmhIp3CnO9sUs25TkDCRDuxB11g8qYvZU+ko0O6DAtuE8USmzhnbhTlWGg82L31ByZr7sXvhsCIhOPsbRDRg==";
        };
        _MtTYQqXI = {
            "id" = "MtTYQqXI";
            "file" = "keepsneak-2.0.1.jar";
            "hash" = "sha512-j/7LkpHNaMZ44RRtosc94oe798GIV7Ht5ldV2jIVb3dXg7me8OHca6LhYAHoxXlpKrd8C9XIJKcf0fPxCwwVGA==";
        };
        _qGG8pH1A = {
            "id" = "qGG8pH1A";
            "file" = "keepsneak-2.0.1.jar";
            "hash" = "sha512-d3tl5Lvhq6V3TVfwSAzsrcxCAf1NB0vTIU3S3/Hpk1vbiUqfRRZ/xGZN5cuYwyHLgU9nqONEejkDCZlmAW0OnQ==";
        };
        _wS92nKwn = {
            "id" = "wS92nKwn";
            "file" = "keepsneak-2.0.1.jar";
            "hash" = "sha512-zobvqLQIu7xwlgvBIPIxJXXuPc8eqTfmIcBrWezfStDTAeLhr3XsmBTQ8bzJnwkzCSFddDQhgJ2wSxlaGYmh7g==";
        };
    in {
        "MWqZmovx" = _MWqZmovx;
        "otC8Ww6k" = _otC8Ww6k;
        "d8RPBDg3" = _d8RPBDg3;
        "x7kcLbEz" = _x7kcLbEz;
        "VlI6QCZR" = _VlI6QCZR;
        "Nm859KOJ" = _Nm859KOJ;
        "KGBQRvNS" = _KGBQRvNS;
        "FylU4ldt" = _FylU4ldt;
        "3d2Fvo9Y" = _3d2Fvo9Y;
        "1kheAO34" = _1kheAO34;
        "QhnvQEAR" = _QhnvQEAR;
        "jnrrqPfW" = _jnrrqPfW;
        "W8JMYP9p" = _W8JMYP9p;
        "MtTYQqXI" = _MtTYQqXI;
        "qGG8pH1A" = _qGG8pH1A;
        "wS92nKwn" = _wS92nKwn;
        "fabric-1.21.11" = _jnrrqPfW;
        "fabric-26.1" = _W8JMYP9p;
        "fabric-26.1.1" = _W8JMYP9p;
        "fabric-26.1.2" = _W8JMYP9p;
        "fabric-26.2" = _MtTYQqXI;
        "fabric-26.3" = _qGG8pH1A;
        "fabric-26.4" = _wS92nKwn;
        "pkg-1.0.0" = _d8RPBDg3;
        "pkg-1.1.0" = _KGBQRvNS;
        "pkg-2.0.0" = _QhnvQEAR;
        "pkg-2.0.1" = _wS92nKwn;
        "default" = _wS92nKwn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "keepsneak";
        id = "sTAKUQAS";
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