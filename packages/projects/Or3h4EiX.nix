{lib, callPackage, ...}:
let
    versions = (let
        _sDUIs87G = {
            "id" = "sDUIs87G";
            "file" = "b100lib-mc1.21-v0.1.jar";
            "hash" = "sha512-WKEs3KRY5RzulFdktC8afAxgBJCTxrq2siVt108wjUZ72PiYMAPQNtVaapc6kS+oMix0L+rAdwHHXLPZfIKbTw==";
        };
        _jF2dKr2P = {
            "id" = "jF2dKr2P";
            "file" = "b100lib-mc1.21-v0.1.1.jar";
            "hash" = "sha512-mQHbyKHEfmYTOhmBcUX5TchpstZnjW9Gkc4CMsLXH5nspNBj0Lktav3lrBtttsHhInnQ3iMiEgskkI1+Owd6BQ==";
        };
        _Dh4ydybt = {
            "id" = "Dh4ydybt";
            "file" = "b100lib-mc1.21-v0.1.2.jar";
            "hash" = "sha512-58kTNxv/r7kiqXJphjk7Z+qTcFoYVT5+qt98LYgDS1IT2miXpNRGKzt2kLN4smsE6E/TOvQ8oj188u2MNBk0fA==";
        };
        _ChZqa7We = {
            "id" = "ChZqa7We";
            "file" = "b100lib-mc1.21-v0.1.3.jar";
            "hash" = "sha512-u48MlAoCzYNIgBGzVYOm3A0IA6RUSJfZ6Ge54yF1CaGJEALJAbUsdRi2Y3Csq0q9wc84Hr4xMSR7mBR6ZqPcJw==";
        };
        _anuv5oKs = {
            "id" = "anuv5oKs";
            "file" = "b100lib-mc1.21-v0.1.4.jar";
            "hash" = "sha512-iveaecnvKEPGF83WC6xmOJ0pzFKgeCmrgzej+z/buoeK/z5QrseBCnwk7x8zrsegWQoP0vIBq8WzvUm460+Q3Q==";
        };
        _c6mC5KtR = {
            "id" = "c6mC5KtR";
            "file" = "b100lib-mc1.21-v0.1.5.jar";
            "hash" = "sha512-rghPawJI6sLzdqywvIftPnTxg61zDTNXm6b9xDUAcd5t3h6LPMR88/+org5XCcCVjI5NJ6XkrNljRfcWW0+gcQ==";
        };
        _JZlUBxux = {
            "id" = "JZlUBxux";
            "file" = "b100lib-mc1.21-v0.1.5.1.jar";
            "hash" = "sha512-OS6vuwQioHk3k/MOk7UIkOdYfkk1jhB5dpJxwbNAuHBuGmCmLRs0+DrX0R7w0+wfWQGCJm9fe582+OB+sFhZMQ==";
        };
        _4gA82bAV = {
            "id" = "4gA82bAV";
            "file" = "b100lib-mc1.21-v0.1.5.2.jar";
            "hash" = "sha512-9RGoCLofIUp4J0zEtwPgf2QM+wUYNofaMnXl9H4MN0eOfjAOM96qGPgsH170rHTbRQXAgINFNFvEonvNnS/ZmQ==";
        };
        _CTEJTcGX = {
            "id" = "CTEJTcGX";
            "file" = "b100lib-mc1.21-v0.1.5.3.jar";
            "hash" = "sha512-Ql6d1XRqC09AXcFwO2j2zu0OAXfUPE5USGd78TGjRjqJDmejGaLZmjcoiDcg8brMdWFhsZBqREvjE7HmqzL3mA==";
        };
        _55SMfgIl = {
            "id" = "55SMfgIl";
            "file" = "b100lib-mc1.21-v0.2.0.jar";
            "hash" = "sha512-x4uP50MZmCefWYfDUh2xzVcgNlPdkZ9yybU/MzrOM6WwUUElbF06NijU2GgmPOSwu+KIw1w8enRLZVrtUDkSGg==";
        };
        _eDi6NsAI = {
            "id" = "eDi6NsAI";
            "file" = "b100lib-mc1.21-v0.2.0.1.jar";
            "hash" = "sha512-WtO5gAly8nG/Ye4ychaenhR2B53Sd0RFI4FN9wjTzXIX5eT8kmD/R34bwS/sVl8EIt66KtEB/ot4I2rfXcg/fw==";
        };
        _dxjesQGa = {
            "id" = "dxjesQGa";
            "file" = "b100lib-mc1.21-v0.2.1.jar";
            "hash" = "sha512-K+L0gQoTNArz7k3xpM5R86MtIVbDTV1v63iF2ngjCqql6ja+H6jiQPoAi+kTNs30dVkHRtxezLbkwkYmmtNAlg==";
        };
        _F2dXavE2 = {
            "id" = "F2dXavE2";
            "file" = "b100lib-mc1.21-v0.2.1.1.jar";
            "hash" = "sha512-xoekh20x/P5QtCmwWlYZIr0ru7k64wY2gwI5qH27h9OtyVR1p4SHQ6X8WdlahONk3ydjG9kvlxUOqOBf8VmCvA==";
        };
        _cVZQJlc7 = {
            "id" = "cVZQJlc7";
            "file" = "b100lib-mc1.21.1-v0.2.2.jar";
            "hash" = "sha512-AC6EMJM4ovVrdG4KOmy0bNuMpy1rkOJ9S00ykYhEkpuenxZT9ipVBLkp/uWt2CC26C58BfbV0Eyu8tpXgm7Aiw==";
        };
        _B8j9Fygq = {
            "id" = "B8j9Fygq";
            "file" = "b100lib-mc1.20.1-v0.2.2.jar";
            "hash" = "sha512-oRqAIz7Zxyi2pGTSGgvjEq/XFJJCVpGDrYlvmP1YdlSH+VZ+9rr54sopgb51cZQ/j72sx0ZqCd6b8PR4jpe+kg==";
        };
        _by1xvy9m = {
            "id" = "by1xvy9m";
            "file" = "b100lib-v0.2.3-mc26.1.jar";
            "hash" = "sha512-79cY5bSl9Y309hAe7YjqNOst+5cbCoqTZ7zjVxeKMepkiuOVtDvsZel8bP1vop+gZovTCWK9RCZOmcEf3g+Vog==";
        };
        _NLnTImYI = {
            "id" = "NLnTImYI";
            "file" = "b100lib-v0.2.3-mc26.1.1.jar";
            "hash" = "sha512-JpX4vSWOIanjpXeOBRAkbevfBGqP1WL+3fMKsPmMG9kJCS0jQwmSDOgxdivhfHWs2wxWDpwhZKNqF8Pq30YkWA==";
        };
        _p3JSfV8F = {
            "id" = "p3JSfV8F";
            "file" = "b100lib-v0.2.3-mc26.1.2.jar";
            "hash" = "sha512-Tubh3nvmeqXhMVKoGPWJpvJYGvfmHD6ogxRAi0U6JMwsaLgAecQ90ubP6P5XEd9+PJmBXh7tUP6kY7yg9uqwXg==";
        };
        _7roy5yRW = {
            "id" = "7roy5yRW";
            "file" = "b100lib-v0.2.3-mc26.2.jar";
            "hash" = "sha512-1UOogCbjPBBMl6QS6B4pBcGXZ1YyN+wsMijPadGvn++KusWRs0e6KBzDZ11dZjhwszESuIPOE0APs92QZPvAIQ==";
        };
        _3inPdaTe = {
            "id" = "3inPdaTe";
            "file" = "b100lib-v0.2.3-mc26.3.jar";
            "hash" = "sha512-pB5kCh1c1vB8MDJYdX09e1pyEjh2/XU0y/uSNS6cVphf54GzefwsY63m9P//i4rik4Xuf/ExxVPcrgf/ckN5Yw==";
        };
        _fDCdaWRC = {
            "id" = "fDCdaWRC";
            "file" = "b100lib-v0.2.3-mc26.4.jar";
            "hash" = "sha512-OFjDfCuoCrrgbM49ShTqeDwQxIc5sMKNtONoZRwLmCbjO1DW9op4HiOj4WjR0BjAjG74lNrDXeZae4cnOV3qKw==";
        };
    in {
        "sDUIs87G" = _sDUIs87G;
        "jF2dKr2P" = _jF2dKr2P;
        "Dh4ydybt" = _Dh4ydybt;
        "ChZqa7We" = _ChZqa7We;
        "anuv5oKs" = _anuv5oKs;
        "c6mC5KtR" = _c6mC5KtR;
        "JZlUBxux" = _JZlUBxux;
        "4gA82bAV" = _4gA82bAV;
        "CTEJTcGX" = _CTEJTcGX;
        "55SMfgIl" = _55SMfgIl;
        "eDi6NsAI" = _eDi6NsAI;
        "dxjesQGa" = _dxjesQGa;
        "F2dXavE2" = _F2dXavE2;
        "cVZQJlc7" = _cVZQJlc7;
        "B8j9Fygq" = _B8j9Fygq;
        "by1xvy9m" = _by1xvy9m;
        "NLnTImYI" = _NLnTImYI;
        "p3JSfV8F" = _p3JSfV8F;
        "7roy5yRW" = _7roy5yRW;
        "3inPdaTe" = _3inPdaTe;
        "fDCdaWRC" = _fDCdaWRC;
        "fabric-1.21" = _F2dXavE2;
        "fabric-1.21.1" = _cVZQJlc7;
        "fabric-1.20.1" = _B8j9Fygq;
        "fabric-26.1" = _by1xvy9m;
        "fabric-26.1.1" = _NLnTImYI;
        "fabric-26.1.2" = _p3JSfV8F;
        "fabric-26.2" = _7roy5yRW;
        "fabric-26.3" = _3inPdaTe;
        "fabric-26.4" = _fDCdaWRC;
        "pkg-0.1-1.21" = _sDUIs87G;
        "pkg-0.1.1-1.21" = _jF2dKr2P;
        "pkg-0.1.2-1.21" = _Dh4ydybt;
        "pkg-0.1.3-1.21" = _ChZqa7We;
        "pkg-0.1.4-1.21" = _anuv5oKs;
        "pkg-0.1.5-1.21" = _c6mC5KtR;
        "pkg-0.1.5.1-1.21" = _JZlUBxux;
        "pkg-0.1.5.2-1.21" = _4gA82bAV;
        "pkg-0.1.5.3-1.21" = _CTEJTcGX;
        "pkg-0.2.0-1.21" = _55SMfgIl;
        "pkg-0.2.0.1-1.21" = _eDi6NsAI;
        "pkg-0.2.1-1.21" = _dxjesQGa;
        "pkg-0.2.1.1-1.21" = _F2dXavE2;
        "pkg-0.2.2-1.21.1" = _cVZQJlc7;
        "pkg-0.2.2-1.20.1" = _B8j9Fygq;
        "pkg-0.2.3-26.1" = _by1xvy9m;
        "pkg-0.2.3-26.1.1" = _NLnTImYI;
        "pkg-0.2.3-26.1.2" = _p3JSfV8F;
        "pkg-0.2.3-26.2" = _7roy5yRW;
        "pkg-0.2.3-26.3" = _3inPdaTe;
        "pkg-0.2.3-26.4" = _fDCdaWRC;
        "default" = _fDCdaWRC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "b100lib";
        id = "Or3h4EiX";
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