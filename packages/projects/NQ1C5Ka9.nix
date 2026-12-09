{lib, callPackage, ...}:
let
    versions = (let
        _Sz35yFbA = {
            "id" = "Sz35yFbA";
            "file" = "Cuffed [PORT]-1.21.1-1.3.14.jar";
            "hash" = "sha512-mUL4EQ1tL+i60TpNdNdjVAzVoQvWd6Udh96xfSAV1eHtsbC4+oIZMRcuNIfrpFvq14bK6umysMfXpZ/vgUYUmQ==";
        };
        _rKk6T82f = {
            "id" = "rKk6T82f";
            "file" = "Cuffed [PORT]-1.21.1-1.3.15.jar";
            "hash" = "sha512-S7cfvhuTa9DV50ouosF/U+qw2ONGFyGLAKs4Ybs7+d8bo9dodttMabVeG5by7VMRQX8W9KthWazk3oc5jaLNTQ==";
        };
        _1Q0Oe0kl = {
            "id" = "1Q0Oe0kl";
            "file" = "Cuffed-PORT-1.21.1-1.3.16.jar";
            "hash" = "sha512-5OVZ8xtCmKCe4/H4RWJBarifN/ka/KKjuF4cRYki5C+oKWi/IZSg5v6zxLf2K0byEXE2Wa9siClq69GO9RRTEA==";
        };
        _lQKHTsDW = {
            "id" = "lQKHTsDW";
            "file" = "Cuffed-1.21.1-1.0.0-neoforge.jar";
            "hash" = "sha512-+Df3lRoepBpkX1W26UmUlvUiyDtsLunQN8EOXfQXZuNMTqaaPYpwBlJ2Kvufq+RTsMs5I1Brd/FXkU3FzLBitA==";
        };
        _AoKdVFzl = {
            "id" = "AoKdVFzl";
            "file" = "Cuffed-1.21.1-1.0.1-neoforge.jar";
            "hash" = "sha512-fOIzHqrmH2syL+DZj0HPK4DklGwT2K8pqjL+13Me+U2Ll9zMaXzM2UjOK6cSjG0JCWnkP6ESx7lkhRnto+icNA==";
        };
        _WRSqhFzp = {
            "id" = "WRSqhFzp";
            "file" = "Cuffed-1.21.1-1.0.2-neoforge.jar";
            "hash" = "sha512-JPtErYW94z47Krwdf479aKlG2TqIPkFqNtC4s+oKBO3Mhu3pHmMmgHhws+m3tEPBVLxkuHEeMm5PaMSlfuzVNA==";
        };
        _A4h3V9Ws = {
            "id" = "A4h3V9Ws";
            "file" = "Cuffed-1.21.1-1.1.0-neoforge.jar";
            "hash" = "sha512-dyRQk9XNddzvFrWyt8PPaYAzfSP6b3RJF7z2NjWAf601/mVKx0+2GD2LsSAZ1AqkghUunnZYI/NtTTdeaLakgw==";
        };
        _W3mjcNN5 = {
            "id" = "W3mjcNN5";
            "file" = "Cuffed-1.21.1-1.1.1-neoforge.jar";
            "hash" = "sha512-ZTti81PooCkJaExqJWal11oITkupIbvofOm1Fu2CQbb6n9uQzSaSWNycBCSBexdqt+X0Wcj4q/UL/Q9eM0oy8A==";
        };
    in {
        "Sz35yFbA" = _Sz35yFbA;
        "rKk6T82f" = _rKk6T82f;
        "1Q0Oe0kl" = _1Q0Oe0kl;
        "lQKHTsDW" = _lQKHTsDW;
        "AoKdVFzl" = _AoKdVFzl;
        "WRSqhFzp" = _WRSqhFzp;
        "A4h3V9Ws" = _A4h3V9Ws;
        "W3mjcNN5" = _W3mjcNN5;
        "neoforge-1.21.1" = _W3mjcNN5;
        "pkg-1.3.14" = _Sz35yFbA;
        "pkg-1.3.15" = _rKk6T82f;
        "pkg-1.3.16" = _1Q0Oe0kl;
        "pkg-1.0.0" = _lQKHTsDW;
        "pkg-1.0.1" = _AoKdVFzl;
        "pkg-1.0.2" = _WRSqhFzp;
        "pkg-1.1.0" = _A4h3V9Ws;
        "pkg-1.1.1" = _W3mjcNN5;
        "default" = _W3mjcNN5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cuffed-ported";
        id = "NQ1C5Ka9";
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