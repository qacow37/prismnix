{lib, callPackage, ...}:
let
    versions = (let
        _BTGfOxfn = {
            "id" = "BTGfOxfn";
            "file" = "donut-stream-stuff-3.23.jar";
            "hash" = "sha512-LJOE9w3JpcAXCwrs+gVUwGGuHr8sOnqadciAC59RlUr3qyKWuq2Iz7Lxds1j/qFD/a7BDCIwuZllZm4hbVAaog==";
        };
        _EcQ79R9u = {
            "id" = "EcQ79R9u";
            "file" = "donut-stream-stuff-26.1-3.23.jar";
            "hash" = "sha512-jf/MXf4Sgh0M6VqzXyDUWKRmi6kjiQIDBFxITnn2uCRyGRbgwlHqvSUKI/SYAeV2pQ0rv+CU5h8gOJtjYG9G4A==";
        };
        _eqq5wqb7 = {
            "id" = "eqq5wqb7";
            "file" = "donut-stream-stuff-26.2-3.23.jar";
            "hash" = "sha512-vFKwR+Tqimdn9kg+95cbfm0gHjRUUP1hHcX92WxUREKuo8WjxaZsNyE28FSzu6e644PL4nAaKLFF7JQv1C9yMQ==";
        };
        _7STkt3yK = {
            "id" = "7STkt3yK";
            "file" = "donut-stream-stuff-26.3-3.23.jar";
            "hash" = "sha512-1wpvOM74+EHNQfVVdUjPU+ZJoxRhAdbmJ4b09IdMQZQB8UCNA8stATRZ7nD+cGhha2ljq8bQ7W3vov3K+Mh6EA==";
        };
        _UggSYJIJ = {
            "id" = "UggSYJIJ";
            "file" = "donut-stream-stuff-1.21.10-3.24.jar";
            "hash" = "sha512-laj5UhUVrsYiETzP0rReyseiNaUHqal3tPfuC8UjEJ8DsZJTVM+FnASEqzXC8jUNyld2edNpVPNXFW3EOnja9g==";
        };
        _w7vELk3y = {
            "id" = "w7vELk3y";
            "file" = "donut-stream-stuff-1.21.9-3.24.jar";
            "hash" = "sha512-PREVxsYGFcOssJsk9s0x0sfzLT9ozU1hN1oZ6ogFo9bqXGJ/AJYrTtLponf+4aj6c8VF2WQgz9dFnKWzX9oz6Q==";
        };
        _mTaRzHp5 = {
            "id" = "mTaRzHp5";
            "file" = "donut-stream-stuff-1.21.8-3.24.jar";
            "hash" = "sha512-8e/AwvKwgEk1E8wrEXZWDYxWcsjxpvbnOt19e5oejRGlUB1OVLiJjzQvKIkGSNCV0vB/Dg/P5/Ob+bqYa6A91g==";
        };
        _mhq0KHiG = {
            "id" = "mhq0KHiG";
            "file" = "donut-stream-stuff-1.21.7-3.24.jar";
            "hash" = "sha512-vlS32/PPp3ZCS0aO+N1Th048aaYSoSKRp+hSucY3mMChpwoaDYDYB18lv06c0FyWLUhJcFOya7Y/mADuVYuDbw==";
        };
        _FJVvGj6H = {
            "id" = "FJVvGj6H";
            "file" = "donut-stream-stuff-1.21.6-3.24.jar";
            "hash" = "sha512-JUO/LlpVO0WpeDWgBF4kNv+kff/O3kKVgak3LBxs1SKi9LwbjlPaJVEhIK9vkax2u5BVOQxnGxjCQsdVyegNrQ==";
        };
        _gEGyiGTR = {
            "id" = "gEGyiGTR";
            "file" = "donut-stream-stuff-1.21.11-3.24.jar";
            "hash" = "sha512-CbxfrArWP5mAV+zYeRKoZ70TxtR0l+AyenZsfF5RXznAMfnXV1Gm94oyV9nnThIuf759tyzPaouEyi5/xu21LQ==";
        };
        _Cf8Ht7oi = {
            "id" = "Cf8Ht7oi";
            "file" = "donut-stream-stuff-26.1-3.24.jar";
            "hash" = "sha512-R5uZUQvsDsVtHO3QcC9zeeHf5wwSxQRkjYQ64RW0jjA6Dea/nX+mmmqVly/E7vcYg/FWv5UJzI25uGJKeQJUiA==";
        };
        _3PTqaiez = {
            "id" = "3PTqaiez";
            "file" = "donut-stream-stuff-26.2-3.24.jar";
            "hash" = "sha512-hX28FFJB+3btkGT96sTf9KouqFh0JxB3c3vqy78OGIP18VCmiezRr/JBpGE/OhzHOFobdGHtHqeW5s2Z0mGvHw==";
        };
        _75RIMlOl = {
            "id" = "75RIMlOl";
            "file" = "donut-stream-stuff-26.3-3.24.jar";
            "hash" = "sha512-FJXcJ5xbLbYr65a6Lr93hPdjq1pjxp3bGE2Zkpz3eo8bxwnjeT0WmbgrcTcgiWVsnBm6/glGMS2rF1D7+KgWGQ==";
        };
    in {
        "BTGfOxfn" = _BTGfOxfn;
        "EcQ79R9u" = _EcQ79R9u;
        "eqq5wqb7" = _eqq5wqb7;
        "7STkt3yK" = _7STkt3yK;
        "UggSYJIJ" = _UggSYJIJ;
        "w7vELk3y" = _w7vELk3y;
        "mTaRzHp5" = _mTaRzHp5;
        "mhq0KHiG" = _mhq0KHiG;
        "FJVvGj6H" = _FJVvGj6H;
        "gEGyiGTR" = _gEGyiGTR;
        "Cf8Ht7oi" = _Cf8Ht7oi;
        "3PTqaiez" = _3PTqaiez;
        "75RIMlOl" = _75RIMlOl;
        "fabric-1.21.11" = _gEGyiGTR;
        "fabric-26.1.2" = _Cf8Ht7oi;
        "fabric-26.1.1" = _Cf8Ht7oi;
        "fabric-26.1" = _Cf8Ht7oi;
        "fabric-26.2" = _3PTqaiez;
        "fabric-26.3" = _75RIMlOl;
        "fabric-1.21.10" = _UggSYJIJ;
        "fabric-1.21.9" = _w7vELk3y;
        "fabric-1.21.8" = _mTaRzHp5;
        "fabric-1.21.7" = _mhq0KHiG;
        "fabric-1.21.6" = _FJVvGj6H;
        "pkg-3.23" = _7STkt3yK;
        "pkg-3.24" = _75RIMlOl;
        "default" = _75RIMlOl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "donut-stream-stuff";
        id = "cNSbbGpt";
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