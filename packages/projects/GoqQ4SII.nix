{lib, callPackage, ...}:
let
    versions = (let
        _9T2xhENx = {
            "id" = "9T2xhENx";
            "file" = "elytra_boost-alpha0.1.zip";
            "hash" = "sha512-dzRZEfM5pxI+xTxIfA5QnHJij7eKMyG48uChcMl0ToFuFqtos8Ekjd8sF7JPi9AO7yk8uvcD9w+XMd7/wYgjBg==";
        };
        _BOqmoK7w = {
            "id" = "BOqmoK7w";
            "file" = "elytra-boost-0.1.jar";
            "hash" = "sha512-oAO+CptYxCIYhfaL+EQ69oKyJkri1QXwZx4nGDNbMZVjVCrETpafcHixmSgYxc+gUqmSAMFopCjw+jLZ/oZqQw==";
        };
        _fGmALCpO = {
            "id" = "fGmALCpO";
            "file" = "elytra_boost-alpha1.0.zip";
            "hash" = "sha512-k3eX0cFhF7QYKCt1dvzWXUlKBH4rY7q2ibFFd+TFryHBhO5HpijyG9W47CCi+v2uzaqbYDiwtlT0EH7BUDyZjg==";
        };
        _NDZ16aAa = {
            "id" = "NDZ16aAa";
            "file" = "elytra-boost-1.0.jar";
            "hash" = "sha512-SUylPuOphBDM5rICmja/sdMTHwvrLpbfDqGl7NWZTayunX2Qn++Cu+XKV7z6oZi5jrVZdxKST3eWsyg7hk0oaA==";
        };
        _STSUEGS4 = {
            "id" = "STSUEGS4";
            "file" = "elytra_boost-alpha1.1.zip";
            "hash" = "sha512-XQ7Rk4RTER1UtwUfgq1oYolhSO/qDi+Wm2ke3ZmU6zOubXpWcEvgfZ2JbGtnoAq8RRAbcqZ02oKPKidg+bxS4g==";
        };
        _hoeF0rjC = {
            "id" = "hoeF0rjC";
            "file" = "elytra-boost-1.1.jar";
            "hash" = "sha512-fPcqZMbq4hsZa/HS6ER0qez29ksjxsaHx0K7r2lnlkADP4UqjfzOQJq1F7mdfc115+zhSHEnmscovxstGXKHOw==";
        };
        _jmqcItor = {
            "id" = "jmqcItor";
            "file" = "elytra_boost-beta1.0.0.zip";
            "hash" = "sha512-7ybJS+An8rtWIdm2GwyfvF79MOoRRHIENszHWFoEMw+lYCiV/B1i5Izne3lxlcL7uVjQLAe04olx/6MwwbVxBA==";
        };
        _ZJF3QWuF = {
            "id" = "ZJF3QWuF";
            "file" = "elytra-boost-1.0.0.jar";
            "hash" = "sha512-NxeYzfwxZdWbInb42ZldiuY4I2afdTMlbf/zRKN50dkzs7LXGhgdDcohAJSfvNfc2JikqfhDhfGxGM6EkrjC7A==";
        };
        _Dtphn8z2 = {
            "id" = "Dtphn8z2";
            "file" = "elytra_boost-beta1.0.1.zip";
            "hash" = "sha512-b8+pmrD5C6oQo9mXZ5bgdtRQMPz8uuFEUWd+wOJ2tw+c2Q3vPgiMfYc/BHmPuWf7FbJHqH8J+J4dFWPik68M/w==";
        };
        _fdYVz8DT = {
            "id" = "fdYVz8DT";
            "file" = "elytra_boost-beta1.0.1.jar";
            "hash" = "sha512-zUBeTSPkZC7v3nh2gcD91liDuhPRymUbdDJMcO6UQRZPFnzAcc30XzRFNI4wwBFvKfo9BZdBaVvodF1PyiGydw==";
        };
        _cnHGBXPU = {
            "id" = "cnHGBXPU";
            "file" = "elytra_boost-beta1.1.0.zip";
            "hash" = "sha512-IjazA5M8NmIG0lCxCrDesWCueitvLdl7lNGJ1Sk8mWOqSLBqgYTXVzuMwS8K8eNeiKkLSrxKf5U3lgVjEO9b3g==";
        };
        _4SinLa8H = {
            "id" = "4SinLa8H";
            "file" = "elytra-boost-1.1.0.jar";
            "hash" = "sha512-ThWoAgVq9wqtI/jns+OlLIB+q6MUZwrXc437COKJfiyXdoJZ3vdaU2+PMACgdtYI/HP3tG5YFjzS2aQxMMC4dw==";
        };
        _GZzJYVsj = {
            "id" = "GZzJYVsj";
            "file" = "elytra_boost-beta1.1.1.zip";
            "hash" = "sha512-X+AnRuTWOEN4nn4Zz5/Q8aMnEJfO+Z2gauxYVA6LhEU9lhqwaK9j7VhADgLLf6vCvKJBdBpaqc4eDbyDFx/KHw==";
        };
        _9uujxdWl = {
            "id" = "9uujxdWl";
            "file" = "elytra-boost-1.1.1.jar";
            "hash" = "sha512-ocSoXXqGryylXrbkzRjgY+NQnhVHxoRxLuN7YfcjLcNnA/EKHdApim4smGnd0My2oE8fxB0CB+P1eFLQ0Qx+8A==";
        };
    in {
        "9T2xhENx" = _9T2xhENx;
        "BOqmoK7w" = _BOqmoK7w;
        "fGmALCpO" = _fGmALCpO;
        "NDZ16aAa" = _NDZ16aAa;
        "STSUEGS4" = _STSUEGS4;
        "hoeF0rjC" = _hoeF0rjC;
        "jmqcItor" = _jmqcItor;
        "ZJF3QWuF" = _ZJF3QWuF;
        "Dtphn8z2" = _Dtphn8z2;
        "fdYVz8DT" = _fdYVz8DT;
        "cnHGBXPU" = _cnHGBXPU;
        "4SinLa8H" = _4SinLa8H;
        "GZzJYVsj" = _GZzJYVsj;
        "9uujxdWl" = _9uujxdWl;
        "datapack-1.21.11" = _jmqcItor;
        "datapack-26.1" = _jmqcItor;
        "datapack-26.1.1" = _jmqcItor;
        "datapack-26.1.2" = _jmqcItor;
        "datapack-26.2" = _Dtphn8z2;
        "datapack-26.3" = _cnHGBXPU;
        "datapack-26.4" = _GZzJYVsj;
        "fabric-1.21.11" = _ZJF3QWuF;
        "fabric-26.1" = _ZJF3QWuF;
        "fabric-26.1.1" = _ZJF3QWuF;
        "fabric-26.1.2" = _ZJF3QWuF;
        "fabric-26.2" = _fdYVz8DT;
        "fabric-26.3" = _4SinLa8H;
        "fabric-26.4" = _9uujxdWl;
        "forge-1.21.11" = _ZJF3QWuF;
        "forge-26.1" = _ZJF3QWuF;
        "forge-26.1.1" = _ZJF3QWuF;
        "forge-26.1.2" = _ZJF3QWuF;
        "forge-26.2" = _fdYVz8DT;
        "forge-26.3" = _4SinLa8H;
        "forge-26.4" = _9uujxdWl;
        "neoforge-1.21.11" = _ZJF3QWuF;
        "neoforge-26.1" = _ZJF3QWuF;
        "neoforge-26.1.1" = _ZJF3QWuF;
        "neoforge-26.1.2" = _ZJF3QWuF;
        "neoforge-26.2" = _fdYVz8DT;
        "neoforge-26.3" = _4SinLa8H;
        "neoforge-26.4" = _9uujxdWl;
        "quilt-1.21.11" = _ZJF3QWuF;
        "quilt-26.1" = _ZJF3QWuF;
        "quilt-26.1.1" = _ZJF3QWuF;
        "quilt-26.1.2" = _ZJF3QWuF;
        "quilt-26.2" = _fdYVz8DT;
        "quilt-26.3" = _4SinLa8H;
        "quilt-26.4" = _9uujxdWl;
        "pkg-0.1" = _9T2xhENx;
        "pkg-0.1+mod" = _BOqmoK7w;
        "pkg-1.0" = _fGmALCpO;
        "pkg-1.0+mod" = _NDZ16aAa;
        "pkg-1.1" = _STSUEGS4;
        "pkg-1.1+mod" = _hoeF0rjC;
        "pkg-1.0.0" = _jmqcItor;
        "pkg-1.0.0+mod" = _ZJF3QWuF;
        "pkg-1.0.1" = _fdYVz8DT;
        "pkg-1.1.0" = _cnHGBXPU;
        "pkg-1.1.0+mod" = _4SinLa8H;
        "pkg-1.1.1" = _GZzJYVsj;
        "pkg-1.1.1+mod" = _9uujxdWl;
        "default" = _9uujxdWl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "elytra-boost";
        id = "GoqQ4SII";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}