{lib, callPackage, ...}:
let
    versions = (let
        _Y2uWqguE = {
            "id" = "Y2uWqguE";
            "file" = "ChestSearch-1.0.0.jar";
            "hash" = "sha512-RXQvdoiD4Ous3PE2f6BmuoQnlycckwBPUfi1i4q0H7Z28+ZNV5h85yR+4X4mAf9jMoG1U/U9B6//ICByicKwpQ==";
        };
        _IrBmpjv6 = {
            "id" = "IrBmpjv6";
            "file" = "ChestSearch-1.0.0.jar";
            "hash" = "sha512-hqpjWBWM4vS3xXOCMDV/Td58K+pWjISV1fH6OrJ5SPtI8TYqusJ2JnxigYj7763TdFI3OjHChs0tdihrpThfuQ==";
        };
        _DkhvsN9O = {
            "id" = "DkhvsN9O";
            "file" = "ChestSearch-1.0.0.jar";
            "hash" = "sha512-R7IXknmlW6uVxQfuYddDpVjEXYAF+SrfkjD3ndrxvJu9/W0plP5KO53rT1hlMuEGAnH9ORP99VdojuEkIV5IQg==";
        };
        _vmKEUqmG = {
            "id" = "vmKEUqmG";
            "file" = "ChestSearch-1.1.0.jar";
            "hash" = "sha512-cRIl0h2PRlp7DhSemUDya5Yo9Dcp+pWWB4GX5VmPkSz+7oW2k95tWeuiqlLpGetiCGnXRBNJHHqvi+mh+sYCOA==";
        };
        _dry1jEAO = {
            "id" = "dry1jEAO";
            "file" = "ChestSearch-1.1.0.jar";
            "hash" = "sha512-GLjcpaVLs636zI3jUV9F4syzJ6RiKBQlWhcxhwMFgXSSJFgQLD2orSQDBRBTq94m6G9BlCTrwCo8lsUoJ6h0mg==";
        };
        _IkUlbdQd = {
            "id" = "IkUlbdQd";
            "file" = "ChestSearch-1.1.0.jar";
            "hash" = "sha512-jBhOSMEvhzkuXysT6ZKtZsbSe40WIFl1xTdQPaXSSNsEN7lBtwfouwbTXgj1l/nbNODbgAY6KDCBLzYjlxNC9g==";
        };
        _74rWzHEj = {
            "id" = "74rWzHEj";
            "file" = "ChestSearch-1.1.0.jar";
            "hash" = "sha512-Gt96i8gOYkZGKzM2XDloW2yieLhSmpZDHRl++Qc3jvlzXd1iJ6IxpdL8r0Fugi0lNzljtrm4fvNWEqqKu0eP5A==";
        };
        _sAzye1o3 = {
            "id" = "sAzye1o3";
            "file" = "ChestSearch-1.2.0.jar";
            "hash" = "sha512-4DcuYNNytatWEi1y8tl55EHsCaAAvWGF0geQ987BGvZFzgUp1VZ2TcmfsdgmuIkBDMjOTGiUI9i8U6kvM0/rXw==";
        };
        _GhiSdcIl = {
            "id" = "GhiSdcIl";
            "file" = "ChestSearch-1.2.2.jar";
            "hash" = "sha512-AbcosSsyQCRH26ItaLdZmjfazoCFyKnYDRgPkDO3cp8gK2GjEPStKaDzk8IATYWf3JyyrdRPHhShUdTNzYoFgA==";
        };
        _n9oJp2Aw = {
            "id" = "n9oJp2Aw";
            "file" = "ChestSearch-1.2.3.jar";
            "hash" = "sha512-7MlXxL0oKTYvuGhlyxvnNK1qY/8Ra5fhFGxgb3WcBrfTNiIxngJ1H/x9hH/FziFYwce9VZVttTthQ9OrVScKRQ==";
        };
        _p4NK0tZY = {
            "id" = "p4NK0tZY";
            "file" = "ChestSearch-1.2.4.jar";
            "hash" = "sha512-aAmfyP7+gVaUVI6rs0Rl2Zw1pDIlZpRnTi2zgloj6t9avPpg+61jNQk0TMpo81jUA+6fR8TlWZotbvagCmHF2Q==";
        };
        _U2ISKRJk = {
            "id" = "U2ISKRJk";
            "file" = "ChestSearch-1.2.4.jar";
            "hash" = "sha512-aNjWP+hS/U+zkI/0++eFETH/Jf989ZW+gjbibYEk578TZS/LvNPLme8yigg3GmSEE0awa/0I3s+C21Fa2GQOlg==";
        };
        _6qZ29M2n = {
            "id" = "6qZ29M2n";
            "file" = "ChestSearch-1.2.5.jar";
            "hash" = "sha512-klKoQTNRXRlb7kCNxPdQCUbFVVc+KHnhOq3YFFH3W97k+xE9jV795OZDlzCGJ1UmcNc/Ly06uKDKCf73m6s45Q==";
        };
        _RHmY5g8D = {
            "id" = "RHmY5g8D";
            "file" = "chestsearch-fabric-2.0.0+26.1.2.jar";
            "hash" = "sha512-B+4Tlcva1XMfxRtAOa8eoXa8o9zf8kO/GrAimzsJIjl2/wnCUUTy9gq3r+/JBo+efWkLa9u3EkF8FuOGhOakBg==";
        };
        _pg9efLBm = {
            "id" = "pg9efLBm";
            "file" = "chestsearch-neoforge-2.0.0+26.1.2.jar";
            "hash" = "sha512-wbddjhnwoj/VLcrAXzsUMDCDfpleJp5fxLq8/7ODDNg8PBLmBpQ0Ux4b0C/iHI7+xVDP8g490Ru1/THDWlW5rg==";
        };
        _lVmjSfip = {
            "id" = "lVmjSfip";
            "file" = "chestsearch-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-5gPiPdJ/eZF0E+JheWkcFtEfBYVEsBmW6Xrck2tKvYeqa7cn39sBwwp1Cp8bhDE1WoQ6E9Vq6tbKGgkwG0AsXQ==";
        };
        _8r2iQ1bm = {
            "id" = "8r2iQ1bm";
            "file" = "chestsearch-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-Q/F5tLO0eIC+r/Zr0wj5FD7FV8qoSeYZ+4xgAutPSLVlNund8VuYbThyAXZxIvxR4G7ipZ9qmXo7ZvD9u+SXKQ==";
        };
        _D8kijh4Q = {
            "id" = "D8kijh4Q";
            "file" = "chestsearch-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-B+5pRu3Pp9JDzDoFSJOMiHkGf7JggOznQKO4gcy1kr0SoVeBHuEujHkZPRkSSamZQhds7B9l0euKyJK5NATWwg==";
        };
        _vk9j8Dlt = {
            "id" = "vk9j8Dlt";
            "file" = "chestsearch-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-ifTLFRJd4E1BJDq8F3EVNlpmeFjwFFgo8vg16qjcmqzfKB7wgxsZr6ZFmaQvgeHbWPHFRZbkdEFbmm75b3KM6A==";
        };
        _24QuHSbg = {
            "id" = "24QuHSbg";
            "file" = "chestsearch-fabric-2.0.1+26.1.2.jar";
            "hash" = "sha512-cul/sxwD7W8FlBMSVuXfPIw82dcZtP/VISRg+I5J8DtRa5xNWpjt2w0E/+ozfFwGij4HWeO107EaxJ0JbmAwdg==";
        };
        _mHmAGgbr = {
            "id" = "mHmAGgbr";
            "file" = "chestsearch-neoforge-2.0.1+26.1.2.jar";
            "hash" = "sha512-xNRohuMI2wHj5JUD/rDMoenTmP2Fqco3gpQsZK7zKBshm+PRTb+l2AO27MHOFGka5sNkfKJ0luyqB5rtph+Zpw==";
        };
        _gtKHTiy1 = {
            "id" = "gtKHTiy1";
            "file" = "chestsearch-fabric-2.0.1+26.2.jar";
            "hash" = "sha512-EgmhJ/Pm7Ea+FBy6h4FJ9IlFfUHWBFEotXVbaTYsItq9Da6B3lwidxUXoYQ3Qb6FgvC1X0mx5dvTxOnL4S9P9A==";
        };
        _7qOQYJNZ = {
            "id" = "7qOQYJNZ";
            "file" = "chestsearch-neoforge-2.0.1+26.2.jar";
            "hash" = "sha512-VmeQMC3Tt4nFbCfkSuSQBiI9m8cBVLVN43FbTfLq6zTlO1m+xTMFpZ/RMDcWlSdb07Bnk0jre2eIqYoXpD5f8g==";
        };
        _VsZDxH7C = {
            "id" = "VsZDxH7C";
            "file" = "chestsearch-fabric-2.0.1+26.3.jar";
            "hash" = "sha512-09pTpKDumr1zJfQpP/ZNen15bQ4UdO9qpCJ40Sv/0L30qc6QFLyCWSLC40lRmesJ3r2PNpgIttvYkqQs5uRA8g==";
        };
        _9ed2Twtb = {
            "id" = "9ed2Twtb";
            "file" = "chestsearch-neoforge-2.0.1+26.3.jar";
            "hash" = "sha512-QJNQXnC7UST0+Hx59cKT+kXb2+3iUwILhIIHorMbrHf1W2QmPdBbSeyQX2FSzy2BKHss3f55wOI7K11TqbLpTQ==";
        };
        _e9XEpejo = {
            "id" = "e9XEpejo";
            "file" = "chestsearch-fabric-2.0.1+26.4.jar";
            "hash" = "sha512-2iML/PflbZqkSbTYjV9CiLAmnMQKQCV/LPE/umLe+8/iXDZH9i0uRVSvqlE2BxRO0IZH9+MbgbZZv8vOyYOxqQ==";
        };
        _s57P9bQA = {
            "id" = "s57P9bQA";
            "file" = "chestsearch-neoforge-2.0.1+26.4.jar";
            "hash" = "sha512-73+0t1JPJZqMsZ3TaLx981UfUY3vS67chReXDIIN39frkbjj+fQnyMruQN3L65XUF/y88bzhlEN5BIdAB6sz0Q==";
        };
    in {
        "Y2uWqguE" = _Y2uWqguE;
        "IrBmpjv6" = _IrBmpjv6;
        "DkhvsN9O" = _DkhvsN9O;
        "vmKEUqmG" = _vmKEUqmG;
        "dry1jEAO" = _dry1jEAO;
        "IkUlbdQd" = _IkUlbdQd;
        "74rWzHEj" = _74rWzHEj;
        "sAzye1o3" = _sAzye1o3;
        "GhiSdcIl" = _GhiSdcIl;
        "n9oJp2Aw" = _n9oJp2Aw;
        "p4NK0tZY" = _p4NK0tZY;
        "U2ISKRJk" = _U2ISKRJk;
        "6qZ29M2n" = _6qZ29M2n;
        "RHmY5g8D" = _RHmY5g8D;
        "pg9efLBm" = _pg9efLBm;
        "lVmjSfip" = _lVmjSfip;
        "8r2iQ1bm" = _8r2iQ1bm;
        "D8kijh4Q" = _D8kijh4Q;
        "vk9j8Dlt" = _vk9j8Dlt;
        "24QuHSbg" = _24QuHSbg;
        "mHmAGgbr" = _mHmAGgbr;
        "gtKHTiy1" = _gtKHTiy1;
        "7qOQYJNZ" = _7qOQYJNZ;
        "VsZDxH7C" = _VsZDxH7C;
        "9ed2Twtb" = _9ed2Twtb;
        "e9XEpejo" = _e9XEpejo;
        "s57P9bQA" = _s57P9bQA;
        "fabric-1.21.11" = _IkUlbdQd;
        "fabric-1.21.9" = _dry1jEAO;
        "fabric-1.21.10" = _dry1jEAO;
        "fabric-1.21.5" = _vmKEUqmG;
        "fabric-1.21.6" = _vmKEUqmG;
        "fabric-1.21.7" = _vmKEUqmG;
        "fabric-1.21.8" = _vmKEUqmG;
        "fabric-1.20.1" = _74rWzHEj;
        "fabric-26.1" = _24QuHSbg;
        "fabric-26.1.1" = _24QuHSbg;
        "fabric-26.1.2" = _24QuHSbg;
        "fabric-26.2" = _gtKHTiy1;
        "fabric-26.3" = _VsZDxH7C;
        "fabric-26.4" = _e9XEpejo;
        "neoforge-26.1.2" = _mHmAGgbr;
        "neoforge-26.1.1" = _mHmAGgbr;
        "neoforge-26.1" = _mHmAGgbr;
        "neoforge-26.2" = _7qOQYJNZ;
        "neoforge-26.3" = _9ed2Twtb;
        "neoforge-26.4" = _s57P9bQA;
        "pkg-1.0.0" = _DkhvsN9O;
        "pkg-1.1.0" = _74rWzHEj;
        "pkg-1.2.0" = _sAzye1o3;
        "pkg-1.2.2" = _GhiSdcIl;
        "pkg-1.2.3" = _n9oJp2Aw;
        "pkg-1.2.4" = _U2ISKRJk;
        "pkg-1.2.5" = _6qZ29M2n;
        "pkg-2.0.0+26.1.x-fabric" = _RHmY5g8D;
        "pkg-2.0.0+26.1.x-neoforge" = _pg9efLBm;
        "pkg-2.0.0+26.2-fabric" = _lVmjSfip;
        "pkg-2.0.0+26.2-neoforge" = _8r2iQ1bm;
        "pkg-2.0.0+26.3-fabric" = _D8kijh4Q;
        "pkg-2.0.0+26.3-neoforge" = _vk9j8Dlt;
        "pkg-2.0.1+26.1.x-fabric" = _24QuHSbg;
        "pkg-2.0.1+26.1.x-neoforge" = _mHmAGgbr;
        "pkg-2.0.1+26.2-fabric" = _gtKHTiy1;
        "pkg-2.0.1+26.2-neoforge" = _7qOQYJNZ;
        "pkg-2.0.1+26.3-fabric" = _VsZDxH7C;
        "pkg-2.0.1+26.3-neoforge" = _9ed2Twtb;
        "pkg-2.0.1+26.4-fabric-beta" = _e9XEpejo;
        "pkg-2.0.1+26.4-neoforge-alpha" = _s57P9bQA;
        "default" = _s57P9bQA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chestsearch";
        id = "TMBwsDI9";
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