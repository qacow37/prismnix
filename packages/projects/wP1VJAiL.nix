{lib, callPackage, ...}:
let
    versions = (let
        _6nrGMgDv = {
            "id" = "6nrGMgDv";
            "file" = "starstruck-1.0.1.jar";
            "hash" = "sha512-wOSfwi6jcb/f2WVkWFgoeZbG4P3kniVbgtm2gzj1BwKOsA/3sEnbP/8KqbVBxBoG6O0yXA/WSoAhfqiqkuBHbA==";
        };
        _sev021in = {
            "id" = "sev021in";
            "file" = "starstruck-1.1.0.jar";
            "hash" = "sha512-6PoWhVMV2tlTd5fpZkm0P1t0SEXXI7TtCvVXrCQP5GSXoHAsVdgjM3Sfv00q4nkyQ4Gvw5v59D5ByFUOLNg5CQ==";
        };
        _Wu7O6VEN = {
            "id" = "Wu7O6VEN";
            "file" = "starstruck-1.1.0+1.20.1.jar";
            "hash" = "sha512-Dt0DIOi+tNuHXVrZESAIWZyfukfZz1ws98H/wkMa6c8T2IAys1levo1cKflWR9s3KmEQHiTAjvqpmp6lm4+mUQ==";
        };
        _1ToCIeyO = {
            "id" = "1ToCIeyO";
            "file" = "starstruck-1.1.2.jar";
            "hash" = "sha512-cg+VErs9Xa+xPdcQpBFIjexO+6rQmBe7InPjdMaTrrhV8qRg+WB1FWOXmDAOxbSQxYgUwGYDCn0K6NmdjG4moQ==";
        };
        _XEUdKr5w = {
            "id" = "XEUdKr5w";
            "file" = "starstruck-1.1.2+1.20.1.jar";
            "hash" = "sha512-6NutbQY4g5nvDWaMUahb+12WYt2A+wpsJl9nirS/R5blXWPKwHkdgz2tN7GTxUMJsEQyQIKOdpZ3DLLxGiXL9A==";
        };
        _KW6FklWi = {
            "id" = "KW6FklWi";
            "file" = "starstruck-1.1.4.jar";
            "hash" = "sha512-90febsaEKyn2PaEgsoIJoKtaZ+zlKPm5i9FddQp1aDbiwsuYlnivJKhQIoIti4KU8SMr130O1RF8EYzehxI+gA==";
        };
        _LZBPht86 = {
            "id" = "LZBPht86";
            "file" = "starstruck-1.1.4+1.20.1.jar";
            "hash" = "sha512-8aI8Fp70/AAiZcmhM+FVEJrAmQXiJINdEYkViblUqqeG2pEV9dEFLMeJ0wCTRwEoDq9jlJ/+4YqDBZjtcP9UHg==";
        };
        _zabNyZGw = {
            "id" = "zabNyZGw";
            "file" = "starstruck-1.1.4+26.3.jar";
            "hash" = "sha512-pmFgbxAqo3IIB2EBXb79v4aPwVVpw2k+hNlVJ57Kb1jhWeHyJsoyzZyMmhXJEOnP0nnnUxe1k9f481GOKSMc6g==";
        };
        _xys2OpRn = {
            "id" = "xys2OpRn";
            "file" = "starstruck-1.1.4+26.3-fabric.jar";
            "hash" = "sha512-6FWV66lBZutOF3R2Wolk37Z9GskCDUMaAcjCdp/Tj6L8ak76mzYHIeIdQFenmCcxMAjZMZuIigwAFhWKSl/bwg==";
        };
    in {
        "6nrGMgDv" = _6nrGMgDv;
        "sev021in" = _sev021in;
        "Wu7O6VEN" = _Wu7O6VEN;
        "1ToCIeyO" = _1ToCIeyO;
        "XEUdKr5w" = _XEUdKr5w;
        "KW6FklWi" = _KW6FklWi;
        "LZBPht86" = _LZBPht86;
        "zabNyZGw" = _zabNyZGw;
        "xys2OpRn" = _xys2OpRn;
        "neoforge-1.21.1" = _KW6FklWi;
        "neoforge-26.3" = _zabNyZGw;
        "forge-1.20.1" = _LZBPht86;
        "fabric-26.3" = _xys2OpRn;
        "pkg-1.0.1" = _6nrGMgDv;
        "pkg-1.1.0" = _sev021in;
        "pkg-1.1.0+1.20.1" = _Wu7O6VEN;
        "pkg-1.1.2" = _1ToCIeyO;
        "pkg-1.1.2+1.20.1" = _XEUdKr5w;
        "pkg-1.1.4" = _KW6FklWi;
        "pkg-1.1.4+1.20.1" = _LZBPht86;
        "pkg-1.1.4+26.3" = _zabNyZGw;
        "pkg-1.1.4+26.3-fabric" = _xys2OpRn;
        "default" = _xys2OpRn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "starstruck-the_letter_a";
        id = "wP1VJAiL";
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