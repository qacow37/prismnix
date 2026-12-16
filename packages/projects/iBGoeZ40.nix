{lib, callPackage, ...}:
let
    versions = (let
        _74sgjqBG = {
            "id" = "74sgjqBG";
            "file" = "morefrogs-1.19-1.0.0.jar";
            "hash" = "sha512-9fqFJeOLesEWUmB9Q/emf/n8q/W4JiLy0I+Zc8LmJWypw1ItyQoaoUc3CqdCMwQXUDfSBHVznrn3Czev8IPfAQ==";
        };
        _CmT97aef = {
            "id" = "CmT97aef";
            "file" = "morefrogs-1.19-1.0.0.jar";
            "hash" = "sha512-E3kpoJstoT+mGmEQV+8n6c8gQUpMzW1eQX0+phGztgsy6bbL7ZTw6kdJhF1F+Z+PAjD1WDUT76DhgFirZ0bSkg==";
        };
        _e0JHhDVB = {
            "id" = "e0JHhDVB";
            "file" = "morefrogs-1.19-1.1.0-fabric.jar";
            "hash" = "sha512-/OfZa/7xPKwe8XqEll7Oh6aOevZloe1oq97vN8y4uQ126N2qQNHljpP3Ef5Ju9VCCDdnZa1oFo+0yFhjsUhwsA==";
        };
        _hDqKqiUL = {
            "id" = "hDqKqiUL";
            "file" = "morefrogs-1.19.x-1.2.0.jar";
            "hash" = "sha512-NK5LGUMglFZqAIs9naMBU3QKGkVGyYGQ5gfOUNMLd8bG1PbxCXyf4JMta1EfPZD8Mi/45J1eQjNmy70cofkU1g==";
        };
        _YyrNRrZ1 = {
            "id" = "YyrNRrZ1";
            "file" = "morefrogs-1.19.x-1.2.1-fabric.jar";
            "hash" = "sha512-6yvbbr9HNuRfk8TTtmzqCMTxj+uTmzok+oTHfzFqe2yB3xschUyBk9U4hfJhmYTmWP2igdVE9WhUKZIkhiOquw==";
        };
        _mGqvnIrn = {
            "id" = "mGqvnIrn";
            "file" = "morefrogs-1.19.x-1.2.2-fabric.jar";
            "hash" = "sha512-kS/7BwlfZCFIrL79c292oVfsVj2X2J9uExlOsCr7EkTedp+LBS/gQlPL+7NqnId4IZEF/nxI3Fg1mXHDlcKAGA==";
        };
        _TnZVRwcY = {
            "id" = "TnZVRwcY";
            "file" = "morefrogs-1.19-1.0.1-forge.jar";
            "hash" = "sha512-10VuMxCsHhqtoaXHTAg5f0wWMz0zXrAQdNQZXgSUc6NcuZW4DQ5WTUDIiKsx2gv7KjxNgnOvEI3ClByc+j5fzQ==";
        };
        _z6G31eZU = {
            "id" = "z6G31eZU";
            "file" = "morefrogs-1.19.x-1.2.3-fabric.jar";
            "hash" = "sha512-uCO8dQRoTDUuegv/Y8xejiBX4JSHzl6Gbcf1SD5Jfn24Onhjqyj0866rMXh/+BXDXQn7aIO7DLdIFinbPohswQ==";
        };
        _bTVucXuk = {
            "id" = "bTVucXuk";
            "file" = "morefrogs-1.19.x-1.1.1-forge.jar";
            "hash" = "sha512-bXPZUJWf9degdinwC/3mEkxn4a86okbsKG+EzmbOuFJVR/3fxKQkm+nNjPKUUmjaTjvH1YBrjb+4iKq/kS9T8Q==";
        };
        _MndiAlzI = {
            "id" = "MndiAlzI";
            "file" = "morefrogs-1.19.x-1.2.3a-fabric.jar";
            "hash" = "sha512-nvE1/qX3S4vHHteT8JDZxAJvLbAsEsIF5sWWQRYk9tPqBAcsr82ixzsom+GOGfFqZBe8rnRZ6hacBlRigMp6ig==";
        };
        _OoDjNctZ = {
            "id" = "OoDjNctZ";
            "file" = "morefrogs-1.19.x-1.1.1a-forge.jar";
            "hash" = "sha512-GvSIp/pjjxCbX8uYRIhOvVvmVZxuH++fti7fcj0MWQpLmT4vnCywqaIVy5FXkjdCDiKrR5lLt26TJ+uHuy1Eqg==";
        };
        _pZj4dj9Q = {
            "id" = "pZj4dj9Q";
            "file" = "morefrogs-1.19.x-1.2.3b-fabric.jar";
            "hash" = "sha512-C9fTi56oEdMjPFFLK+Ye9WzhtOlnbwbGN4ccbXZ6Bn4oepGXbfjlrmTBDNzsh+W8Qrbgd+J+j3GYriZ3Jg/RCA==";
        };
        _7kFDbxh6 = {
            "id" = "7kFDbxh6";
            "file" = "morefrogs-1.19.3-1.2.4a-fabric.jar";
            "hash" = "sha512-BnmalWpD1qKgexgRe46oV+DfaKmsCTeoa2OxHtAqkMOykooigBZ/nr5mBrCtQhI8WUqEEOVf9oW+e+itnR1KAw==";
        };
        _FaQKpQaZ = {
            "id" = "FaQKpQaZ";
            "file" = "morefrogs-1.19.3-1.2.5-fabric.jar";
            "hash" = "sha512-Viip9vnqbgtnAg4TeISFMugYJbxW6FKcpCsxSPtat2xiNQjz2fQVF/2s+IIVky+VU2zN80vXC3IlTo8gQqcmrw==";
        };
        _jSQrMOym = {
            "id" = "jSQrMOym";
            "file" = "morefrogs-1.20.1-1.2.5-fabric.jar";
            "hash" = "sha512-HMD007UHeCqyROksnSurBMTjv0xn8Z0aAyl791E/LKuVI7/bae9vCZ6IJnccSXR6qLXFIyZCiMkdfPmABhy3lw==";
        };
        _JSGczvrQ = {
            "id" = "JSGczvrQ";
            "file" = "morefrogs-1.20.1-fabric-2.0.0.jar";
            "hash" = "sha512-I0+Hkkm3OlTFIJctlSh2pzdEur4krUDMnsyoAUceK+fEBIhDxnVUFBF3rWqfe5nraJlzHtgdWTl9knYm6PoTXg==";
        };
        _97KuBp5I = {
            "id" = "97KuBp5I";
            "file" = "morefrogs-1.20.1-fabric-2.0.1.jar";
            "hash" = "sha512-69bCxAs9rK9r8idwAem+r4QGSet9mvW0bI2l/QYvMg5m/nrlFyWgmWj5+DCQoM3C6qrxiQbkrBKRASywX6UmtA==";
        };
        _FnXEQDqi = {
            "id" = "FnXEQDqi";
            "file" = "morefrogs-2.0.3-forge-1.20.1.jar";
            "hash" = "sha512-NZ2EUAB8BA7GfOoG8X2bTSnxtFdBa8isMdTiv6bdWTOqVdFemNRWm+RfCiE5vrJQrfPVXdD7M2CFPqLmAVCyzg==";
        };
        _uWIyIZ6O = {
            "id" = "uWIyIZ6O";
            "file" = "morefrogs-fabric-26.1-1.26.7.4.jar";
            "hash" = "sha512-eMQbg/Tms41mYEIZtPRYSDTYD9Yvyet8l1dz4tjVnti5ESO2psYhbV5ZocjeDbVvR2cyM93yQZbVuz9EPDWffQ==";
        };
        _sXKweLS3 = {
            "id" = "sXKweLS3";
            "file" = "morefrogs-neoforge-26.1-1.26.7.4.jar";
            "hash" = "sha512-Zaw1/lYM6c+ueM4AtpRLw/RlI6bToN7/5sNQy5LN5Pxq5/YtLOOCQCgi5vT9lbaQnXt4SAFiBU+vh2oWcDpOnA==";
        };
        _g8FJY2Rt = {
            "id" = "g8FJY2Rt";
            "file" = "morefrogs-fabric-26.2-1.26.9.1.jar";
            "hash" = "sha512-KYqB6T/cgIsXIyj4c+IwBGb2dKKPdrwZ1iTLMQEcaZD3JPJmxZaQJjvvO+k4sMAwDjbyAkYRjIVQtQ8qE0Trpg==";
        };
        _ojP16Dh1 = {
            "id" = "ojP16Dh1";
            "file" = "morefrogs-neoforge-26.2-1.26.9.1.jar";
            "hash" = "sha512-4/4jP2JvQF570qD/Kzv/7oDq1HDyXQegu8QQbRDLnztdpINRLwAs1McWxEoogo4QuRG4gDHc1j58r1hCgzahFw==";
        };
        _R1R4wAJz = {
            "id" = "R1R4wAJz";
            "file" = "morefrogs-fabric-26.2-1.26.9.2.jar";
            "hash" = "sha512-G0HXqya8m/oM7zejBU8oOO28iX4mnsrUuF+djsxfJSSc/PbTtSx90juBCDfcVtgOA/0quEK8mWLFlPLE/9QNdA==";
        };
        _u7LFtbgY = {
            "id" = "u7LFtbgY";
            "file" = "morefrogs-neoforge-26.2-1.26.9.2.jar";
            "hash" = "sha512-vA64CPVHTbQw885bek4vuUaO7NcX10EMcHoOiwlAgKE4v+vSy1MeOBVtOXKpBgCh1S86V8ScuG8vy2b2BvIWfg==";
        };
        _DSAxw6zM = {
            "id" = "DSAxw6zM";
            "file" = "morefrogs-neoforge-26.2-1.26.10.1.jar";
            "hash" = "sha512-vSjMXUP4e/Lc/o09IgK3e+2VQkbAKXcYWITbFljJm0o+JjzxayAcVGxZNnAvfchAtgHjpA4rQp7CXdQMtUAi/g==";
        };
        _oraY9M6k = {
            "id" = "oraY9M6k";
            "file" = "morefrogs-fabric-26.2-1.26.10.1.jar";
            "hash" = "sha512-4Hu/F4Xq4fLrSUFTCY68/S/LuTDU80Cc5MWAtJUQhV2kn5CPBR/6iKzyd811EyOB+tKucV4TLIdCFXFmXppnVg==";
        };
        _sQkylwFg = {
            "id" = "sQkylwFg";
            "file" = "morefrogs-neoforge-26.3-1.26.10.1.jar";
            "hash" = "sha512-jqveR8rkwZGOujTPUPKSCi7+p3ZZidVCqWPnePPgOIn1yv6+CVJ53+q0R+WlUUs1ZpzguUWT45NjNjsnPecq4w==";
        };
        _q0cysaUV = {
            "id" = "q0cysaUV";
            "file" = "morefrogs-fabric-26.3-1.26.10.1.jar";
            "hash" = "sha512-mdAnb91RvGrjhfoy519DVsFGThTUk08H1gAudqlP40gp/QOYSoq/oTekLY1vfBmp7TUTcaOmbj1B4xEUypTBPg==";
        };
        _PneJwSAT = {
            "id" = "PneJwSAT";
            "file" = "morefrogs-fabric-26.4-1.26.10.1.jar";
            "hash" = "sha512-G5BUyQwn1P6wXrMRtupm4rplb85RwKq0zTGVPV4AMux4oCCLgsmlvWkeotkSIQIvJwwC4N6KEA6i1aT2cB/FGA==";
        };
        _9Gqc517E = {
            "id" = "9Gqc517E";
            "file" = "morefrogs-neoforge-26.4-1.26.10.1.jar";
            "hash" = "sha512-0RYEKE4ivniZk9L61Uqx20BU3iw+zGCDvVDIOz+usErqX9tw5QZDd2l+xJs/Bk9bKg3NyLo1LSdagbv+taM53Q==";
        };
        _2SsuHJxA = {
            "id" = "2SsuHJxA";
            "file" = "morefrogs-fabric-26.4-1.26.12.1.jar";
            "hash" = "sha512-tvd0I9oYdR5BAeUfU8SMF23ZgKNWf7LExSqCuRUS5qydYegl9UCWbk+wPHhkxyeWmv+So7uWQPeTZMEx4+tlYQ==";
        };
        _axVJ8ahl = {
            "id" = "axVJ8ahl";
            "file" = "morefrogs-neoforge-26.4-1.26.12.1.jar";
            "hash" = "sha512-ts63as6virPUIBz7nwmo+wzQHisRio8qzY4jMppYFtizfzXHUlQvfVn2ElKiMB4mWnlxRC2z2wTLKFAOWz5ryQ==";
        };
    in {
        "74sgjqBG" = _74sgjqBG;
        "CmT97aef" = _CmT97aef;
        "e0JHhDVB" = _e0JHhDVB;
        "hDqKqiUL" = _hDqKqiUL;
        "YyrNRrZ1" = _YyrNRrZ1;
        "mGqvnIrn" = _mGqvnIrn;
        "TnZVRwcY" = _TnZVRwcY;
        "z6G31eZU" = _z6G31eZU;
        "bTVucXuk" = _bTVucXuk;
        "MndiAlzI" = _MndiAlzI;
        "OoDjNctZ" = _OoDjNctZ;
        "pZj4dj9Q" = _pZj4dj9Q;
        "7kFDbxh6" = _7kFDbxh6;
        "FaQKpQaZ" = _FaQKpQaZ;
        "jSQrMOym" = _jSQrMOym;
        "JSGczvrQ" = _JSGczvrQ;
        "97KuBp5I" = _97KuBp5I;
        "FnXEQDqi" = _FnXEQDqi;
        "uWIyIZ6O" = _uWIyIZ6O;
        "sXKweLS3" = _sXKweLS3;
        "g8FJY2Rt" = _g8FJY2Rt;
        "ojP16Dh1" = _ojP16Dh1;
        "R1R4wAJz" = _R1R4wAJz;
        "u7LFtbgY" = _u7LFtbgY;
        "DSAxw6zM" = _DSAxw6zM;
        "oraY9M6k" = _oraY9M6k;
        "sQkylwFg" = _sQkylwFg;
        "q0cysaUV" = _q0cysaUV;
        "PneJwSAT" = _PneJwSAT;
        "9Gqc517E" = _9Gqc517E;
        "2SsuHJxA" = _2SsuHJxA;
        "axVJ8ahl" = _axVJ8ahl;
        "fabric-1.19" = _pZj4dj9Q;
        "fabric-1.19.1" = _pZj4dj9Q;
        "fabric-1.19.2" = _pZj4dj9Q;
        "fabric-1.19.3" = _FaQKpQaZ;
        "fabric-1.20" = _jSQrMOym;
        "fabric-1.20.1" = _97KuBp5I;
        "fabric-26.1" = _uWIyIZ6O;
        "fabric-26.1.1" = _uWIyIZ6O;
        "fabric-26.1.2" = _uWIyIZ6O;
        "fabric-26.2" = _oraY9M6k;
        "fabric-26.3-snapshot-1" = _R1R4wAJz;
        "fabric-26.3-snapshot-2" = _R1R4wAJz;
        "fabric-26.3-snapshot-3" = _R1R4wAJz;
        "fabric-26.3-snapshot-4" = _R1R4wAJz;
        "fabric-26.3-snapshot-5" = _R1R4wAJz;
        "fabric-26.3-snapshot-6" = _R1R4wAJz;
        "fabric-26.3-snapshot-7" = _R1R4wAJz;
        "fabric-26.3-snapshot-8" = _R1R4wAJz;
        "fabric-26.3-snapshot-9" = _R1R4wAJz;
        "fabric-26.3-snapshot-10" = _R1R4wAJz;
        "fabric-26.3-pre-1" = _R1R4wAJz;
        "fabric-26.3" = _q0cysaUV;
        "fabric-26.4" = _2SsuHJxA;
        "quilt-1.19" = _pZj4dj9Q;
        "quilt-1.19.1" = _pZj4dj9Q;
        "quilt-1.19.2" = _pZj4dj9Q;
        "quilt-1.19.3" = _FaQKpQaZ;
        "quilt-1.20" = _jSQrMOym;
        "quilt-1.20.1" = _97KuBp5I;
        "quilt-26.1" = _uWIyIZ6O;
        "quilt-26.1.1" = _uWIyIZ6O;
        "quilt-26.1.2" = _uWIyIZ6O;
        "quilt-26.2" = _oraY9M6k;
        "quilt-26.3-snapshot-1" = _R1R4wAJz;
        "quilt-26.3-snapshot-2" = _R1R4wAJz;
        "quilt-26.3-snapshot-3" = _R1R4wAJz;
        "quilt-26.3-snapshot-4" = _R1R4wAJz;
        "quilt-26.3-snapshot-5" = _R1R4wAJz;
        "quilt-26.3-snapshot-6" = _R1R4wAJz;
        "quilt-26.3-snapshot-7" = _R1R4wAJz;
        "quilt-26.3-snapshot-8" = _R1R4wAJz;
        "quilt-26.3-snapshot-9" = _R1R4wAJz;
        "quilt-26.3-snapshot-10" = _R1R4wAJz;
        "quilt-26.3-pre-1" = _R1R4wAJz;
        "quilt-26.3" = _q0cysaUV;
        "quilt-26.4" = _2SsuHJxA;
        "forge-1.19" = _OoDjNctZ;
        "forge-1.19.1" = _OoDjNctZ;
        "forge-1.19.2" = _OoDjNctZ;
        "forge-1.20.1" = _FnXEQDqi;
        "neoforge-26.1" = _sXKweLS3;
        "neoforge-26.1.1" = _sXKweLS3;
        "neoforge-26.1.2" = _sXKweLS3;
        "neoforge-26.2" = _DSAxw6zM;
        "neoforge-26.3-snapshot-1" = _u7LFtbgY;
        "neoforge-26.3-snapshot-2" = _u7LFtbgY;
        "neoforge-26.3-snapshot-3" = _u7LFtbgY;
        "neoforge-26.3-snapshot-4" = _u7LFtbgY;
        "neoforge-26.3-snapshot-5" = _u7LFtbgY;
        "neoforge-26.3-snapshot-6" = _u7LFtbgY;
        "neoforge-26.3-snapshot-7" = _u7LFtbgY;
        "neoforge-26.3-snapshot-8" = _u7LFtbgY;
        "neoforge-26.3-snapshot-9" = _u7LFtbgY;
        "neoforge-26.3-snapshot-10" = _u7LFtbgY;
        "neoforge-26.3-pre-1" = _u7LFtbgY;
        "neoforge-26.3" = _sQkylwFg;
        "neoforge-26.4" = _axVJ8ahl;
        "pkg-1.19-1.0.0" = _74sgjqBG;
        "pkg-1.19-1.0.0-forge" = _CmT97aef;
        "pkg-1.19-1.1.0-fabric" = _e0JHhDVB;
        "pkg-1.19.x-fabric" = _hDqKqiUL;
        "pkg-1.19.x-1.2.1-fabric" = _YyrNRrZ1;
        "pkg-1.19.x-1.2.2-fabric" = _mGqvnIrn;
        "pkg-1.19-1.0.1-forge" = _TnZVRwcY;
        "pkg-1.19.x-1.2.3-fabric" = _z6G31eZU;
        "pkg-1.19.x-1.1.1-forge" = _bTVucXuk;
        "pkg-1.19.x-1.2.3a-fabric-quilt" = _MndiAlzI;
        "pkg-1.19.x-1.1.1a-forge" = _OoDjNctZ;
        "pkg-1.19.x-1.2.3b-fabric-quilt" = _pZj4dj9Q;
        "pkg-1.19.3-1.2.4a-fabric" = _7kFDbxh6;
        "pkg-1.19.3-1.2.5-fabric" = _FaQKpQaZ;
        "pkg-1.2.5" = _jSQrMOym;
        "pkg-2.0.0" = _JSGczvrQ;
        "pkg-2.0.1" = _97KuBp5I;
        "pkg-2.0.3" = _FnXEQDqi;
        "pkg-1.26.7.4" = _sXKweLS3;
        "pkg-1.26.9.1" = _ojP16Dh1;
        "pkg-1.26.9.2" = _u7LFtbgY;
        "pkg-1.26.10.1" = _9Gqc517E;
        "pkg-1.26.12.1" = _axVJ8ahl;
        "default" = _axVJ8ahl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "morefrogs";
        id = "iBGoeZ40";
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