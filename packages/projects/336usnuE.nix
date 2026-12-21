{lib, callPackage, ...}:
let
    versions = (let
        _nqOKxqez = {
            "id" = "nqOKxqez";
            "file" = "khazodacore-fabric-1.0.1+26.1.jar";
            "hash" = "sha512-yEItfDWZaH4wlKrbc1sWg61FDuyQ1+jhxic/pyH0yBhhoUaSjHplk9kFwILXsO6LDJZlb7elGflJOPU5CEi8cw==";
        };
        _i5iCp4fJ = {
            "id" = "i5iCp4fJ";
            "file" = "khazodacore-neoforge-1.0.1+26.1.jar";
            "hash" = "sha512-94ivQaLniVyhycNGEk9/3EQrsmLIpybg/Y6JUY3kM2wyhzJjnRjqlCMkwXyL6bE0MF6Y2BM9aMsH2tFu46RSGg==";
        };
        _JZdSt5Xn = {
            "id" = "JZdSt5Xn";
            "file" = "khazodacore-fabric-1.0.2+26.1.jar";
            "hash" = "sha512-7Xy61P+iaLiEdCe1vIGH7RW/84MlPFx+eV7vraxfxUGr5gJoxmrrWq96sW6CFCGKqItKpAuo/QIqi/Vjo7PbyA==";
        };
        _WnD8QMsA = {
            "id" = "WnD8QMsA";
            "file" = "khazodacore-neoforge-1.0.2+26.1.jar";
            "hash" = "sha512-gIz6qXh7ldV49HDd7jX6QIQKr42v69k2VVt/aAbkbU5gkjxd8Zp8Csp4n/PNNxJuRVs8tQ6mxF3cRkp9BhcAqQ==";
        };
        _ca8YAVE6 = {
            "id" = "ca8YAVE6";
            "file" = "khazodacore-fabric-1.0.3+26.1.jar";
            "hash" = "sha512-bh6CBzkwLG/OQ0Q+9QBAOx2TDsiD0IucPyCmC2uawW1PJQ0n/jtEWzB7aiYOGGDa3s/PFH7E+yACjPssojDD3Q==";
        };
        _2rxkgQjZ = {
            "id" = "2rxkgQjZ";
            "file" = "khazodacore-neoforge-1.0.3+26.1.jar";
            "hash" = "sha512-19UlgpNKUrzQQ8hv4vAvRURxX0cVK4BYWw1K+MGGgQkpQ1QwlWptt4uqwmBDkj9JI1/VxYJt43DK25/GwEG8Jg==";
        };
        _gNZa0SWw = {
            "id" = "gNZa0SWw";
            "file" = "khazodacore-fabric-1.0.4+26.1.jar";
            "hash" = "sha512-r8N2l5ZzG8/alXethMt/PmB/e3DqgbkgpMoV1SKbdr7g9Wy/VKonqUFoWER/PqRgraK5QGZMZGNlaIGxZTX9HQ==";
        };
        _C6MYIQ5F = {
            "id" = "C6MYIQ5F";
            "file" = "khazodacore-neoforge-1.0.4+26.1.jar";
            "hash" = "sha512-NA+Eru0XKZQmRW4pI2Cez1fFXaig6pWOemh//DbehiKM3gWO+35TjlebtGUicqKromgghNJtV4qZaS7cNOmmDg==";
        };
        _2xVAzWbt = {
            "id" = "2xVAzWbt";
            "file" = "khazodacore-fabric-1.0.4+26.2.jar";
            "hash" = "sha512-2B1+hK3wznhgdZnK/QFm4BRsy8qXc3lXHfos8yih51vngxivsFDAnnXQFkinCL07wOQoFxO5S9D9ta8UkEy0qg==";
        };
        _9KDpH0zS = {
            "id" = "9KDpH0zS";
            "file" = "khazodacore-neoforge-1.0.4+26.2.jar";
            "hash" = "sha512-8AYyTSTfb6jBbdoK67n4x1sUWEjgZfYDi8NHrrwG1HokADLa74U/4OVHqBxiOeDdEYwtiJ85Ptl+O+Zpw549EQ==";
        };
        _LwxfLb9l = {
            "id" = "LwxfLb9l";
            "file" = "khazodacore-fabric-1.0.4+26.3.jar";
            "hash" = "sha512-J/4vLxWTRJdh8R1gB0d+qfyFBaQvBxeAYkBm0YjMOr0S0LNYjhjhpGZJa6OWRqlhl2yn346/Q+sWoYwzpp2wXw==";
        };
        _SJX2RMTY = {
            "id" = "SJX2RMTY";
            "file" = "khazodacore-neoforge-1.0.4+26.3.jar";
            "hash" = "sha512-uTp48eYCDPqtr9px7ZPnsRfbkGKDqBnL/++qSqDU7gUp3WXiSN82vY9M/CgdUltq9ybJYADDU31q55LBkCFk4w==";
        };
        _ODiFuyGh = {
            "id" = "ODiFuyGh";
            "file" = "khazodacore-fabric-1.0.4+26.4.jar";
            "hash" = "sha512-+zQ3KboyV/dxjYb4ooR64YMYB35FvwZrItWGVtZb75bNBSu6gC1DPa7D9q9HB5z26erL8QjNS0Hz98pYgsgHdA==";
        };
        _DzBGZkDt = {
            "id" = "DzBGZkDt";
            "file" = "khazodacore-neoforge-1.0.4+26.4.jar";
            "hash" = "sha512-PmDqX0FAqUqHfhyYRoSTZEiqoYWTysktMnRE6kvOkC8waMjSoOxD9bVYQkZ1XYyBLwXX3aWa1MT+N4SSo2+L1w==";
        };
        _wa3b8ola = {
            "id" = "wa3b8ola";
            "file" = "khazodacore-neoforge-1.1.0+26.1.jar";
            "hash" = "sha512-LegZ2T3IpRoqfvtS3ZRP0xNw2T6EySnJRqUY0AqG2OoXeyhEuxDhRJdr73PtJsQ3r3eBm168/qPw934tMA1uIA==";
        };
        _CVRmHig3 = {
            "id" = "CVRmHig3";
            "file" = "khazodacore-fabric-1.1.0+26.1.jar";
            "hash" = "sha512-095LkunGC2xvtlwN2HGkgkCGc18gpMFBb2QKjrP5PNlk0NP4DGOslPTOixvPU6IGhd6NMz4zD7I0ulqAf03CvQ==";
        };
        _F49w46oF = {
            "id" = "F49w46oF";
            "file" = "khazodacore-fabric-1.1.0+26.2.jar";
            "hash" = "sha512-3DxZLH28Df4diyEyTBJAtRmVvrvXAl2hd1XjWlG3rkShJXE3afsIbm4M3+6gzo78WhCQKQXQSIPJa3IitYlRkQ==";
        };
        _xBhiKPQa = {
            "id" = "xBhiKPQa";
            "file" = "khazodacore-neoforge-1.1.0+26.2.jar";
            "hash" = "sha512-ddLulnaRM8XxXYoA7Mp+OnLahqLiEFamv0U3jPEk3B9Tlu55kfgOxUcpTJntab1D1UP67HNltA09HaOW6dBqcQ==";
        };
        _kQhte0tF = {
            "id" = "kQhte0tF";
            "file" = "khazodacore-fabric-1.1.0+26.3.jar";
            "hash" = "sha512-q/xMvak7DqsQSWnC80/NR9Hb13is6Bi+pmcrMhKXG7DDwAApvuF1blk0h28xnhXfdmHNVUnzrDoHBnRu6XEA9A==";
        };
        _S5EEQuuW = {
            "id" = "S5EEQuuW";
            "file" = "khazodacore-neoforge-1.1.0+26.3.jar";
            "hash" = "sha512-jcnMiF6K3Mu3l7iILrZos9nk220qEHnEqhk+K1acudmr5ZP1I4mqHDJRn4S+KZylscR42+gKpafSGk915V0HiQ==";
        };
        _h2SniI0V = {
            "id" = "h2SniI0V";
            "file" = "khazodacore-fabric-1.1.0+26.4.jar";
            "hash" = "sha512-qNkk6rVQpE4y66KjMEe9zPLw5bTM+dKZ1PF+8iprdPZqu+/dNCZsoT+ogihqs2ge8mr9hx2OlsVA+DCHIZJj+A==";
        };
        _q5w3nCdR = {
            "id" = "q5w3nCdR";
            "file" = "khazodacore-neoforge-1.1.0+26.4.jar";
            "hash" = "sha512-IyRHcaNyjxM6ASaxHUr07KsseYFhv7KIRZ7eGY5bjI4CxX9MGu7uxK2WgI63r38I5e81PnP7ZMQ67nRrz9ODZw==";
        };
    in {
        "nqOKxqez" = _nqOKxqez;
        "i5iCp4fJ" = _i5iCp4fJ;
        "JZdSt5Xn" = _JZdSt5Xn;
        "WnD8QMsA" = _WnD8QMsA;
        "ca8YAVE6" = _ca8YAVE6;
        "2rxkgQjZ" = _2rxkgQjZ;
        "gNZa0SWw" = _gNZa0SWw;
        "C6MYIQ5F" = _C6MYIQ5F;
        "2xVAzWbt" = _2xVAzWbt;
        "9KDpH0zS" = _9KDpH0zS;
        "LwxfLb9l" = _LwxfLb9l;
        "SJX2RMTY" = _SJX2RMTY;
        "ODiFuyGh" = _ODiFuyGh;
        "DzBGZkDt" = _DzBGZkDt;
        "wa3b8ola" = _wa3b8ola;
        "CVRmHig3" = _CVRmHig3;
        "F49w46oF" = _F49w46oF;
        "xBhiKPQa" = _xBhiKPQa;
        "kQhte0tF" = _kQhte0tF;
        "S5EEQuuW" = _S5EEQuuW;
        "h2SniI0V" = _h2SniI0V;
        "q5w3nCdR" = _q5w3nCdR;
        "fabric-26.1" = _CVRmHig3;
        "fabric-26.1.1" = _CVRmHig3;
        "fabric-26.1.2" = _CVRmHig3;
        "fabric-26.2" = _F49w46oF;
        "fabric-26.3" = _kQhte0tF;
        "fabric-26.4" = _h2SniI0V;
        "fabric-26.4.1" = _h2SniI0V;
        "neoforge-26.1" = _wa3b8ola;
        "neoforge-26.1.1" = _wa3b8ola;
        "neoforge-26.1.2" = _wa3b8ola;
        "neoforge-26.2" = _xBhiKPQa;
        "neoforge-26.3" = _S5EEQuuW;
        "neoforge-26.4" = _q5w3nCdR;
        "neoforge-26.4.1" = _q5w3nCdR;
        "pkg-1.0.1+26.1.x" = _i5iCp4fJ;
        "pkg-1.0.2+26.1.x" = _WnD8QMsA;
        "pkg-1.0.3+26.1.x" = _2rxkgQjZ;
        "pkg-1.0.4+26.1.x" = _C6MYIQ5F;
        "pkg-1.0.4+26.2" = _9KDpH0zS;
        "pkg-1.0.4+26.3" = _SJX2RMTY;
        "pkg-1.0.4+26.4" = _DzBGZkDt;
        "pkg-1.1.0+26.1.x" = _CVRmHig3;
        "pkg-1.1.0+26.2" = _xBhiKPQa;
        "pkg-1.1.0+26.3" = _S5EEQuuW;
        "pkg-1.1.0+26.4.x" = _q5w3nCdR;
        "default" = _q5w3nCdR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "khazodacore";
        id = "336usnuE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}