{lib, callPackage, ...}:
let
    versions = (let
        _9g8NvMXE = {
            "id" = "9g8NvMXE";
            "file" = "Fabric Skinss-1.20.2.jar";
            "hash" = "sha512-XbSiMctPQ32WIKlaKBVX3l/UNYusZvsZTQm9XjfkcEgFgWMFE/bIw3+FTSpI9zSYS8sprCKbK8Lwsz14YLwrIg==";
        };
        _aToA897Q = {
            "id" = "aToA897Q";
            "file" = "Fabric Skinss-1.20.1.jar";
            "hash" = "sha512-XEKuhRsNjdAVYrrJGwZm8QHVeaphc5vQZZggR1oEjCySWOIh2wn/1jsCc5xhNQG+fR9KNBjDSXo3TngI5bPDxQ==";
        };
        _15ln1Tbs = {
            "id" = "15ln1Tbs";
            "file" = "Fabric Skinss-1.19.4.jar";
            "hash" = "sha512-banH2lZrXrKy3eTxxZeggFB3ITA98DzZ+/rQOtSjcbbDPAZUjBa0bdi8WbDLwI6974vKGCNW6V4Dy02U6ylJOg==";
        };
        _pWNBq01L = {
            "id" = "pWNBq01L";
            "file" = "Fabric Skinss-1.19.2.jar";
            "hash" = "sha512-DCyUMHQamEoGbGYir0w1AqzHijNMWfx9eb6GeZPvuIDjYJx9Wg4nf3dKZwm813HmHoWp5EEGPWkPj/6CDxQFFg==";
        };
        _qXg08DmD = {
            "id" = "qXg08DmD";
            "file" = "Fabric Skinss-1.18.2.jar";
            "hash" = "sha512-8Xcv5GZqDDrGoBKlpITaf/x8KgyLHsNhyh/2mG6dCs8PU/qhOMqXWMk5Rsmj4ukHB/WEO7RR6FdF8ZJRiMkfmg==";
        };
        _DzOeK4LT = {
            "id" = "DzOeK4LT";
            "file" = "Forge Skinss-1.18.2.jar";
            "hash" = "sha512-g2nFVKjDlSgXfrTdbYptY4mxQVUyI8eszz5SjUUqiPYPlGg6hJVePLsIOgsw4zYiJaz0hkRGB0b96j2IIS5UAg==";
        };
        _scU3CaMp = {
            "id" = "scU3CaMp";
            "file" = "Forge Skinss-1.19.2.jar";
            "hash" = "sha512-T3aeM8HkVjmxLEZKXxtQb+gJxJ2bQAY4I4qE05KgH7UO4LKBiyjAsodpOuJgcVcz4vBkXOqLUJPiqD6xA7r8ug==";
        };
        _KeGBkJ02 = {
            "id" = "KeGBkJ02";
            "file" = "Forge Skinss-1.19.4.jar";
            "hash" = "sha512-1XUFJ4Qz1SqkXYsi4N0e1y34kTkBwh4UIAZpEWWKrC40Et4UTPmlNdPNpX/LDuaelrex9fRn6Xk2TuAH7ysQXg==";
        };
        _zR69fogA = {
            "id" = "zR69fogA";
            "file" = "Forge Skinss-1.20.1.jar";
            "hash" = "sha512-LXSmQPFlvR4H1wDTsekviDNimPmu+hzFBPC4rgLuNy5T3RwVX6xhqLCeqfAEi6HtdMUD+CIFrqxnijevqZHagA==";
        };
        _cDyJQcNZ = {
            "id" = "cDyJQcNZ";
            "file" = "Forge Skinss-1.20.2.jar";
            "hash" = "sha512-r7x7vAf4aWicpYVn7IFc7ClrixflEzuymHVaJVkhicuYXTAZXYGzPJy7xAgeZfrjIGmGvIoCmAdrd6aLG+16Gw==";
        };
        _Ft6u8xTJ = {
            "id" = "Ft6u8xTJ";
            "file" = "Fabric Skinss-1.21.8.jar";
            "hash" = "sha512-7KgYU5oiBRHeeoD5j7JIvOSfJl6FG3pseHjSfkcr8yZ2wnoGzHnN95AxJau1yoU53YkcN7tH2UGeg9n4U9Va3Q==";
        };
        _JWkz1BrR = {
            "id" = "JWkz1BrR";
            "file" = "Forge Skinss-1.21.8.jar";
            "hash" = "sha512-NyeS31s0bpTbGF+CKrFnPQbfvRnmVR7sRDOAJbBFB98dpqEXuvkW9p3D202YrjldUQRenbOG0RmFkiztZHK8rw==";
        };
        _WAMu9gCU = {
            "id" = "WAMu9gCU";
            "file" = "skinss-plus-2.1.4+1.7.10.jar";
            "hash" = "sha512-yKDpixVNoRhFSv06AYFSpZPds116YShZWe3oiJJP2a14vWGO5fyduIzrJSlAB55mN+IyBKmUOrDtEdesFQyETw==";
        };
        _fwRQ1vvG = {
            "id" = "fwRQ1vvG";
            "file" = "skinss-plus-2.1.4+1.12.2.jar";
            "hash" = "sha512-ChaKMkJSSCY/0BcgSRD+6wur7Ia9JyhVkO+OiV5Nia2ldQciYXJEEOKI9gl19t02k99CcErGGX+P0BCwWW7jcg==";
        };
        _B8H1yYXz = {
            "id" = "B8H1yYXz";
            "file" = "skinss-plus-2.1.4+1.16.5.jar";
            "hash" = "sha512-NIDXhHwFpg8txRPqqrcVG6elouMgyNdwo8TZktbTaIA9j3Be3933lC7Oc5ULPG+gHkzZBJg+NJrL70Ndy9tWYQ==";
        };
        _sgWqxvrM = {
            "id" = "sgWqxvrM";
            "file" = "skinss-plus-2.1.4+1.16.5.jar";
            "hash" = "sha512-UqA8KRR7TY0aZrQcQKlNnBkLfAhigVi4SWk7ZPq6dBazWousV4B66/v59bPMyEttrFxI48IWE1Yr6KASNybIFQ==";
        };
        _bL9AFuFI = {
            "id" = "bL9AFuFI";
            "file" = "skinss-plus-2.1.4+1.18.2.jar";
            "hash" = "sha512-rVFz/Jv+Qg3cbCv3UE37bofZewHNbO+UN6jHdLxr8TR/1FBoR5TZfrWPUjGwohNZWNoL2mICzFMo5/N7vbtM5g==";
        };
        _zBbUXxfj = {
            "id" = "zBbUXxfj";
            "file" = "skinss-plus-2.1.4+1.18.2.jar";
            "hash" = "sha512-BySRC3kBFR9GoLUgrGLP35u01bioj48lrZsnTrLHuNhlpKcEm7fppN1ubEK6zeu+7Aqz6e/1sqZ6VvriWLMenQ==";
        };
        _3UjhzDqy = {
            "id" = "3UjhzDqy";
            "file" = "skinss-plus-2.1.4+1.19.2.jar";
            "hash" = "sha512-WCHVgBPCVdBu50gJSrmzLp7QRCMfeVoM2SOKR2vn1xUcA1JuSVDvK16x7oeDhB5btZS3Jne9COIf7veajd6meQ==";
        };
        _paI7BsK6 = {
            "id" = "paI7BsK6";
            "file" = "skinss-plus-2.1.4-1.19.2.jar";
            "hash" = "sha512-PhfDAI0tu6XZxMpXsyA9v8fn8Q7M+8vYkKh+Iui293RatK80r3jYF2o/tKtmgUMTsqqsggh1GFQfW0I2A+sXTw==";
        };
        _VY2mQf9R = {
            "id" = "VY2mQf9R";
            "file" = "skinss-plus-2.1.4+1.19.4.jar";
            "hash" = "sha512-vBxG/ZYejoUowPvOzNqct1vm6HtEx913G4kBoZy84cUyANftO9UentO0RvZ3tVrVQxuDKe/njfTWtyUoYRGKwg==";
        };
        _LXZ1KBuV = {
            "id" = "LXZ1KBuV";
            "file" = "skinss-plus-2.1.4+1.19.4.jar";
            "hash" = "sha512-JHomN4Xlb5/4B902DBW4jRV6Jw2cyfpxOE/o2+GDArqB6ZSAkNTxJc9pd+BFbQu7Bqwb9FSEQ6gjwwnz8apvfg==";
        };
        _2d8j1ldz = {
            "id" = "2d8j1ldz";
            "file" = "skinss-plus-2.1.4+1.20.1.jar";
            "hash" = "sha512-ot7ydqm0GlEZ/iFklTTxpHkDMENlakZ6efXN3QTtqJ+0bJHlubE7US27THdx4n2rjMUVkBfWm65HuGKyF5uEYg==";
        };
        _qXviK7Ng = {
            "id" = "qXviK7Ng";
            "file" = "skinss-plus-2.1.4+1.20.1.jar";
            "hash" = "sha512-rZQgZW78b8EllV9cgOGBoRM25/fTYFKcZSed9IGpIy9RKOxJ5s6wVQ4Hsv6Qh+fd0OzEjtvsg/5cCno57yPRrw==";
        };
        _Qx2n4SJz = {
            "id" = "Qx2n4SJz";
            "file" = "skinss-plus-2.1.4+1.21.1.jar";
            "hash" = "sha512-TItHmbTEsqPN15ojLg8nx3kmmsmKQ+c3BcOWzuIEtZDbqTxhri5VSk+F3W0Kx5fmCt43f9cm4jE4EVGFI7TANw==";
        };
        _kRJrYpH2 = {
            "id" = "kRJrYpH2";
            "file" = "skinss-plus-2.1.4+1.21.1.jar";
            "hash" = "sha512-TXcr8ohwRzNG/485HBMePMqwmxQbd6uIa8G9HNgozpBIDElHm+aMJVxLv6wf7pFf6BRb5VO2oJ4yT2FNDELyhQ==";
        };
        _XA6LPn3c = {
            "id" = "XA6LPn3c";
            "file" = "skinss-plus-2.1.4+1.21.1.jar";
            "hash" = "sha512-c2m/HwWshhrzwZi1/E1+u3gvDk9C7pcYZbxi8fJ8D93eSg6cf0udJkGPoYbRZv59BE7pdFw5iyyenL6mGuoiWA==";
        };
        _2Cf9LlQu = {
            "id" = "2Cf9LlQu";
            "file" = "skinss-plus-2.1.4+26.1.2.jar";
            "hash" = "sha512-U344TLMcSoIOYtniDyMTc1BFmLPsMKX6G9aFvYrZkT5ww/ZqbV6JUKjK71V0ZxUOzpF5Mz1/Qa1EdSFc9RpThA==";
        };
        _LKltD9FF = {
            "id" = "LKltD9FF";
            "file" = "skinss-plus-2.1.4+26.1.2.jar";
            "hash" = "sha512-fYJaMW3U2TtWGY9NRMMiF5hn2nQ2i/1uG7bOuxaWTuB/IC7tAhbxCOaD73Z8hjoMmqb6qfw3r1DDHsNT9j9GtQ==";
        };
        _4Liw3yQe = {
            "id" = "4Liw3yQe";
            "file" = "skinss-plus-2.1.4+26.1.2.jar";
            "hash" = "sha512-vif9QHFRSD0p36aseRqRc1gV9Iwv6/208GHCs9WVCt+IEtFFE77VriOoPLs90H7UwkEZjkY2GMqKI/N8NBd+rw==";
        };
    in {
        "9g8NvMXE" = _9g8NvMXE;
        "aToA897Q" = _aToA897Q;
        "15ln1Tbs" = _15ln1Tbs;
        "pWNBq01L" = _pWNBq01L;
        "qXg08DmD" = _qXg08DmD;
        "DzOeK4LT" = _DzOeK4LT;
        "scU3CaMp" = _scU3CaMp;
        "KeGBkJ02" = _KeGBkJ02;
        "zR69fogA" = _zR69fogA;
        "cDyJQcNZ" = _cDyJQcNZ;
        "Ft6u8xTJ" = _Ft6u8xTJ;
        "JWkz1BrR" = _JWkz1BrR;
        "WAMu9gCU" = _WAMu9gCU;
        "fwRQ1vvG" = _fwRQ1vvG;
        "B8H1yYXz" = _B8H1yYXz;
        "sgWqxvrM" = _sgWqxvrM;
        "bL9AFuFI" = _bL9AFuFI;
        "zBbUXxfj" = _zBbUXxfj;
        "3UjhzDqy" = _3UjhzDqy;
        "paI7BsK6" = _paI7BsK6;
        "VY2mQf9R" = _VY2mQf9R;
        "LXZ1KBuV" = _LXZ1KBuV;
        "2d8j1ldz" = _2d8j1ldz;
        "qXviK7Ng" = _qXviK7Ng;
        "Qx2n4SJz" = _Qx2n4SJz;
        "kRJrYpH2" = _kRJrYpH2;
        "XA6LPn3c" = _XA6LPn3c;
        "2Cf9LlQu" = _2Cf9LlQu;
        "LKltD9FF" = _LKltD9FF;
        "4Liw3yQe" = _4Liw3yQe;
        "fabric-1.20.2" = _aToA897Q;
        "fabric-1.20.1" = _2d8j1ldz;
        "fabric-1.19.4" = _VY2mQf9R;
        "fabric-1.19.2" = _3UjhzDqy;
        "fabric-1.18.2" = _bL9AFuFI;
        "fabric-1.21.8" = _Ft6u8xTJ;
        "fabric-1.16.5" = _B8H1yYXz;
        "fabric-1.21.1" = _Qx2n4SJz;
        "fabric-26.1.2" = _2Cf9LlQu;
        "forge-1.18.2" = _zBbUXxfj;
        "forge-1.19.2" = _paI7BsK6;
        "forge-1.19.4" = _LXZ1KBuV;
        "forge-1.20.1" = _qXviK7Ng;
        "forge-1.20.2" = _cDyJQcNZ;
        "forge-1.21.8" = _JWkz1BrR;
        "forge-1.7.10" = _WAMu9gCU;
        "forge-1.12.2" = _fwRQ1vvG;
        "forge-1.16.5" = _sgWqxvrM;
        "forge-1.21.1" = _kRJrYpH2;
        "forge-26.1.2" = _LKltD9FF;
        "neoforge-1.21.1" = _XA6LPn3c;
        "neoforge-26.1.2" = _4Liw3yQe;
        "pkg-1.20.2" = _cDyJQcNZ;
        "pkg-1.20.1" = _aToA897Q;
        "pkg-1.19.4" = _KeGBkJ02;
        "pkg-1.19.2" = _scU3CaMp;
        "pkg-1.18.2" = _DzOeK4LT;
        "pkg-1.20.1-tl-fix" = _zR69fogA;
        "pkg-1.21.8" = _JWkz1BrR;
        "pkg-2.1.4+1.7.10" = _WAMu9gCU;
        "pkg-2.1.4+1.12.2" = _fwRQ1vvG;
        "pkg-2.1.4+1.16.5" = _sgWqxvrM;
        "pkg-2.1.4+1.18.2" = _zBbUXxfj;
        "pkg-2.1.4+1.19.2" = _paI7BsK6;
        "pkg-2.1.4+1.19.4" = _LXZ1KBuV;
        "pkg-2.1.4+1.20.1" = _qXviK7Ng;
        "pkg-2.1.4+1.21.1" = _XA6LPn3c;
        "pkg-2.1.4+26.1.2" = _4Liw3yQe;
        "default" = _4Liw3yQe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skinss-plus";
        id = "A7lHABAH";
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