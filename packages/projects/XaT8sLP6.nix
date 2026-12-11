{lib, callPackage, ...}:
let
    versions = (let
        _DHE2OnLP = {
            "id" = "DHE2OnLP";
            "file" = "trinkets-3.11.0-beta.2+1.21.11.jar";
            "hash" = "sha512-AritZyFPwyG0ohKZc8NOYK8xvi6we/ERdmjxf1ogvguzxi0aELZhoH5kpTbNhXPhXLsSTy3NhXJ8/DdH/xnqQQ==";
        };
        _A1xQiPDo = {
            "id" = "A1xQiPDo";
            "file" = "trinkets-4.0.0-alpha.1+26.1.jar";
            "hash" = "sha512-kFD1ifAXZ3rNALV/v0vo2Ze2/uofifhmURNbhvNnZflKqcvPaWdkE8hF6ZFwk7N587705toR55PRqqW22lohoQ==";
        };
        _VvMNQexi = {
            "id" = "VvMNQexi";
            "file" = "trinkets-4.0.0-alpha.2+26.1.jar";
            "hash" = "sha512-FrowVugGy353DVqyZALAqH0TCigpNZbJcPg19B1EZPOiJF4JeRvV+aQK+r1TaDie6sF8plqw9DWev6LOXxFw7w==";
        };
        _1Wfw7xPo = {
            "id" = "1Wfw7xPo";
            "file" = "trinkets-4.0.0-alpha.3+26.1.jar";
            "hash" = "sha512-4En5OzGnsPULLDenAcjHdplk2M0qsTZeqINvF66lXf9V1Lwz5E0CDXBlRPxZ3LFoouOnITlRNU8pDZ+UwgYkGA==";
        };
        _i3tonIwx = {
            "id" = "i3tonIwx";
            "file" = "trinkets-4.0.0-alpha.4+26.1.jar";
            "hash" = "sha512-UPDhnn0yTh2LWmqm7e9Zj+rKnq7SwhrqC4+azB6WC7lcKyu2fWhQfv4yaFuUo8D8Xn5xGAHNy+7cUseTcJTcHA==";
        };
        _F6Pm0Zcf = {
            "id" = "F6Pm0Zcf";
            "file" = "trinkets-4.0.0-alpha.5+26.1.jar";
            "hash" = "sha512-gi6OTWr41QzNislnCJjGS5MzPCtCGpdswWJA0ifsaipSOtS2rRkNZzd1BnYyZTfgm0scKO5D+puM8BzAbS2Oig==";
        };
        _136mRxhy = {
            "id" = "136mRxhy";
            "file" = "trinkets-4.0.0-alpha.6+26.1.jar";
            "hash" = "sha512-plJ99dKYP7s9n8Tm0N+oT6N8BZB6hBAZdzxiFRWVRPd9sx+2wv791QbAq34Q8wP0UAC1jM/zVWjptjxE1VD6nA==";
        };
        _up7hvrTJ = {
            "id" = "up7hvrTJ";
            "file" = "trinkets-4.0.0-alpha.7+26.1.jar";
            "hash" = "sha512-XjtaGgP24EQmlBfU0jH9yMHKBCOfBCulx+8ef/LD0qAdQe11Xnt+Ufa/kLx4geZ1LbPXXJa5QCQR6dyI1uu69A==";
        };
        _ObfwZi0X = {
            "id" = "ObfwZi0X";
            "file" = "trinkets-4.0.0-alpha.8+26.1.jar";
            "hash" = "sha512-8Mx9WszHj4+CrKOX7oA9WRE0XgauaZoeMyTNWjMo4qOoSlasqC5YVSVjwJhhq4LRSZ2FwMvZBVj6jv6FmLoYJQ==";
        };
        _CFk62USu = {
            "id" = "CFk62USu";
            "file" = "trinkets-4.0.0-alpha.9+26.1.jar";
            "hash" = "sha512-sx8noaLmxyKDz188iZgNrUUqnUyRURtNfEHa1FttJh9+6avm5CYXoetclQ3oYWCddxgkdKhS7738jWtrAVpmSg==";
        };
        _GsKtDXd5 = {
            "id" = "GsKtDXd5";
            "file" = "trinkets-4.0.0-beta.1+26.1.jar";
            "hash" = "sha512-a0Szsncfe3iL8tAjcr6mKbEhGwPYvKR6kujFApc+AvxqEzTtpTW0wHCqFRS7+3iXK6Bo04S6MhdIQYpDdTK5LQ==";
        };
        _6o5TsjlI = {
            "id" = "6o5TsjlI";
            "file" = "trinkets-4.0.0-beta.2+26.1.jar";
            "hash" = "sha512-SMMFOUVP8wKuyOIoxHXR4D7kDD9HnUdt8D6WQyeVUG8XiBHxj/y9cz1bqINuJkd8VRktmd7MHk15Jmh2vz/v2Q==";
        };
        _rX80fkNr = {
            "id" = "rX80fkNr";
            "file" = "trinkets-4.1.0-beta.1+26.2.jar";
            "hash" = "sha512-1aArmT544Dh3uUVmAkYwd7RPIgnqKSb+PeS4yagXEuJuoppJPbHfovUTfpgZTBN5s/oxYHAh8oa8jp0mjEZ1oQ==";
        };
        _9wSHV6li = {
            "id" = "9wSHV6li";
            "file" = "trinkets-4.0.0-beta.3+26.1.jar";
            "hash" = "sha512-2qihFnGUoZGt7QiC3o/DFSm9m9KImpZ/Tz/HJsOViSjwo0u5y1bzxkzxEhfWjQJ/mb7K88p0GaQfI1k0oxT3ag==";
        };
        _kOeE0jtC = {
            "id" = "kOeE0jtC";
            "file" = "trinkets-4.1.0-beta.2+26.2.jar";
            "hash" = "sha512-0Qpx0BO4UC2g41Kp7Y6BfUnKSQJp3TjR+KJMn3w4bL5BSo9Ml+Atb+h5vLmr3L5lshQlTRh18T0rXYaKogr5rQ==";
        };
        _to3SIE4i = {
            "id" = "to3SIE4i";
            "file" = "trinkets-4.1.0-beta.3+26.2.jar";
            "hash" = "sha512-QZ21kIk8U2fPaCGqvag5ADLb1p14u+dc5FlDh2c7vX0I+/9VUFnr5vbh2IWSB0jxv++MMWuxzY5KU1s0ZZx9FA==";
        };
        _r453A8nE = {
            "id" = "r453A8nE";
            "file" = "trinkets-4.1.0-rc.1+26.2.jar";
            "hash" = "sha512-kEFDAehv9/VZfTTZZJ5g4/zMD7gwisgkNBJ4utbSHaP6j7/plJ48rohgZS89YK35NgtOhr+a4VqmYz42krOqGg==";
        };
        _gIMhLIZ0 = {
            "id" = "gIMhLIZ0";
            "file" = "trinkets-4.0.0-rc.1+26.1.jar";
            "hash" = "sha512-0cvOAvvCM0zDXlr/HJTDyNBui8dJ/pFn0BkB96f5YGPEUm7ENVMgKm/jyRHmI7V7Of6xUQcK6Lj/AO9V9Z6R1A==";
        };
        _jhbhwQFz = {
            "id" = "jhbhwQFz";
            "file" = "trinkets-4.1.0+26.2.jar";
            "hash" = "sha512-Dtx4SoQd4v4vDjGb+H5qROR41T0RqCmKdYMqZWRQesN6eUH2QkBpAfSe3JC915TR3XSNabY/FpgoS21Gpykgbg==";
        };
        _BcSmZVfF = {
            "id" = "BcSmZVfF";
            "file" = "trinkets-4.0.0+26.1.jar";
            "hash" = "sha512-e84TQPSrls55LwHSVzbxf4wlcM6pAz1ztiJewPfDx4ixLmkls2t0WWar2eGdB5qZcifSIKHSb53oH/hQuixRLw==";
        };
        _GjCPLWaf = {
            "id" = "GjCPLWaf";
            "file" = "trinkets-4.2.0+26.3.jar";
            "hash" = "sha512-bhtaW0PuSV3JPqRDt5+lepAiZG6Dh7JWKe4c4ewM+7I7GJZqiGeTCE9eZB5MMuAQfAoeXp//wjLgk4cLgSiLMQ==";
        };
        _lVR1OKgV = {
            "id" = "lVR1OKgV";
            "file" = "trinkets-4.2.1+26.3.jar";
            "hash" = "sha512-1AOOk7lUYs/wUHXa1bl2aYcfYiEsAijsZIN4LiJHbQNU0YafDlI/2yOyojP6DxX/AdSX/SyKUpKrIIONxGTRWg==";
        };
        _XkGsalta = {
            "id" = "XkGsalta";
            "file" = "trinkets-4.0.1+26.1.jar";
            "hash" = "sha512-H+wVAFPvTooviWFGUpMHCdMqf9qNHchiaCQVIt+cexXNh77tN09rNK3nXXregq5qDepNAvXM+HP4MAx+B1WAJA==";
        };
        _YH8OYfzQ = {
            "id" = "YH8OYfzQ";
            "file" = "trinkets-4.1.1+26.2.jar";
            "hash" = "sha512-7OeU/PpDYHJ6mRusbilz6MsmwVFW2Ab2oowWaGkITijUo4cNEbQJsJ9AantWI677egkoXMHrlKhi1fLEx7nWPw==";
        };
        _NH5nemM0 = {
            "id" = "NH5nemM0";
            "file" = "trinkets-4.3.0+26.4.jar";
            "hash" = "sha512-3PtRJRkb//bFf1HBqxlZv5i2uGcAefqhfWv/au/RFLWYQx2WQ7mEYsj0+aQYAQK/F9zVjL1buDckkeP9y6MtIw==";
        };
        _vL6jFN3i = {
            "id" = "vL6jFN3i";
            "file" = "trinkets-4.3.1+26.4.jar";
            "hash" = "sha512-6gBxI1EZzDda7m7hxMP4gkbk8mnhiadh1guzJQiaschzCAOe8Q9O/CBXA2xVCEnk8QycNK0/2ONJs2zPurbHoA==";
        };
    in {
        "DHE2OnLP" = _DHE2OnLP;
        "A1xQiPDo" = _A1xQiPDo;
        "VvMNQexi" = _VvMNQexi;
        "1Wfw7xPo" = _1Wfw7xPo;
        "i3tonIwx" = _i3tonIwx;
        "F6Pm0Zcf" = _F6Pm0Zcf;
        "136mRxhy" = _136mRxhy;
        "up7hvrTJ" = _up7hvrTJ;
        "ObfwZi0X" = _ObfwZi0X;
        "CFk62USu" = _CFk62USu;
        "GsKtDXd5" = _GsKtDXd5;
        "6o5TsjlI" = _6o5TsjlI;
        "rX80fkNr" = _rX80fkNr;
        "9wSHV6li" = _9wSHV6li;
        "kOeE0jtC" = _kOeE0jtC;
        "to3SIE4i" = _to3SIE4i;
        "r453A8nE" = _r453A8nE;
        "gIMhLIZ0" = _gIMhLIZ0;
        "jhbhwQFz" = _jhbhwQFz;
        "BcSmZVfF" = _BcSmZVfF;
        "GjCPLWaf" = _GjCPLWaf;
        "lVR1OKgV" = _lVR1OKgV;
        "XkGsalta" = _XkGsalta;
        "YH8OYfzQ" = _YH8OYfzQ;
        "NH5nemM0" = _NH5nemM0;
        "vL6jFN3i" = _vL6jFN3i;
        "fabric-1.21.11" = _DHE2OnLP;
        "fabric-26.1" = _XkGsalta;
        "fabric-26.1.1" = _XkGsalta;
        "fabric-26.1.2" = _XkGsalta;
        "fabric-26.2-rc-2" = _rX80fkNr;
        "fabric-26.2" = _YH8OYfzQ;
        "fabric-26.3-rc-1" = _GjCPLWaf;
        "fabric-26.3" = _lVR1OKgV;
        "fabric-26.4-rc-1" = _NH5nemM0;
        "fabric-26.4" = _vL6jFN3i;
        "neoforge-26.1" = _XkGsalta;
        "neoforge-26.1.1" = _XkGsalta;
        "neoforge-26.1.2" = _XkGsalta;
        "neoforge-26.2-rc-2" = _rX80fkNr;
        "neoforge-26.2" = _YH8OYfzQ;
        "neoforge-26.3-rc-1" = _GjCPLWaf;
        "neoforge-26.3" = _lVR1OKgV;
        "neoforge-26.4-rc-1" = _NH5nemM0;
        "neoforge-26.4" = _vL6jFN3i;
        "pkg-3.11.0-beta.2+1.21.11" = _DHE2OnLP;
        "pkg-4.0.0-alpha.1+26.1" = _A1xQiPDo;
        "pkg-4.0.0-alpha.2+26.1" = _VvMNQexi;
        "pkg-4.0.0-alpha.3+26.1" = _1Wfw7xPo;
        "pkg-4.0.0-alpha.4+26.1" = _i3tonIwx;
        "pkg-4.0.0-alpha.5+26.1" = _F6Pm0Zcf;
        "pkg-4.0.0-alpha.6+26.1" = _136mRxhy;
        "pkg-4.0.0-alpha.7+26.1" = _up7hvrTJ;
        "pkg-4.0.0-alpha.8+26.1" = _ObfwZi0X;
        "pkg-4.0.0-alpha.9+26.1" = _CFk62USu;
        "pkg-4.0.0-beta.1+26.1" = _GsKtDXd5;
        "pkg-4.0.0-beta.2+26.1" = _6o5TsjlI;
        "pkg-4.1.0-beta.1+26.2" = _rX80fkNr;
        "pkg-4.0.0-beta.3+26.1" = _9wSHV6li;
        "pkg-4.1.0-beta.2+26.2" = _kOeE0jtC;
        "pkg-4.1.0-beta.3+26.2" = _to3SIE4i;
        "pkg-4.1.0-rc.1+26.2" = _r453A8nE;
        "pkg-4.0.0-rc.1+26.1" = _gIMhLIZ0;
        "pkg-4.1.0+26.2" = _jhbhwQFz;
        "pkg-4.0.0+26.1" = _BcSmZVfF;
        "pkg-4.2.0+26.3" = _GjCPLWaf;
        "pkg-4.2.1+26.3" = _lVR1OKgV;
        "pkg-4.0.1+26.1" = _XkGsalta;
        "pkg-4.1.1+26.2" = _YH8OYfzQ;
        "pkg-4.3.0+26.4" = _NH5nemM0;
        "pkg-4.3.1+26.4" = _vL6jFN3i;
        "default" = _vL6jFN3i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trinkets-updated";
        id = "XaT8sLP6";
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