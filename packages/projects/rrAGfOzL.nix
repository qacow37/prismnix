{lib, callPackage, ...}:
let
    versions = (let
        _3so9zqMX = {
            "id" = "3so9zqMX";
            "file" = "roadgen-0.1.0.jar";
            "hash" = "sha512-qONThM+o4t86mJ+HIEXcLfz0SVthDTG1dgUBSSX7NFmev3lE3tqhSXfi2ZuKX3osA0rSxYYKoWPJN6j7zYV5Zw==";
        };
        _1ZzLxH2n = {
            "id" = "1ZzLxH2n";
            "file" = "countereds_settlement_roads-0.2.0.jar";
            "hash" = "sha512-jHXI9FFn8Uc7eQksmzDToVTKGuID36S/F4lV7s3o3hKKJ8pUj6zftFoYmI0nFxv24A+Siho8wUuvQdhO+HzwWg==";
        };
        _HIz4MQux = {
            "id" = "HIz4MQux";
            "file" = "countereds_settlement_roads-0.2.0.jar";
            "hash" = "sha512-+VLL9xjkZxIXWDdoYjTe0SFG3hgRBoyMw9iycvKgji7eey/Q8nRBrf1Y13Ytez4yij8Ek7/UDfoCsbQ+folr2w==";
        };
        _InBGxnDp = {
            "id" = "InBGxnDp";
            "file" = "countereds_settlement_roads-0.2.1.jar";
            "hash" = "sha512-OOTnQVQH2jGIXDRtn3WqMIkYrOeyapELtMFdUF7wJApjKjfG8q/qsAQLYpv491BE9MTg4etnRjaHJ9flVSsaKA==";
        };
        _bgMpBC1u = {
            "id" = "bgMpBC1u";
            "file" = "countereds_settlement_roads-0.2.0.jar";
            "hash" = "sha512-D87yh1jhFBxq7MGSIKegjJTZQu13a5BBneB7zywE5jLuVMecqSTTQVQK3dHsU2cS5fpscdAnMFCVgyK4aKgJ6Q==";
        };
        _gNUGZIYT = {
            "id" = "gNUGZIYT";
            "file" = "countereds_settlement_roads-0.2.1.jar";
            "hash" = "sha512-kwCf5UD0x1TqPXrNjVR9rS+bKLbDyu5TRCK/BYZlxeTkEiL6+GGy9a5XmHVBB5cw6rRJaYHF63D1FgmRRIX7sA==";
        };
        _AHiPRmSY = {
            "id" = "AHiPRmSY";
            "file" = "countereds_settlement_roads-0.2.2.jar";
            "hash" = "sha512-KybGthL62aQbUycgaqFQAT1+i7oDCDoaXPyg4RXhnFhv4y/wgh1O4SMrbr6ESyamN/asi4OYORtYXS8NPqthZQ==";
        };
        _g9WWWsTS = {
            "id" = "g9WWWsTS";
            "file" = "countereds_settlement_roads-0.2.1.jar";
            "hash" = "sha512-Rl3bg5ayS5YqywQa5mRrtQhPT9Q+thSi0tt3FC2BslThw4YhEv2bs3jn+2DC06H19qEHLD4sEVgDkVAT+D2/Yg==";
        };
        _EnNkZsLc = {
            "id" = "EnNkZsLc";
            "file" = "countereds_settlement_roads-0.2.2.jar";
            "hash" = "sha512-bTGwuebmPglWsLS7PmY544A3IyLGRpMXqAHDMEo8JLCxbwmwDNyLHfOBL+B5GulNhj87iMUfqOTjrGqcpGsg9Q==";
        };
        _SrDA50dx = {
            "id" = "SrDA50dx";
            "file" = "settlement-roads-1.0.0.jar";
            "hash" = "sha512-Xb4i9RL9asxvasjNtb601JJnQ/QDkJq64f5lseaZMUCtNJhqiwpZIcWTzT1b1aSVnykzkLe8DlSbYgsOcDlWmQ==";
        };
        _RQqZ8oOk = {
            "id" = "RQqZ8oOk";
            "file" = "settlement-roads-1.0.0.jar";
            "hash" = "sha512-xdvoB9DShY89ac3D5FFpC1RJVtKhDGhoAWcEW0IaFR7dzU59Ax239/KsF2D6JP+x7DB6bdXO/81+HsfacgWGtw==";
        };
        _WYpzYXAQ = {
            "id" = "WYpzYXAQ";
            "file" = "settlement-roads-1.0.1.jar";
            "hash" = "sha512-YBSd6hPIkYdKYtmqm2N3njx4br3JGKHYGDQJQmd/OXoeRwZRqgLT3ahb2AyJ/r8y9moTaMhkozNAcbAolkz+Lg==";
        };
        _4KN20fLp = {
            "id" = "4KN20fLp";
            "file" = "settlement-roads-1.0.1.jar";
            "hash" = "sha512-Ng9NRDVU8tLwmwsFnNQAwxEkxwCj+FXfSu45F2IeE++0GV8+00BW/CXg30LIy2LorWocqa0DByet9XCutNlpHw==";
        };
        _zfIKXGUu = {
            "id" = "zfIKXGUu";
            "file" = "settlement-roads-1.0.1.jar";
            "hash" = "sha512-v+FwC7FbcuWASqrZIFgyBqYttd+VOaayGYkJZKODVGVvkrh80Ah0ZwLwBBHnNPhHZCCiVDnCx9DqvMj/qdMvLQ==";
        };
        _gkppVeyx = {
            "id" = "gkppVeyx";
            "file" = "settlement-roads-1.0.1.jar";
            "hash" = "sha512-v+FwC7FbcuWASqrZIFgyBqYttd+VOaayGYkJZKODVGVvkrh80Ah0ZwLwBBHnNPhHZCCiVDnCx9DqvMj/qdMvLQ==";
        };
        _7zdCbEzG = {
            "id" = "7zdCbEzG";
            "file" = "settlement-roads-1.0.1.jar";
            "hash" = "sha512-aXAV/wtS27ira+AkOsukCjcMtcyp2f2BrTIrm/3PBMfJmCSbCaO/f3ueErzXMEx7XOEDsG57pFD4iWXC0rsYYw==";
        };
        _uES2tAJA = {
            "id" = "uES2tAJA";
            "file" = "settlement-roads-2.0.0.jar";
            "hash" = "sha512-rfAgWQfrHIq+bmhLPzJwABjIXIS5kKP2D045XrcGMATmEQTUyYSg2JX3wlGjtZOj5nqXLwiD3qUkOFZw+2W3Tg==";
        };
        _75PRg4QH = {
            "id" = "75PRg4QH";
            "file" = "settlement-roads-2.0.1.jar";
            "hash" = "sha512-rnhUgAmUctvfK5H8UqQIR8wg6NjMaAq4PtPazmwKprinUKKzIYXr1EBLzUDyNOZJuO3vyVQ0jCuRE74w50V8zQ==";
        };
        _xlp35kjA = {
            "id" = "xlp35kjA";
            "file" = "settlement-roads-2.0.1.jar";
            "hash" = "sha512-6MUCSApnFV0a7+1InTBlHYa5IcohsXdbqvqEfaXRottBwM8bvp0VBsjBua0N1KEh9gp97yqO0fC1q64tTyhKZg==";
        };
        _8yhAuxxD = {
            "id" = "8yhAuxxD";
            "file" = "settlement-roads-2.0.1.jar";
            "hash" = "sha512-PzapCIrFzoTRhHkIvVNYlwCBIdQQh4iaHMzaCj18qUW4jlIIHOxRdIySanFPT3oWGTcPN867AEXtzVltfIfAGA==";
        };
        _R5qlwTB0 = {
            "id" = "R5qlwTB0";
            "file" = "settlement-roads-2.0.1.jar";
            "hash" = "sha512-LnymmYCciWHI9Lxe+/TG6IcUAow1D9GSktvBvX4vsIkcCuiurWUv9c0hi8OzX325l64ldniXJHaWqk3qG1cX1Q==";
        };
        _oW7JBdfc = {
            "id" = "oW7JBdfc";
            "file" = "settlement-roads-2.0.1.jar";
            "hash" = "sha512-rd+cJZY1uTQ3ae0dojmHRU/J0ZF76AIjH2hTOzHRCVtndEj+FDbfv/q4gSxeSRxLxeKGmb+f60mcBovuE14/8Q==";
        };
        _EZ7uL9fO = {
            "id" = "EZ7uL9fO";
            "file" = "settlement-roads-2.0.1.jar";
            "hash" = "sha512-TGliUVENdpoNxMS94fRNwxmvXqEJursDNcwohxRgp9OAOyAzeAcc9NutYUVSKckthdUOi8dn62yykdlDsSyvHQ==";
        };
        _L8uUmnZn = {
            "id" = "L8uUmnZn";
            "file" = "settlement-roads-2.1.1.jar";
            "hash" = "sha512-zgbLHyJzIDubiJyXJcrojvyZNS+23vX9i8ZcIaSv5fokJWUQBoz5/tMQMVhFu/3AW8zLvPM4rmD8YMr5uldsDQ==";
        };
        _3fFKC1V3 = {
            "id" = "3fFKC1V3";
            "file" = "Settlement Roads v3.0.0-beta.1-26.1.2-fabric.jar";
            "hash" = "sha512-kdVMYLB7Bn9Utg9dPx9hdE9PhjeSGTaEmANxna9MQscEOUdtm9drxm6RyGRC/g4cHhPRqkLa5zDYMYu5P69Pxg==";
        };
        _iq5ERsmO = {
            "id" = "iq5ERsmO";
            "file" = "Settlement Roads v3.0.0-beta.1-26.1.2-neoforge.jar";
            "hash" = "sha512-Uy7MhVggsN2Mq/KgCoW9SiAqjxYTnTa66L/5XDOCuKcPoPh0D2pQ7c9ukd1nMfQ7xldwvr5IzFdRXY0YEfesbw==";
        };
        _OoAyp5SF = {
            "id" = "OoAyp5SF";
            "file" = "Settlement Roads v3.1.0-beta.1-26.3-fabric.jar";
            "hash" = "sha512-LCeLhKJi92aQt2eoKDqszGsezjp+Lhg7dhnrY5oFUOzi0PzESas96rHtbSek0eNStZihM4rsjbmwP+zq3GWKVg==";
        };
        _YGKbYDsY = {
            "id" = "YGKbYDsY";
            "file" = "Settlement Roads v3.1.0-beta.1-26.3-neoforge.jar";
            "hash" = "sha512-B3bLP0/F3Y/9F4DyecuLaSJbn/on/T0PRHi093xwGqSZxH9y2ZVRMCb2mapni5gvMFzJSXQPAwpcYu/hdwAXSw==";
        };
        _u7OLSWhn = {
            "id" = "u7OLSWhn";
            "file" = "Settlement Roads v3.1.0-beta.1-1.21.1-fabric.jar";
            "hash" = "sha512-D19EIFmvszMfzYVgDNBWNKBnFxcBK1RLdwDYv2as/ioHTzvQOixgCTVp/RTY8DjYWsUUlnM0dnhyFAd9g2Mplw==";
        };
        _3lqkekM5 = {
            "id" = "3lqkekM5";
            "file" = "Settlement Roads v3.1.0-beta.1-1.21.1-neoforge.jar";
            "hash" = "sha512-Fvcz4uOxjAfQRf8jM38wne2xTlZhxo4GjnB4xILc27TG9AEFNiORS6XK+dwXvmUkAkbKmJhh3Vw00JP+hs8Uvg==";
        };
        _tqUyn4Ye = {
            "id" = "tqUyn4Ye";
            "file" = "Settlement Roads v3.1.0-beta.1-1.20.1-fabric.jar";
            "hash" = "sha512-bh1MuAjgL9I7q4lZoAs73w8UZg7LMVhUF3xtp11zAkNlv1PVWNWzxqAAc28mHRO0xjQqR4Co1XSWHvRgAzAaxA==";
        };
        _PXCsrJh6 = {
            "id" = "PXCsrJh6";
            "file" = "Settlement Roads v3.1.0-beta.1-1.20.1-forge.jar";
            "hash" = "sha512-z2/KKt2YhIzOE4GKvcz7nBMCgeIA+qiuqIAYzAgaeipYn+Ob2qwPsboisSZY0YP54Cq3NKu6c4VIgb7tpZMj7w==";
        };
        _rdjeAWe9 = {
            "id" = "rdjeAWe9";
            "file" = "Settlement Roads v3.2.0-beta.1-26.3-fabric.jar";
            "hash" = "sha512-fuFiF1DowsKs7xOMDIa+KlcYE0gY9+vJ8QmajRELHFMMR91Vc8nFbLsx1jH7g6wRoPyCfaf5Cd9cIHWh1wlKqQ==";
        };
        _8sYPL3RW = {
            "id" = "8sYPL3RW";
            "file" = "Settlement Roads v3.2.0-beta.1-26.3-neoforge.jar";
            "hash" = "sha512-wFxvLFtrbNNZ7j/QfIYBXmrZV4CBTaZOIKXvSO0S5hA0tiO5qae8pf66lRUMRQk4+te255kgwqm7s6ruxbR6iw==";
        };
        _tY6bZGaI = {
            "id" = "tY6bZGaI";
            "file" = "Settlement Roads v3.2.0-beta.1-26.4-fabric.jar";
            "hash" = "sha512-3dZEqY8lQv57bFw0bQ+JfCSCKeenOzmpzPn+5L1T+Cm0qCMIu5QwFu2h+wiVckf3YuHUdYrlfVcKuq1gzPUiqQ==";
        };
        _I4Zv7FeO = {
            "id" = "I4Zv7FeO";
            "file" = "Settlement Roads v3.2.0-beta.1-26.4-neoforge.jar";
            "hash" = "sha512-pvbhmyjdOcpepLBqqBU7sTpaYHE1umVMi/7xriU1Njv/Un6X5eb0lXK+V59JfA5y4j70eIHmj0lqMYMweyHomQ==";
        };
    in {
        "3so9zqMX" = _3so9zqMX;
        "1ZzLxH2n" = _1ZzLxH2n;
        "HIz4MQux" = _HIz4MQux;
        "InBGxnDp" = _InBGxnDp;
        "bgMpBC1u" = _bgMpBC1u;
        "gNUGZIYT" = _gNUGZIYT;
        "AHiPRmSY" = _AHiPRmSY;
        "g9WWWsTS" = _g9WWWsTS;
        "EnNkZsLc" = _EnNkZsLc;
        "SrDA50dx" = _SrDA50dx;
        "RQqZ8oOk" = _RQqZ8oOk;
        "WYpzYXAQ" = _WYpzYXAQ;
        "4KN20fLp" = _4KN20fLp;
        "zfIKXGUu" = _zfIKXGUu;
        "gkppVeyx" = _gkppVeyx;
        "7zdCbEzG" = _7zdCbEzG;
        "uES2tAJA" = _uES2tAJA;
        "75PRg4QH" = _75PRg4QH;
        "xlp35kjA" = _xlp35kjA;
        "8yhAuxxD" = _8yhAuxxD;
        "R5qlwTB0" = _R5qlwTB0;
        "oW7JBdfc" = _oW7JBdfc;
        "EZ7uL9fO" = _EZ7uL9fO;
        "L8uUmnZn" = _L8uUmnZn;
        "3fFKC1V3" = _3fFKC1V3;
        "iq5ERsmO" = _iq5ERsmO;
        "OoAyp5SF" = _OoAyp5SF;
        "YGKbYDsY" = _YGKbYDsY;
        "u7OLSWhn" = _u7OLSWhn;
        "3lqkekM5" = _3lqkekM5;
        "tqUyn4Ye" = _tqUyn4Ye;
        "PXCsrJh6" = _PXCsrJh6;
        "rdjeAWe9" = _rdjeAWe9;
        "8sYPL3RW" = _8sYPL3RW;
        "tY6bZGaI" = _tY6bZGaI;
        "I4Zv7FeO" = _I4Zv7FeO;
        "fabric-1.21.3" = _1ZzLxH2n;
        "fabric-1.21.1" = _u7OLSWhn;
        "fabric-1.20.1" = _tqUyn4Ye;
        "fabric-1.21.4" = _R5qlwTB0;
        "fabric-1.21.5" = _oW7JBdfc;
        "fabric-1.21.9" = _L8uUmnZn;
        "fabric-1.21.10" = _L8uUmnZn;
        "fabric-26.1.2" = _3fFKC1V3;
        "fabric-26.3" = _rdjeAWe9;
        "fabric-26.4" = _tY6bZGaI;
        "neoforge-1.21.1" = _3lqkekM5;
        "neoforge-26.1.2" = _iq5ERsmO;
        "neoforge-26.3" = _8sYPL3RW;
        "neoforge-26.4" = _I4Zv7FeO;
        "forge-1.20.1" = _PXCsrJh6;
        "pkg-0.1.0" = _3so9zqMX;
        "pkg-0.2.0" = _bgMpBC1u;
        "pkg-0.2.1" = _g9WWWsTS;
        "pkg-0.2.2" = _EnNkZsLc;
        "pkg-1.0.0" = _RQqZ8oOk;
        "pkg-1.0.1" = _7zdCbEzG;
        "pkg-2.0.0" = _uES2tAJA;
        "pkg-2.0.1" = _EZ7uL9fO;
        "pkg-2.1.1" = _L8uUmnZn;
        "pkg-3.0.0-beta.1" = _iq5ERsmO;
        "pkg-3.1.0-beta.1" = _PXCsrJh6;
        "pkg-3.2.0-beta.1" = _I4Zv7FeO;
        "default" = _I4Zv7FeO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "countereds-settlement-roads";
        id = "rrAGfOzL";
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