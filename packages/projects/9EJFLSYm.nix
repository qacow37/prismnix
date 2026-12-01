{lib, callPackage, ...}:
let
    versions = (let
        _AR6AMdfx = {
            "id" = "AR6AMdfx";
            "file" = "CosmereSandmastery-1.19.2-43.1.3-0.5.88.jar";
            "hash" = "sha512-s+3bumO1Auq/HRsedtxzAVejF9drzWybX7fRTADDJkkntKTZO4KdgG/pmOcEoKVHz7svbsKtmjXqe/51eHL4nQ==";
        };
        _5uuZ4NC1 = {
            "id" = "5uuZ4NC1";
            "file" = "CosmereSandmastery-1.19.2-43.1.3-0.5.89.jar";
            "hash" = "sha512-v1tikm0j+eQWBiRbssIGpPbcMjHqTG2K4Xwu94BitcUkTE58yhnaNi4WJt2flIqukxNNTsOCHYd06wQaagxerw==";
        };
        _HKCibYtD = {
            "id" = "HKCibYtD";
            "file" = "CosmereSandmastery-1.19.2-43.1.3-0.5.90.jar";
            "hash" = "sha512-467kKfz4y8Ja9QFmNkSfjNmbFy4lyHCOFfD0FA5zudrQO7bE0KxfyCB1Y2GmIKpDHOjpgDPTNTFhOD18Ya8O+A==";
        };
        _Zqs2dM9V = {
            "id" = "Zqs2dM9V";
            "file" = "CosmereSandmastery-1.19.2-43.1.3-0.5.92.jar";
            "hash" = "sha512-jozHxntyJD2XC7FPhQziQhl2tuQZbBdnNTSJ//s74diPMRZs6AI4Y1cNVY6mWs+WO9yeI6sTZ+MPj/hy7a99YQ==";
        };
        _n6PHEFrj = {
            "id" = "n6PHEFrj";
            "file" = "CosmereSandmastery-1.19.2-43.1.3-0.5.94.jar";
            "hash" = "sha512-PkqeaRvtoLigjQsJ9IdxCBSt7+EosB45L/lBsKdj5ffqcMfC+dhortdmxx1AZ8zW5nUACYD7AyzYeZ6Y7KTvTw==";
        };
        _BjPsprDZ = {
            "id" = "BjPsprDZ";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.95.jar";
            "hash" = "sha512-LrzAfFIYUl41Zm6MihhDtH+gbl76yYX/KpTopHjTOn8Ogj/0/XyAiGUTw5bxvh4KTxcVnqhhbQovhiBQX+wz1w==";
        };
        _j4j7vla9 = {
            "id" = "j4j7vla9";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.97.jar";
            "hash" = "sha512-A26OGIJyg3etzA+N5tuc8nWubxbubjUvDPRjAyXXKfDxjEsxii1kl0hKDeRRNcHiQ6PEk0dvSf2hn6Z3nOP+/Q==";
        };
        _F7feVg60 = {
            "id" = "F7feVg60";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.98.jar";
            "hash" = "sha512-pbxFHuUdeWIS6eGALXZZSWn1CkgmeaFj4XZfvB12FELd+rdyTaFVjq0fRKPtihKPZ2I1SdY07QOd+U+rTwy8UQ==";
        };
        _tftZF70E = {
            "id" = "tftZF70E";
            "file" = "CosmereSandmastery-1.19.2-43.1.3-0.5.99.jar";
            "hash" = "sha512-F6VfY7umT51EJ9R5FU+mXQBuPdCyZOG49gFlbqPq5tUhzYBaNILELLnRdbq4b2yjTAzGPsDyPB1EMwABcbTkRA==";
        };
        _wJ0pF88U = {
            "id" = "wJ0pF88U";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.100.jar";
            "hash" = "sha512-SPNi07cpz8Lm4EJvICAPtJMey0mXXVQTOyrx1GR2gBl1+Q5rJv9KEBhjGbyJ6zTgSKCxHEYx6xoKR7JzrTOsHg==";
        };
        _p2eh8VGB = {
            "id" = "p2eh8VGB";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.101.jar";
            "hash" = "sha512-B5rp0sPYo1xXOk+AYJK6xsRK23vczfYsybW8u09pOE8imhEOGtiu8jvLcWUt3y2MHPTg5hj4uL2ArNToc+PD9w==";
        };
        _Macs5gpn = {
            "id" = "Macs5gpn";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.102.jar";
            "hash" = "sha512-RwRE/QaQngMEzioxcMNaUGyn2fCrcyI6Xd0W+WiNWi6Q77VwukcOqRcVu/LdnDKFKn1FOBmyjZB164EFEQILgQ==";
        };
        _lFqNKH0y = {
            "id" = "lFqNKH0y";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.103.jar";
            "hash" = "sha512-lP8ysQJRcRrN1c409LnGuKiR0JhT0FaVwAZ/0oiMbAl9tHDaWCV6eAMEiwz4ZW80Kbxq4rj00FyaGZcitHOIhA==";
        };
        _geTCwH3Q = {
            "id" = "geTCwH3Q";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.105.jar";
            "hash" = "sha512-PFI4GPBrDrLBV+C/jDTf2j44xxkSfEHdel1T7JB0+MhSm4sc7put6KUENE3AaaAftl3SOos74NLzLHe9H30azA==";
        };
        _ZwUgjgzE = {
            "id" = "ZwUgjgzE";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.106.jar";
            "hash" = "sha512-evH4u8q4TgZlW8h4zhs3i1jcTB82b67vVMXu7kNIMDEF/r/ufSqo6JpbHJJsXgmcohvM7lPaT9ZdUkHd8G4zEw==";
        };
        _4pknS2CK = {
            "id" = "4pknS2CK";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.107.jar";
            "hash" = "sha512-0rF5UbMzWRESDyYtblm3YY+bRRVICxzoKEc/cPDcZAAEpTOglaGbVuLPFrYqRB3y8fXAbBLWCZD3ky6RN1yNYQ==";
        };
        _9hwQP24s = {
            "id" = "9hwQP24s";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.110.jar";
            "hash" = "sha512-JhbvTum1h4h8BF5EcynKuztY9oIxxvdldwd/013653gImPCWpU4VfNYRHXoE/wmGSsXczYNGrZiSyHbB8yOrBg==";
        };
        _cfnLtYcQ = {
            "id" = "cfnLtYcQ";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.111.jar";
            "hash" = "sha512-QiGqO0BXjh3ogStLcK2pNUu+g8hT8Z6+uVnjrVWnB32rH4OUa7ZsR9+TwjWxvsp7GTISCjovuuZw6hUEDIartA==";
        };
        _px88vCCe = {
            "id" = "px88vCCe";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.112.jar";
            "hash" = "sha512-Ohe3zY5N3eorDzZdCaylURmOUBcrNev2E1qraRFj3lqkBCqdsVIzpXWJtzY5MiuCJvriLXQq95/9IkYaYdBKdg==";
        };
        _wquDnZpS = {
            "id" = "wquDnZpS";
            "file" = "CosmereSandmastery-1.20.1-47.3.0-0.7.113.jar";
            "hash" = "sha512-EmM20yFxGan07ha7tZR7yTyq1AJiDlLXyo/DwAcZtbE1iPuJP5wr/5jmdtd/gy2raIUbYvRT7g2p4y49PZHNXQ==";
        };
        _7R2gtY90 = {
            "id" = "7R2gtY90";
            "file" = "CosmereSandmastery-1.21.1-21.1.219-0.8.114.jar";
            "hash" = "sha512-kHe4XGrouyNZSRjA1G+cpz+exbHij1FqXCHBEhaNVEjXXCXM3GFsgSysPVXreAByuyDliyU39ha8Bfotd0zYrg==";
        };
        _43GTnEYf = {
            "id" = "43GTnEYf";
            "file" = "CosmereSandmastery-1.21.1-21.1.219-0.8.115.jar";
            "hash" = "sha512-1p/Hy32SGrN7zRU9dT0cq3eEs1ZOm8h3FeckgtseeIZE+4Stm3ZjwnlSqb4s11mqGOTRr8iwMgVB0/RsoRHWaA==";
        };
        _ESzbFkSD = {
            "id" = "ESzbFkSD";
            "file" = "CosmereSandmastery-1.21.1-21.1.219-0.8.116.jar";
            "hash" = "sha512-0742mqnPbmLiH/YOu6Hr9LQI5MJU3l0n9GBCJkdSHoXpOQTQFH8rTBeLNoZTCJbZSglj0voFMM9GQ9Alv1Td4A==";
        };
        _19M3GmKN = {
            "id" = "19M3GmKN";
            "file" = "CosmereSandmastery-1.21.1-21.1.219-0.8.117.jar";
            "hash" = "sha512-nhrnGGe3YFyhv1XcgSpSBxHx+TH5o7V8Uz30kel+j/CIqZsHL5Be2wQWOjMr0D9WyPn04QOL9kQYHz1HIjUaTQ==";
        };
    in {
        "AR6AMdfx" = _AR6AMdfx;
        "5uuZ4NC1" = _5uuZ4NC1;
        "HKCibYtD" = _HKCibYtD;
        "Zqs2dM9V" = _Zqs2dM9V;
        "n6PHEFrj" = _n6PHEFrj;
        "BjPsprDZ" = _BjPsprDZ;
        "j4j7vla9" = _j4j7vla9;
        "F7feVg60" = _F7feVg60;
        "tftZF70E" = _tftZF70E;
        "wJ0pF88U" = _wJ0pF88U;
        "p2eh8VGB" = _p2eh8VGB;
        "Macs5gpn" = _Macs5gpn;
        "lFqNKH0y" = _lFqNKH0y;
        "geTCwH3Q" = _geTCwH3Q;
        "ZwUgjgzE" = _ZwUgjgzE;
        "4pknS2CK" = _4pknS2CK;
        "9hwQP24s" = _9hwQP24s;
        "cfnLtYcQ" = _cfnLtYcQ;
        "px88vCCe" = _px88vCCe;
        "wquDnZpS" = _wquDnZpS;
        "7R2gtY90" = _7R2gtY90;
        "43GTnEYf" = _43GTnEYf;
        "ESzbFkSD" = _ESzbFkSD;
        "19M3GmKN" = _19M3GmKN;
        "forge-1.19.2" = _tftZF70E;
        "forge-1.20.1" = _wquDnZpS;
        "neoforge-1.20.1" = _wquDnZpS;
        "neoforge-1.21.1" = _19M3GmKN;
        "pkg-0.5.88" = _AR6AMdfx;
        "pkg-0.5.89" = _5uuZ4NC1;
        "pkg-0.5.90" = _HKCibYtD;
        "pkg-0.5.92" = _Zqs2dM9V;
        "pkg-0.5.94" = _n6PHEFrj;
        "pkg-0.7.95" = _BjPsprDZ;
        "pkg-0.7.97" = _j4j7vla9;
        "pkg-0.7.98" = _F7feVg60;
        "pkg-0.5.99" = _tftZF70E;
        "pkg-0.7.100" = _wJ0pF88U;
        "pkg-0.7.101" = _p2eh8VGB;
        "pkg-0.7.102" = _Macs5gpn;
        "pkg-0.7.103" = _lFqNKH0y;
        "pkg-0.7.105" = _geTCwH3Q;
        "pkg-0.7.106" = _ZwUgjgzE;
        "pkg-0.7.107" = _4pknS2CK;
        "pkg-0.7.110" = _9hwQP24s;
        "pkg-0.7.111" = _cfnLtYcQ;
        "pkg-0.7.112" = _px88vCCe;
        "pkg-0.7.113" = _wquDnZpS;
        "pkg-0.8.114" = _7R2gtY90;
        "pkg-0.8.115" = _43GTnEYf;
        "pkg-0.8.116" = _ESzbFkSD;
        "pkg-0.8.117" = _19M3GmKN;
        "default" = _19M3GmKN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sandmastery";
        id = "9EJFLSYm";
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