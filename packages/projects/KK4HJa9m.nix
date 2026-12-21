{lib, callPackage, ...}:
let
    versions = (let
        _pflsgIVX = {
            "id" = "pflsgIVX";
            "file" = "LetMeSleep-v21.11.0-mc1.21.11-NeoForge.jar";
            "hash" = "sha512-BHuJCa8iZ6vXjKqvKof/PHwMpeC0IE1LuRaojui489pXONz3NgffDZPFAC9JWr+zQwG/XPSfxoLmgfYKZlVHHw==";
        };
        _iCU7APc5 = {
            "id" = "iCU7APc5";
            "file" = "LetMeSleep-v21.11.0-mc1.21.11-Fabric.jar";
            "hash" = "sha512-eWbJZ1eer0icT2HFUf2uyjZIB+xEQTMUrGEKyb8gqvOUI6/Qid6k91meaD2GYF+U+ko7/G8ah6wUpYkU1fUGMQ==";
        };
        _6WQ6xq38 = {
            "id" = "6WQ6xq38";
            "file" = "LetMeSleep-v26.1.0-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-rQJnaQX1sVsYfGKaB7e1iYPn7k7vhFMejDgWVQRZffWFAgNqBuOna+ndSE5SphybRvFzwH9Ls7dixw7yUQykrA==";
        };
        _1o98YkuN = {
            "id" = "1o98YkuN";
            "file" = "LetMeSleep-v26.1.0-mc26.1.x-Fabric.jar";
            "hash" = "sha512-nGvzx7T7sTStWwWsrBixjmSE8mkS+XsJegcnnUq7yVzuc+TBy1nscttvJO8Zw/R37zAxGYtYtYyRm/MS2XaP9Q==";
        };
        _ucSgYkoa = {
            "id" = "ucSgYkoa";
            "file" = "LetMeSleep-v26.2.0-mc26.2.x-Fabric.jar";
            "hash" = "sha512-LVCAxkXOqzR7hpoUXIjlQSVNSQKIdG69n0yVR7bxMh/QVmE3b43NQko4yHiWqweJFjvvqlGqw9vUo6ZIfp2WQQ==";
        };
        _raMmMTO9 = {
            "id" = "raMmMTO9";
            "file" = "LetMeSleep-v26.2.0-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-AqtxPhkhngmkZouy90jIV8ZNBbNoVPvj/ZBArsLUYC/RH7KqPen31us2RtVTJXJCJMzI70bcvbxrFu9Px4F41A==";
        };
        _imYOUiQk = {
            "id" = "imYOUiQk";
            "file" = "LetMeSleep-v21.1.0-mc1.21.1-NeoForge.jar";
            "hash" = "sha512-m0PeINBi5lJiMM1LsNLkqALnBGNI0QLOvSwcqdK+scz4m839niExjYvoLCHIX0tkaHBUjizUw/oLn+a/drvwNg==";
        };
        _1Sr23Z3U = {
            "id" = "1Sr23Z3U";
            "file" = "LetMeSleep-v21.1.0-mc1.21.1-Fabric.jar";
            "hash" = "sha512-aJZApYlwDNI3el4FcfPtqjDFRAOGoPPoyFP+8cjd37rvAQj8CgHFZlPVxlwEYl68Ni3Rn+Xx9hp4ByRug0UcTQ==";
        };
        _Icwzpa0L = {
            "id" = "Icwzpa0L";
            "file" = "letmesleep-v26.3.0-mc26.3.x+neoforge.jar";
            "hash" = "sha512-hmDoQanq9vBpfb3he9MF7BvdPC9WcXPzXQUi6dUm0qz9NvYwO2JPCXs3Lc/luRcR1Iil9VEn0+BkJvT3z+l2sA==";
        };
        _vGetPXDo = {
            "id" = "vGetPXDo";
            "file" = "letmesleep-v26.3.0-mc26.3.x+fabric.jar";
            "hash" = "sha512-7q7fLTr5dpNmgHs3YavgkhS0/I97H1Bk2krS/sMZkZmoOQT7BLSkfmSrWUbWVXINh13X1CZHj/ZH+uEujDGRog==";
        };
        _nxIhDAjB = {
            "id" = "nxIhDAjB";
            "file" = "letmesleep-v26.3.1-mc26.3.x+neoforge.jar";
            "hash" = "sha512-/34+RgWYnZJ0LwGjz1t5FNQGZjti6I7cNoKd8WtQqMTv8GJWzn8ThyWqU5CSqV5mcK9C047amBQn3uMVHrrVbQ==";
        };
        _8Z3N04K5 = {
            "id" = "8Z3N04K5";
            "file" = "letmesleep-v26.3.1-mc26.3.x+fabric.jar";
            "hash" = "sha512-gDAAVBfNPyRdY6fXeAJlIWBCojhcOMFDrhEKXYf0Y91CEgVhG48I9vuYhYPbOKY+WhW4DktMYcjS5g8RflPLsg==";
        };
        _IOf8XuqP = {
            "id" = "IOf8XuqP";
            "file" = "letmesleep-v26.4.0-mc26.4.x+fabric.jar";
            "hash" = "sha512-vf2kG4j9dVmWZmWkgg2z0o4n/3RQHM2mkaSzhsYTK5LTsnr/ELqGy8kqhqfrsOTHV0r71bK0t6R+Bi6F5yvoHA==";
        };
        _CNuAYV1C = {
            "id" = "CNuAYV1C";
            "file" = "letmesleep-v26.4.0-mc26.4.x+neoforge.jar";
            "hash" = "sha512-P+PYFvz+nzcaOYeHn6vHL3rg6jCzFwTlH3iHQc/yOKxhQDG/BPEyso5JweIogY7EkWkluKOd5oXhxEWhvCxdPw==";
        };
        _rUw39KAt = {
            "id" = "rUw39KAt";
            "file" = "letmesleep-v26.4.1-mc26.4.x+neoforge.jar";
            "hash" = "sha512-kT/V4WZK2V7CJ0j0htlZWtuMl2RC7pMRX09KEOhXnE+bcL753bkjMV8uPapM3A1EZ/R43RP1zso+XXw8Cn+/Eg==";
        };
        _kx3SUTlw = {
            "id" = "kx3SUTlw";
            "file" = "letmesleep-v26.4.1-mc26.4.x+fabric.jar";
            "hash" = "sha512-U7M1PgjczvKYmqY9trfoMSJpoTD6l2qrUOySW3eGRmXFecQ3mkfYhLbwNuj5rYnVnXXW7NUdpoZfOYyI7bs4SA==";
        };
    in {
        "pflsgIVX" = _pflsgIVX;
        "iCU7APc5" = _iCU7APc5;
        "6WQ6xq38" = _6WQ6xq38;
        "1o98YkuN" = _1o98YkuN;
        "ucSgYkoa" = _ucSgYkoa;
        "raMmMTO9" = _raMmMTO9;
        "imYOUiQk" = _imYOUiQk;
        "1Sr23Z3U" = _1Sr23Z3U;
        "Icwzpa0L" = _Icwzpa0L;
        "vGetPXDo" = _vGetPXDo;
        "nxIhDAjB" = _nxIhDAjB;
        "8Z3N04K5" = _8Z3N04K5;
        "IOf8XuqP" = _IOf8XuqP;
        "CNuAYV1C" = _CNuAYV1C;
        "rUw39KAt" = _rUw39KAt;
        "kx3SUTlw" = _kx3SUTlw;
        "neoforge-1.21.11" = _pflsgIVX;
        "neoforge-26.1" = _6WQ6xq38;
        "neoforge-26.1.1" = _6WQ6xq38;
        "neoforge-26.1.2" = _6WQ6xq38;
        "neoforge-26.2" = _raMmMTO9;
        "neoforge-1.21.1" = _imYOUiQk;
        "neoforge-26.3" = _nxIhDAjB;
        "neoforge-26.4" = _rUw39KAt;
        "neoforge-26.4.1" = _rUw39KAt;
        "fabric-1.21.11" = _iCU7APc5;
        "fabric-26.1" = _1o98YkuN;
        "fabric-26.1.1" = _1o98YkuN;
        "fabric-26.1.2" = _1o98YkuN;
        "fabric-26.2" = _ucSgYkoa;
        "fabric-1.21.1" = _1Sr23Z3U;
        "fabric-26.3" = _8Z3N04K5;
        "fabric-26.4" = _kx3SUTlw;
        "fabric-26.4.1" = _kx3SUTlw;
        "pkg-21.11.0" = _iCU7APc5;
        "pkg-26.1.0" = _1o98YkuN;
        "pkg-26.2.0" = _raMmMTO9;
        "pkg-21.1.0" = _1Sr23Z3U;
        "pkg-26.3.0" = _vGetPXDo;
        "pkg-26.3.1" = _8Z3N04K5;
        "pkg-26.4.0" = _CNuAYV1C;
        "pkg-26.4.1" = _kx3SUTlw;
        "default" = _kx3SUTlw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "let-me-sleep-fuzs";
        id = "KK4HJa9m";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}