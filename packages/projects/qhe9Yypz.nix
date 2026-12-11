{lib, callPackage, ...}:
let
    versions = (let
        _SXGYQiZz = {
            "id" = "SXGYQiZz";
            "file" = "protocolextension-0.1.jar";
            "hash" = "sha512-Jn9apNZkjSqFtQFflXhPqJzYgSr+d4WAxyJQJ9zOvbExDyOkvjhJ29au3ianJQC+xOsdUUx2DpfL4ZeOByiskw==";
        };
        _8cc9y6or = {
            "id" = "8cc9y6or";
            "file" = "protocolextension-0.1.jar";
            "hash" = "sha512-Jn9apNZkjSqFtQFflXhPqJzYgSr+d4WAxyJQJ9zOvbExDyOkvjhJ29au3ianJQC+xOsdUUx2DpfL4ZeOByiskw==";
        };
        _UbIAPFG1 = {
            "id" = "UbIAPFG1";
            "file" = "protocolextension-0.2.jar";
            "hash" = "sha512-MVd3BBVWDLFlcUsJi+TWQzANtFGYfnALHGIqxwDix/Cg5CaHJelUTvkKKide181i8ggui7+KL0GKllDKCseR+Q==";
        };
        _sembhqED = {
            "id" = "sembhqED";
            "file" = "protocolextension-0.2.jar";
            "hash" = "sha512-MVd3BBVWDLFlcUsJi+TWQzANtFGYfnALHGIqxwDix/Cg5CaHJelUTvkKKide181i8ggui7+KL0GKllDKCseR+Q==";
        };
        _mD4agk7v = {
            "id" = "mD4agk7v";
            "file" = "protocolextension-0.3.jar";
            "hash" = "sha512-kFoUxGEs3SuKLOGzOGGjeenpJ9Kbrm8ozfpjOjLS69u6knfW/RrJKFb1HWY4KwngQqDUDCKBzdi+9B6G7UXllw==";
        };
        _9CBXpTmx = {
            "id" = "9CBXpTmx";
            "file" = "protocolextension-0.3.jar";
            "hash" = "sha512-kFoUxGEs3SuKLOGzOGGjeenpJ9Kbrm8ozfpjOjLS69u6knfW/RrJKFb1HWY4KwngQqDUDCKBzdi+9B6G7UXllw==";
        };
        _sztvpUjm = {
            "id" = "sztvpUjm";
            "file" = "protocolextension-4.jar";
            "hash" = "sha512-Lu4rE/Dm+fyOrlobuZDmpAmH4Sf40l9FaNm0P6+OeN3oYOlMjHrbSOfZeoynS0LvPe9hvOXldDHxDS8W+JgHfQ==";
        };
        _ykXJPL3S = {
            "id" = "ykXJPL3S";
            "file" = "protocolextension-4.jar";
            "hash" = "sha512-Lu4rE/Dm+fyOrlobuZDmpAmH4Sf40l9FaNm0P6+OeN3oYOlMjHrbSOfZeoynS0LvPe9hvOXldDHxDS8W+JgHfQ==";
        };
        _tRMA0D6Z = {
            "id" = "tRMA0D6Z";
            "file" = "protocolextension-5.jar";
            "hash" = "sha512-VXnbKvJzv1Ng175ex4EbD73DF0IUpFwBGxbtdd3K2/Ez9risWHx/Ex079GzYN6J0Rw7j7JeD3LgRVZdzIsO25A==";
        };
        _M58J6GXP = {
            "id" = "M58J6GXP";
            "file" = "protocolextension-5.jar";
            "hash" = "sha512-VXnbKvJzv1Ng175ex4EbD73DF0IUpFwBGxbtdd3K2/Ez9risWHx/Ex079GzYN6J0Rw7j7JeD3LgRVZdzIsO25A==";
        };
        _anR8Z6vD = {
            "id" = "anR8Z6vD";
            "file" = "protocolextension-6.jar";
            "hash" = "sha512-mEfBpbRTiWSmveOQheK3vYZahCTMa36wiDaoc0tRH/3/yLElD1Q6K4lNhgMg34jLcPKRnzVe/YuRnnadCA2ybQ==";
        };
        _F9517dUx = {
            "id" = "F9517dUx";
            "file" = "protocolextension-6.jar";
            "hash" = "sha512-mEfBpbRTiWSmveOQheK3vYZahCTMa36wiDaoc0tRH/3/yLElD1Q6K4lNhgMg34jLcPKRnzVe/YuRnnadCA2ybQ==";
        };
        _j0EPgTOf = {
            "id" = "j0EPgTOf";
            "file" = "protocolextension-7.jar";
            "hash" = "sha512-hP0ABWf7EmREYf135YBTstxtMYM48tu2uA1eATaBpx64CRcpVS5innODstYJA8RTZvVAMc6WNvDTDg0E5qjNTg==";
        };
        _keC6A4gk = {
            "id" = "keC6A4gk";
            "file" = "protocolextension-7.jar";
            "hash" = "sha512-hP0ABWf7EmREYf135YBTstxtMYM48tu2uA1eATaBpx64CRcpVS5innODstYJA8RTZvVAMc6WNvDTDg0E5qjNTg==";
        };
        _dccMDclM = {
            "id" = "dccMDclM";
            "file" = "protocolextension-8.jar";
            "hash" = "sha512-CNy+NNkG9YMfqsix++OZS9e9QNCL/WpNnQw/NK4MQQWbpzAEklGfZXHDKbuaSV1faE7cJErU/R/UL8NtkB5jSw==";
        };
        _QC7o05nZ = {
            "id" = "QC7o05nZ";
            "file" = "protocolextension-8.jar";
            "hash" = "sha512-CNy+NNkG9YMfqsix++OZS9e9QNCL/WpNnQw/NK4MQQWbpzAEklGfZXHDKbuaSV1faE7cJErU/R/UL8NtkB5jSw==";
        };
        _nVD0SZ7Q = {
            "id" = "nVD0SZ7Q";
            "file" = "protocolextension-9.jar";
            "hash" = "sha512-xVLQ5ZR3UVSJvAEERVtMa1tVwIwwXhe+GEz+9JEwLLR90W3HCyDuh+VBWNP14yRkPkBFR043inXM0oriP/EEiA==";
        };
        _vYxPWlCP = {
            "id" = "vYxPWlCP";
            "file" = "protocolextension-9.jar";
            "hash" = "sha512-xVLQ5ZR3UVSJvAEERVtMa1tVwIwwXhe+GEz+9JEwLLR90W3HCyDuh+VBWNP14yRkPkBFR043inXM0oriP/EEiA==";
        };
        _YHv2hXep = {
            "id" = "YHv2hXep";
            "file" = "protocolextension-10+1.20.6.jar";
            "hash" = "sha512-aIQk4q/O1Cm4ExeDnefJTIWeCWQIPZCKkJFjX2CLU5cPwrU5VSn/aJDOJO6hHoh7B32r3Z3ZYQPhhhumB3KvFA==";
        };
        _3iopPRJm = {
            "id" = "3iopPRJm";
            "file" = "protocolextension-10+1.20.6.jar";
            "hash" = "sha512-aIQk4q/O1Cm4ExeDnefJTIWeCWQIPZCKkJFjX2CLU5cPwrU5VSn/aJDOJO6hHoh7B32r3Z3ZYQPhhhumB3KvFA==";
        };
        _4VWpvave = {
            "id" = "4VWpvave";
            "file" = "protocolextension-10+1.21.jar";
            "hash" = "sha512-As57ETnPIeLdol/2VmD+wJkFKzSnp7ZWsaU3XsAJ1/mlSfBnlCE/jPTSVGsliVMzhqFnXUBUjXPGnTatEpmNeg==";
        };
        _Xa3uiZVH = {
            "id" = "Xa3uiZVH";
            "file" = "protocolextension-10+1.21.10.jar";
            "hash" = "sha512-NKkmmzalj8RU/IR4rQi/xcQ3uCGZIjYHuuSd2Pnk6MUyWS2+6Q4CxTW1ltgVjGxHFePMYYvgUtjTMUnhWeqbIw==";
        };
        _rrqmhkLt = {
            "id" = "rrqmhkLt";
            "file" = "protocolextension-10+1.21.10.jar";
            "hash" = "sha512-NKkmmzalj8RU/IR4rQi/xcQ3uCGZIjYHuuSd2Pnk6MUyWS2+6Q4CxTW1ltgVjGxHFePMYYvgUtjTMUnhWeqbIw==";
        };
        _AFVZmjHq = {
            "id" = "AFVZmjHq";
            "file" = "protocolextension-10+1.21.jar";
            "hash" = "sha512-As57ETnPIeLdol/2VmD+wJkFKzSnp7ZWsaU3XsAJ1/mlSfBnlCE/jPTSVGsliVMzhqFnXUBUjXPGnTatEpmNeg==";
        };
        _Ii1hkuRQ = {
            "id" = "Ii1hkuRQ";
            "file" = "protocolextension-10+1.21.2.jar";
            "hash" = "sha512-hoBoGJ8tkt8OCRUGLtm5UqTbqrdny2xLmNGgirZKiQYXs5pA4R2WRVh5MeQ44EsHVxL2iFW5z4yGnBmvD7aE/g==";
        };
        _79VGpsqM = {
            "id" = "79VGpsqM";
            "file" = "protocolextension-10+1.21.5.jar";
            "hash" = "sha512-kJ2R/HXx/5GB8pkmi8HH4P9JsO3M8yaRW07Lg8gawK+pwCiOp+hFjuVCO2DqtynmbMBU67OYu7zPsftN6eSveA==";
        };
        _qzKryv4R = {
            "id" = "qzKryv4R";
            "file" = "protocolextension-10+1.21.4.jar";
            "hash" = "sha512-D+8JOrf1dVZ+VjH1UdMgglcLBwZmWfX7KPXvZByRbiatACcZZlwBUsCodUjaNlqHAQbFCXoTtv/joitGezBgLw==";
        };
        _MkjIFGlg = {
            "id" = "MkjIFGlg";
            "file" = "protocolextension-10+1.21.5.jar";
            "hash" = "sha512-kJ2R/HXx/5GB8pkmi8HH4P9JsO3M8yaRW07Lg8gawK+pwCiOp+hFjuVCO2DqtynmbMBU67OYu7zPsftN6eSveA==";
        };
        _otzLN9DH = {
            "id" = "otzLN9DH";
            "file" = "protocolextension-10+1.21.4.jar";
            "hash" = "sha512-D+8JOrf1dVZ+VjH1UdMgglcLBwZmWfX7KPXvZByRbiatACcZZlwBUsCodUjaNlqHAQbFCXoTtv/joitGezBgLw==";
        };
        _BaSyhLf0 = {
            "id" = "BaSyhLf0";
            "file" = "protocolextension-10+1.21.1.jar";
            "hash" = "sha512-FUGp7DBNZ/vBd7NL22GqsGpFLNoBgpU7wMtZwqIntIooe6Brgi2sJPRQCJf7GFE/tfI9XJbQMbLclQW+rAxZdg==";
        };
        _YIc2JQ48 = {
            "id" = "YIc2JQ48";
            "file" = "protocolextension-10+1.21.11.jar";
            "hash" = "sha512-x5W4oLQdSsHa/qFHWzeYS8rd1th/wX0P2RuupvwvDvmDfTa6U9bBenZlYvc3dFqKLqUp9pDalGFAZ6QWTm5HPA==";
        };
        _AxVoNKAz = {
            "id" = "AxVoNKAz";
            "file" = "protocolextension-10+1.21.3.jar";
            "hash" = "sha512-4+PpxyoA1gm9wgwgWx4G8wWAsP4mWKxexfY0KtVQHTkBoYDLLvi2mrr4hfIbk1FsE0auAc/fs408cEA6eT+xcg==";
        };
        _60QbV2wN = {
            "id" = "60QbV2wN";
            "file" = "protocolextension-10+1.21.6.jar";
            "hash" = "sha512-gWy+RvX2UYj0R8w2wZkKApwXpC42ntpsEVr74zm8iD1/vuHOqU+7qdM1+2j8u8kNrHCav5IUGnoDZt5zA7+4AQ==";
        };
        _7tCQdxOE = {
            "id" = "7tCQdxOE";
            "file" = "protocolextension-10+1.21.11.jar";
            "hash" = "sha512-x5W4oLQdSsHa/qFHWzeYS8rd1th/wX0P2RuupvwvDvmDfTa6U9bBenZlYvc3dFqKLqUp9pDalGFAZ6QWTm5HPA==";
        };
        _dIDX9aWw = {
            "id" = "dIDX9aWw";
            "file" = "protocolextension-10+1.21.6.jar";
            "hash" = "sha512-gWy+RvX2UYj0R8w2wZkKApwXpC42ntpsEVr74zm8iD1/vuHOqU+7qdM1+2j8u8kNrHCav5IUGnoDZt5zA7+4AQ==";
        };
        _fJ9EncHz = {
            "id" = "fJ9EncHz";
            "file" = "protocolextension-10+1.21.1.jar";
            "hash" = "sha512-FUGp7DBNZ/vBd7NL22GqsGpFLNoBgpU7wMtZwqIntIooe6Brgi2sJPRQCJf7GFE/tfI9XJbQMbLclQW+rAxZdg==";
        };
        _Xy5Ql48P = {
            "id" = "Xy5Ql48P";
            "file" = "protocolextension-10+1.21.3.jar";
            "hash" = "sha512-4+PpxyoA1gm9wgwgWx4G8wWAsP4mWKxexfY0KtVQHTkBoYDLLvi2mrr4hfIbk1FsE0auAc/fs408cEA6eT+xcg==";
        };
        _xPLYLpGY = {
            "id" = "xPLYLpGY";
            "file" = "protocolextension-10+1.21.7.jar";
            "hash" = "sha512-qL8LsMFX2BV0DFMQV+0Fw8yDHxK2xMP8912fbwp7VrLT1SIaFKs9ERlDIEUnkO59/WGSN1B5NGKia/nB5Vt5bg==";
        };
        _Ws2y2HRU = {
            "id" = "Ws2y2HRU";
            "file" = "protocolextension-10+1.21.7.jar";
            "hash" = "sha512-qL8LsMFX2BV0DFMQV+0Fw8yDHxK2xMP8912fbwp7VrLT1SIaFKs9ERlDIEUnkO59/WGSN1B5NGKia/nB5Vt5bg==";
        };
        _kVlOoM8R = {
            "id" = "kVlOoM8R";
            "file" = "protocolextension-10+1.21.2.jar";
            "hash" = "sha512-hoBoGJ8tkt8OCRUGLtm5UqTbqrdny2xLmNGgirZKiQYXs5pA4R2WRVh5MeQ44EsHVxL2iFW5z4yGnBmvD7aE/g==";
        };
        _fZcxwsBm = {
            "id" = "fZcxwsBm";
            "file" = "protocolextension-10+1.21.9.jar";
            "hash" = "sha512-iNrEYVBL1ORFGXIFMMO0UlZB6GD4deEu2S6bqjyT3UiNJlqSVHv5IU2WeqszuJagalVy2bA+1bf20B20iYjFFQ==";
        };
        _KVczKquc = {
            "id" = "KVczKquc";
            "file" = "protocolextension-10+1.21.9.jar";
            "hash" = "sha512-iNrEYVBL1ORFGXIFMMO0UlZB6GD4deEu2S6bqjyT3UiNJlqSVHv5IU2WeqszuJagalVy2bA+1bf20B20iYjFFQ==";
        };
        _be4sCrnJ = {
            "id" = "be4sCrnJ";
            "file" = "protocolextension-10+1.21.8.jar";
            "hash" = "sha512-qjNwLET71i7bSPM56MQ47h2/Q2cjt/HXRUn7CDkz5kqwyLkuF+YeoVw+fkaP5ipkl0OcBHhYeUbJMLqGv9CQ3Q==";
        };
        _RbfICmI5 = {
            "id" = "RbfICmI5";
            "file" = "protocolextension-10+1.21.8.jar";
            "hash" = "sha512-qjNwLET71i7bSPM56MQ47h2/Q2cjt/HXRUn7CDkz5kqwyLkuF+YeoVw+fkaP5ipkl0OcBHhYeUbJMLqGv9CQ3Q==";
        };
        _EuHjBHqe = {
            "id" = "EuHjBHqe";
            "file" = "protocolextension-11+1.21.1.jar";
            "hash" = "sha512-QJ3+Rqxs3hqvjzMggDREuWhyxoeBx2BGeTbqB5DFGcG9D0GGSXVWbyiR0aN6Z91KXxeJ1sdGoh7TSoLPfubh0A==";
        };
        _7KCjztK4 = {
            "id" = "7KCjztK4";
            "file" = "protocolextension-11+1.21.11.jar";
            "hash" = "sha512-ZNh6mhNEN/EUNIzyYik+CkGFdSw87ZFAzyK80CjkW0t98h9tusPIcwyXDASCiBmdsnt02yhgUHutOvYgMtO49Q==";
        };
        _iY2oEbdX = {
            "id" = "iY2oEbdX";
            "file" = "protocolextension-11+1.21.3.jar";
            "hash" = "sha512-2DAYJ//xVDjqLaADa09NHJ5EsBLvkspLcCP3QUQDDe0HxqvCRaJ0DYb2gcoovC5JmtsKAEykYPH3rQDpgOgdxQ==";
        };
        _cegeY0E5 = {
            "id" = "cegeY0E5";
            "file" = "protocolextension-11+1.21.2.jar";
            "hash" = "sha512-tdaPC3F2fzZhjk/Fupl7e0rOINKUhaJafdmBEJa93KEd4In5TgvjDi2jRbe0Xce9+mt5sQ/6/qHMKmRWkblIPw==";
        };
        _MWe3Phwi = {
            "id" = "MWe3Phwi";
            "file" = "protocolextension-11+1.21.3.jar";
            "hash" = "sha512-2DAYJ//xVDjqLaADa09NHJ5EsBLvkspLcCP3QUQDDe0HxqvCRaJ0DYb2gcoovC5JmtsKAEykYPH3rQDpgOgdxQ==";
        };
        _rTT1YDAo = {
            "id" = "rTT1YDAo";
            "file" = "protocolextension-11+1.21.1.jar";
            "hash" = "sha512-QJ3+Rqxs3hqvjzMggDREuWhyxoeBx2BGeTbqB5DFGcG9D0GGSXVWbyiR0aN6Z91KXxeJ1sdGoh7TSoLPfubh0A==";
        };
        _GVlWPSTx = {
            "id" = "GVlWPSTx";
            "file" = "protocolextension-11+1.21.4.jar";
            "hash" = "sha512-Emmh/qSpti+yIeI+W4Rv9T3OqfGmyggxN0+Ih2KZrfUzLpjPgWfQwtMI6NOIbsPgrbvgF9ravmQIxr4s0mrB4g==";
        };
        _WNf9Hp9j = {
            "id" = "WNf9Hp9j";
            "file" = "protocolextension-11+1.21.10.jar";
            "hash" = "sha512-O53Q1mYaAfgS6e+SdCwKsNO2G/GbskWkkxdOYxS7BGM5aLwYdRVfM8VWm1B1OVW8l7+W7GaJWRY0JNZN68iHXw==";
        };
        _uRMH0QLI = {
            "id" = "uRMH0QLI";
            "file" = "protocolextension-11+1.21.10.jar";
            "hash" = "sha512-O53Q1mYaAfgS6e+SdCwKsNO2G/GbskWkkxdOYxS7BGM5aLwYdRVfM8VWm1B1OVW8l7+W7GaJWRY0JNZN68iHXw==";
        };
        _M4U8LFb7 = {
            "id" = "M4U8LFb7";
            "file" = "protocolextension-11+1.21.11.jar";
            "hash" = "sha512-ZNh6mhNEN/EUNIzyYik+CkGFdSw87ZFAzyK80CjkW0t98h9tusPIcwyXDASCiBmdsnt02yhgUHutOvYgMtO49Q==";
        };
        _PaGjNySB = {
            "id" = "PaGjNySB";
            "file" = "protocolextension-11+1.21.jar";
            "hash" = "sha512-RLpm0+iQQRiYl6fv7Ji3kCJqy0uUJ4Ot82gkvYbi7cK06z6qPUglXtwLJdMiEX4wamYaMKLxWlfIIuQiJf/XNA==";
        };
        _UO9U6eLd = {
            "id" = "UO9U6eLd";
            "file" = "protocolextension-11+1.21.5.jar";
            "hash" = "sha512-B3fEAJSkzYdZDayEc/VvrwDgHVe3IXDQfgvPIXoIzSp6Kj6kbuObC9zbgIcL+akAD8BM5z93liw7Vf3wtw7qzg==";
        };
        _jR87yDTt = {
            "id" = "jR87yDTt";
            "file" = "protocolextension-11+1.21.jar";
            "hash" = "sha512-RLpm0+iQQRiYl6fv7Ji3kCJqy0uUJ4Ot82gkvYbi7cK06z6qPUglXtwLJdMiEX4wamYaMKLxWlfIIuQiJf/XNA==";
        };
        _InimP3T5 = {
            "id" = "InimP3T5";
            "file" = "protocolextension-11+1.21.6.jar";
            "hash" = "sha512-NEFUiw6OPzRUz1GpFgEhxes/Yt2x5lon0Qq0rTC8Ny99nCWuxy16X9PQlKG+yhNbIS0c3vUJEiXlvW4S61llNA==";
        };
        _j6eqnSeK = {
            "id" = "j6eqnSeK";
            "file" = "protocolextension-11+1.21.2.jar";
            "hash" = "sha512-tdaPC3F2fzZhjk/Fupl7e0rOINKUhaJafdmBEJa93KEd4In5TgvjDi2jRbe0Xce9+mt5sQ/6/qHMKmRWkblIPw==";
        };
        _4xw2sjaw = {
            "id" = "4xw2sjaw";
            "file" = "protocolextension-11+1.20.6.jar";
            "hash" = "sha512-0cxOcPnX/MkOPCE01oOOvlbHafw6UR+zGLOejfKNDMQeNcj9IqQqYsdcuTAztQCWVCwTVLO5+KwqdfDJdaOj9g==";
        };
        _TTLRSVC8 = {
            "id" = "TTLRSVC8";
            "file" = "protocolextension-11+1.20.6.jar";
            "hash" = "sha512-0cxOcPnX/MkOPCE01oOOvlbHafw6UR+zGLOejfKNDMQeNcj9IqQqYsdcuTAztQCWVCwTVLO5+KwqdfDJdaOj9g==";
        };
        _R8yDAOYe = {
            "id" = "R8yDAOYe";
            "file" = "protocolextension-11+1.21.4.jar";
            "hash" = "sha512-Emmh/qSpti+yIeI+W4Rv9T3OqfGmyggxN0+Ih2KZrfUzLpjPgWfQwtMI6NOIbsPgrbvgF9ravmQIxr4s0mrB4g==";
        };
        _YSaWDIqp = {
            "id" = "YSaWDIqp";
            "file" = "protocolextension-11+1.21.7.jar";
            "hash" = "sha512-jAtqlg782dBTULirDmisCrx+xK+soCeI6ftiFlddDNlDAwYO5m/3lsJVgyuS2XZ3ZteOevCBSPJEv74Vn6kuHg==";
        };
        _RvbEJS1A = {
            "id" = "RvbEJS1A";
            "file" = "protocolextension-11+1.21.7.jar";
            "hash" = "sha512-jAtqlg782dBTULirDmisCrx+xK+soCeI6ftiFlddDNlDAwYO5m/3lsJVgyuS2XZ3ZteOevCBSPJEv74Vn6kuHg==";
        };
        _96UJb4MI = {
            "id" = "96UJb4MI";
            "file" = "protocolextension-11+1.21.8.jar";
            "hash" = "sha512-ppFiEYqoFRr1Nt5fASpC/Tk5VSV04UxEKba2BxQFLnGRBqYq1Y+K0+0pDj0wFJjRMd8MKq3SmmLFeYLYFUaU8A==";
        };
        _YJLT0uAL = {
            "id" = "YJLT0uAL";
            "file" = "protocolextension-11+1.21.9.jar";
            "hash" = "sha512-cGCIP0lmDpX45iYwSwzMSZX895XvP9Y+nqKrZgUp2VUOyPrlZ3g+s0rfdUTUpykAUadAHuYD5ta2qxJY3V2q/w==";
        };
        _U0LRIP8q = {
            "id" = "U0LRIP8q";
            "file" = "protocolextension-11+1.21.9.jar";
            "hash" = "sha512-cGCIP0lmDpX45iYwSwzMSZX895XvP9Y+nqKrZgUp2VUOyPrlZ3g+s0rfdUTUpykAUadAHuYD5ta2qxJY3V2q/w==";
        };
        _1aaxYijR = {
            "id" = "1aaxYijR";
            "file" = "protocolextension-11+1.21.8.jar";
            "hash" = "sha512-ppFiEYqoFRr1Nt5fASpC/Tk5VSV04UxEKba2BxQFLnGRBqYq1Y+K0+0pDj0wFJjRMd8MKq3SmmLFeYLYFUaU8A==";
        };
        _YTPHd2jg = {
            "id" = "YTPHd2jg";
            "file" = "protocolextension-11+1.21.5.jar";
            "hash" = "sha512-B3fEAJSkzYdZDayEc/VvrwDgHVe3IXDQfgvPIXoIzSp6Kj6kbuObC9zbgIcL+akAD8BM5z93liw7Vf3wtw7qzg==";
        };
        _ebHr6oD5 = {
            "id" = "ebHr6oD5";
            "file" = "protocolextension-11+1.21.6.jar";
            "hash" = "sha512-NEFUiw6OPzRUz1GpFgEhxes/Yt2x5lon0Qq0rTC8Ny99nCWuxy16X9PQlKG+yhNbIS0c3vUJEiXlvW4S61llNA==";
        };
        _q7My65RC = {
            "id" = "q7My65RC";
            "file" = "protocolextension-12+1.21.2.jar";
            "hash" = "sha512-tdaPC3F2fzZhjk/Fupl7e0rOINKUhaJafdmBEJa93KEd4In5TgvjDi2jRbe0Xce9+mt5sQ/6/qHMKmRWkblIPw==";
        };
        _1SN0mX8r = {
            "id" = "1SN0mX8r";
            "file" = "protocolextension-12+1.21.10.jar";
            "hash" = "sha512-t/fVuZ7PgASq8G3mcXkMWrU/9FsOSh6qyvfQ4To79+qI97vzHEWUzd+zTuys4TAxTjHaXg5aHTiyIsH1GnAT8Q==";
        };
        _TqcPcUkT = {
            "id" = "TqcPcUkT";
            "file" = "protocolextension-12+1.21.2.jar";
            "hash" = "sha512-tdaPC3F2fzZhjk/Fupl7e0rOINKUhaJafdmBEJa93KEd4In5TgvjDi2jRbe0Xce9+mt5sQ/6/qHMKmRWkblIPw==";
        };
        _q41yyM9u = {
            "id" = "q41yyM9u";
            "file" = "protocolextension-12+1.20.6.jar";
            "hash" = "sha512-0cxOcPnX/MkOPCE01oOOvlbHafw6UR+zGLOejfKNDMQeNcj9IqQqYsdcuTAztQCWVCwTVLO5+KwqdfDJdaOj9g==";
        };
        _H31T7psz = {
            "id" = "H31T7psz";
            "file" = "protocolextension-12+1.21.1.jar";
            "hash" = "sha512-QJ3+Rqxs3hqvjzMggDREuWhyxoeBx2BGeTbqB5DFGcG9D0GGSXVWbyiR0aN6Z91KXxeJ1sdGoh7TSoLPfubh0A==";
        };
        _Xkksl663 = {
            "id" = "Xkksl663";
            "file" = "protocolextension-12+1.21.1.jar";
            "hash" = "sha512-QJ3+Rqxs3hqvjzMggDREuWhyxoeBx2BGeTbqB5DFGcG9D0GGSXVWbyiR0aN6Z91KXxeJ1sdGoh7TSoLPfubh0A==";
        };
        _PCzC6xXB = {
            "id" = "PCzC6xXB";
            "file" = "protocolextension-12+1.21.10.jar";
            "hash" = "sha512-t/fVuZ7PgASq8G3mcXkMWrU/9FsOSh6qyvfQ4To79+qI97vzHEWUzd+zTuys4TAxTjHaXg5aHTiyIsH1GnAT8Q==";
        };
        _E4T5h3Ge = {
            "id" = "E4T5h3Ge";
            "file" = "protocolextension-12+1.21.jar";
            "hash" = "sha512-RLpm0+iQQRiYl6fv7Ji3kCJqy0uUJ4Ot82gkvYbi7cK06z6qPUglXtwLJdMiEX4wamYaMKLxWlfIIuQiJf/XNA==";
        };
        _aMofDsMb = {
            "id" = "aMofDsMb";
            "file" = "protocolextension-12+1.21.4.jar";
            "hash" = "sha512-Emmh/qSpti+yIeI+W4Rv9T3OqfGmyggxN0+Ih2KZrfUzLpjPgWfQwtMI6NOIbsPgrbvgF9ravmQIxr4s0mrB4g==";
        };
        _7hgrWzqQ = {
            "id" = "7hgrWzqQ";
            "file" = "protocolextension-12+1.21.5.jar";
            "hash" = "sha512-MDGMzNDtdOhB55VzXlTtQtd6HIFJ8WmMXs3iOZ4sFsdcix+KFrRsv5dKQVPW7bKCKujS96rFq0eMA59UZ6mIfQ==";
        };
        _xfS19hgn = {
            "id" = "xfS19hgn";
            "file" = "protocolextension-12+1.21.jar";
            "hash" = "sha512-RLpm0+iQQRiYl6fv7Ji3kCJqy0uUJ4Ot82gkvYbi7cK06z6qPUglXtwLJdMiEX4wamYaMKLxWlfIIuQiJf/XNA==";
        };
        _hOxAC5gq = {
            "id" = "hOxAC5gq";
            "file" = "protocolextension-12+1.21.3.jar";
            "hash" = "sha512-2DAYJ//xVDjqLaADa09NHJ5EsBLvkspLcCP3QUQDDe0HxqvCRaJ0DYb2gcoovC5JmtsKAEykYPH3rQDpgOgdxQ==";
        };
        _cElBveZv = {
            "id" = "cElBveZv";
            "file" = "protocolextension-12+1.21.11.jar";
            "hash" = "sha512-zkFcIGhJgJSpR+XQaaTPQUXG+4Y6MOS4b+N+iUm8cq7QVWpJssWuB0YXcHPZ4X812nJGI+bPu3rXG9ygAQB0Vg==";
        };
        _7uYFJWFa = {
            "id" = "7uYFJWFa";
            "file" = "protocolextension-12+1.21.4.jar";
            "hash" = "sha512-Emmh/qSpti+yIeI+W4Rv9T3OqfGmyggxN0+Ih2KZrfUzLpjPgWfQwtMI6NOIbsPgrbvgF9ravmQIxr4s0mrB4g==";
        };
        _oC13oUCn = {
            "id" = "oC13oUCn";
            "file" = "protocolextension-12+1.21.3.jar";
            "hash" = "sha512-2DAYJ//xVDjqLaADa09NHJ5EsBLvkspLcCP3QUQDDe0HxqvCRaJ0DYb2gcoovC5JmtsKAEykYPH3rQDpgOgdxQ==";
        };
        _5eIeVGd1 = {
            "id" = "5eIeVGd1";
            "file" = "protocolextension-12+1.21.5.jar";
            "hash" = "sha512-MDGMzNDtdOhB55VzXlTtQtd6HIFJ8WmMXs3iOZ4sFsdcix+KFrRsv5dKQVPW7bKCKujS96rFq0eMA59UZ6mIfQ==";
        };
        _4zy5w2ZJ = {
            "id" = "4zy5w2ZJ";
            "file" = "protocolextension-12+1.21.9.jar";
            "hash" = "sha512-s6kZDT2E6LKNWlPkT7pHBJOad1u9DFH8oc4UHhv8PxaJO3tMs1JE8iqgdYXc4gcps9wdkzvxLv4KUm6C/g7LTA==";
        };
        _xYTuKRNa = {
            "id" = "xYTuKRNa";
            "file" = "protocolextension-12+1.21.9.jar";
            "hash" = "sha512-s6kZDT2E6LKNWlPkT7pHBJOad1u9DFH8oc4UHhv8PxaJO3tMs1JE8iqgdYXc4gcps9wdkzvxLv4KUm6C/g7LTA==";
        };
        _xhiooG54 = {
            "id" = "xhiooG54";
            "file" = "protocolextension-12+1.21.6.jar";
            "hash" = "sha512-cKfoUfKUypX0/8cnQ9ZcowfX/E63466lwiXd99XHVy/CyPuBZOULUAU26Dk/poFiOHHZEQHWjzcDErCe5L4m1Q==";
        };
        _JD6fyK2y = {
            "id" = "JD6fyK2y";
            "file" = "protocolextension-12+1.21.11.jar";
            "hash" = "sha512-zkFcIGhJgJSpR+XQaaTPQUXG+4Y6MOS4b+N+iUm8cq7QVWpJssWuB0YXcHPZ4X812nJGI+bPu3rXG9ygAQB0Vg==";
        };
        _HqshcOAq = {
            "id" = "HqshcOAq";
            "file" = "protocolextension-12+1.20.6.jar";
            "hash" = "sha512-0cxOcPnX/MkOPCE01oOOvlbHafw6UR+zGLOejfKNDMQeNcj9IqQqYsdcuTAztQCWVCwTVLO5+KwqdfDJdaOj9g==";
        };
        _bHBivoMR = {
            "id" = "bHBivoMR";
            "file" = "protocolextension-12+1.21.6.jar";
            "hash" = "sha512-cKfoUfKUypX0/8cnQ9ZcowfX/E63466lwiXd99XHVy/CyPuBZOULUAU26Dk/poFiOHHZEQHWjzcDErCe5L4m1Q==";
        };
        _ChPtLvGE = {
            "id" = "ChPtLvGE";
            "file" = "protocolextension-12+1.21.7.jar";
            "hash" = "sha512-M0mdb9uf0mT1wIuA2Wwluudr4YtFNrPm8TsLKk6MEoNVPzrYFarEobzC+bICyNx/jQj+xREL3NfQ4fbmKosmoA==";
        };
        _5tN7OCll = {
            "id" = "5tN7OCll";
            "file" = "protocolextension-12+1.21.8.jar";
            "hash" = "sha512-vRDvD7FfYp7CouhvRWcgeQYzzIWUpcjP0HUKo5yb16RXWGGAFqutZq1h+a2fNpYGTQpeng2MuniGprSPmHwsVQ==";
        };
        _tXjJFrii = {
            "id" = "tXjJFrii";
            "file" = "protocolextension-12+1.21.7.jar";
            "hash" = "sha512-M0mdb9uf0mT1wIuA2Wwluudr4YtFNrPm8TsLKk6MEoNVPzrYFarEobzC+bICyNx/jQj+xREL3NfQ4fbmKosmoA==";
        };
        _LagKSeJ1 = {
            "id" = "LagKSeJ1";
            "file" = "protocolextension-12+1.21.8.jar";
            "hash" = "sha512-vRDvD7FfYp7CouhvRWcgeQYzzIWUpcjP0HUKo5yb16RXWGGAFqutZq1h+a2fNpYGTQpeng2MuniGprSPmHwsVQ==";
        };
        _YNJiDT1W = {
            "id" = "YNJiDT1W";
            "file" = "protocolextension-13+1.21.5.jar";
            "hash" = "sha512-EiKiJkAd343GVi/6iIbPTk/Gj+r7Aa4yjDUEy+GNmI+/t07+ZuGTxImRIy7XQixLdFo7OWk4lDUJ7ifkGA4vqA==";
        };
        _5gI59gKy = {
            "id" = "5gI59gKy";
            "file" = "protocolextension-13+1.21.3.jar";
            "hash" = "sha512-SbYiKdOkoRf6SepdTpqKPNXl85ySn5qC6miuJjFsMMyiv61aogpRSltGWTIZ/IatYiV1o3JGiH77BsREm3eEVQ==";
        };
        _c8UDDWYv = {
            "id" = "c8UDDWYv";
            "file" = "protocolextension-13+1.21.1.jar";
            "hash" = "sha512-IvfWO5K/+4G6X+spRW8UKRXwL2luXoEkQd+G0xBYDeaIXdCVDIPs6T4DWx/Udyw6udF0cfWF7b+xHSd+1WxnFQ==";
        };
        _tCQ4ZnEH = {
            "id" = "tCQ4ZnEH";
            "file" = "protocolextension-13+1.21.6.jar";
            "hash" = "sha512-/KvzZxvztK6Angf0ytDeQojWdYVQSD13tn4pLZKep/4x68ZuzvdFkLGn25FFdQdvffxMvnL7PcTI3HphGbpDzw==";
        };
        _FaIPhvAR = {
            "id" = "FaIPhvAR";
            "file" = "protocolextension-13+1.21.10.jar";
            "hash" = "sha512-QtQ2W2Yr7flXQMrdMHISuT9FrfMqDMe84Tmdyzi+eW1zVzVUhs6qcNXgVek+xco1UGkQkZkwpDso+lNQKQ4m4A==";
        };
        _TH1D7429 = {
            "id" = "TH1D7429";
            "file" = "protocolextension-13+1.21.2.jar";
            "hash" = "sha512-10u4B3Trjvkcu+loo91ALgXYO1tAqiScJunjkXFb+bZ36qR+aO0xCKrEzJxRCS+g7aZ+8JsjxGZgQ4TaJzcVVg==";
        };
        _kw8r7K1M = {
            "id" = "kw8r7K1M";
            "file" = "protocolextension-13+1.21.11.jar";
            "hash" = "sha512-I6AeteilVb46PFO5eJMzQdXK0QKgtCCIrcoc2RVfwBPfD0S8J0oe2pU8cZOUA2ttEKtT9c3ZKw9lT3g+CTxEzw==";
        };
        _nVe5jSua = {
            "id" = "nVe5jSua";
            "file" = "protocolextension-13+1.20.6.jar";
            "hash" = "sha512-iXyaayj/eYErQVdtMdfV4ZijTmnA0zuIaAhUJ73UEKMVQ5KGZ1LjyWn9nOr9WsTYpDYAgSuxc61laUrO7/6VRQ==";
        };
        _NkvNKHla = {
            "id" = "NkvNKHla";
            "file" = "protocolextension-13+1.21.jar";
            "hash" = "sha512-5rfFnwsCd4QZczuiPQvq9Ucff7blVdA5rQbocjR/mRrp5OqVrLteBAYgPO1hgVLaioqJQ73+FJ1qJk1jKl62bw==";
        };
        _puJ07GiD = {
            "id" = "puJ07GiD";
            "file" = "protocolextension-13+1.21.2.jar";
            "hash" = "sha512-10u4B3Trjvkcu+loo91ALgXYO1tAqiScJunjkXFb+bZ36qR+aO0xCKrEzJxRCS+g7aZ+8JsjxGZgQ4TaJzcVVg==";
        };
        _O69MD33M = {
            "id" = "O69MD33M";
            "file" = "protocolextension-13+1.21.4.jar";
            "hash" = "sha512-q7tghiOYTOPB9+miuff9KkZfq9PBuWSrHaOeD/soub9tcteK5RI9c7fykzgYhmDvj+pxkLLVaV4KBIOYNSbO7w==";
        };
        _buHxJ5Fo = {
            "id" = "buHxJ5Fo";
            "file" = "protocolextension-13+1.21.11.jar";
            "hash" = "sha512-I6AeteilVb46PFO5eJMzQdXK0QKgtCCIrcoc2RVfwBPfD0S8J0oe2pU8cZOUA2ttEKtT9c3ZKw9lT3g+CTxEzw==";
        };
        _znYves4B = {
            "id" = "znYves4B";
            "file" = "protocolextension-13+1.21.1.jar";
            "hash" = "sha512-IvfWO5K/+4G6X+spRW8UKRXwL2luXoEkQd+G0xBYDeaIXdCVDIPs6T4DWx/Udyw6udF0cfWF7b+xHSd+1WxnFQ==";
        };
        _1PKwtlQy = {
            "id" = "1PKwtlQy";
            "file" = "protocolextension-13+1.21.10.jar";
            "hash" = "sha512-QtQ2W2Yr7flXQMrdMHISuT9FrfMqDMe84Tmdyzi+eW1zVzVUhs6qcNXgVek+xco1UGkQkZkwpDso+lNQKQ4m4A==";
        };
        _7RyMMKHW = {
            "id" = "7RyMMKHW";
            "file" = "protocolextension-13+1.21.jar";
            "hash" = "sha512-5rfFnwsCd4QZczuiPQvq9Ucff7blVdA5rQbocjR/mRrp5OqVrLteBAYgPO1hgVLaioqJQ73+FJ1qJk1jKl62bw==";
        };
        _L9ZzRNr2 = {
            "id" = "L9ZzRNr2";
            "file" = "protocolextension-13+1.20.6.jar";
            "hash" = "sha512-iXyaayj/eYErQVdtMdfV4ZijTmnA0zuIaAhUJ73UEKMVQ5KGZ1LjyWn9nOr9WsTYpDYAgSuxc61laUrO7/6VRQ==";
        };
        _kq8Ib7aT = {
            "id" = "kq8Ib7aT";
            "file" = "protocolextension-13+1.21.4.jar";
            "hash" = "sha512-q7tghiOYTOPB9+miuff9KkZfq9PBuWSrHaOeD/soub9tcteK5RI9c7fykzgYhmDvj+pxkLLVaV4KBIOYNSbO7w==";
        };
        _AC0Nm8Y0 = {
            "id" = "AC0Nm8Y0";
            "file" = "protocolextension-13+1.21.3.jar";
            "hash" = "sha512-SbYiKdOkoRf6SepdTpqKPNXl85ySn5qC6miuJjFsMMyiv61aogpRSltGWTIZ/IatYiV1o3JGiH77BsREm3eEVQ==";
        };
        _NxWGEtA2 = {
            "id" = "NxWGEtA2";
            "file" = "protocolextension-13+1.21.5.jar";
            "hash" = "sha512-EiKiJkAd343GVi/6iIbPTk/Gj+r7Aa4yjDUEy+GNmI+/t07+ZuGTxImRIy7XQixLdFo7OWk4lDUJ7ifkGA4vqA==";
        };
        _iLRXEKS4 = {
            "id" = "iLRXEKS4";
            "file" = "protocolextension-13+1.21.6.jar";
            "hash" = "sha512-/KvzZxvztK6Angf0ytDeQojWdYVQSD13tn4pLZKep/4x68ZuzvdFkLGn25FFdQdvffxMvnL7PcTI3HphGbpDzw==";
        };
        _4lYGpU1C = {
            "id" = "4lYGpU1C";
            "file" = "protocolextension-13+1.21.7.jar";
            "hash" = "sha512-uaRfIP1bT+QP74840BYwjywGztA9ElZ1SfN53fMYyJyyx0khXpIox0z7YtOJFPEyak3srZSb8LaJFlPYFeY5Kw==";
        };
        _wvYRb4Xm = {
            "id" = "wvYRb4Xm";
            "file" = "protocolextension-13+1.21.9.jar";
            "hash" = "sha512-P9/K3CaGQdnyd92Krz5AbVwEJF1vZNwMhhiFxsFu0PqIWHnXnu3wF4bya7Twu+OlY2KzBqLIFoUU553xnAleTg==";
        };
        _mifq3o00 = {
            "id" = "mifq3o00";
            "file" = "protocolextension-13+1.21.7.jar";
            "hash" = "sha512-uaRfIP1bT+QP74840BYwjywGztA9ElZ1SfN53fMYyJyyx0khXpIox0z7YtOJFPEyak3srZSb8LaJFlPYFeY5Kw==";
        };
        _nFz6cqIb = {
            "id" = "nFz6cqIb";
            "file" = "protocolextension-13+1.21.8.jar";
            "hash" = "sha512-eBlSzHrCcAMWyyw9c1vGcYyKjaJWq/mb2CHiVgGFN0j8gkaaXL8nHseI6/Om6RtCK3TbBiLY/TYAPY3gi8AE6g==";
        };
        _Ovd6CaOe = {
            "id" = "Ovd6CaOe";
            "file" = "protocolextension-13+1.21.8.jar";
            "hash" = "sha512-eBlSzHrCcAMWyyw9c1vGcYyKjaJWq/mb2CHiVgGFN0j8gkaaXL8nHseI6/Om6RtCK3TbBiLY/TYAPY3gi8AE6g==";
        };
        _b871ljVz = {
            "id" = "b871ljVz";
            "file" = "protocolextension-13+1.21.9.jar";
            "hash" = "sha512-P9/K3CaGQdnyd92Krz5AbVwEJF1vZNwMhhiFxsFu0PqIWHnXnu3wF4bya7Twu+OlY2KzBqLIFoUU553xnAleTg==";
        };
        _985RXj5P = {
            "id" = "985RXj5P";
            "file" = "protocolextension-14+1.21.4.jar";
            "hash" = "sha512-aJ72eHeSFjQGQm6a1JoObrP/51P8/hx7T6NR01iipWD2ukHs10Ael9TiRLxsG0sOAEex7bbKgACDVax0lYt5zQ==";
        };
        _GpSbmiuH = {
            "id" = "GpSbmiuH";
            "file" = "protocolextension-14+1.21.1.jar";
            "hash" = "sha512-fL+qxWiYNGC6zcGyCgE3JP5s6gKRxdN+rDp38BLK0+O5YxnfJFUx/lLQd6unpbpU8nOjb0h0/tG7n0379pD4FA==";
        };
        _DmYkMSv5 = {
            "id" = "DmYkMSv5";
            "file" = "protocolextension-14+1.21.4.jar";
            "hash" = "sha512-aJ72eHeSFjQGQm6a1JoObrP/51P8/hx7T6NR01iipWD2ukHs10Ael9TiRLxsG0sOAEex7bbKgACDVax0lYt5zQ==";
        };
        _9Og82uVn = {
            "id" = "9Og82uVn";
            "file" = "protocolextension-14+1.20.6.jar";
            "hash" = "sha512-gcTjb2kHKWdxYrxVv97Mv0+JF2toR9gedFjFFn0ZCFqG14CN7UxQiN6/qAnQk4lZ8z6Wf3MIWEnPA25hKN5SmA==";
        };
        _iGUruvyP = {
            "id" = "iGUruvyP";
            "file" = "protocolextension-14+1.21.10.jar";
            "hash" = "sha512-Xhrqgh9lKEU/cFmd76BlkLwV3p/omkQbTbkTFrq9PDxZhwKyohh/b1wnLH8OzjUgkkJcWk+cSMEES/7un/YMEA==";
        };
        _YBnzqeTq = {
            "id" = "YBnzqeTq";
            "file" = "protocolextension-14+1.21.3.jar";
            "hash" = "sha512-Zw5D+IIQQNb4kGxymGv/kTMj/h0y5hcz7Dlq85FviH2wOwCiPASPQIFSgDFQSuDZn51Of2used3TQ8dq4RLzTQ==";
        };
        _kTJ6vCsY = {
            "id" = "kTJ6vCsY";
            "file" = "protocolextension-14+1.21.1.jar";
            "hash" = "sha512-fL+qxWiYNGC6zcGyCgE3JP5s6gKRxdN+rDp38BLK0+O5YxnfJFUx/lLQd6unpbpU8nOjb0h0/tG7n0379pD4FA==";
        };
        _a8ZWixwH = {
            "id" = "a8ZWixwH";
            "file" = "protocolextension-14+1.21.5.jar";
            "hash" = "sha512-4wZga4Ng8ViyFo56LvTwOwZVEiABPOGjCDnOYWCoxhvXE+9iB+rRHykSQKXk2nT6LGdfOR+BxdB8uru7ab9TfA==";
        };
        _SA7M3thQ = {
            "id" = "SA7M3thQ";
            "file" = "protocolextension-14+1.21.jar";
            "hash" = "sha512-In7gVQ/lAu0ViaYFOwhQVimoDsLRBPlsAClmE78SeupI4479m6SVmxchswivHUKt0VMwg2uYqnr+TaDkQ9AnkA==";
        };
        _PAE4UYeE = {
            "id" = "PAE4UYeE";
            "file" = "protocolextension-14+1.21.2.jar";
            "hash" = "sha512-F+BfwVmgtRM8/4EtfYMiMvZt7yvHpkCYyxMxpZWyMkku1N/n6udAHmppbAYRMwyx5wXbtGQKQC7EI1Y0nfnrCg==";
        };
        _hCLQ3Czq = {
            "id" = "hCLQ3Czq";
            "file" = "protocolextension-14+1.21.3.jar";
            "hash" = "sha512-Zw5D+IIQQNb4kGxymGv/kTMj/h0y5hcz7Dlq85FviH2wOwCiPASPQIFSgDFQSuDZn51Of2used3TQ8dq4RLzTQ==";
        };
        _A6lKUt6i = {
            "id" = "A6lKUt6i";
            "file" = "protocolextension-14+1.21.5.jar";
            "hash" = "sha512-4wZga4Ng8ViyFo56LvTwOwZVEiABPOGjCDnOYWCoxhvXE+9iB+rRHykSQKXk2nT6LGdfOR+BxdB8uru7ab9TfA==";
        };
        _rvvW7G4d = {
            "id" = "rvvW7G4d";
            "file" = "protocolextension-14+1.21.6.jar";
            "hash" = "sha512-wlvy/w45y9EvXkqqJN1uY2yWFR7s0TM+7Fr8HGX470y8QX16wBZVk8MidxJiiv9I7D/ddayjv3bK/WkvZsUldA==";
        };
        _35RgRSEY = {
            "id" = "35RgRSEY";
            "file" = "protocolextension-14+1.21.2.jar";
            "hash" = "sha512-F+BfwVmgtRM8/4EtfYMiMvZt7yvHpkCYyxMxpZWyMkku1N/n6udAHmppbAYRMwyx5wXbtGQKQC7EI1Y0nfnrCg==";
        };
        _fx8k5iUQ = {
            "id" = "fx8k5iUQ";
            "file" = "protocolextension-14+1.21.jar";
            "hash" = "sha512-In7gVQ/lAu0ViaYFOwhQVimoDsLRBPlsAClmE78SeupI4479m6SVmxchswivHUKt0VMwg2uYqnr+TaDkQ9AnkA==";
        };
        _c0YnW5V3 = {
            "id" = "c0YnW5V3";
            "file" = "protocolextension-14+1.21.11.jar";
            "hash" = "sha512-7cW6vdr7XyXzQC2kpGgiSsVCadG+4h1ex9KxEAA7DrzB92uicNFNnvGYnzXFB2wemTPCyyCFnmvTh2KQPtafew==";
        };
        _jWPeVtzg = {
            "id" = "jWPeVtzg";
            "file" = "protocolextension-14+1.21.11.jar";
            "hash" = "sha512-7cW6vdr7XyXzQC2kpGgiSsVCadG+4h1ex9KxEAA7DrzB92uicNFNnvGYnzXFB2wemTPCyyCFnmvTh2KQPtafew==";
        };
        _8suyearh = {
            "id" = "8suyearh";
            "file" = "protocolextension-14+1.21.10.jar";
            "hash" = "sha512-Xhrqgh9lKEU/cFmd76BlkLwV3p/omkQbTbkTFrq9PDxZhwKyohh/b1wnLH8OzjUgkkJcWk+cSMEES/7un/YMEA==";
        };
        _8JIzvsMl = {
            "id" = "8JIzvsMl";
            "file" = "protocolextension-14+1.20.6.jar";
            "hash" = "sha512-gcTjb2kHKWdxYrxVv97Mv0+JF2toR9gedFjFFn0ZCFqG14CN7UxQiN6/qAnQk4lZ8z6Wf3MIWEnPA25hKN5SmA==";
        };
        _T6jZ9QsN = {
            "id" = "T6jZ9QsN";
            "file" = "protocolextension-14+1.21.6.jar";
            "hash" = "sha512-wlvy/w45y9EvXkqqJN1uY2yWFR7s0TM+7Fr8HGX470y8QX16wBZVk8MidxJiiv9I7D/ddayjv3bK/WkvZsUldA==";
        };
        _g4C0G6Bm = {
            "id" = "g4C0G6Bm";
            "file" = "protocolextension-14+1.21.7.jar";
            "hash" = "sha512-a58AGZf1/NkyKSvAszBRp1upVi2RG+ixT1yJ0D25XwZFbYpIVYS/VS18oEeZayuc/lnSLVkcLQdA6hKpMtmclg==";
        };
        _Kd3hqdDh = {
            "id" = "Kd3hqdDh";
            "file" = "protocolextension-14+1.21.7.jar";
            "hash" = "sha512-a58AGZf1/NkyKSvAszBRp1upVi2RG+ixT1yJ0D25XwZFbYpIVYS/VS18oEeZayuc/lnSLVkcLQdA6hKpMtmclg==";
        };
        _HZVtiCQp = {
            "id" = "HZVtiCQp";
            "file" = "protocolextension-14+1.21.9.jar";
            "hash" = "sha512-lC4IOmQ8yMBERzmyqIFDj+gc3X8zz4+vYNPOZpGN9KRiINWt/SUBft+TMD/ybRF5UU6maz+jzGY4dEgCXnhPJg==";
        };
        _bQfnIRvn = {
            "id" = "bQfnIRvn";
            "file" = "protocolextension-14+1.21.8.jar";
            "hash" = "sha512-+6Qf8PnttP8i6r9GzN85E8jy3PtrAMHdf30n5r+OKQtFOwV2OGrJKA9+qTFb5iDX3PSsiCOxoSNaAy6QuA9dkg==";
        };
        _pzw7UGj1 = {
            "id" = "pzw7UGj1";
            "file" = "protocolextension-14+1.21.8.jar";
            "hash" = "sha512-+6Qf8PnttP8i6r9GzN85E8jy3PtrAMHdf30n5r+OKQtFOwV2OGrJKA9+qTFb5iDX3PSsiCOxoSNaAy6QuA9dkg==";
        };
        _AnBN6uNe = {
            "id" = "AnBN6uNe";
            "file" = "protocolextension-14+1.21.9.jar";
            "hash" = "sha512-lC4IOmQ8yMBERzmyqIFDj+gc3X8zz4+vYNPOZpGN9KRiINWt/SUBft+TMD/ybRF5UU6maz+jzGY4dEgCXnhPJg==";
        };
        _VRztySDX = {
            "id" = "VRztySDX";
            "file" = "protocolextension-15+26.1.jar";
            "hash" = "sha512-KuDPh9ZYJseFT9uwVXk4Go9FBz4lCmvvsntU7HPAjo/goexGgouoYc2HhM26/ZpwPmlsj9CHfK1MirXTou48qw==";
        };
        _qXlmfsFb = {
            "id" = "qXlmfsFb";
            "file" = "protocolextension-15+26.1.jar";
            "hash" = "sha512-KuDPh9ZYJseFT9uwVXk4Go9FBz4lCmvvsntU7HPAjo/goexGgouoYc2HhM26/ZpwPmlsj9CHfK1MirXTou48qw==";
        };
        _U9kMhuwT = {
            "id" = "U9kMhuwT";
            "file" = "protocolextension-15+26.2.jar";
            "hash" = "sha512-xWOw9L2CxwYGPtXKIoKOUeh4dZ/GgtA6mGYr/g6uvGl1wJJmPi/pT1nyBqqlTnU/bTfaRjU7ZDpHFaMNEWdPnw==";
        };
        _3K6LfHEG = {
            "id" = "3K6LfHEG";
            "file" = "protocolextension-15+26.1.jar";
            "hash" = "sha512-/tTDNYc0VXqBRi4N11ZXoqByKytFTJsB8DVcK6MGK8nDx9uoDRx//m0fRzT7/NpQEe1UT21k/BmT4fiTMiQ7Zw==";
        };
        _CK5I3FZl = {
            "id" = "CK5I3FZl";
            "file" = "protocolextension-15+26.1.jar";
            "hash" = "sha512-/tTDNYc0VXqBRi4N11ZXoqByKytFTJsB8DVcK6MGK8nDx9uoDRx//m0fRzT7/NpQEe1UT21k/BmT4fiTMiQ7Zw==";
        };
        _pJnEXBfB = {
            "id" = "pJnEXBfB";
            "file" = "protocolextension-15+26.2.jar";
            "hash" = "sha512-xWOw9L2CxwYGPtXKIoKOUeh4dZ/GgtA6mGYr/g6uvGl1wJJmPi/pT1nyBqqlTnU/bTfaRjU7ZDpHFaMNEWdPnw==";
        };
    in {
        "SXGYQiZz" = _SXGYQiZz;
        "8cc9y6or" = _8cc9y6or;
        "UbIAPFG1" = _UbIAPFG1;
        "sembhqED" = _sembhqED;
        "mD4agk7v" = _mD4agk7v;
        "9CBXpTmx" = _9CBXpTmx;
        "sztvpUjm" = _sztvpUjm;
        "ykXJPL3S" = _ykXJPL3S;
        "tRMA0D6Z" = _tRMA0D6Z;
        "M58J6GXP" = _M58J6GXP;
        "anR8Z6vD" = _anR8Z6vD;
        "F9517dUx" = _F9517dUx;
        "j0EPgTOf" = _j0EPgTOf;
        "keC6A4gk" = _keC6A4gk;
        "dccMDclM" = _dccMDclM;
        "QC7o05nZ" = _QC7o05nZ;
        "nVD0SZ7Q" = _nVD0SZ7Q;
        "vYxPWlCP" = _vYxPWlCP;
        "YHv2hXep" = _YHv2hXep;
        "3iopPRJm" = _3iopPRJm;
        "4VWpvave" = _4VWpvave;
        "Xa3uiZVH" = _Xa3uiZVH;
        "rrqmhkLt" = _rrqmhkLt;
        "AFVZmjHq" = _AFVZmjHq;
        "Ii1hkuRQ" = _Ii1hkuRQ;
        "79VGpsqM" = _79VGpsqM;
        "qzKryv4R" = _qzKryv4R;
        "MkjIFGlg" = _MkjIFGlg;
        "otzLN9DH" = _otzLN9DH;
        "BaSyhLf0" = _BaSyhLf0;
        "YIc2JQ48" = _YIc2JQ48;
        "AxVoNKAz" = _AxVoNKAz;
        "60QbV2wN" = _60QbV2wN;
        "7tCQdxOE" = _7tCQdxOE;
        "dIDX9aWw" = _dIDX9aWw;
        "fJ9EncHz" = _fJ9EncHz;
        "Xy5Ql48P" = _Xy5Ql48P;
        "xPLYLpGY" = _xPLYLpGY;
        "Ws2y2HRU" = _Ws2y2HRU;
        "kVlOoM8R" = _kVlOoM8R;
        "fZcxwsBm" = _fZcxwsBm;
        "KVczKquc" = _KVczKquc;
        "be4sCrnJ" = _be4sCrnJ;
        "RbfICmI5" = _RbfICmI5;
        "EuHjBHqe" = _EuHjBHqe;
        "7KCjztK4" = _7KCjztK4;
        "iY2oEbdX" = _iY2oEbdX;
        "cegeY0E5" = _cegeY0E5;
        "MWe3Phwi" = _MWe3Phwi;
        "rTT1YDAo" = _rTT1YDAo;
        "GVlWPSTx" = _GVlWPSTx;
        "WNf9Hp9j" = _WNf9Hp9j;
        "uRMH0QLI" = _uRMH0QLI;
        "M4U8LFb7" = _M4U8LFb7;
        "PaGjNySB" = _PaGjNySB;
        "UO9U6eLd" = _UO9U6eLd;
        "jR87yDTt" = _jR87yDTt;
        "InimP3T5" = _InimP3T5;
        "j6eqnSeK" = _j6eqnSeK;
        "4xw2sjaw" = _4xw2sjaw;
        "TTLRSVC8" = _TTLRSVC8;
        "R8yDAOYe" = _R8yDAOYe;
        "YSaWDIqp" = _YSaWDIqp;
        "RvbEJS1A" = _RvbEJS1A;
        "96UJb4MI" = _96UJb4MI;
        "YJLT0uAL" = _YJLT0uAL;
        "U0LRIP8q" = _U0LRIP8q;
        "1aaxYijR" = _1aaxYijR;
        "YTPHd2jg" = _YTPHd2jg;
        "ebHr6oD5" = _ebHr6oD5;
        "q7My65RC" = _q7My65RC;
        "1SN0mX8r" = _1SN0mX8r;
        "TqcPcUkT" = _TqcPcUkT;
        "q41yyM9u" = _q41yyM9u;
        "H31T7psz" = _H31T7psz;
        "Xkksl663" = _Xkksl663;
        "PCzC6xXB" = _PCzC6xXB;
        "E4T5h3Ge" = _E4T5h3Ge;
        "aMofDsMb" = _aMofDsMb;
        "7hgrWzqQ" = _7hgrWzqQ;
        "xfS19hgn" = _xfS19hgn;
        "hOxAC5gq" = _hOxAC5gq;
        "cElBveZv" = _cElBveZv;
        "7uYFJWFa" = _7uYFJWFa;
        "oC13oUCn" = _oC13oUCn;
        "5eIeVGd1" = _5eIeVGd1;
        "4zy5w2ZJ" = _4zy5w2ZJ;
        "xYTuKRNa" = _xYTuKRNa;
        "xhiooG54" = _xhiooG54;
        "JD6fyK2y" = _JD6fyK2y;
        "HqshcOAq" = _HqshcOAq;
        "bHBivoMR" = _bHBivoMR;
        "ChPtLvGE" = _ChPtLvGE;
        "5tN7OCll" = _5tN7OCll;
        "tXjJFrii" = _tXjJFrii;
        "LagKSeJ1" = _LagKSeJ1;
        "YNJiDT1W" = _YNJiDT1W;
        "5gI59gKy" = _5gI59gKy;
        "c8UDDWYv" = _c8UDDWYv;
        "tCQ4ZnEH" = _tCQ4ZnEH;
        "FaIPhvAR" = _FaIPhvAR;
        "TH1D7429" = _TH1D7429;
        "kw8r7K1M" = _kw8r7K1M;
        "nVe5jSua" = _nVe5jSua;
        "NkvNKHla" = _NkvNKHla;
        "puJ07GiD" = _puJ07GiD;
        "O69MD33M" = _O69MD33M;
        "buHxJ5Fo" = _buHxJ5Fo;
        "znYves4B" = _znYves4B;
        "1PKwtlQy" = _1PKwtlQy;
        "7RyMMKHW" = _7RyMMKHW;
        "L9ZzRNr2" = _L9ZzRNr2;
        "kq8Ib7aT" = _kq8Ib7aT;
        "AC0Nm8Y0" = _AC0Nm8Y0;
        "NxWGEtA2" = _NxWGEtA2;
        "iLRXEKS4" = _iLRXEKS4;
        "4lYGpU1C" = _4lYGpU1C;
        "wvYRb4Xm" = _wvYRb4Xm;
        "mifq3o00" = _mifq3o00;
        "nFz6cqIb" = _nFz6cqIb;
        "Ovd6CaOe" = _Ovd6CaOe;
        "b871ljVz" = _b871ljVz;
        "985RXj5P" = _985RXj5P;
        "GpSbmiuH" = _GpSbmiuH;
        "DmYkMSv5" = _DmYkMSv5;
        "9Og82uVn" = _9Og82uVn;
        "iGUruvyP" = _iGUruvyP;
        "YBnzqeTq" = _YBnzqeTq;
        "kTJ6vCsY" = _kTJ6vCsY;
        "a8ZWixwH" = _a8ZWixwH;
        "SA7M3thQ" = _SA7M3thQ;
        "PAE4UYeE" = _PAE4UYeE;
        "hCLQ3Czq" = _hCLQ3Czq;
        "A6lKUt6i" = _A6lKUt6i;
        "rvvW7G4d" = _rvvW7G4d;
        "35RgRSEY" = _35RgRSEY;
        "fx8k5iUQ" = _fx8k5iUQ;
        "c0YnW5V3" = _c0YnW5V3;
        "jWPeVtzg" = _jWPeVtzg;
        "8suyearh" = _8suyearh;
        "8JIzvsMl" = _8JIzvsMl;
        "T6jZ9QsN" = _T6jZ9QsN;
        "g4C0G6Bm" = _g4C0G6Bm;
        "Kd3hqdDh" = _Kd3hqdDh;
        "HZVtiCQp" = _HZVtiCQp;
        "bQfnIRvn" = _bQfnIRvn;
        "pzw7UGj1" = _pzw7UGj1;
        "AnBN6uNe" = _AnBN6uNe;
        "VRztySDX" = _VRztySDX;
        "qXlmfsFb" = _qXlmfsFb;
        "U9kMhuwT" = _U9kMhuwT;
        "3K6LfHEG" = _3K6LfHEG;
        "CK5I3FZl" = _CK5I3FZl;
        "pJnEXBfB" = _pJnEXBfB;
        "fabric-1.21.10" = _8suyearh;
        "fabric-1.21.11" = _jWPeVtzg;
        "fabric-1.20.6" = _9Og82uVn;
        "fabric-1.21" = _fx8k5iUQ;
        "fabric-1.21.2" = _35RgRSEY;
        "fabric-1.21.5" = _A6lKUt6i;
        "fabric-1.21.4" = _985RXj5P;
        "fabric-1.21.1" = _GpSbmiuH;
        "fabric-1.21.3" = _YBnzqeTq;
        "fabric-1.21.6" = _rvvW7G4d;
        "fabric-1.21.7" = _Kd3hqdDh;
        "fabric-1.21.9" = _HZVtiCQp;
        "fabric-1.21.8" = _pzw7UGj1;
        "fabric-26.1" = _CK5I3FZl;
        "fabric-26.2" = _U9kMhuwT;
        "fabric-26.1.1" = _CK5I3FZl;
        "fabric-26.1.2" = _CK5I3FZl;
        "paper-1.21.10" = _iGUruvyP;
        "paper-1.21.11" = _c0YnW5V3;
        "paper-1.20.6" = _8JIzvsMl;
        "paper-1.21" = _SA7M3thQ;
        "paper-1.21.4" = _DmYkMSv5;
        "paper-1.21.5" = _a8ZWixwH;
        "paper-1.21.6" = _T6jZ9QsN;
        "paper-1.21.1" = _kTJ6vCsY;
        "paper-1.21.3" = _hCLQ3Czq;
        "paper-1.21.7" = _g4C0G6Bm;
        "paper-1.21.2" = _PAE4UYeE;
        "paper-1.21.9" = _AnBN6uNe;
        "paper-1.21.8" = _bQfnIRvn;
        "paper-26.1" = _3K6LfHEG;
        "paper-26.1.1" = _3K6LfHEG;
        "paper-26.1.2" = _3K6LfHEG;
        "paper-26.2" = _pJnEXBfB;
        "pkg-0.1" = _8cc9y6or;
        "pkg-0.2" = _sembhqED;
        "pkg-0.3" = _9CBXpTmx;
        "pkg-4" = _ykXJPL3S;
        "pkg-5" = _M58J6GXP;
        "pkg-6" = _F9517dUx;
        "pkg-7" = _keC6A4gk;
        "pkg-8" = _QC7o05nZ;
        "pkg-9" = _vYxPWlCP;
        "pkg-10+1.20.6" = _3iopPRJm;
        "pkg-10+1.21" = _AFVZmjHq;
        "pkg-10+1.21.10" = _rrqmhkLt;
        "pkg-10+1.21.2" = _kVlOoM8R;
        "pkg-10+1.21.5" = _MkjIFGlg;
        "pkg-10+1.21.4" = _otzLN9DH;
        "pkg-10+1.21.1" = _fJ9EncHz;
        "pkg-10+1.21.11" = _7tCQdxOE;
        "pkg-10+1.21.3" = _Xy5Ql48P;
        "pkg-10+1.21.6" = _dIDX9aWw;
        "pkg-10+1.21.7" = _Ws2y2HRU;
        "pkg-10+1.21.9" = _KVczKquc;
        "pkg-10+1.21.8" = _RbfICmI5;
        "pkg-11+1.21.1" = _rTT1YDAo;
        "pkg-11+1.21.11" = _M4U8LFb7;
        "pkg-11+1.21.3" = _MWe3Phwi;
        "pkg-11+1.21.2" = _j6eqnSeK;
        "pkg-11+1.21.4" = _R8yDAOYe;
        "pkg-11+1.21.10" = _uRMH0QLI;
        "pkg-11+1.21" = _jR87yDTt;
        "pkg-11+1.21.5" = _YTPHd2jg;
        "pkg-11+1.21.6" = _ebHr6oD5;
        "pkg-11+1.20.6" = _TTLRSVC8;
        "pkg-11+1.21.7" = _RvbEJS1A;
        "pkg-11+1.21.8" = _1aaxYijR;
        "pkg-11+1.21.9" = _U0LRIP8q;
        "pkg-12+1.21.2" = _TqcPcUkT;
        "pkg-12+1.21.10" = _PCzC6xXB;
        "pkg-12+1.20.6" = _HqshcOAq;
        "pkg-12+1.21.1" = _Xkksl663;
        "pkg-12+1.21" = _xfS19hgn;
        "pkg-12+1.21.4" = _7uYFJWFa;
        "pkg-12+1.21.5" = _5eIeVGd1;
        "pkg-12+1.21.3" = _oC13oUCn;
        "pkg-12+1.21.11" = _JD6fyK2y;
        "pkg-12+1.21.9" = _xYTuKRNa;
        "pkg-12+1.21.6" = _bHBivoMR;
        "pkg-12+1.21.7" = _tXjJFrii;
        "pkg-12+1.21.8" = _LagKSeJ1;
        "pkg-13+1.21.5" = _NxWGEtA2;
        "pkg-13+1.21.3" = _AC0Nm8Y0;
        "pkg-13+1.21.1" = _znYves4B;
        "pkg-13+1.21.6" = _iLRXEKS4;
        "pkg-13+1.21.10" = _1PKwtlQy;
        "pkg-13+1.21.2" = _puJ07GiD;
        "pkg-13+1.21.11" = _buHxJ5Fo;
        "pkg-13+1.20.6" = _L9ZzRNr2;
        "pkg-13+1.21" = _7RyMMKHW;
        "pkg-13+1.21.4" = _kq8Ib7aT;
        "pkg-13+1.21.7" = _mifq3o00;
        "pkg-13+1.21.9" = _b871ljVz;
        "pkg-13+1.21.8" = _Ovd6CaOe;
        "pkg-14+1.21.4" = _DmYkMSv5;
        "pkg-14+1.21.1" = _kTJ6vCsY;
        "pkg-14+1.20.6" = _8JIzvsMl;
        "pkg-14+1.21.10" = _8suyearh;
        "pkg-14+1.21.3" = _hCLQ3Czq;
        "pkg-14+1.21.5" = _A6lKUt6i;
        "pkg-14+1.21" = _fx8k5iUQ;
        "pkg-14+1.21.2" = _35RgRSEY;
        "pkg-14+1.21.6" = _T6jZ9QsN;
        "pkg-14+1.21.11" = _jWPeVtzg;
        "pkg-14+1.21.7" = _Kd3hqdDh;
        "pkg-14+1.21.9" = _AnBN6uNe;
        "pkg-14+1.21.8" = _pzw7UGj1;
        "pkg-15+26.1" = _CK5I3FZl;
        "pkg-15+26.2" = _pJnEXBfB;
        "default" = _pJnEXBfB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "protocolextension";
        id = "qhe9Yypz";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Zlib" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "zlib License";
                shortName = "Zlib";
                url = null;
            };
        };
    };
in callPackage fn {}