{lib, callPackage, ...}:
let
    versions = (let
        _6VWeAMU2 = {
            "id" = "6VWeAMU2";
            "file" = "eminus-neoforge-0.3.0+mc26.3.jar";
            "hash" = "sha512-fFX/xbuNFgqzkokATGkpj4lzEvot127D+/9V4QoI9VxPt3NoVTlk3lhwB5+1N4xvorHZlf5sduzW4KLOIkST1A==";
        };
        _xuqfj1Xg = {
            "id" = "xuqfj1Xg";
            "file" = "eminus-fabric-0.3.0+mc26.3.jar";
            "hash" = "sha512-PxyBu/MbpYHtLu3nhRM776AmWk+U0+Piq1CYX5sZfTqVsU1PXZ3Q8pcgUbQtUZ2BZ4ITr5gPOf3j/LwUL0gA9g==";
        };
        _dqvUvjZL = {
            "id" = "dqvUvjZL";
            "file" = "eminus-neoforge-0.3.0+mc26.2.jar";
            "hash" = "sha512-tudioTEbvClpRaG4A2ENpWqmYWSXDuFqi6mXV33eex/RnBvRKIeAka3JXMVqfF55QxE9Y52JorhB9+ofe2QUlw==";
        };
        _QI5bZBXN = {
            "id" = "QI5bZBXN";
            "file" = "eminus-fabric-0.3.0+mc26.2.jar";
            "hash" = "sha512-TtAl0xomDldFIm46kcGR80TX12ujZngbjKJGNpj/m0KJaQgb7BBOR/Qw3ewGAARe6Kaai7kXBW6FMAzAQTZt/g==";
        };
        _RLeHhAOS = {
            "id" = "RLeHhAOS";
            "file" = "eminus-0.4.0+mc26.3.jar";
            "hash" = "sha512-p4YfXlAZxkmDUzYzzpxQnWybWhf1haEFYtv+ragdR6IyUf10BIc52NAdC0NiOAkfAGmm+NBiGMqlCaMsJW/npw==";
        };
        _ABtz0ZH0 = {
            "id" = "ABtz0ZH0";
            "file" = "eminus-0.4.0+mc26.2.jar";
            "hash" = "sha512-3heF6zxKV8x92ggYqgO2wfjz77uKxVQU/dk7xcNPHjaSdK5OJuPPyB6nqhaLR0RA5t0d6RtaraxUT5L05Tr9Mw==";
        };
        _xmKvQhqe = {
            "id" = "xmKvQhqe";
            "file" = "eminus-0.5.1+mc26.2.jar";
            "hash" = "sha512-Urn/c/4vDAHNiPIBu1dRN7PHLOusENQyBzNETPPiGC+cTkTw1qnK52vbmohJa93wLqKSU5GR1ku+D0ZwzuQZdQ==";
        };
        _PUB59Ak4 = {
            "id" = "PUB59Ak4";
            "file" = "eminus-0.5.1+mc26.3.jar";
            "hash" = "sha512-gbJHU+k9L34qSAMftdkJSVqxEOy52L6W2vfCpwKkLUvp3zBqgiskf0G3gSHIeFHGJBpyVlW73yraCwLWV7pI/A==";
        };
        _43vZQrEC = {
            "id" = "43vZQrEC";
            "file" = "eminus-0.6.3+mc26.3.jar";
            "hash" = "sha512-NAWPxN4cDwO4aCBLyC/I3YWdJFJMJpTPEMP686IOwjHT2y9viFXJSTl3Dalz60YPFs9rADJK2bz+Zo48sP4GfQ==";
        };
        _bZ9DLBMC = {
            "id" = "bZ9DLBMC";
            "file" = "eminus-0.6.3+mc26.2.jar";
            "hash" = "sha512-Ow74+vo2s7yAl0DxgYUG0fAnFVLb4faGhl5wGjv+wX6Xm69lDGBMB0T/4X0VN4gAGqFhLucswhj33ApweHvNYw==";
        };
        _MbY9trWv = {
            "id" = "MbY9trWv";
            "file" = "eminus-0.6.3+mc26.1.2.jar";
            "hash" = "sha512-Bx+2k8jLJNsEnGKjz6othemVCd/KjKIuKYdgqXOMjFjxAK6M4rXAnQTE77nobvRRemUl2i5QAIAMJGVba9QSVQ==";
        };
        _KSIqjWjF = {
            "id" = "KSIqjWjF";
            "file" = "eminus-0.6.3+mc1.21.1.jar";
            "hash" = "sha512-hk0S99Xf2wbUUmYF6cubHXcEPXMveG21lhV4+pY2WNfEmNpYOJOXX/XvUlko80x1Tx1uk5W5Cs0bkIpjYAHRwQ==";
        };
        _cIKUbw94 = {
            "id" = "cIKUbw94";
            "file" = "eminus-0.7.5+mc26.3.jar";
            "hash" = "sha512-tS9jsXC8pPnJGFAolJVtFBA1LOwIqpGdsvi2hIKGWy5/iW5xR+D6JGUtpdc63frtLJWr6Yv3o77QB2UktrB9wg==";
        };
        _WoVX2tNr = {
            "id" = "WoVX2tNr";
            "file" = "eminus-0.7.5+mc26.2.jar";
            "hash" = "sha512-8K9Rli/S7fQijPXmXAqgRwMZry71hFwY4Llbrxdzqn4VJJS6d2fz2VXaAeaQO7arr+Aqswmo5lkxeFBE8yjrew==";
        };
        _gqV7cHyq = {
            "id" = "gqV7cHyq";
            "file" = "eminus-0.7.5+mc26.1.2.jar";
            "hash" = "sha512-OOIooaiPNtNJWs4wJHQcf+cVIeE4S5osgHRIayQSCp3xVApUWMjiMX10auiYdpNGxGbiZa8zKZDQy+bCBEdZiA==";
        };
        _kTrboCLR = {
            "id" = "kTrboCLR";
            "file" = "eminus-0.7.5+mc1.21.1.jar";
            "hash" = "sha512-yf9lNihXuHzm0PiShel28bc8WFoeTxJecQN82VQGLEFBbqnQoBcC1iHEOqgeS0sLFP3fdp31zZUI0sMgwfOJhg==";
        };
        _cu4R6DJV = {
            "id" = "cu4R6DJV";
            "file" = "eminus-0.8.7+mc26.3.jar";
            "hash" = "sha512-xH5ddvpRq1bfBQuLH1eO/OJw965q59r+ICtViQS+CzP+3wKLM0vAJN18pyVbblxVUSLd5Za31pZYazfkGtQgvg==";
        };
        _s4s4uhwG = {
            "id" = "s4s4uhwG";
            "file" = "eminus-0.8.7+mc26.2.jar";
            "hash" = "sha512-bTl8Pj83fv/Kl52Uq+xC0Qr5Z3gQQnzHanoCdpY9HgBHHd7nN/FHFKKI8eiektRkWBcHOcWQPnhvr4hfXhpwYQ==";
        };
        _uZks849w = {
            "id" = "uZks849w";
            "file" = "eminus-0.8.7+mc26.1.2.jar";
            "hash" = "sha512-Ftzf4G0lGWMXCAjbxVRoQ3EprtKAmaxWKSyTV6fHPGbS7NL7oeI1j0vt14vXyt9P1/vz802M54+eQZfKRYFwlA==";
        };
        _pztfUW7T = {
            "id" = "pztfUW7T";
            "file" = "eminus-0.8.7+mc1.21.1.jar";
            "hash" = "sha512-7Ucjx9T3VrKLAXsBMG6laDSMy3k+7xdCJq9nOmsntSCZOsQGfWbcwS564PGDQuMeNzoPZ9CS8/4R8ji7zcQEnQ==";
        };
        _yxPe6WQx = {
            "id" = "yxPe6WQx";
            "file" = "eminus-0.9.6-mc26.3.jar";
            "hash" = "sha512-Ys/C3ychmA8QbI6TOhjFDvH+u0+smf6Og18DJVQlD6RuTnbriP6VQ2ti/y4xe9v7D5zS4kKc4YW8Tbm4+TirJg==";
        };
        _AKMfRxEE = {
            "id" = "AKMfRxEE";
            "file" = "eminus-0.9.6-mc26.2.jar";
            "hash" = "sha512-rAEQC9f8zdT/WAMsZzQlJruR01MT/ynKOeJJCYkAyiw8mcgO+tDmmoYn0in9GV9icpSj9fZY0ZXL12smL4jfKQ==";
        };
        _NtOhY1Mr = {
            "id" = "NtOhY1Mr";
            "file" = "eminus-0.9.6-mc26.1.2.jar";
            "hash" = "sha512-zc4GXlbDGCoBHlOwQR+RmGe+DH3DUvdXh5aWnT4WL2Pse5wSL+9/Sd7eyHrWdP2bKicfgY/RCBP81CtahJayGw==";
        };
        _ojrunqp8 = {
            "id" = "ojrunqp8";
            "file" = "eminus-0.9.6-mc1.21.1.jar";
            "hash" = "sha512-mgqaeGeJa08Cvcwh3tlgkAm8S41uETuhxYonH/NJ+bFsAtzDTwyhM3bZm6a9ixBLbOqugELcc6xYiS+GWNHX6w==";
        };
        _DX1XCcuu = {
            "id" = "DX1XCcuu";
            "file" = "eminus-0.10.7+mc26.3.jar";
            "hash" = "sha512-1//KFf37KkuFGOxnyDRD2Q7+v+GRXlLgwD6nQkaZrx4HvDP/Zerrt18dVy4t2KiX/LqDUZjoS99Ndp0T1yMg9w==";
        };
        _jgGhvKfK = {
            "id" = "jgGhvKfK";
            "file" = "eminus-0.10.7+mc26.2.jar";
            "hash" = "sha512-3LONgazk/gkF/4A1SPDaED6vruQtnWAsfvy7TgPEPVC4nWCTMykZcephdogcUv9IftHdI32qPaif7OFqDmvANA==";
        };
        _djkJnArY = {
            "id" = "djkJnArY";
            "file" = "eminus-0.10.7+mc26.1.2.jar";
            "hash" = "sha512-R4QXIeIfNtV5txpcWJqBDE2zLXgFxH9lpaUT77gt+WprGFg3iaz73rhJ/z30vZC31497euUsbBplA35U3fw7PA==";
        };
        _OoTT6qpP = {
            "id" = "OoTT6qpP";
            "file" = "eminus-0.10.7+mc1.21.1.jar";
            "hash" = "sha512-WW+IFjm+Y5Ld9mBl4wBdJgXUSwoC66rsCoTxZNrkuUUy6byqkY/lY8BmX+/ZqWe5HF3H+yiddjPKmIGSaZxP5w==";
        };
        _cHRVMMMo = {
            "id" = "cHRVMMMo";
            "file" = "eminus-0.11.2+mc26.4.jar";
            "hash" = "sha512-hfboVtqGLnrbdKRcQNnObz5ynoVEdZBup6KfPlmZA5EEmqF2CMY1b6Tr9XlkfOeEAqXG2q80A28gLNxKuikdRw==";
        };
        _JDWSENdi = {
            "id" = "JDWSENdi";
            "file" = "eminus-0.11.3+mc26.4.1.jar";
            "hash" = "sha512-uLJUJ2HWAaQvEhL0saH/nY1vCeEVuKLcxBjbLd9YrpzZMLTwYg/S2vsSYlrI9CgRIyZQwgymcaPJU2J4+dWMoA==";
        };
        _hYXiHJLI = {
            "id" = "hYXiHJLI";
            "file" = "eminus-0.11.3+mc26.3.jar";
            "hash" = "sha512-GMPl4R58cvqu590OW4dZAo9xHkYdehG0kRHH0+aOAZd+yzhkdj93jjBihrW6r83TA/03G7vQSyUbDfZ4biwpIQ==";
        };
        _3oU79VHS = {
            "id" = "3oU79VHS";
            "file" = "eminus-0.11.3+mc26.2.jar";
            "hash" = "sha512-mDvauhViWrwvqy4329L+DSxozdqvMSAdM6SuJxJmhJ3UAIsEk8kEGQqn25Ff6hQGAnFJ1GZqEw/fUxQSf/jMLg==";
        };
        _QoP1P9XP = {
            "id" = "QoP1P9XP";
            "file" = "eminus-0.11.3+mc26.1.2.jar";
            "hash" = "sha512-VaZ/YzanP4i7jVdA+zGD/qwd2vDIkr/rnrwt5vfxa/h6cYPrF8BaWHZxJpslSFoJfwwE68+7CoYADiYRgLIR+w==";
        };
        _VWwzRdhs = {
            "id" = "VWwzRdhs";
            "file" = "eminus-0.11.3+mc1.21.1.jar";
            "hash" = "sha512-aEdOdN/2tYkqPDtcmI27V0+Ur3NasQOqBDx9iAWdkOFrmmB0We/Y75OzWtO2jJIzSPZJQBJjQ/YoAk9Ea72Gdg==";
        };
    in {
        "6VWeAMU2" = _6VWeAMU2;
        "xuqfj1Xg" = _xuqfj1Xg;
        "dqvUvjZL" = _dqvUvjZL;
        "QI5bZBXN" = _QI5bZBXN;
        "RLeHhAOS" = _RLeHhAOS;
        "ABtz0ZH0" = _ABtz0ZH0;
        "xmKvQhqe" = _xmKvQhqe;
        "PUB59Ak4" = _PUB59Ak4;
        "43vZQrEC" = _43vZQrEC;
        "bZ9DLBMC" = _bZ9DLBMC;
        "MbY9trWv" = _MbY9trWv;
        "KSIqjWjF" = _KSIqjWjF;
        "cIKUbw94" = _cIKUbw94;
        "WoVX2tNr" = _WoVX2tNr;
        "gqV7cHyq" = _gqV7cHyq;
        "kTrboCLR" = _kTrboCLR;
        "cu4R6DJV" = _cu4R6DJV;
        "s4s4uhwG" = _s4s4uhwG;
        "uZks849w" = _uZks849w;
        "pztfUW7T" = _pztfUW7T;
        "yxPe6WQx" = _yxPe6WQx;
        "AKMfRxEE" = _AKMfRxEE;
        "NtOhY1Mr" = _NtOhY1Mr;
        "ojrunqp8" = _ojrunqp8;
        "DX1XCcuu" = _DX1XCcuu;
        "jgGhvKfK" = _jgGhvKfK;
        "djkJnArY" = _djkJnArY;
        "OoTT6qpP" = _OoTT6qpP;
        "cHRVMMMo" = _cHRVMMMo;
        "JDWSENdi" = _JDWSENdi;
        "hYXiHJLI" = _hYXiHJLI;
        "3oU79VHS" = _3oU79VHS;
        "QoP1P9XP" = _QoP1P9XP;
        "VWwzRdhs" = _VWwzRdhs;
        "neoforge-26.3" = _hYXiHJLI;
        "neoforge-26.2" = _3oU79VHS;
        "neoforge-26.1.2" = _QoP1P9XP;
        "neoforge-1.21.1" = _VWwzRdhs;
        "neoforge-26.4" = _cHRVMMMo;
        "neoforge-26.4.1" = _JDWSENdi;
        "fabric-26.3" = _hYXiHJLI;
        "fabric-26.2" = _3oU79VHS;
        "fabric-26.1.2" = _QoP1P9XP;
        "fabric-1.21.1" = _VWwzRdhs;
        "fabric-26.4" = _cHRVMMMo;
        "fabric-26.4.1" = _JDWSENdi;
        "pkg-neoforge-0.3.0+mc26.3" = _6VWeAMU2;
        "pkg-fabric-0.3.0+mc26.3" = _xuqfj1Xg;
        "pkg-neoforge-0.3.0+mc26.2" = _dqvUvjZL;
        "pkg-fabric-0.3.0+mc26.2" = _QI5bZBXN;
        "pkg-0.4.0+mc26.3" = _RLeHhAOS;
        "pkg-0.4.0+mc26.2" = _ABtz0ZH0;
        "pkg-0.5.1+mc26.2" = _xmKvQhqe;
        "pkg-0.5.1+mc26.3" = _PUB59Ak4;
        "pkg-0.6.3+mc26.3" = _43vZQrEC;
        "pkg-0.6.3+mc26.2" = _bZ9DLBMC;
        "pkg-0.6.3+mc26.1.2" = _MbY9trWv;
        "pkg-0.6.3+mc1.21.1" = _KSIqjWjF;
        "pkg-0.7.5+mc26.3" = _cIKUbw94;
        "pkg-0.7.5+mc26.2" = _WoVX2tNr;
        "pkg-0.7.5+mc26.1.2" = _gqV7cHyq;
        "pkg-0.7.5+mc1.21.1" = _kTrboCLR;
        "pkg-0.8.7+mc26.3" = _cu4R6DJV;
        "pkg-0.8.7+mc26.2" = _s4s4uhwG;
        "pkg-0.8.7+mc26.1.2" = _uZks849w;
        "pkg-0.8.7+mc1.21.1" = _pztfUW7T;
        "pkg-0.9.6+mc26.3" = _yxPe6WQx;
        "pkg-0.9.6+mc26.2" = _AKMfRxEE;
        "pkg-0.9.6+mc26.1.2" = _NtOhY1Mr;
        "pkg-0.9.6+mc1.21.1" = _ojrunqp8;
        "pkg-0.10.7+mc26.3" = _DX1XCcuu;
        "pkg-0.10.7+mc26.2" = _jgGhvKfK;
        "pkg-0.10.7+mc26.1.2" = _djkJnArY;
        "pkg-0.10.7+mc1.21.1" = _OoTT6qpP;
        "pkg-0.11.2+mc26.4" = _cHRVMMMo;
        "pkg-0.11.3+mc26.4.1" = _JDWSENdi;
        "pkg-0.11.3+mc26.3" = _hYXiHJLI;
        "pkg-0.11.3+mc26.2" = _3oU79VHS;
        "pkg-0.11.3+mc26.1.2" = _QoP1P9XP;
        "pkg-0.11.3+mc1.21.1" = _VWwzRdhs;
        "default" = _VWwzRdhs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "eminus";
        id = "3vsL7kut";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-PolyForm-Shield-License-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                shortName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                url = "https://github.com/anyttng/eminus/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}