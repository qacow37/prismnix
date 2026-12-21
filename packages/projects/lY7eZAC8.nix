{lib, callPackage, ...}:
let
    versions = (let
        _BxsXWCcw = {
            "id" = "BxsXWCcw";
            "file" = "§cAmong Us Hearts [1.7-1.8.x] V1.0.zip";
            "hash" = "sha512-yEDv973Trqnun/djB2chhKCealzFw2I8cutmXPF/pu1SjyPwhBd+/1v1W+iQnGtq65D4p4QPtFno7ZT7iAq5Iw==";
        };
        _X6teoZ2z = {
            "id" = "X6teoZ2z";
            "file" = "§cAmong Us Hearts [1.9-1.10.x] V1.0.zip";
            "hash" = "sha512-zASvN+5eTLgdvudiRIm1eQajUYn2/oLNKz27ychOrH09tkmfjWaBZzWuWA80ToZrjdhaSkB7LdsnhTjKIkBsJQ==";
        };
        _bJhNxSmq = {
            "id" = "bJhNxSmq";
            "file" = "§cAmong Us Hearts [1.11-1.12.x] V1.0.zip";
            "hash" = "sha512-y0NZmIXxNCKi2SQhrY66V++Jxeme3Scdz3cSLWENGINJk7VkJYRcJ6TUhooOQPiurK4gLMGIO2WF6zU7BIwyIg==";
        };
        _SlNVzoUF = {
            "id" = "SlNVzoUF";
            "file" = "§cAmong Us Hearts [1.13-1.14.x] V1.0.zip";
            "hash" = "sha512-Tob0DO6PoFfGXafB0gZ8GVC07sVHdDuIcwk5QoJ49fer6ea3PjkxUCcgQpxIfSb97jp2LH2tNP19K7h+CXprwQ==";
        };
        _3xLVvAXJ = {
            "id" = "3xLVvAXJ";
            "file" = "§cAmong Us Hearts [1.15-1.16.1] V1.0.zip";
            "hash" = "sha512-BzE4OOgPj26APlFBzaxTyYD20+asTHcIxbpqsZKC34kIiNq6BRZJgvcYx2TnDmDyBaNJyku3trNcUI+Iks/T7A==";
        };
        _lA66LVWq = {
            "id" = "lA66LVWq";
            "file" = "§cAmong Us Hearts [1.16.2-1.16.5] V1.0.zip";
            "hash" = "sha512-wOHrPTp7JiL9sJmlfjQgwQ6c0q53BSFrGt5wYr90ZNlrFRBFWotxIALHpZ3AKVJMRG5sMuuKbSv3oY/Spk/Gbw==";
        };
        _mNBynt74 = {
            "id" = "mNBynt74";
            "file" = "§cAmong Us Hearts [1.17.x] V1.0.zip";
            "hash" = "sha512-+LXcjImF2kpfY9XyH4t9SYF3TCxAJ3j/k16DM9XGbjFwO0aV3+KUWKXym2PkGV7quZu63GRb1YKNq0GpiUHAuw==";
        };
        _lhhI8H9x = {
            "id" = "lhhI8H9x";
            "file" = "§cAmong Us Hearts [1.18] V1.0.zip";
            "hash" = "sha512-vv3TNPzQwVRv+yboWZy+U/IHwhB14o74qhmjMr2dwXARL+fK66VJtr69vZEumnJ1dxdVzGQ0btgW4krntosCXA==";
        };
        _gOjtYdDu = {
            "id" = "gOjtYdDu";
            "file" = "§cAmong Us Hearts [1.19-1.19.3] V1.0.zip";
            "hash" = "sha512-SAisGYeTiQDhVclZM5qGLf0oDmDoQCHk8ly+QtKd4u8M7DK3m56URT/Yei6+o4wGnuXZVh5H9ZzxACpZhVX2Uw==";
        };
        _KJ8JCxGQ = {
            "id" = "KJ8JCxGQ";
            "file" = "§cAmong Us Hearts [1.19.4] V1.0.zip";
            "hash" = "sha512-61oyjuUokkg7ZTuABZzIRhp5PmU4qK03CP+1b5TGZ9VvTvq5nWb9BlkbQD5r0gxngrnsLO9K/dJZP0xUfXWbLQ==";
        };
        _HvhwLl2s = {
            "id" = "HvhwLl2s";
            "file" = "§cAmong Us Hearts [1.20+] V1.0.zip";
            "hash" = "sha512-FQ2b7fPJvTGwDUIRJ8VTfM5xWd5+Gqk8BSUXiC806su052gw/mGBHY6Y//5UsMi+V5hYWvvWq9D/Vk2Q1GHXgg==";
        };
        _K7c1d27b = {
            "id" = "K7c1d27b";
            "file" = "§cAmong Us Hearts [1.20-1.21.x] V1.2.zip";
            "hash" = "sha512-FQ2b7fPJvTGwDUIRJ8VTfM5xWd5+Gqk8BSUXiC806su052gw/mGBHY6Y//5UsMi+V5hYWvvWq9D/Vk2Q1GHXgg==";
        };
        _PGesFpJq = {
            "id" = "PGesFpJq";
            "file" = "§6§nAmongUs H. [1.7.x] V2.0.zip";
            "hash" = "sha512-fJCBu0vZ1ZYce2n5qS64BNvElo8+9aPg8uezV9LBx4m2XvAjold40VRbdEvmlSCzs/Uho51uxumnvxG1GPEUNQ==";
        };
        _ULQwAvLk = {
            "id" = "ULQwAvLk";
            "file" = "§6§nAmongUs H. [1.8.x] V2.0.zip";
            "hash" = "sha512-fJCBu0vZ1ZYce2n5qS64BNvElo8+9aPg8uezV9LBx4m2XvAjold40VRbdEvmlSCzs/Uho51uxumnvxG1GPEUNQ==";
        };
        _JMRmlmJB = {
            "id" = "JMRmlmJB";
            "file" = "§6§nAmongUs H. [1.9.x] V2.0.zip";
            "hash" = "sha512-rrPQH0La2uPLMgNwkb/AVhk4tqOShfylSi4ANitwgjwiclejOtpCW+z9nNdKIGWxuoLjQRCqcEEh/r/IxOzbOQ==";
        };
        _fcWIpBoG = {
            "id" = "fcWIpBoG";
            "file" = "§6§nAmongUs H. [1.10.x] V2.0.zip";
            "hash" = "sha512-rrPQH0La2uPLMgNwkb/AVhk4tqOShfylSi4ANitwgjwiclejOtpCW+z9nNdKIGWxuoLjQRCqcEEh/r/IxOzbOQ==";
        };
        _ktcsD0eq = {
            "id" = "ktcsD0eq";
            "file" = "§6§nAmongUs H. [1.11.x] V2.0.zip";
            "hash" = "sha512-pkIKn3ODxIE38G9/dK9D0DQwlI9dKk7yWvMGlT9m/gwc8Z6EppIQTrB3Toa/cBSG4Phz88mtqr0fSCiJcUwbrA==";
        };
        _eZ2Etvcc = {
            "id" = "eZ2Etvcc";
            "file" = "§6§nAmongUs H. [1.12.x] V2.0.zip";
            "hash" = "sha512-pkIKn3ODxIE38G9/dK9D0DQwlI9dKk7yWvMGlT9m/gwc8Z6EppIQTrB3Toa/cBSG4Phz88mtqr0fSCiJcUwbrA==";
        };
        _kXvvHnpo = {
            "id" = "kXvvHnpo";
            "file" = "§6§nAmongUs H. [1.13.] V2.0.zip";
            "hash" = "sha512-0lMgPYQN+YKvEcN8ZzbeKXrDQIQCRjh+lNvkZrkZ0V2aM85LNG3rChPhi0QYxhhUR8a8P1ssu9+YOAMlKM/C7w==";
        };
        _qjnlpMbH = {
            "id" = "qjnlpMbH";
            "file" = "§6§nAmongUs H. [1.14.x] V2.0.zip";
            "hash" = "sha512-0lMgPYQN+YKvEcN8ZzbeKXrDQIQCRjh+lNvkZrkZ0V2aM85LNG3rChPhi0QYxhhUR8a8P1ssu9+YOAMlKM/C7w==";
        };
        _jdsqNdSN = {
            "id" = "jdsqNdSN";
            "file" = "§6§nAmongUs H. [1.15.x] V2.0.zip";
            "hash" = "sha512-Mx7FUaTD7HlkG4y0ezncEjPPPTxSvWReUdAYwbsj+DwwAbtiaNih3EeX3odNQ//XHJkyWIDx3sb7W+TCgWYJYw==";
        };
        _yDCSfik2 = {
            "id" = "yDCSfik2";
            "file" = "§6§nAmongUs H. [1.16-1.16.1] V2.0.zip";
            "hash" = "sha512-Mx7FUaTD7HlkG4y0ezncEjPPPTxSvWReUdAYwbsj+DwwAbtiaNih3EeX3odNQ//XHJkyWIDx3sb7W+TCgWYJYw==";
        };
        _oNEX0BU1 = {
            "id" = "oNEX0BU1";
            "file" = "§6§nAmongUs H. [1.16.2-1.16.5] V2.0.zip";
            "hash" = "sha512-jEZ0QyV2NTfT+f2xizNd703F1LLWU4fPeyBNbeEvZASHZCaL0EhA2VdrI9ym+fQVTXyXqPMOpN3kh3+SomAj1Q==";
        };
        _fF355ofv = {
            "id" = "fF355ofv";
            "file" = "§6§nAmongUs H. [1.17.x] V2.0.zip";
            "hash" = "sha512-JLZeMLBq6wkt4oPRLZt4x/pj45klNcAT3cVBZgY3yBB4vZF6Zae7cUHu994O7b8J/LvOFuVZBqUSOuwZlw4qHQ==";
        };
        _4eGUzxmE = {
            "id" = "4eGUzxmE";
            "file" = "§6§nAmongUs H. [1.18.x] V2.0.zip";
            "hash" = "sha512-6hwdrOHlCaSFMvpmvFwqeQhHiVcKn/CGyTkGqZRpU5gTIQkQgOd+9Fn60455SeQRAWLVt8uMrkNSP4W1iQSxyg==";
        };
        _lZ2vylEa = {
            "id" = "lZ2vylEa";
            "file" = "§6§nAmongUs H. [1.19-1.19.2] V2.0.zip";
            "hash" = "sha512-d5Zx2WHAvhbvZVtvawpU3hj7kAcCV5TbOJfm0Q3szIMK8eHfjMwdteSBF8Um9u1YvzQnUQQdSSfmPC3w1+/UdA==";
        };
        _mHESpRZH = {
            "id" = "mHESpRZH";
            "file" = "§6§nAmongUs H. [1.19.3] V2.0.zip";
            "hash" = "sha512-HjDJgSdxpgVShhh6uoKgX8ODKHybVkZt+0YNtGlnLW0BqYQWrRO+6MzPFL2v4QfAAWipvFsLMCrd8DD9Xx380A==";
        };
        _UOlg0V2B = {
            "id" = "UOlg0V2B";
            "file" = "§6§nAmongUs H. [1.19.4] V2.0.zip";
            "hash" = "sha512-QFyx9+1MzYBYT7WQr3jmNyKIQ/BjzvEVTvl1Cw7eN8kt5KorfQuGLPhCw6sdpDuMaDTK3WCadfD/gJYWgkXQOQ==";
        };
        _U5i1pHhN = {
            "id" = "U5i1pHhN";
            "file" = "§6§nAmongUs H. [1.20.x] V2.0.zip";
            "hash" = "sha512-K0+ca/FanY0JQqm79zgchxC6QGhgXIEJgKupG2G3GSWAS9zCIrn30A5W3oSWSbxQwT4V5juZ8eQ8g0XbikXTuQ==";
        };
        _8yP0jQvS = {
            "id" = "8yP0jQvS";
            "file" = "§6§nAmongUs H. [1.21.x] V2.0.zip";
            "hash" = "sha512-XdWnqPKG5EbmmgL6j5igNjNUkkeeR7KIE78bTu8eML+aLU86Yk6Zdo5CsNPq/NweK/jXNiu8rQBY5HHdtEP0Uw==";
        };
    in {
        "BxsXWCcw" = _BxsXWCcw;
        "X6teoZ2z" = _X6teoZ2z;
        "bJhNxSmq" = _bJhNxSmq;
        "SlNVzoUF" = _SlNVzoUF;
        "3xLVvAXJ" = _3xLVvAXJ;
        "lA66LVWq" = _lA66LVWq;
        "mNBynt74" = _mNBynt74;
        "lhhI8H9x" = _lhhI8H9x;
        "gOjtYdDu" = _gOjtYdDu;
        "KJ8JCxGQ" = _KJ8JCxGQ;
        "HvhwLl2s" = _HvhwLl2s;
        "K7c1d27b" = _K7c1d27b;
        "PGesFpJq" = _PGesFpJq;
        "ULQwAvLk" = _ULQwAvLk;
        "JMRmlmJB" = _JMRmlmJB;
        "fcWIpBoG" = _fcWIpBoG;
        "ktcsD0eq" = _ktcsD0eq;
        "eZ2Etvcc" = _eZ2Etvcc;
        "kXvvHnpo" = _kXvvHnpo;
        "qjnlpMbH" = _qjnlpMbH;
        "jdsqNdSN" = _jdsqNdSN;
        "yDCSfik2" = _yDCSfik2;
        "oNEX0BU1" = _oNEX0BU1;
        "fF355ofv" = _fF355ofv;
        "4eGUzxmE" = _4eGUzxmE;
        "lZ2vylEa" = _lZ2vylEa;
        "mHESpRZH" = _mHESpRZH;
        "UOlg0V2B" = _UOlg0V2B;
        "U5i1pHhN" = _U5i1pHhN;
        "8yP0jQvS" = _8yP0jQvS;
        "minecraft-1.7.10" = _PGesFpJq;
        "minecraft-1.7.2" = _PGesFpJq;
        "minecraft-1.7.3" = _PGesFpJq;
        "minecraft-1.7.4" = _PGesFpJq;
        "minecraft-1.7.5" = _PGesFpJq;
        "minecraft-1.7.6" = _PGesFpJq;
        "minecraft-1.7.7" = _PGesFpJq;
        "minecraft-1.7.8" = _PGesFpJq;
        "minecraft-1.7.9" = _PGesFpJq;
        "minecraft-1.8" = _ULQwAvLk;
        "minecraft-1.8.1" = _ULQwAvLk;
        "minecraft-1.8.2" = _ULQwAvLk;
        "minecraft-1.8.3" = _ULQwAvLk;
        "minecraft-1.8.4" = _ULQwAvLk;
        "minecraft-1.8.5" = _ULQwAvLk;
        "minecraft-1.8.6" = _ULQwAvLk;
        "minecraft-1.8.7" = _ULQwAvLk;
        "minecraft-1.8.8" = _ULQwAvLk;
        "minecraft-1.8.9" = _ULQwAvLk;
        "minecraft-1.10" = _fcWIpBoG;
        "minecraft-1.10.1" = _fcWIpBoG;
        "minecraft-1.10.2" = _fcWIpBoG;
        "minecraft-1.9" = _JMRmlmJB;
        "minecraft-1.9.1" = _JMRmlmJB;
        "minecraft-1.9.2" = _JMRmlmJB;
        "minecraft-1.9.3" = _JMRmlmJB;
        "minecraft-1.9.4" = _JMRmlmJB;
        "minecraft-1.11" = _ktcsD0eq;
        "minecraft-1.11.1" = _ktcsD0eq;
        "minecraft-1.11.2" = _ktcsD0eq;
        "minecraft-1.12" = _eZ2Etvcc;
        "minecraft-1.12.1" = _eZ2Etvcc;
        "minecraft-1.12.2" = _eZ2Etvcc;
        "minecraft-1.13" = _kXvvHnpo;
        "minecraft-1.13.1" = _kXvvHnpo;
        "minecraft-1.13.2" = _kXvvHnpo;
        "minecraft-1.14" = _qjnlpMbH;
        "minecraft-1.14.1" = _qjnlpMbH;
        "minecraft-1.14.2" = _qjnlpMbH;
        "minecraft-1.14.3" = _qjnlpMbH;
        "minecraft-1.14.4" = _qjnlpMbH;
        "minecraft-1.15" = _jdsqNdSN;
        "minecraft-1.15.1" = _jdsqNdSN;
        "minecraft-1.15.2" = _jdsqNdSN;
        "minecraft-1.16" = _yDCSfik2;
        "minecraft-1.16.1" = _yDCSfik2;
        "minecraft-1.16.2" = _oNEX0BU1;
        "minecraft-1.16.3" = _oNEX0BU1;
        "minecraft-1.16.4" = _oNEX0BU1;
        "minecraft-1.16.5" = _oNEX0BU1;
        "minecraft-1.17" = _fF355ofv;
        "minecraft-1.17.1" = _fF355ofv;
        "minecraft-1.18" = _4eGUzxmE;
        "minecraft-1.18.1" = _4eGUzxmE;
        "minecraft-1.18.2" = _4eGUzxmE;
        "minecraft-1.19" = _lZ2vylEa;
        "minecraft-1.19.1" = _lZ2vylEa;
        "minecraft-1.19.2" = _lZ2vylEa;
        "minecraft-1.19.3" = _mHESpRZH;
        "minecraft-1.19.4" = _UOlg0V2B;
        "minecraft-1.20" = _U5i1pHhN;
        "minecraft-1.20.1" = _U5i1pHhN;
        "minecraft-1.20.2" = _U5i1pHhN;
        "minecraft-1.20.3" = _U5i1pHhN;
        "minecraft-1.20.4" = _U5i1pHhN;
        "minecraft-1.20.5" = _U5i1pHhN;
        "minecraft-1.20.6" = _U5i1pHhN;
        "minecraft-1.21" = _8yP0jQvS;
        "minecraft-1.21.1" = _8yP0jQvS;
        "minecraft-1.21.2" = _8yP0jQvS;
        "minecraft-1.21.3" = _8yP0jQvS;
        "minecraft-1.21.4" = _8yP0jQvS;
        "minecraft-1.21.5" = _8yP0jQvS;
        "minecraft-1.21.6" = _8yP0jQvS;
        "minecraft-1.21.7" = _8yP0jQvS;
        "minecraft-1.21.8" = _8yP0jQvS;
        "minecraft-1.21.10" = _8yP0jQvS;
        "minecraft-1.21.11" = _8yP0jQvS;
        "minecraft-1.21.9" = _8yP0jQvS;
        "pkg-V1.0" = _HvhwLl2s;
        "pkg-V1.2" = _K7c1d27b;
        "pkg-V2.0" = _8yP0jQvS;
        "default" = _8yP0jQvS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "amongus-hearts";
        id = "lY7eZAC8";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-UandersonTest3-Licence-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-UandersonTest3-Licence-1.0";
                shortName = "LicenseRef-UandersonTest3-Licence-1.0";
                url = "https://github.com/UandersonTest3/Uanderson_Test3-Licence-1.0";
            };
        };
    };
in callPackage fn {}