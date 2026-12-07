{lib, callPackage, ...}:
let
    versions = (let
        _4vOMQ3NE = {
            "id" = "4vOMQ3NE";
            "file" = "optimizemod-1.0.0.jar";
            "hash" = "sha512-VTMbLDuNA8KfUMdu02TOxfpTcRr0o2uMLI3lKwgSF99SYD3nANTpgpzOYQrrlFrmDe/2jpD4Yw+qHZeoljq4ew==";
        };
        _SABDVd0x = {
            "id" = "SABDVd0x";
            "file" = "optimizemodforge-1.20.1.jar";
            "hash" = "sha512-UPTpcMPEkStOW4me6pfj5DO40ZyBndKI0W65zri+dJ/8qEBusO93LrhsiRVhbWV/Wbc6nStipnI5VM2ZetibzA==";
        };
        _C0m7HQ9v = {
            "id" = "C0m7HQ9v";
            "file" = "optimizemodforge-1.20.jar";
            "hash" = "sha512-e7LmJstMBcV9l287zmcpzfCp+zHqrVsaYNvKleWzAzEHS8nXeixK14w7ppBGmtjQa9SqXXkIH3Wivxlnkjz2FQ==";
        };
        _1NQX5pVh = {
            "id" = "1NQX5pVh";
            "file" = "optimizemodforge-1.20.2.jar";
            "hash" = "sha512-7ZaDnOkWDI8YsjuuBPDQtn2OEybkJNoc+Ha85h5aSsjwJ1qdmwb1fdGUNhtWtW65SUPMWE/KHJAt7ueenGZQfg==";
        };
        _Cg827NAv = {
            "id" = "Cg827NAv";
            "file" = "optimizemodforge-1.20.3.jar";
            "hash" = "sha512-KtHlRa3xGDA6JJwHkeTa2b5fPqmMg0QxpH/gUoCcY+6KCTj0l57ohHwbHRaoi8Jj4cb7YVv5vX4KrFJI1v0dSQ==";
        };
        _3NnHd7as = {
            "id" = "3NnHd7as";
            "file" = "optimizemodforge-1.20.4.jar";
            "hash" = "sha512-09y6It9vYzzbSmpFEWcENacmExfD8EZW7/sKq7Q3u+msXE325U3ZMg4D2YXu/n/jE3u6U2+6062zkV71RJ3JEg==";
        };
        _2Y277a9z = {
            "id" = "2Y277a9z";
            "file" = "optimizemodforge-1.20.6.jar";
            "hash" = "sha512-YPEyU9EGowewnpXd0McXbveORz1KvzEPLU5eMx5s1Ysk+xyOhDakM0L1IxlcHBHpKg5D+Orp30kcM2zaf1GGAg==";
        };
    in {
        "4vOMQ3NE" = _4vOMQ3NE;
        "SABDVd0x" = _SABDVd0x;
        "C0m7HQ9v" = _C0m7HQ9v;
        "1NQX5pVh" = _1NQX5pVh;
        "Cg827NAv" = _Cg827NAv;
        "3NnHd7as" = _3NnHd7as;
        "2Y277a9z" = _2Y277a9z;
        "fabric-1.21.1" = _4vOMQ3NE;
        "fabric-1.21.2" = _4vOMQ3NE;
        "fabric-1.21.3" = _4vOMQ3NE;
        "fabric-1.21.4" = _4vOMQ3NE;
        "fabric-1.21.5" = _4vOMQ3NE;
        "fabric-1.21.6" = _4vOMQ3NE;
        "fabric-1.21.7" = _4vOMQ3NE;
        "fabric-1.21.8" = _4vOMQ3NE;
        "fabric-1.21.9" = _4vOMQ3NE;
        "fabric-1.21.10" = _4vOMQ3NE;
        "fabric-1.21.11" = _4vOMQ3NE;
        "forge-1.20.1" = _SABDVd0x;
        "forge-1.20" = _C0m7HQ9v;
        "forge-1.20.2" = _1NQX5pVh;
        "forge-1.20.3" = _Cg827NAv;
        "forge-1.20.4" = _3NnHd7as;
        "forge-1.20.6" = _2Y277a9z;
        "pkg-1.0.0" = _2Y277a9z;
        "default" = _2Y277a9z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "optimizemod";
        id = "C7P0p3ig";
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