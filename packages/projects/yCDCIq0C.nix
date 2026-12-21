{lib, callPackage, ...}:
let
    versions = (let
        _SMIaFfo8 = {
            "id" = "SMIaFfo8";
            "file" = "partialhearts-forge-1.0.0-1.20.2.jar";
            "hash" = "sha512-VqREHLr6hJzJfAtkaVKFu9BBf3YDc8Q0HLhpoL0bi5DTv9pBb7zYzeokeyzEcsd06+JBHPanSe70jcLJaXBaQg==";
        };
        _thUwqmXU = {
            "id" = "thUwqmXU";
            "file" = "partialhearts-fabric-1.0.0-1.20.2.jar";
            "hash" = "sha512-PMX/pFBiEgaKy++/O2RavCDmFd0Hi8MWyEH8By6KqXZGueiXb3ZJrdyrrQPB8dj6bnal7GpfHbFVqLCd9k56Vw==";
        };
        _BixoBbkv = {
            "id" = "BixoBbkv";
            "file" = "partialhearts-neoforge-1.0.0-1.20.2.jar";
            "hash" = "sha512-c7ye7mGU7X5x1ueRt54+07je6W8lJ00S1uAxuY/epaIg7BmJyRbwCKOYVg6Yail9N/cyIjdMxRap8OU+FdYmxw==";
        };
        _fw2Ml6O4 = {
            "id" = "fw2Ml6O4";
            "file" = "partialhearts-fabric-1.0.0-1.20.3.jar";
            "hash" = "sha512-brSg5AsAI+pkptp166Dwg1aB8nFGA5ocQk/+7xkxKAt2o7Swj49pJKRf5n4XtHGlZEfFLGP0vM5eTEFov0nOHQ==";
        };
        _gLDq0KGK = {
            "id" = "gLDq0KGK";
            "file" = "partialhearts-neoforge-1.0.0-1.20.3.jar";
            "hash" = "sha512-iuJ9NoZ2rbDIQ/6xOvl7BNFIH+irSmCrtHWttT05L+fsyRmHGs+3/TxiM0LDdeBKvLyX7UdoqjqdvFvF6z1I/w==";
        };
        _p8iocvNs = {
            "id" = "p8iocvNs";
            "file" = "partialhearts-fabric-1.0.0-1.20.4.jar";
            "hash" = "sha512-RxaEVPPWhmBNBasZSvwtC+CItSU8EqNQTZoYHlluLwByWIfmA8rpoG2VKIz5LDVitV+0Uqs9BGtRd+olFpM8xg==";
        };
        _MyBqDDAs = {
            "id" = "MyBqDDAs";
            "file" = "partialhearts-neoforge-1.0.0-1.20.4.jar";
            "hash" = "sha512-4v1HLnMkFy+YAHBYE5KlUySj+tDUZd/ZQwpLhX+VIqbsK/k96ANkoScrTBiEQmrrKpuFzP1LXi93iLF6AQPVew==";
        };
        _Phdhe01R = {
            "id" = "Phdhe01R";
            "file" = "partialhearts-fabric-1.0.0-1.20.5.jar";
            "hash" = "sha512-C/Tauq5zgo4DW2zk6CHZI+wFz7PQNgM/esInA5rT3CUgxqZiAeQXcvzCxZs7au15f1TfqOZA7CmbpaqDAGOPrg==";
        };
        _bLKUcj9T = {
            "id" = "bLKUcj9T";
            "file" = "partialhearts-neoforge-1.0.0-1.20.5.jar";
            "hash" = "sha512-x8hjyRekwCToabPiDzWAPxFSmvXlJdhVNYh1q6wUQ1umGaf/FuYOG3M0e9BWUfhw2yqfHWyHqb+IiLuafh2R8w==";
        };
        _DezoRdXE = {
            "id" = "DezoRdXE";
            "file" = "partialhearts-fabric-1.0.0-1.20.6.jar";
            "hash" = "sha512-cC0d6BjE9U04lbuIhQnTM3P8KtdKZ1ApWlmf55U7LN1H+QJA5yXuHoq9LJfrrYAKOOATaciSxjRJatCinLQ+bg==";
        };
        _bixQ66Nx = {
            "id" = "bixQ66Nx";
            "file" = "partialhearts-neoforge-1.0.0-1.20.6.jar";
            "hash" = "sha512-6SlM/eqowKh3FKHDxzCIylttDy0c4p1I0odd6f+9thQALTMBMQTJYDYWh6N01TE0WG7sd+dj6W6bVvS7/wNSEw==";
        };
        _pvU6MeLZ = {
            "id" = "pvU6MeLZ";
            "file" = "partialhearts-fabric-1.0.0-1.21.jar";
            "hash" = "sha512-enYXni5mbyqWvypa0xdpiSxpxRcMvMvw/OCkkhvohar+YG+m6Ik6B5+XrYduSOl7dAZoaaT87Il4Cvh5wVnR3Q==";
        };
        _W1IIAHjD = {
            "id" = "W1IIAHjD";
            "file" = "partialhearts-neoforge-1.0.0-1.21.jar";
            "hash" = "sha512-Fy4U2HS50zHaYmw8sO0mBCY9Ug+ISGLZIJNdz/R2SFwFoEfSzESt+qwd4f9VtBReL498zekN2jurdBTR2Za/zA==";
        };
        _qu00xRbX = {
            "id" = "qu00xRbX";
            "file" = "partialhearts-fabric-1.0.0-1.21.2.jar";
            "hash" = "sha512-dWgdTUj3DrI7gB6GcV8njbNl9JxGE5rHvjyeRprpnIoc4B1wwIrjg4mzr3rZvqOKHUGHLYUPRT0jW7XRr3KhNQ==";
        };
        _jrkDKPKd = {
            "id" = "jrkDKPKd";
            "file" = "partialhearts-neoforge-1.0.0-1.21.2.jar";
            "hash" = "sha512-Lsqdm5iGn8FretxLPgWMTm7iHAPdCNeJLYi6AD5kgs0i1+pIqiz/RCX4mesTlhDTPO7iBXIKakwYWf5Ki7NgYw==";
        };
        _LfZm1DOA = {
            "id" = "LfZm1DOA";
            "file" = "partialhearts-forge-1.0.1-1.20.2.jar";
            "hash" = "sha512-Cwwx4TSizpS3tp5UsaeL0B4qfzKE8EQZ+1hRPvVHw/YRCzmPEFtUfRdL/WCnyW6Xp27NIyCSrx95T0A0KchWPA==";
        };
        _ULvzdbce = {
            "id" = "ULvzdbce";
            "file" = "partialhearts-fabric-1.0.1-1.20.2.jar";
            "hash" = "sha512-HXVNl0ZsGXx1otYcZBO0tX/hfkulM0ozFOPpqbHMsCNq0ecWwT43WiRfVYwdf4pzEU8zAGCy0Fddh9WVE6Q1xw==";
        };
        _5gKQyi8m = {
            "id" = "5gKQyi8m";
            "file" = "partialhearts-neoforge-1.0.1-1.20.2.jar";
            "hash" = "sha512-Qcp6SdzmO5quP4M9jy4XF+UcwS2vP2DTw4iYqY56V7lww0Mq22SVlDWTKccYMphBWf+KsdoAfUv/Eqk7JNSlrg==";
        };
        _kMnVSXTV = {
            "id" = "kMnVSXTV";
            "file" = "partialhearts-fabric-1.0.1-1.20.3.jar";
            "hash" = "sha512-M5TlJu+HF5uFyYJmhSo/FocAe8dwMDk4Dz+GebxVj6JjZOMKx1/CjZImsoKjBkeHqyNH9GWDm8X0gIjdlNkldw==";
        };
        _zkqHOHlZ = {
            "id" = "zkqHOHlZ";
            "file" = "partialhearts-neoforge-1.0.1-1.20.3.jar";
            "hash" = "sha512-VY5Y7glGSuhkEx1vQome2LFv5QElZ0xAUOXcJXyb0s81VRx4Ly3zKMlt3dzx4k8C0Xr1bRzqZgpnJVlU8dWH7g==";
        };
        _U9LIlyhi = {
            "id" = "U9LIlyhi";
            "file" = "partialhearts-fabric-1.0.1-1.20.4.jar";
            "hash" = "sha512-y1nE97rbB2gC4fMhZZ2ULnFnLoL+lavs0R0mHH1UM0mvwlWXDwlSAYa40DxvvnosERA93nywWZi//nowIimO6w==";
        };
        _TMKCYbWx = {
            "id" = "TMKCYbWx";
            "file" = "partialhearts-neoforge-1.0.1-1.20.4.jar";
            "hash" = "sha512-yJ/fX+qJQFL848PDHsfa6+Vuje4SvLcUKrEi4I5r9pFtJ4WBb5H6+nXUPs5oNXi+s4lsHWMsJ4QABuuhA5r7Mg==";
        };
        _7CK1uIM1 = {
            "id" = "7CK1uIM1";
            "file" = "partialhearts-fabric-1.0.1-1.20.5.jar";
            "hash" = "sha512-hGG6Cvig6bcany0/WbYu78Wattn82OgbuvEqTNLkbQlW8bzw8niSfapm2aidxgcXDKR+B/fIGSem8OsxBkbQMw==";
        };
        _gZZP6G1b = {
            "id" = "gZZP6G1b";
            "file" = "partialhearts-neoforge-1.0.1-1.20.5.jar";
            "hash" = "sha512-a/Xw5Q7RLJ9xydCHIYop0ySmIbtNYMXWX7UDdMAtSL20+xWx0E1WwYfMdR0+MvMqx8IMLkmNRSJLjIA2EW6ySg==";
        };
        _6GSSdRgh = {
            "id" = "6GSSdRgh";
            "file" = "partialhearts-fabric-1.0.1-1.20.6.jar";
            "hash" = "sha512-3aia0y6UkuDN13CoJlxdK3xlNky0eNc0MhNoLMbpjnh19FZlasbB+n79coa8nWU/fhauCVrRaZtr+3MFnhcA1Q==";
        };
        _P1K1UT31 = {
            "id" = "P1K1UT31";
            "file" = "partialhearts-neoforge-1.0.1-1.20.6.jar";
            "hash" = "sha512-/mo65OL1WPYvnPohBjH4Oj3TWzJwMSyaDxTueReFkYSLxaHYYr+rIg+syO7GxFPnL7RaHtTpN9HA91Ktd6GsLA==";
        };
        _LMHN0qdF = {
            "id" = "LMHN0qdF";
            "file" = "partialhearts-fabric-1.0.1-1.21.jar";
            "hash" = "sha512-oxI+qo3LiPTQ3Q1ehWaQM83Bnkq7eb5hUA6papN3z6V5bJpNdTWYaIh8khsddrbjxjqfvvfVqfG9f+ClIWIdww==";
        };
        _RHBMH8Pa = {
            "id" = "RHBMH8Pa";
            "file" = "partialhearts-neoforge-1.0.1-1.21.jar";
            "hash" = "sha512-+QkDkV0n9997lCj7Jc8pgjqr3387eCAOcWLh5jkmzLznDIX3M4vewygm1DznvQm9KskH1q8XtZUy1XfiQBSvmg==";
        };
        _AWFbYQ5b = {
            "id" = "AWFbYQ5b";
            "file" = "partialhearts-fabric-1.0.1-1.21.2.jar";
            "hash" = "sha512-F7gbzVnI436EVkV2DsPRm+AYjpCFOrN74hqb9uTqrmlSXNxhmQq06dpXprXfzZooFu8YubTPx91Q3KQNydzB0g==";
        };
        _nqFTq7it = {
            "id" = "nqFTq7it";
            "file" = "partialhearts-neoforge-1.0.1-1.21.2.jar";
            "hash" = "sha512-J2NfVtAMWSmgDzOkPE/qOMIsoKTPmz8q6ICYTxIvJ/QvKE5DkHcr1GsI9FvnlVJIjhrf2KzNJ/Tul1N5SM5vvg==";
        };
        _8LwzshAJ = {
            "id" = "8LwzshAJ";
            "file" = "partialhearts-fabric-1.0.2-1.20.2.jar";
            "hash" = "sha512-e1IYymXr5UqpKkytKqIJdICHHZewLHRMv994nRndzW0Zwh1wzMNejML/6MPssd2LUgY+4d5TLGZOHlELjBuUwA==";
        };
        _uGi0TeRy = {
            "id" = "uGi0TeRy";
            "file" = "partialhearts-fabric-1.0.2-1.20.3.jar";
            "hash" = "sha512-Z6nflB09U0fqD7PKZGglNxBd3/xy39r/uotZUGzOTvdnQzTZX3xFRX3ruI2XLEwKOuibPN1y75RQoTXt0t5NTw==";
        };
        _nhe3EguT = {
            "id" = "nhe3EguT";
            "file" = "partialhearts-fabric-1.0.2-1.20.4.jar";
            "hash" = "sha512-oGJRuWstw0NCwYPwb6r7VMHIPsNhZpZSfPOm7plVeOY6tZVXO3vKLQXr/53bmX5hD75j8ALnAoqCu0Qix5yq+A==";
        };
        _wdrO3DoY = {
            "id" = "wdrO3DoY";
            "file" = "partialhearts-fabric-1.0.2-1.20.5.jar";
            "hash" = "sha512-rbmycwB8hrgqCNUXlQ1LiTd0CY8mjoyuXJuReLKkjsYpexgg9YctPC5+KhRy/7+DdrouMQQavUg9Mw/VKNCc/Q==";
        };
        _2IY9LfZn = {
            "id" = "2IY9LfZn";
            "file" = "partialhearts-fabric-1.0.2-1.20.6.jar";
            "hash" = "sha512-9BC9AkaHVSII/yFeysA4r/ae8UE72qClka7QkbMyRdc7sab+bpOeaATlJGsccBLCGgShKtTUZGwNC8znB3GVKA==";
        };
        _96xfQdWb = {
            "id" = "96xfQdWb";
            "file" = "partialhearts-fabric-1.0.2-1.21.jar";
            "hash" = "sha512-ywg+j1NzJQvqADcrMnka1L4NnNKAdGDILsPQWv9ck2itWx5R33okHoor/awpvB9X6ylpbKL+ughCVfIW0poHpA==";
        };
        _EXCjsFvs = {
            "id" = "EXCjsFvs";
            "file" = "partialhearts-fabric-1.0.2-1.21.2.jar";
            "hash" = "sha512-Q/fIsPdeg/hRAccOfJRTdt4aj8BOq2D0ppfi4LdJ3EavinMxtLTWh/UUyJZZzA1MJYAFU5yd+P5I6Oj8abvuDg==";
        };
        _ER05VJND = {
            "id" = "ER05VJND";
            "file" = "partialhearts-neoforge-1.0.2-1.21.5.jar";
            "hash" = "sha512-0b5PoL7mtKTCiTTZ3oLNCIIuKdVt/eZgSFWfyO/wboJvMAZceMLzv106vQ+IQco+AOrBx6kAItGUnHlFk9+h8A==";
        };
        _G7zJ4WkC = {
            "id" = "G7zJ4WkC";
            "file" = "partialhearts-fabric-1.0.2-1.21.5.jar";
            "hash" = "sha512-DzugaRMQ+1hCee8fp/trL22lTF8mDIchNfiaDJlYzuanL7l2Cd05bVQEWo8WWlhh+WPOgMN2UElEpTE52b0z0Q==";
        };
        _3bWazwnw = {
            "id" = "3bWazwnw";
            "file" = "partialhearts-fabric-1.0.2-1.20.1.jar";
            "hash" = "sha512-5JU9hGPxkfWwXZFLc5EtctvZhBmY/AShtVTd+Cw5IINHefkF5P4047eYiKqbM0l7tHb6NSzmp9W9Vn4yYLo5KQ==";
        };
        _r7RljRUj = {
            "id" = "r7RljRUj";
            "file" = "partialhearts-forge-1.0.2-1.20.1.jar";
            "hash" = "sha512-11ZFJBCsHw+TY/6X3cTOLq1K0yMeC/Kn4H2Sz85aae51fJFTTSUmYr4SIhtREYSsqfs3dAS7ZGREXQgbzyvgfQ==";
        };
        _y0DJ9tAZ = {
            "id" = "y0DJ9tAZ";
            "file" = "partialhearts-fabric-1.0.2-1.21.6.jar";
            "hash" = "sha512-3ksULUytN8WO4ydGXNhs0qKtaKfuiiFdX3Uu2G/Mm75Ohd2Vq6WY2DwXlXT+xY+OH+BuaKTy2514F77p7rdYeA==";
        };
        _zQ75Telp = {
            "id" = "zQ75Telp";
            "file" = "partialhearts-neoforge-1.0.2-1.21.6.jar";
            "hash" = "sha512-4tE/CSNf2q1qVTuU1Gzm69Wj1O/VP6xMqzmmxjIuZHVAr8/zz5TVfSPOb+TcRT3dEqM+RxxacXbTYokqU3qXwA==";
        };
        _9DyAwq3z = {
            "id" = "9DyAwq3z";
            "file" = "partialhearts-forge-1.0.3-1.20.1.jar";
            "hash" = "sha512-us/W00SoIt9v6K0nJQ8XlY/QL9Hp6VIbL00hWWneAkTA3EbMVt+8Ynzh0RKV7ffBwIg1vm7tFIhPzx8r2LG53A==";
        };
        _f7yUdwdR = {
            "id" = "f7yUdwdR";
            "file" = "partialhearts-neoforge-1.0.3-1.21.9.jar";
            "hash" = "sha512-UzP0TXdDLJ+73C0w8ImQ3NF51TNVGL6F+PFnoVDViMbQtwNhKlKDEskRBHQn7DOb57RiFVNfFfwqK/pVxseZjg==";
        };
        _H2OCGFWM = {
            "id" = "H2OCGFWM";
            "file" = "partialhearts-fabric-1.0.3-1.21.9.jar";
            "hash" = "sha512-bMglTLZVRMLCnfj2wCjm0b/94AHshHC8soFM30h98QF8fSOt0JCoSSVTsa21SUXKcdgc1TVvA20DfptVEP1IfQ==";
        };
        _OcSzKvFi = {
            "id" = "OcSzKvFi";
            "file" = "partialhearts-forge-1.1.0-1.20.1.jar";
            "hash" = "sha512-CceYbfc9aRzKY8ANMYg5bOeYYQbbRPALjGdDur8zFvJlXq5u/PH4jsg7Sq1IOADktJbvoMbTMc7ISyPNGUZ99g==";
        };
        _gDiIYXQG = {
            "id" = "gDiIYXQG";
            "file" = "partialhearts-fabric-1.1.0-1.20.1.jar";
            "hash" = "sha512-jml6a1x8MJDR4CzNN+9X1W4Rp4xdwVYNmUwG17RbwHL0mkLia1bX2SstMjnP4VyG+mOaUDRVv58Zufy1duzrCA==";
        };
        _2GFn4b2N = {
            "id" = "2GFn4b2N";
            "file" = "partialhearts-forge-1.1.0-1.20.2.jar";
            "hash" = "sha512-+0WLwE22eGbuI+3Yq2UD2hHTmzG8Da41qSabz8jLdHRQlHyaDe+jFgWBGmWJgy/PfcVE3raeXOmzUFnehF0diQ==";
        };
        _9UPSLl7P = {
            "id" = "9UPSLl7P";
            "file" = "partialhearts-neoforge-1.1.0-1.20.2.jar";
            "hash" = "sha512-hsvWO337EDD1d7Jm+H7f3jM+qSKnxHDI4UU8q+DbORjjOYf/maGIcrTHozUrR5SI4XnH6/BFaWeQ+/V1gDiROg==";
        };
        _AX5MYmKz = {
            "id" = "AX5MYmKz";
            "file" = "partialhearts-fabric-1.1.0-1.20.2.jar";
            "hash" = "sha512-IxUQssnUab7iuQLZVrVu37nPE6x8W3kJzmzGqje+b5t0MVdqp+x8wpSo6rJARiEFMcDUzwqSDQ7ZnAiB1eBolQ==";
        };
        _qyBM8x2K = {
            "id" = "qyBM8x2K";
            "file" = "partialhearts-neoforge-1.1.0-1.20.3.jar";
            "hash" = "sha512-hAccfViRDGK+Bu+52o//awnIZqKVgaYtHdyp1fnKMShqB4ItKFCUdCQXDumvirezLTK6/xP727yDeaZlBPArFg==";
        };
        _TUzHYoXl = {
            "id" = "TUzHYoXl";
            "file" = "partialhearts-fabric-1.1.0-1.20.3.jar";
            "hash" = "sha512-V762J3rQgZxJAC23q/GT+QrUO7653bDw5Ohfxubm8P/zkiPHIO50kGrLAUVG682vqkFiDANrdveU3Qm5dGsftA==";
        };
        _3XpUnY2o = {
            "id" = "3XpUnY2o";
            "file" = "partialhearts-neoforge-1.1.0-1.20.5.jar";
            "hash" = "sha512-O8wHSi6JHnSpvjJabGSTvBgKakhKjXRgg1zwdsRmEO9JUGcXLUrFRKRcLyzaK6/fSlBQIDkoWZXZe9A0xTQqQw==";
        };
        _NaOcRQvT = {
            "id" = "NaOcRQvT";
            "file" = "partialhearts-neoforge-1.1.0-1.21.jar";
            "hash" = "sha512-PTiagpBrYeqHdzELqRiBPPbI7QwJXMkIC41yjf27weO0p/IYJWnGZqNmbKdiaYL54WvSbkCG1ULbKYUOfaVYcw==";
        };
        _hDalAYCA = {
            "id" = "hDalAYCA";
            "file" = "partialhearts-fabric-1.1.0-1.21.jar";
            "hash" = "sha512-an5wzosRtwtJfpyLvXFIhEyQ0qgFzty4lu5AIMfPj68EVuNxrX9/3cOOkdpuI5uYKSt3Qne3pXXcHFSQ+oUKFQ==";
        };
        _ucdHvZeE = {
            "id" = "ucdHvZeE";
            "file" = "partialhearts-neoforge-1.1.0-1.21.2.jar";
            "hash" = "sha512-6dkAcOdxGsObxqEQn6bEflghgW6p5DW4the9utap8nPeuODU210GjHD7q94XGJLXV2B+dbEs1b65GC0Vp2FgMQ==";
        };
        _ySKGKxIf = {
            "id" = "ySKGKxIf";
            "file" = "partialhearts-fabric-1.1.0-1.21.2.jar";
            "hash" = "sha512-2wwC+svIvcoZP//eh7IhS+CaFufOcpSb1FmCZr7WYcVUGC0xJBLUjHs3FQTIdrX1/aM99p8do0vb31iZ4WpHvw==";
        };
        _tkhNyoOU = {
            "id" = "tkhNyoOU";
            "file" = "partialhearts-neoforge-1.1.0-1.21.4.jar";
            "hash" = "sha512-MQ8k6Nq2asaTP+W9vIFr+FdN5Qg+W+LzXdeWiszNtflBVdx/+QCG9kpVl9lTjwvmJa0iUo9kH/8G5cVvdPfS3w==";
        };
        _PuzscLNJ = {
            "id" = "PuzscLNJ";
            "file" = "partialhearts-neoforge-1.1.0-1.21.5.jar";
            "hash" = "sha512-Bg0RLpXMagyNHrFTvnopapUiQs6lPO06tyFBHousLSRTdgc12P5ziJYUgQHk9XrYgEnqKHe3eVtHEhqxPE3osQ==";
        };
        _tWrBzS0E = {
            "id" = "tWrBzS0E";
            "file" = "partialhearts-fabric-1.1.0-1.21.5.jar";
            "hash" = "sha512-1dbErRT4qk9mlAuCaLcGc/XghL7CAPKJ6xAfAmqIPOOB0mOfGn/5Obqvte4A6T/h1S5nGVO9t5RVqFqkmTH75A==";
        };
        _gGHubeZo = {
            "id" = "gGHubeZo";
            "file" = "partialhearts-neoforge-1.1.0-1.21.6.jar";
            "hash" = "sha512-RuUCdfzBcSIpyS8uQltoqbqMeldEJxEOV9Du40EwwdSFLfTLHo2LBv9SAezrBq+isWU0gfef5leAK0Oj/vC0+Q==";
        };
        _J6G1T9C0 = {
            "id" = "J6G1T9C0";
            "file" = "partialhearts-fabric-1.1.0-1.21.6.jar";
            "hash" = "sha512-2BGlTWDyvLvDHKPyqRFZW66L17tol8uP1N1VwHa0P/0mlrLe2ze2BDDS6suRoMbGQVyxkKWmbEUV3aQX06wd4g==";
        };
        _7zxjA9gU = {
            "id" = "7zxjA9gU";
            "file" = "partialhearts-neoforge-1.1.0-1.21.9.jar";
            "hash" = "sha512-OU9i779oVWHKMmr48/aZOSekNY9bMqry+lTVT/lIHk9MWuFwjFxU/owhMvqbI02iWIl2Rp2qnUIEj14ZclJmlQ==";
        };
        _PjDFX5nu = {
            "id" = "PjDFX5nu";
            "file" = "partialhearts-fabric-1.1.0-1.21.9.jar";
            "hash" = "sha512-aYlkzHFB2s2hjcxr8X6oHLXTf6ebOPqLdqvavOc3B+QwTqycvla5pIAaPPygGcRtR/wucI0CF1uEcDSVxDhdEg==";
        };
        _n4wDlVL9 = {
            "id" = "n4wDlVL9";
            "file" = "partialhearts-neoforge-1.1.0-1.21.11.jar";
            "hash" = "sha512-9L9tqVex8t2IQrepJbsEEAAKZ4ugkFLJyZ5ITSV7NHBlGb2AHn17JWP+m3PbMcVEw2NgkiRAsEkgetdOCeG64Q==";
        };
        _3mrYk8Gt = {
            "id" = "3mrYk8Gt";
            "file" = "partialhearts-fabric-1.1.0-1.21.11.jar";
            "hash" = "sha512-S4YZdys9V5vW3EoezXo/lSbwkwIPrBQsHJ9q6nIEcCB8ls8MS3kQobDUoP0RLQyP6EEu7fjS+x8NoTVFSzXi3w==";
        };
        _BJRyilGX = {
            "id" = "BJRyilGX";
            "file" = "partialhearts-neoforge-1.1.0-26.1.jar";
            "hash" = "sha512-NzRoHrpPY27he8m1FnQmNoZYX/f5DqEZcN0xX0niapAx59hzHAxZ8ZIXkvren0AfqJ7I5OMdZan9A2NhP2db2Q==";
        };
        _lSGrFZfz = {
            "id" = "lSGrFZfz";
            "file" = "partialhearts-fabric-1.1.0-26.1.jar";
            "hash" = "sha512-86VwgE6mtaAtZKVlLBzdP4D37xsergDmgNaquU9l1TQRORtfWwPIkEd17fYlSHyV9RTf34x04T8yZPEpQAczyQ==";
        };
        _zjBIgz0J = {
            "id" = "zjBIgz0J";
            "file" = "partialhearts-neoforge-1.1.0-26.2.jar";
            "hash" = "sha512-SbMOpBk/SDPWYctu2tRtVB3UkK75Lz12WjEtlSswYocfYnfCqd/x9/O1KvgUP6X+DLF4mD3sbny8jebgI7Kx4Q==";
        };
        _PrE2EwAZ = {
            "id" = "PrE2EwAZ";
            "file" = "partialhearts-fabric-1.1.0-26.2.jar";
            "hash" = "sha512-u1IMjXGTBExjcOgKaj56jR2LnzSD7ePt6SCFG5dc5+OIrNL2/AeQY8FP81rtzbT4h3lXlb1VuhRiFJmluG7MJQ==";
        };
        _GF9mptQx = {
            "id" = "GF9mptQx";
            "file" = "partialhearts-neoforge-1.1.1-1.21.4.jar";
            "hash" = "sha512-/7KHp1lL8OEMXx0C1Yv8YYXDOPZZg9Rf1Pt9H/Q9K/lk5eRpCCvyB5SH7I77OxmaBjJ5tJRY+HwJ+FaTqCvH5Q==";
        };
        _iDEyLtiK = {
            "id" = "iDEyLtiK";
            "file" = "partialhearts-fabric-1.1.1-1.21.4.jar";
            "hash" = "sha512-tdfJp+UUm4NMeNmlGcHL8Q9d9ukbwfLAAhkMA/4VPPfENcD+4Q7OrgC372TohTqIaIs03bJggo5MB8TBWf0bMQ==";
        };
        _jgajV3HY = {
            "id" = "jgajV3HY";
            "file" = "partialhearts-neoforge-1.1.1-1.21.11.jar";
            "hash" = "sha512-xSFP/YUkvLSYzFJ2fvWuMNGhhPT5wZu+VRnVaOGDqjWAW7eVZJjMAZdniRytW9uG4eNjRR7+KXlDbRMXOA0MqA==";
        };
        _Fo6pOWcb = {
            "id" = "Fo6pOWcb";
            "file" = "partialhearts-fabric-1.1.1-1.21.11.jar";
            "hash" = "sha512-E+9WjBdhJcE/12scaCopcpFtEF+4YWwwvZW/edVhV2NxXxiiYIc/B3bbm1SwxCDrEB2etrKCJNR3qXjTdfEfyg==";
        };
        _CGTB71yt = {
            "id" = "CGTB71yt";
            "file" = "partialhearts-neoforge-1.1.1-26.1.jar";
            "hash" = "sha512-XUAQDhL0cOb0Us/RiVHF4CI9hBJRj84/UcW3FR+rvCK+IWck+sCgQTivbDA9YMVpUStMjSV6jbTxZbFPQJQBTQ==";
        };
        _qp0aQOiK = {
            "id" = "qp0aQOiK";
            "file" = "partialhearts-fabric-1.1.1-26.1.jar";
            "hash" = "sha512-6eSOD6+proVUHfAhyx9O5tBQHw9VZJE3tYs4+sdacFppFoAfumZzjko4NI2QCdHKXw99tQis5NIb95QNmgwgcA==";
        };
        _TwFxZz9E = {
            "id" = "TwFxZz9E";
            "file" = "partialhearts-neoforge-1.1.1-26.2.jar";
            "hash" = "sha512-bUt71M/ucYiyGgZ4wTKUVlqlI1yHEXqT8txuqK6tmhpM7uzATqc49cbSfoaUUS+1bp1rVj8yCEnEskhuayyKzA==";
        };
        _rV5yZwmz = {
            "id" = "rV5yZwmz";
            "file" = "partialhearts-fabric-1.1.1-26.2.jar";
            "hash" = "sha512-bJXT8y9/V3PvqSiHs3DY/MEsH+SdkhfyJNAcrsYi4SjjDyYSMx93oyg9cXilLeIIrjd/dVCVewhKE+WBmuPL7Q==";
        };
        _XJl0Piba = {
            "id" = "XJl0Piba";
            "file" = "partialhearts-neoforge-1.1.1-26.3.jar";
            "hash" = "sha512-D9tZb8aLFwGeoSMM8y2xjAYtJ+58hfW3WYstLXH2xe/ce1hai/CV+ig28Wc2eEYS3F66sZb5fDJu5RbZY7PysQ==";
        };
        _nmjOx8M5 = {
            "id" = "nmjOx8M5";
            "file" = "partialhearts-fabric-1.1.1-26.3.jar";
            "hash" = "sha512-9K6shWKjsycTS/0mNcSxZfSK06WWUuP7lpS72XYiMu51nwkODwxEKIMQNt9mFKHlOjlc3G/Tb6Bf8QfHzcXbHA==";
        };
        _AqyrTgCe = {
            "id" = "AqyrTgCe";
            "file" = "partialhearts-forge-1.1.2-1.20.1.jar";
            "hash" = "sha512-4BaAqAL4ZVR1qudB+ltzAZuebcKkc8H2uX9cxnWCp3u2sL+5pQc+y4YHcZnm8Vkyqup+sYS7dS5rDr16kEutzQ==";
        };
        _QXk0GaGV = {
            "id" = "QXk0GaGV";
            "file" = "partialhearts-fabric-1.1.2-1.20.1.jar";
            "hash" = "sha512-oteaC0cpR5wx7vO2ntxBdY6033Ty8UAFFX6Yx0ReOh+rgnfQyudjUq5DtXMPSi4hCbgVtM/N09Emclexbcc4WA==";
        };
        _pH1kzUYJ = {
            "id" = "pH1kzUYJ";
            "file" = "partialhearts-forge-1.1.2-1.20.2.jar";
            "hash" = "sha512-0BhjT7w0I9EChG/9PpDrum8AASbUNJQZQDm0MAbaR1s6k3KXGjLX4lW8IMIAtrxy+HZ28JCbgdWjwyI7VSE2aw==";
        };
        _Zsz0PzfG = {
            "id" = "Zsz0PzfG";
            "file" = "partialhearts-neoforge-1.1.2-1.20.2.jar";
            "hash" = "sha512-txWN4IANcwufarX7/EjgNX7YPUMdd8shVr1mVLu5gKBUJX74NiSDHpSVL1/BnnyhKaz5QU0w0EwOjUpK2lf0lw==";
        };
        _tE2bDkEB = {
            "id" = "tE2bDkEB";
            "file" = "partialhearts-fabric-1.1.2-1.20.2.jar";
            "hash" = "sha512-yolqMq+6pb9zquADmsTqKmRX3HZlWD0TfRh5JJSpSMKGYO87OGzsPyML9qio4UwdgRXw8xaXIdBGLIaWyTH+hQ==";
        };
        _QiDjobgi = {
            "id" = "QiDjobgi";
            "file" = "partialhearts-neoforge-1.1.2-1.20.3.jar";
            "hash" = "sha512-5BYuByxWwjSIuEustRgS3cQCwPmKSPWg/iobxVmxrai/KriTybxzvDplt4Rdre1og8yWqiLx4zqLCUJWuzpHMQ==";
        };
        _fwVfjbIW = {
            "id" = "fwVfjbIW";
            "file" = "partialhearts-fabric-1.1.2-1.20.3.jar";
            "hash" = "sha512-KA5WM9Zyu1lsDsbW13osW/prKnkoUZ3ox1IRySskXag2AsyY6wutY9g48u1IPddp4ekUzCVe/aJ4bYCjaeoJPQ==";
        };
        _hXpHFZfH = {
            "id" = "hXpHFZfH";
            "file" = "partialhearts-neoforge-1.1.2-1.20.5.jar";
            "hash" = "sha512-1sZms2Lr6VZwp4/IfEyM2j7/3RKaex/JK/mnSWmF+W17ishnKiAZaF62uEwrG2ukSN3qFQbBQ94/ziBaNVmERw==";
        };
        _zRcMbms5 = {
            "id" = "zRcMbms5";
            "file" = "partialhearts-neoforge-1.1.2-1.21.jar";
            "hash" = "sha512-ppJf1neKgUsv+oH33eLCprOQAbKP2rw0IjqlSOA21KZnp5BdD670caOtrzxQSM52Z3qZpuV+B9fsYs0uJpUXYg==";
        };
        _AylhSTlJ = {
            "id" = "AylhSTlJ";
            "file" = "partialhearts-fabric-1.1.2-1.21.jar";
            "hash" = "sha512-BsMA05YeKHwDf37TDjDcSi8JP6gC+owsDRAZ+dY6N0k2jVfSNxtNyJt8urmenJJHCCHAY636L8zNpjrKFpib5w==";
        };
        _PTLtuhVO = {
            "id" = "PTLtuhVO";
            "file" = "partialhearts-neoforge-1.1.2-1.21.2.jar";
            "hash" = "sha512-Ll/XEXd2d8fwmI2IiNsTsK0wDrm+Ynjk1PeK0qC39GcRV5LLx8GYN5wF0eRiNqU4DSi0bPzPZYLB6vuf3E9MDw==";
        };
        _syWZRLNq = {
            "id" = "syWZRLNq";
            "file" = "partialhearts-fabric-1.1.2-1.21.2.jar";
            "hash" = "sha512-t8Wf80Ag68yu5cETVGp55rCrdQmJV+ufqkrAQ6ldnvkx4Ptv/+zQznvGL5zvUQ8zdV/Wt23BfJgVgLqlJxJXwA==";
        };
        _Wqbxmkzp = {
            "id" = "Wqbxmkzp";
            "file" = "partialhearts-neoforge-1.1.2-1.21.4.jar";
            "hash" = "sha512-tXparIzBssRbbdaB04u9dKi+AkmdAhS3rKXxwmvSWsInvzy4Uu9u14Ni37KEQZwnmWaKTngLec6SYheN3oMBAg==";
        };
        _TvdFJlch = {
            "id" = "TvdFJlch";
            "file" = "partialhearts-fabric-1.1.2-1.21.4.jar";
            "hash" = "sha512-Bz4zNcGColsMMz7ZyZcswSSxys4J0yCLrNmD9h8GVbuTWaPZUNQoHLp/XNzx/XB25bVBwDuwOz4resByAdV4wg==";
        };
        _KeaqVupu = {
            "id" = "KeaqVupu";
            "file" = "partialhearts-neoforge-1.1.2-1.21.5.jar";
            "hash" = "sha512-gwVmn/aqhOKI00Z/4FytUftcI7ocpY+Z82/XJQO7KshQM5afgzgMyba0i34e7lVZDoc1m6Rq+N1chf6q12jBIg==";
        };
        _qlav9vnS = {
            "id" = "qlav9vnS";
            "file" = "partialhearts-fabric-1.1.2-1.21.5.jar";
            "hash" = "sha512-x77q1xLb7AbcyLwzuA7bz4ZSD0D/pOtv3mJd5cerOZwlhytkRn9iwq/xGJ8zzcs9ve7ofHKyBGGfg2LMRluLvA==";
        };
        _uUkjr2w0 = {
            "id" = "uUkjr2w0";
            "file" = "partialhearts-neoforge-1.1.2-1.21.6.jar";
            "hash" = "sha512-1jNsKDEnFzWimEZU0rX8Co0ywotTbCyWuS8aI9/MEc4zrAFcEENqNrvYK6bt+Z1TXjTgyKsGO1PaTs6CDCbxkQ==";
        };
        _OrW9DgNU = {
            "id" = "OrW9DgNU";
            "file" = "partialhearts-fabric-1.1.2-1.21.6.jar";
            "hash" = "sha512-1awaJJ6fzYU4+epLrdtQUlq314fQsXAU2fjwgf+DDDMKvmYohCapKcqCOWGPlv6lLwHcA+K1ZFG0U5lqBP71iA==";
        };
        _nVdUj3eg = {
            "id" = "nVdUj3eg";
            "file" = "partialhearts-neoforge-1.1.2-1.21.9.jar";
            "hash" = "sha512-Wvq3W0oPl+d91rP0WQNUovSls9yQYY9Gr5fONW/hAhcrPIFDCuLUWrU0y3ue9D2uV26vlftMss6EMoiVn/AFxg==";
        };
        _ujLasPzI = {
            "id" = "ujLasPzI";
            "file" = "partialhearts-fabric-1.1.2-1.21.9.jar";
            "hash" = "sha512-7IaR10VLJn1u8ksabvnm7Ox28Eb/CRuF5WX2SNU6ur8gYAhHjbqHWyz2DqBqHN3sUrah1zXHucS5u9IAwhZuuw==";
        };
        _qMwsFRfg = {
            "id" = "qMwsFRfg";
            "file" = "partialhearts-neoforge-1.1.2-1.21.11.jar";
            "hash" = "sha512-vszxwD89s/vZz32sqmZo188i7YlG23gnJGk3jTL1aaJdxmkftcHKX0cjOxZWQZ1AyzryvmXGeF6NaxPB1NWOxw==";
        };
        _wyYs2wcs = {
            "id" = "wyYs2wcs";
            "file" = "partialhearts-fabric-1.1.2-1.21.11.jar";
            "hash" = "sha512-AM/2NMpslLioETjLyrShVtReHkhHiHpFxrMn9+XFJHy9VC+8jlR7moarBtxW1fd9TsXrdEkJh5R6oFNFEbh70w==";
        };
        _BznG4IKH = {
            "id" = "BznG4IKH";
            "file" = "partialhearts-neoforge-1.1.2-26.1.jar";
            "hash" = "sha512-5kTCclMZQnGF9tv9UuMzXfFykHZYJ7PDF+sCqkDb9GIiGRNrCdNeLVk1a3XIa/dRu17jq9FGv9cDGSu11bisMg==";
        };
        _RZZMcak0 = {
            "id" = "RZZMcak0";
            "file" = "partialhearts-fabric-1.1.2-26.1.jar";
            "hash" = "sha512-ovIX2sS+lPJf15G6mjGKoFi+YmuHuD+47jI0e8zvv5wzPsN5dviPZgQxei+5QMr+fbq6GFkAQQDQ1m+jsihidw==";
        };
        _8l7k0W1n = {
            "id" = "8l7k0W1n";
            "file" = "partialhearts-neoforge-1.1.2-26.2.jar";
            "hash" = "sha512-lzDgp7wLR8IQ4wpatxfbv30bg6yMxRTmsqENFCS7x2hk87bIY6a4yu6RW4IRo49N5hlwM1LvGeCP0BggY+JO/Q==";
        };
        _dRMKes2x = {
            "id" = "dRMKes2x";
            "file" = "partialhearts-fabric-1.1.2-26.2.jar";
            "hash" = "sha512-JCOlG6qDYaDZH1PdU/+DOeINZjL/W7+qqnR/vfuHo4iyD57IJCucicV/OG21OoKBvA7P3NG6iiUsPNpqvAdEvA==";
        };
        _aD0juZEV = {
            "id" = "aD0juZEV";
            "file" = "partialhearts-neoforge-1.1.2-26.3.jar";
            "hash" = "sha512-vKdc99BAXikq+uZ+QAqFIhHLBmwdfiibfEEthi7TlY39heF45Tl1HI9Ccrvyy4+AtDUXRLCYgsDHGJHx5AkX4g==";
        };
        _HZlEJhDW = {
            "id" = "HZlEJhDW";
            "file" = "partialhearts-fabric-1.1.2-26.3.jar";
            "hash" = "sha512-koRZiSrZjoQpPZHAvqcpH00gLHF5JrAqM+/ssbNndMOzy3RZpxjV5VhO6wWUVDEJ9hzELT3Ibk9FbqGim30CDQ==";
        };
        _v8Z6gylT = {
            "id" = "v8Z6gylT";
            "file" = "partialhearts-neoforge-1.1.2-26.4.jar";
            "hash" = "sha512-M4QBGSnu8gt3UijBPUnHWV2BrP9dfLccpB/5B/hrkMo/Yk5RnI5qVUe7cFNcP48xl7n/6AQOFceiFrbv4V3eyQ==";
        };
        _LVcJ1Yl7 = {
            "id" = "LVcJ1Yl7";
            "file" = "partialhearts-fabric-1.1.2-26.4.jar";
            "hash" = "sha512-X9lf8cItwbgeAclIqzR+af7W5aPEr6MhaqWrXd/HhCuuVRp7uPlGIR++JjsMHYMQkAMaSC6XC6fVt2GEMB1w/A==";
        };
    in {
        "SMIaFfo8" = _SMIaFfo8;
        "thUwqmXU" = _thUwqmXU;
        "BixoBbkv" = _BixoBbkv;
        "fw2Ml6O4" = _fw2Ml6O4;
        "gLDq0KGK" = _gLDq0KGK;
        "p8iocvNs" = _p8iocvNs;
        "MyBqDDAs" = _MyBqDDAs;
        "Phdhe01R" = _Phdhe01R;
        "bLKUcj9T" = _bLKUcj9T;
        "DezoRdXE" = _DezoRdXE;
        "bixQ66Nx" = _bixQ66Nx;
        "pvU6MeLZ" = _pvU6MeLZ;
        "W1IIAHjD" = _W1IIAHjD;
        "qu00xRbX" = _qu00xRbX;
        "jrkDKPKd" = _jrkDKPKd;
        "LfZm1DOA" = _LfZm1DOA;
        "ULvzdbce" = _ULvzdbce;
        "5gKQyi8m" = _5gKQyi8m;
        "kMnVSXTV" = _kMnVSXTV;
        "zkqHOHlZ" = _zkqHOHlZ;
        "U9LIlyhi" = _U9LIlyhi;
        "TMKCYbWx" = _TMKCYbWx;
        "7CK1uIM1" = _7CK1uIM1;
        "gZZP6G1b" = _gZZP6G1b;
        "6GSSdRgh" = _6GSSdRgh;
        "P1K1UT31" = _P1K1UT31;
        "LMHN0qdF" = _LMHN0qdF;
        "RHBMH8Pa" = _RHBMH8Pa;
        "AWFbYQ5b" = _AWFbYQ5b;
        "nqFTq7it" = _nqFTq7it;
        "8LwzshAJ" = _8LwzshAJ;
        "uGi0TeRy" = _uGi0TeRy;
        "nhe3EguT" = _nhe3EguT;
        "wdrO3DoY" = _wdrO3DoY;
        "2IY9LfZn" = _2IY9LfZn;
        "96xfQdWb" = _96xfQdWb;
        "EXCjsFvs" = _EXCjsFvs;
        "ER05VJND" = _ER05VJND;
        "G7zJ4WkC" = _G7zJ4WkC;
        "3bWazwnw" = _3bWazwnw;
        "r7RljRUj" = _r7RljRUj;
        "y0DJ9tAZ" = _y0DJ9tAZ;
        "zQ75Telp" = _zQ75Telp;
        "9DyAwq3z" = _9DyAwq3z;
        "f7yUdwdR" = _f7yUdwdR;
        "H2OCGFWM" = _H2OCGFWM;
        "OcSzKvFi" = _OcSzKvFi;
        "gDiIYXQG" = _gDiIYXQG;
        "2GFn4b2N" = _2GFn4b2N;
        "9UPSLl7P" = _9UPSLl7P;
        "AX5MYmKz" = _AX5MYmKz;
        "qyBM8x2K" = _qyBM8x2K;
        "TUzHYoXl" = _TUzHYoXl;
        "3XpUnY2o" = _3XpUnY2o;
        "NaOcRQvT" = _NaOcRQvT;
        "hDalAYCA" = _hDalAYCA;
        "ucdHvZeE" = _ucdHvZeE;
        "ySKGKxIf" = _ySKGKxIf;
        "tkhNyoOU" = _tkhNyoOU;
        "PuzscLNJ" = _PuzscLNJ;
        "tWrBzS0E" = _tWrBzS0E;
        "gGHubeZo" = _gGHubeZo;
        "J6G1T9C0" = _J6G1T9C0;
        "7zxjA9gU" = _7zxjA9gU;
        "PjDFX5nu" = _PjDFX5nu;
        "n4wDlVL9" = _n4wDlVL9;
        "3mrYk8Gt" = _3mrYk8Gt;
        "BJRyilGX" = _BJRyilGX;
        "lSGrFZfz" = _lSGrFZfz;
        "zjBIgz0J" = _zjBIgz0J;
        "PrE2EwAZ" = _PrE2EwAZ;
        "GF9mptQx" = _GF9mptQx;
        "iDEyLtiK" = _iDEyLtiK;
        "jgajV3HY" = _jgajV3HY;
        "Fo6pOWcb" = _Fo6pOWcb;
        "CGTB71yt" = _CGTB71yt;
        "qp0aQOiK" = _qp0aQOiK;
        "TwFxZz9E" = _TwFxZz9E;
        "rV5yZwmz" = _rV5yZwmz;
        "XJl0Piba" = _XJl0Piba;
        "nmjOx8M5" = _nmjOx8M5;
        "AqyrTgCe" = _AqyrTgCe;
        "QXk0GaGV" = _QXk0GaGV;
        "pH1kzUYJ" = _pH1kzUYJ;
        "Zsz0PzfG" = _Zsz0PzfG;
        "tE2bDkEB" = _tE2bDkEB;
        "QiDjobgi" = _QiDjobgi;
        "fwVfjbIW" = _fwVfjbIW;
        "hXpHFZfH" = _hXpHFZfH;
        "zRcMbms5" = _zRcMbms5;
        "AylhSTlJ" = _AylhSTlJ;
        "PTLtuhVO" = _PTLtuhVO;
        "syWZRLNq" = _syWZRLNq;
        "Wqbxmkzp" = _Wqbxmkzp;
        "TvdFJlch" = _TvdFJlch;
        "KeaqVupu" = _KeaqVupu;
        "qlav9vnS" = _qlav9vnS;
        "uUkjr2w0" = _uUkjr2w0;
        "OrW9DgNU" = _OrW9DgNU;
        "nVdUj3eg" = _nVdUj3eg;
        "ujLasPzI" = _ujLasPzI;
        "qMwsFRfg" = _qMwsFRfg;
        "wyYs2wcs" = _wyYs2wcs;
        "BznG4IKH" = _BznG4IKH;
        "RZZMcak0" = _RZZMcak0;
        "8l7k0W1n" = _8l7k0W1n;
        "dRMKes2x" = _dRMKes2x;
        "aD0juZEV" = _aD0juZEV;
        "HZlEJhDW" = _HZlEJhDW;
        "v8Z6gylT" = _v8Z6gylT;
        "LVcJ1Yl7" = _LVcJ1Yl7;
        "forge-1.20.2" = _pH1kzUYJ;
        "forge-1.20" = _AqyrTgCe;
        "forge-1.20.1" = _AqyrTgCe;
        "fabric-1.20.2" = _tE2bDkEB;
        "fabric-1.20.3" = _fwVfjbIW;
        "fabric-1.20.4" = _fwVfjbIW;
        "fabric-1.20.5" = _fwVfjbIW;
        "fabric-1.20.6" = _fwVfjbIW;
        "fabric-1.21" = _AylhSTlJ;
        "fabric-1.21.1" = _AylhSTlJ;
        "fabric-1.21.2" = _syWZRLNq;
        "fabric-1.21.3" = _syWZRLNq;
        "fabric-1.21.4" = _TvdFJlch;
        "fabric-1.21.5" = _qlav9vnS;
        "fabric-1.20" = _QXk0GaGV;
        "fabric-1.20.1" = _QXk0GaGV;
        "fabric-1.21.6" = _OrW9DgNU;
        "fabric-1.21.9" = _ujLasPzI;
        "fabric-1.21.10" = _ujLasPzI;
        "fabric-1.21.7" = _OrW9DgNU;
        "fabric-1.21.8" = _OrW9DgNU;
        "fabric-1.21.11" = _wyYs2wcs;
        "fabric-26.1" = _RZZMcak0;
        "fabric-26.1.1" = _RZZMcak0;
        "fabric-26.1.2" = _RZZMcak0;
        "fabric-26.2" = _dRMKes2x;
        "fabric-26.3" = _HZlEJhDW;
        "fabric-26.4" = _LVcJ1Yl7;
        "fabric-26.4.1" = _LVcJ1Yl7;
        "neoforge-1.20.2" = _Zsz0PzfG;
        "neoforge-1.20.3" = _QiDjobgi;
        "neoforge-1.20.4" = _QiDjobgi;
        "neoforge-1.20.5" = _hXpHFZfH;
        "neoforge-1.20.6" = _hXpHFZfH;
        "neoforge-1.21" = _zRcMbms5;
        "neoforge-1.21.1" = _zRcMbms5;
        "neoforge-1.21.2" = _PTLtuhVO;
        "neoforge-1.21.3" = _PTLtuhVO;
        "neoforge-1.21.4" = _Wqbxmkzp;
        "neoforge-1.21.5" = _KeaqVupu;
        "neoforge-1.20" = _AqyrTgCe;
        "neoforge-1.20.1" = _AqyrTgCe;
        "neoforge-1.21.6" = _uUkjr2w0;
        "neoforge-1.21.9" = _nVdUj3eg;
        "neoforge-1.21.10" = _nVdUj3eg;
        "neoforge-1.21.7" = _uUkjr2w0;
        "neoforge-1.21.8" = _uUkjr2w0;
        "neoforge-1.21.11" = _qMwsFRfg;
        "neoforge-26.1" = _BznG4IKH;
        "neoforge-26.1.1" = _BznG4IKH;
        "neoforge-26.1.2" = _BznG4IKH;
        "neoforge-26.2" = _8l7k0W1n;
        "neoforge-26.3" = _aD0juZEV;
        "neoforge-26.4" = _v8Z6gylT;
        "neoforge-26.4.1" = _v8Z6gylT;
        "pkg-1.0.0-1.20.2" = _BixoBbkv;
        "pkg-1.0.0-1.20.3" = _gLDq0KGK;
        "pkg-1.0.0-1.20.4" = _MyBqDDAs;
        "pkg-1.0.0-1.20.5" = _bLKUcj9T;
        "pkg-1.0.0-1.20.6" = _bixQ66Nx;
        "pkg-1.0.0-1.21" = _W1IIAHjD;
        "pkg-1.0.0-1.21.2" = _jrkDKPKd;
        "pkg-1.0.1-1.20.2" = _5gKQyi8m;
        "pkg-1.0.1-1.20.3" = _zkqHOHlZ;
        "pkg-1.0.1-1.20.4" = _TMKCYbWx;
        "pkg-1.0.1-1.20.5" = _gZZP6G1b;
        "pkg-1.0.1-1.20.6" = _P1K1UT31;
        "pkg-1.0.1-1.21" = _RHBMH8Pa;
        "pkg-1.0.1-1.21.2" = _nqFTq7it;
        "pkg-1.0.2-1.20.2" = _8LwzshAJ;
        "pkg-1.0.2-1.20.3" = _uGi0TeRy;
        "pkg-1.0.2-1.20.4" = _nhe3EguT;
        "pkg-1.0.2-1.20.5" = _wdrO3DoY;
        "pkg-1.0.2-1.20.6" = _2IY9LfZn;
        "pkg-1.0.2-1.21" = _96xfQdWb;
        "pkg-1.0.2-1.21.2" = _EXCjsFvs;
        "pkg-1.0.2-1.21.5" = _G7zJ4WkC;
        "pkg-1.0.2-1.20.1" = _r7RljRUj;
        "pkg-1.0.2-1.21.6" = _zQ75Telp;
        "pkg-1.0.3-1.20.1" = _9DyAwq3z;
        "pkg-1.0.3-1.21.9" = _H2OCGFWM;
        "pkg-1.1.0-1.20.1" = _gDiIYXQG;
        "pkg-1.1.0-1.20.2" = _AX5MYmKz;
        "pkg-1.1.0-1.20.3" = _TUzHYoXl;
        "pkg-1.1.0-1.20.5" = _3XpUnY2o;
        "pkg-1.1.0-1.21" = _hDalAYCA;
        "pkg-1.1.0-1.21.2" = _ySKGKxIf;
        "pkg-1.1.0-1.21.4" = _tkhNyoOU;
        "pkg-1.1.0-1.21.5" = _tWrBzS0E;
        "pkg-1.1.0-1.21.6" = _J6G1T9C0;
        "pkg-1.1.0-1.21.9" = _PjDFX5nu;
        "pkg-1.1.0-1.21.11" = _3mrYk8Gt;
        "pkg-1.1.0-26.1" = _lSGrFZfz;
        "pkg-1.1.0-26.2" = _PrE2EwAZ;
        "pkg-1.1.1-1.21.4" = _iDEyLtiK;
        "pkg-1.1.1-1.21.11" = _Fo6pOWcb;
        "pkg-1.1.1-26.1" = _qp0aQOiK;
        "pkg-1.1.1-26.2" = _rV5yZwmz;
        "pkg-1.1.1-26.3" = _nmjOx8M5;
        "pkg-1.1.2-1.20.1" = _QXk0GaGV;
        "pkg-1.1.2-1.20.2" = _tE2bDkEB;
        "pkg-1.1.2-1.20.3" = _fwVfjbIW;
        "pkg-1.1.2-1.20.5" = _hXpHFZfH;
        "pkg-1.1.2-1.21" = _AylhSTlJ;
        "pkg-1.1.2-1.21.2" = _syWZRLNq;
        "pkg-1.1.2-1.21.4" = _TvdFJlch;
        "pkg-1.1.2-1.21.5" = _qlav9vnS;
        "pkg-1.1.2-1.21.6" = _OrW9DgNU;
        "pkg-1.1.2-1.21.9" = _ujLasPzI;
        "pkg-1.1.2-1.21.11" = _wyYs2wcs;
        "pkg-1.1.2-26.1" = _RZZMcak0;
        "pkg-1.1.2-26.2" = _dRMKes2x;
        "pkg-1.1.2-26.3" = _HZlEJhDW;
        "pkg-1.1.2-26.4" = _LVcJ1Yl7;
        "default" = _LVcJ1Yl7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "partialhearts";
        id = "yCDCIq0C";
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