{lib, callPackage, ...}:
let
    versions = (let
        _zUbozF5Z = {
            "id" = "zUbozF5Z";
            "file" = "FogBeGone.jar";
            "hash" = "sha512-DfC5NnC6s40rzTP9ZUqikp0x840MpZFRT5TcSLVHSylEj7JyGKoDWBo4BBZEjgYSamOmFzqKAZhw20j9A1VzWg==";
        };
        _qfw8iI4n = {
            "id" = "qfw8iI4n";
            "file" = "FogBeGone.jar";
            "hash" = "sha512-W1rfkvgGhEWizP27VyWnFngXAsvveZB26f3Zdwp9XxAQIALdYX9ha9FfKdaOLMmfRBqaWXylrtySQsh45Xb4cg==";
        };
        _qWDJ1jtL = {
            "id" = "qWDJ1jtL";
            "file" = "fogbegone-1.2.0+26.3.jar";
            "hash" = "sha512-Nc0+FcyKBbr/GEpCISMoS7IRAQ+LNBUFy+4DfwZ5Y8d+g57yol35AfXB1hkG+h/KOlYdUDNnXvxQ2a0Y5nNnIQ==";
        };
        _2ryPGVGZ = {
            "id" = "2ryPGVGZ";
            "file" = "fogbegone-1.3.0.jar";
            "hash" = "sha512-RYz+VLad1mJ9dIbLTw3TPmawqN//2u98EMzeCkACRnLxYnTqLEwvoZ8zQvpGdSVJoZHT5VBqP1D5yPSyIqR0cw==";
        };
        _IeVxYeur = {
            "id" = "IeVxYeur";
            "file" = "fogbegone-1.4.0+26.4.jar";
            "hash" = "sha512-h0cY92wDArHkl+QqsTRUm/yEqorOzIdH8xJauhNbA99a1GtTWrZM32a2j0fkrK2/dXKsSSXCJysanoXWpMOImA==";
        };
        _7SZYUlUz = {
            "id" = "7SZYUlUz";
            "file" = "fogbegone-1.5+26.4.1.jar";
            "hash" = "sha512-VU8EUdFngm6qMqFoHAOuR/IycQqCGQ5Cb2mOYFjUGVRB+Kmh/sdhTsoFRJnpR47wKaYFB5+zCIVr6SsaAAE3Mg==";
        };
    in {
        "zUbozF5Z" = _zUbozF5Z;
        "qfw8iI4n" = _qfw8iI4n;
        "qWDJ1jtL" = _qWDJ1jtL;
        "2ryPGVGZ" = _2ryPGVGZ;
        "IeVxYeur" = _IeVxYeur;
        "7SZYUlUz" = _7SZYUlUz;
        "fabric-26.2" = _qfw8iI4n;
        "fabric-26.3" = _qWDJ1jtL;
        "fabric-26.4" = _7SZYUlUz;
        "fabric-26.4.1" = _7SZYUlUz;
        "pkg-1.0.0" = _zUbozF5Z;
        "pkg-1.1.0" = _qfw8iI4n;
        "pkg-1.2.0" = _qWDJ1jtL;
        "pkg-1.3.0" = _2ryPGVGZ;
        "pkg-1.4.0" = _IeVxYeur;
        "pkg-1.5" = _7SZYUlUz;
        "default" = _7SZYUlUz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fogbegone";
        id = "oY5vOHoR";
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