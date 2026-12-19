{lib, callPackage, ...}:
let
    versions = (let
        _pDeRcK6A = {
            "id" = "pDeRcK6A";
            "file" = "contactquests-1.3-1.20.1.jar";
            "hash" = "sha512-0jCDkFIqd2pExq8Zw9WtuXoo3bPuOpiFGa7Jzcmp9lJ1L5yhq1l2mMkoVRNgQV4eAfeEVVhnmU6VbUv07siFJA==";
        };
        _y2EWdfTj = {
            "id" = "y2EWdfTj";
            "file" = "contactquests-1.3-1.21.1.jar";
            "hash" = "sha512-xuNNw0u3+hna7y6lobb8ypXUqS82q3uOi7lu8TVITOPOjGErbunycFTPiwiAUcCtpjaKCMKFa8wUQaCY90lS1w==";
        };
        _g4PODgHl = {
            "id" = "g4PODgHl";
            "file" = "contactquests-1.3.1-1.20.1.jar";
            "hash" = "sha512-Es2bDXuPDCETPq92n020y+VzcD2z9AyEyPzOAnrgPVQ6tq4u6LT8n4iA1F+HDzvbHkcyFudcTIurwXI1txqjBg==";
        };
        _O6EtT8zj = {
            "id" = "O6EtT8zj";
            "file" = "contactquests-1.3.5-1.20.1.jar";
            "hash" = "sha512-kohxKvf/GFVruTbwDsZPXoZdC1sobY6IavH5kZRBqp9AFp6MLzJSUmjsy3Kf7xSugZTlcA8fT1xYsq2fScIdjw==";
        };
        _vEytLGvH = {
            "id" = "vEytLGvH";
            "file" = "contactquests-1.3.5-1.21.1.jar";
            "hash" = "sha512-+JTzFAYZXW2NZWw8i1PXN3f2U0qhDuXMEhKmdMOdcDXTyuNDg37LgwBR51Ak07o/WGnY1Mp0mOqO+XNi5UJxqA==";
        };
        _dRDGUhWN = {
            "id" = "dRDGUhWN";
            "file" = "contactquests-2.0-alpha-1.21.1.jar";
            "hash" = "sha512-QUIC74/TAotHEWoRxWbpHvTQFnJVc1oTqEMITCU44MTFOSMXtuJiV8VP9FobfRXHUfkuJJEp2fWJ7xgCkn9u0A==";
        };
        _eoWksn9m = {
            "id" = "eoWksn9m";
            "file" = "contactquests-2.0-1.21.1.jar";
            "hash" = "sha512-UW6cFo0kz6iH2OzLr7w2w1MQ+u37OtX+J7G97jXytvYxJm8FEDi7KXmwGQdJHFMDrn1ozB3Olzh5XXquz7sN0Q==";
        };
        _DwIzzXgm = {
            "id" = "DwIzzXgm";
            "file" = "contactquests-2.1-1.21.1.jar";
            "hash" = "sha512-8HMddo61U2VdB0hJiDVQXFfJhHWV3iucVrFgq1aN+ZNJrGQQQ7ou7QQHcRX3boOZ+Mx9+ilM+/wQrW3PXeDOOw==";
        };
        _E8trzCq9 = {
            "id" = "E8trzCq9";
            "file" = "contactquests-1.3.7-1.20.1.jar";
            "hash" = "sha512-uU8wqP1lzCKtuLjKBDfnc7HrbwEhNIb/641eBEDJHPDHxi0st9SKcTj6ZuGyaA5BKEN646RWtJM7xWM4Gvmmew==";
        };
        _onuNvK6W = {
            "id" = "onuNvK6W";
            "file" = "contactquests-2.0-1.20.1.jar";
            "hash" = "sha512-n1Ay3XLGQ2J8Xza8Var37hxGiUGoFdAE5WLhvOaeYiYeFSUavUW96H2Sn8QzQYiXb1r2z4agIYwviPtZ0UTcNQ==";
        };
        _56rpRZaA = {
            "id" = "56rpRZaA";
            "file" = "contactquests-2.1.1-1.21.1.jar";
            "hash" = "sha512-SBqn6jlU0WsTGV+/hcAO2KsRTvbse6UhjtqnXhow6/YVc4+L+0Md7lkkQNQu+o7tqBR+Zm39UTlraDz/+53hgQ==";
        };
        _exS8NTfQ = {
            "id" = "exS8NTfQ";
            "file" = "contactquests-2.1.2-1.21.1.jar";
            "hash" = "sha512-+qPh9cQiAki7ylF7wiKzuKHCjxlypbpA3MTQtYFy+XTBX3qiVmwNhQwiu1d4ovLkBnKFYGObSjOF0qPhU2qzBw==";
        };
        _758N9ZEW = {
            "id" = "758N9ZEW";
            "file" = "contactquests-2.0.1-1.20.1.jar";
            "hash" = "sha512-hTAP/dinrg1rsif3lHiOqxCPK2kt5esmz0b6OuYczxjpPJYWocP5Af+SIjp3hEfqWT9TXKfAS7vDP5tM3WtgcQ==";
        };
        _kugafQf7 = {
            "id" = "kugafQf7";
            "file" = "contactquests-2.1.3-1.21.1.jar";
            "hash" = "sha512-COjsIWRRBNk9ccoTwOGfsvGmAA+t4D8vVdTapQfrdxE0x4JchY8oJxHmt7to9yxYm8wZNfEqHMbbWvCxXDrVIw==";
        };
        _RnJ7D1bl = {
            "id" = "RnJ7D1bl";
            "file" = "contactquests-2.1.4-1.21.1.jar";
            "hash" = "sha512-rrarA8xY1kqpaVP4GkdZqOw4OGuXJBn3zsnqS+/eTPO5obKA2rImAy1aJaYQS5EaRHHqLVvfZPNUs1hhMe3COA==";
        };
        _CMyWWB2I = {
            "id" = "CMyWWB2I";
            "file" = "contactquests-2.1.0-1.20.1.jar";
            "hash" = "sha512-oR4QBPoGRn/zbIMOqb5lfRV8hvcZMIe04tUPlgGA22KZSFxuE1EPkiKFcwavxlXFreNzSXsMZRQgd5iHjvhciw==";
        };
        _h7BOC1cP = {
            "id" = "h7BOC1cP";
            "file" = "contactquests-2.1.5-1.21.1.jar";
            "hash" = "sha512-SQFVAEzlhSX7S1oWeTwQd5P6W8rKAjrEgucDmxz6Z1xb54DAmvSUGy/gPV8mmcduefWWb1JF4U1WJvPcRzQWEA==";
        };
        _Qpxq5o4d = {
            "id" = "Qpxq5o4d";
            "file" = "contactquests-2.1.6-1.21.1.jar";
            "hash" = "sha512-ag0NVDmzy93AXrkR2hzgaBnen0qnFqQjxtvDU8X+X0jirdrolryUNl5ho/QX5lwpYSjyukksbno1fSOPw2vC1A==";
        };
        _K24D7EjQ = {
            "id" = "K24D7EjQ";
            "file" = "contactquests-2.1.6-1.20.1.jar";
            "hash" = "sha512-+vz8MqsjSKIZxlQEKPNVPzmsHKQwl4hRjF6UYvGp8JMH3xHbY5LI7DRiJ8bUvqNTtxK1zAk1anTx75XF2VeNlg==";
        };
        _UEGI2DYz = {
            "id" = "UEGI2DYz";
            "file" = "contactquests-2.1.7-1.21.1.jar";
            "hash" = "sha512-p8uPvCDkkyVwp16lEVHxwsK7JuWTFyfdp/NuZrybz8orAWetAk1nPnjy7dPo1YEEuljroWszFWOkkX5y0BwDNg==";
        };
        _MB72KO4K = {
            "id" = "MB72KO4K";
            "file" = "contactquests-2.1.7-1.20.1.jar";
            "hash" = "sha512-3VK+psJZmugR/YPOFsMW+lHvNElfPYfG898w0GMHI4PkyzUUZNsbmUb6I+8F1xAlwUurLHGjXB3fNxmDRJ0mag==";
        };
        _nojg3MLR = {
            "id" = "nojg3MLR";
            "file" = "contactquests-2.2.0-1.21.1.jar";
            "hash" = "sha512-ygpy7bMkAu5+G3dcHR0tzsuHFTDMFjiCUhjixdXX/ocpw0EBmMb+YajUh5uLw8CxbkPhL4f3KwlSDIrFW6C5wQ==";
        };
        _dZXL4DBN = {
            "id" = "dZXL4DBN";
            "file" = "contactquests-2.2.0-1.20.1.jar";
            "hash" = "sha512-QXXtQt0+pI85TUx/IT4Mf1EzM3eD1TxsyEPU6Kd+A0fvS3zV/iJW9W6lI5d4h/mcsqictdb1pQe+Kq93iKypug==";
        };
        _cbMS0GFZ = {
            "id" = "cbMS0GFZ";
            "file" = "contactquests-2.2.1-1.21.1.jar";
            "hash" = "sha512-PlLkjS6Gv6uU6ij8hwJtTRanlqCN+GJDpdUVgt/WVSAHDmPCABwVugA0Up9H/9+jRmWhQzfqVtplgAQ4Wh0c/g==";
        };
        _8gOl2uLz = {
            "id" = "8gOl2uLz";
            "file" = "contactquests-2.2.1-1.20.1.jar";
            "hash" = "sha512-x4J8HmHzI86fDPyRkjN3/44UvoQvGnet6vaAI/aK76oeoAaiDGT5S4PlzZnC0oj0WFv262dpBOrj2jVzYjqrcA==";
        };
    in {
        "pDeRcK6A" = _pDeRcK6A;
        "y2EWdfTj" = _y2EWdfTj;
        "g4PODgHl" = _g4PODgHl;
        "O6EtT8zj" = _O6EtT8zj;
        "vEytLGvH" = _vEytLGvH;
        "dRDGUhWN" = _dRDGUhWN;
        "eoWksn9m" = _eoWksn9m;
        "DwIzzXgm" = _DwIzzXgm;
        "E8trzCq9" = _E8trzCq9;
        "onuNvK6W" = _onuNvK6W;
        "56rpRZaA" = _56rpRZaA;
        "exS8NTfQ" = _exS8NTfQ;
        "758N9ZEW" = _758N9ZEW;
        "kugafQf7" = _kugafQf7;
        "RnJ7D1bl" = _RnJ7D1bl;
        "CMyWWB2I" = _CMyWWB2I;
        "h7BOC1cP" = _h7BOC1cP;
        "Qpxq5o4d" = _Qpxq5o4d;
        "K24D7EjQ" = _K24D7EjQ;
        "UEGI2DYz" = _UEGI2DYz;
        "MB72KO4K" = _MB72KO4K;
        "nojg3MLR" = _nojg3MLR;
        "dZXL4DBN" = _dZXL4DBN;
        "cbMS0GFZ" = _cbMS0GFZ;
        "8gOl2uLz" = _8gOl2uLz;
        "forge-1.20.1" = _8gOl2uLz;
        "neoforge-1.21" = _kugafQf7;
        "neoforge-1.21.1" = _cbMS0GFZ;
        "pkg-v1.3-1.20.1" = _pDeRcK6A;
        "pkg-v1.3-1.21.1" = _y2EWdfTj;
        "pkg-v1.3.1-1.20.1" = _g4PODgHl;
        "pkg-v1.3.5-1.20.1" = _O6EtT8zj;
        "pkg-v1.3.5-1.21.1" = _vEytLGvH;
        "pkg-2.0-alpha-1.21.1" = _dRDGUhWN;
        "pkg-v2.0-1.21.1" = _eoWksn9m;
        "pkg-v2.1-1.21.1" = _DwIzzXgm;
        "pkg-v1.3.7-1.20.1" = _E8trzCq9;
        "pkg-v2.0-1.20.1" = _onuNvK6W;
        "pkg-v2.1.1-1.21.1" = _56rpRZaA;
        "pkg-v2.1.2-1.21.1" = _exS8NTfQ;
        "pkg-v2.0.1-1.20.1" = _758N9ZEW;
        "pkg-v2.1.3-1.21.1" = _kugafQf7;
        "pkg-v2.1.4-1.21.1" = _RnJ7D1bl;
        "pkg-v2.1.0-1.20.1" = _CMyWWB2I;
        "pkg-V2.1.5-1.21.1" = _h7BOC1cP;
        "pkg-2.1.6-1.21.1" = _Qpxq5o4d;
        "pkg-2.1.6-1.20.1" = _K24D7EjQ;
        "pkg-2.1.7-1.21.1" = _UEGI2DYz;
        "pkg-2.1.7-1.20.1" = _MB72KO4K;
        "pkg-2.2.0-1.21.1" = _nojg3MLR;
        "pkg-2.2.0-1.20.1" = _dZXL4DBN;
        "pkg-2.2.1-1.21.1" = _cbMS0GFZ;
        "pkg-2.2.1-1.20.1" = _8gOl2uLz;
        "default" = _8gOl2uLz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "contactquests";
        id = "Kv1T6Imo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = "https://github.com/NightFrost42/ContactQuests?tab=CC-BY-SA-4.0-1-ov-file";
            };
        };
    };
in callPackage fn {}