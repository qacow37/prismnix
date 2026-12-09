{lib, callPackage, ...}:
let
    versions = (let
        _JuSzOs9H = {
            "id" = "JuSzOs9H";
            "file" = "hauntedcore-1.0.0.jar";
            "hash" = "sha512-VKu6fgBmVMVW0ATGdpFSfBaHpiudQlF2NEWyk7JQQDVhjYlVnQYGSFFydfqyopdAcCQ9+jNKNJ/wWD+ZBcIZjQ==";
        };
        _NwGGPZTD = {
            "id" = "NwGGPZTD";
            "file" = "hauntedcore-1.0.0.jar";
            "hash" = "sha512-pXrcyubrme4RsV+UYy1ZDerVkfcPYp+OQzChFuiu3CND5J0IGgtU1okeLxQHMr4bKJq2HkLX0gYSGZVox8+ogA==";
        };
        _Mx2lAvek = {
            "id" = "Mx2lAvek";
            "file" = "hauntedcore-1.0.1.jar";
            "hash" = "sha512-Yru1RFNDAKQkt0+V8N2TVLnAdU4WSMGeN84JMGe3v3FaXNwKu7pMT4r/EHUtP+NFadNWAJMzy8RzOGyIDIroDg==";
        };
        _DgRSGzIa = {
            "id" = "DgRSGzIa";
            "file" = "hauntedcore-1.0.1.jar";
            "hash" = "sha512-3v35Cz0o+SFSOP4ajGckf+c3NoDFkkaFHQ5Fg+8ie6JsH2d5I+168hPFWP+r7e6B6n4n57C4mRSYD+QUW4PexA==";
        };
        _tqMmnhKu = {
            "id" = "tqMmnhKu";
            "file" = "hauntedcore-1.0.1.jar";
            "hash" = "sha512-DRknQ22K+lsiEyZ6d9FTWuZwTHfSjhoWAOAvdz8elQ59d1SEpwucbCObUGUGL/t+BSJspChhFYqZ9A9qQWgnYA==";
        };
        _m3tMJhRh = {
            "id" = "m3tMJhRh";
            "file" = "hauntedcore-1.0.2.jar";
            "hash" = "sha512-r5USlQugX6oQIY8JARVRBpS6KcdHIY8syY8lAFjzTIwqMQc3X63C0Vj92e4MZmBpATp+5djoSN3e3/dSOQj+FQ==";
        };
        _8DD8fkYe = {
            "id" = "8DD8fkYe";
            "file" = "hauntedcore-1.0.2.jar";
            "hash" = "sha512-ZX6YyywUxOEOh+bpTZ6au3y3LX2b2tIM8sOn7yVsRoHRTGuvTJBFDTbV9+vXbqproBROiTIML6ZhD9G4/107og==";
        };
        _Wm0frVx4 = {
            "id" = "Wm0frVx4";
            "file" = "hauntedcore-1.0.2.jar";
            "hash" = "sha512-EI7wFHJ2xNm8eQ3VdgVvJMkKd7S8BM373iePl0Yqkbk2nW0hKVu0Wu597fM0SDAQg0Z/JeLfFIVkE6jbZeFz/w==";
        };
        _7vhUsZz8 = {
            "id" = "7vhUsZz8";
            "file" = "hauntedcore-1.0.3.jar";
            "hash" = "sha512-CL12Ybr3AWW/NUAwpx/RWcUCazqn/CLXY+Bxd57phxFjL0pe8aYexleWiDXJqzTHipLyjMJSR6/nlNzjF5HcPA==";
        };
        _Gi7ydZm0 = {
            "id" = "Gi7ydZm0";
            "file" = "hauntedcore-1.0.4.jar";
            "hash" = "sha512-5SFJRTfmuBB+loPbvInLxmlI5VZ2CEmyoT7qV0Q1O40mjmWk/2cQoTm5RVawt8qbmacEHfqZ9UL5ajZLre46CQ==";
        };
        _GoHZe5tq = {
            "id" = "GoHZe5tq";
            "file" = "hauntedcore-1.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-/6SremYdDu+yCMVbYY3xkewAhHySSE/KFxGw2M5ub8h9aLi5TVjy4mjKTpjmHN2LBJv1zEwDNz6WwsgqR/WSXQ==";
        };
        _eh2Lzn33 = {
            "id" = "eh2Lzn33";
            "file" = "hauntedcore-1.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-1jMQzc+EUN6NqpsyE6KdfgG8CeY3sWg5AjJiwJTNIiZAZnwuQQH5ObZyA4A+qRO5pzSMmHd1fuY3djbG1AnGnQ==";
        };
        _ltkAhPPa = {
            "id" = "ltkAhPPa";
            "file" = "hauntedcore-1.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-2f4xNkgCdAXXCv7FOlTMPFmVkjrORz8t7OSRP0p6F4OaCaTjNvcN4+wzVkLS8DYpnPOdpHnLXK01RmJmsFIb3g==";
        };
        _IvyLhdnD = {
            "id" = "IvyLhdnD";
            "file" = "hauntedcore-1.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-6pTWS9GblL24rYPGPmjqc7yOIlQg01SMGBw4Z5WAbIWxM7aPD4iJLuYgKR82Tu9qzJKI68d0tGh7XmNX8GUGNQ==";
        };
    in {
        "JuSzOs9H" = _JuSzOs9H;
        "NwGGPZTD" = _NwGGPZTD;
        "Mx2lAvek" = _Mx2lAvek;
        "DgRSGzIa" = _DgRSGzIa;
        "tqMmnhKu" = _tqMmnhKu;
        "m3tMJhRh" = _m3tMJhRh;
        "8DD8fkYe" = _8DD8fkYe;
        "Wm0frVx4" = _Wm0frVx4;
        "7vhUsZz8" = _7vhUsZz8;
        "Gi7ydZm0" = _Gi7ydZm0;
        "GoHZe5tq" = _GoHZe5tq;
        "eh2Lzn33" = _eh2Lzn33;
        "ltkAhPPa" = _ltkAhPPa;
        "IvyLhdnD" = _IvyLhdnD;
        "neoforge-1.20.1" = _JuSzOs9H;
        "neoforge-1.21.1" = _GoHZe5tq;
        "neoforge-26.3" = _eh2Lzn33;
        "forge-1.20.1" = _ltkAhPPa;
        "forge-1.19.2" = _IvyLhdnD;
        "pkg-1.0.0" = _NwGGPZTD;
        "pkg-1.0.1" = _tqMmnhKu;
        "pkg-1.0.2" = _Wm0frVx4;
        "pkg-1.0.3" = _7vhUsZz8;
        "pkg-1.0.4" = _Gi7ydZm0;
        "pkg-1.1.0+mc1.21.1" = _GoHZe5tq;
        "pkg-1.1.0+mc26.3" = _eh2Lzn33;
        "pkg-1.1.0+mc1.20.1" = _ltkAhPPa;
        "pkg-1.1.0+mc1.19.2" = _IvyLhdnD;
        "default" = _IvyLhdnD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "haunted-core";
        id = "nQuSsuqU";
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