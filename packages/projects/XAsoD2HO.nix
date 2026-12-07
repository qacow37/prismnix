{lib, callPackage, ...}:
let
    versions = (let
        _22NS3tvr = {
            "id" = "22NS3tvr";
            "file" = "polyreflex-0.2.0+26.2.jar";
            "hash" = "sha512-cvFJPzDl3od3sI3RrAh+pDkWzT+Kq+E+EaTnsixmR8YvDsrNErlIphUwDv6gZuSwKmIc95prkAViDBu7vocAnw==";
        };
        _U39FnVxk = {
            "id" = "U39FnVxk";
            "file" = "polyreflex-0.2.0+26.3.jar";
            "hash" = "sha512-vvCJVAmTCM9Z0vto2P0+GpTx0y/Bm+G/jAL8usJgiOtx1gFpSMqT0mysSZ3BOPw6MUPlLa2D4ZrlKQJDZo+2ow==";
        };
        _6bAPMVMq = {
            "id" = "6bAPMVMq";
            "file" = "polyreflex-0.2.1+1.21.11.jar";
            "hash" = "sha512-Luv2jHdJb4mJvE0RLV0QB4l4HlKbIEmcFfeTpoYgwuPA59BuNs1vbEAx5peSKRhV7G0OTzDaJ39ltTxLuth0sg==";
        };
        _EiVdWxE5 = {
            "id" = "EiVdWxE5";
            "file" = "polyreflex-0.2.1+26.1.2.jar";
            "hash" = "sha512-wAHEqmZ9s7qMhJedkMrT3/hutYcrcNtAj/axQ3U9Z8RBhUNRbzj98nGNir9VgQyE1h6Aoq+QbjnBdpnaMCGMMg==";
        };
        _hg03ZVfn = {
            "id" = "hg03ZVfn";
            "file" = "polyreflex-0.2.1+26.2.jar";
            "hash" = "sha512-RDO82EOYEjSorgfyBKcDKFmNP0gHHdWnGub1F54/UVN7OhimNKLE5Ba0fuSRWahhbpncnYMuxV7RiQ8dvZe8cQ==";
        };
        _IWaEe3z4 = {
            "id" = "IWaEe3z4";
            "file" = "polyreflex-0.2.1+26.3.jar";
            "hash" = "sha512-btWFevhJm33gxNJi9yHT4cAIDN+5hXrb/AAfWuawnTfaCiSu7ri4tWbN/EyXDX7cpAufTKgLi12ET9qfbZSASQ==";
        };
        _yvdeRgtw = {
            "id" = "yvdeRgtw";
            "file" = "polyreflex-0.2.2+1.21.11.jar";
            "hash" = "sha512-j/YX36oLMbTxL7Pno6fMkIeL0FyDxLOOl4wP7Qhn1mjMq5Vd7DydyfCMDzHsQnUc7mr3cJpwqCVFXJbC8DkGBg==";
        };
        _Pi2crc7l = {
            "id" = "Pi2crc7l";
            "file" = "polyreflex-0.2.2+26.1.2.jar";
            "hash" = "sha512-bxdpnX4OXe2TrhCmL4ZjnCjJD0d+1TEvAJy2k+a13Q4hCmb2kg7HPWwmQ4uYOgp+ZLP5CWSV426/wC5jdY14Kg==";
        };
        _D99ljfCp = {
            "id" = "D99ljfCp";
            "file" = "polyreflex-0.2.2+26.2.jar";
            "hash" = "sha512-kEtinhETxs8hSY82wLfbS8pcjnfpXh13Dz+mkeTDHBD6NEqfTiW5EAZNXKJ+pPr3kvhfYzx+PfHP0vaURfQMPQ==";
        };
        _ufaFUJaB = {
            "id" = "ufaFUJaB";
            "file" = "polyreflex-0.2.2+26.3.jar";
            "hash" = "sha512-bv8cKGeFW102PNsQRlrwuJdAYSHmwPyHch6zEsnTe/xG5x5x7DjJDiF8haj3NCTeue33OyuKzKzXz7aT+t/8/w==";
        };
        _GQi0Dz9K = {
            "id" = "GQi0Dz9K";
            "file" = "polyreflex-0.2.3+1.21.11.jar";
            "hash" = "sha512-8Lw0SibAuwffFPaxvgMES2qdHnyP8aMgYbRg54b2HbatgxwQEt7UqL2tQ2hFqQ1UgRpHzRAJ0urGqX0GGjNMTA==";
        };
        _gLicoxKp = {
            "id" = "gLicoxKp";
            "file" = "polyreflex-0.2.3+26.1.2.jar";
            "hash" = "sha512-8j2UGCcoFVsDi8s/WAmbkzn1QPCjClchUSNDr09ebUdB2+8VY3IkJVR2N+tlDdQ0JBOBWWW5bm3PE7wcizmkKw==";
        };
        _6Geju89r = {
            "id" = "6Geju89r";
            "file" = "polyreflex-0.2.3+26.2.jar";
            "hash" = "sha512-dgFknCUa8BJHhTkb5pCaP531IbvQaYrs8be+9T86+xKI0seOBjUAF7qxOoh9Sv9quR7WiCz7lhPhes+HbR1f7g==";
        };
        _nf7g4Q5Q = {
            "id" = "nf7g4Q5Q";
            "file" = "polyreflex-0.2.3+26.3.jar";
            "hash" = "sha512-WLHKDAu6Y/wXPUzZevOYVAcRd9ZjfWbldviDLsdKJscGGt7XrIsPTC0UmLK8FL80bAy2LNXih4hE9oxny/D36w==";
        };
    in {
        "22NS3tvr" = _22NS3tvr;
        "U39FnVxk" = _U39FnVxk;
        "6bAPMVMq" = _6bAPMVMq;
        "EiVdWxE5" = _EiVdWxE5;
        "hg03ZVfn" = _hg03ZVfn;
        "IWaEe3z4" = _IWaEe3z4;
        "yvdeRgtw" = _yvdeRgtw;
        "Pi2crc7l" = _Pi2crc7l;
        "D99ljfCp" = _D99ljfCp;
        "ufaFUJaB" = _ufaFUJaB;
        "GQi0Dz9K" = _GQi0Dz9K;
        "gLicoxKp" = _gLicoxKp;
        "6Geju89r" = _6Geju89r;
        "nf7g4Q5Q" = _nf7g4Q5Q;
        "fabric-26.2" = _6Geju89r;
        "fabric-26.3" = _nf7g4Q5Q;
        "fabric-1.21.11" = _GQi0Dz9K;
        "fabric-26.1.2" = _gLicoxKp;
        "pkg-0.2.0" = _U39FnVxk;
        "pkg-0.2.1" = _IWaEe3z4;
        "pkg-0.2.2" = _ufaFUJaB;
        "pkg-0.2.3" = _nf7g4Q5Q;
        "default" = _nf7g4Q5Q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "polyreflex";
        id = "XAsoD2HO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}