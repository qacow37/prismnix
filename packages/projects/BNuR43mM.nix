{lib, callPackage, ...}:
let
    versions = (let
        _sRsoLIIV = {
            "id" = "sRsoLIIV";
            "file" = "chunkactivitytracker-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-apCH0SKLthlnKApsh5fXVyFyog6In+/WU5hCVIQGQBEY9Nc6jWupSBWCSjyolMycRiBy4OCSPNN7fUz3FOivbw==";
        };
        _J1MSnLcr = {
            "id" = "J1MSnLcr";
            "file" = "chunkactivitytracker-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-v84ktyjweiwtxYBtdRaq0ZKPvZfjmtaRwBYgquWWUyvvK8BQTOYifZyxxGPy8zDSjMTXZdBuC3amvO9vdyy5AA==";
        };
        _qPHbv63W = {
            "id" = "qPHbv63W";
            "file" = "chunkactivitytracker-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-Frqg22rJ28JvpSjAUmIcklnZg0VW97tYX3Hw7lkTKBPc8HFIiNKhH2/GRIxQpqnj9J+ymNtfZV6Y7b37ZQBiVA==";
        };
        _Au8LDEuN = {
            "id" = "Au8LDEuN";
            "file" = "chunkactivitytracker-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-iZycK684TzqpjvxUIETBngiFP6Ex2GtSuwmv6oaBRFS9gtBQXrsAzAgLmdyATMvYJLTtiKl45G/YE4kGxsZEjw==";
        };
        _61oMCzZv = {
            "id" = "61oMCzZv";
            "file" = "chunkactivitytracker-forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-ic/SEKT5MU/64jaywjgqMBigHRSOJUEtKFno9uwwQdyER1S6GIk8lV4j+6fj42aijCUVeXMZxhskMCeqMjPhDg==";
        };
        _ezAcslcX = {
            "id" = "ezAcslcX";
            "file" = "chunkactivitytracker-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-NT0kAXD8PDfXRFsgV5+BRSK/pFJt5XufJq70zFsdSHEO4NZ1tcufxEiYFfWZL0ym8NFHmy+tnQP3GEzo3Skicw==";
        };
        _6cklU8xZ = {
            "id" = "6cklU8xZ";
            "file" = "chunkactivitytracker-fabric-1.0.1-1.21.1.jar";
            "hash" = "sha512-hXgvRWqMhLigITssuGIV/vGXjJ+7M7Q3yI8RE9HDqWEVeYibScBhe9i+Rn8oy6D9auLXR9aT4fsc67DmqA/y3A==";
        };
        _Fq2p40zU = {
            "id" = "Fq2p40zU";
            "file" = "chunkactivitytracker-fabric-1.0.1-1.20.1.jar";
            "hash" = "sha512-CtpskVb+DTLwLex3ONTCSJMACAh5WFBP1CEZZjZpn3c7uBMZRxWoguu+hUC43mByqGLVVTC+kzcTxHv+87k8hQ==";
        };
        _iEeBdTcm = {
            "id" = "iEeBdTcm";
            "file" = "chunkactivitytracker-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-aGM44+RGqy1GAa0UQkkQ5lEbH4EfYbveFGaYIR5kP8YL0GJb+OfCnAyDKaVrOwIgEI/hrIZ5Vu028Io/SDDxQg==";
        };
        _LdqBAr9P = {
            "id" = "LdqBAr9P";
            "file" = "chunkactivitytracker-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-30d4UTvrrHochD9J+ONrzrtjFuOhW0Cn3eh29oIHbsBoR+rRmIJc7UpkC+6zC6DZmRnrCN9v2lLzmFph5QSDkA==";
        };
        _Xvt0quXH = {
            "id" = "Xvt0quXH";
            "file" = "chunkactivitytracker-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-1nswWpmDYbd1NTV6LUbLKgk8fJ9LPhEtWlCuqj2fv2IyUgPOUaiItAoiy34v7B22d4iH+P/b22jfTJFezkY2NQ==";
        };
        _S6qgdyek = {
            "id" = "S6qgdyek";
            "file" = "chunkactivitytracker-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-mvNzGOJeS9Dt/d7NeVncTuH31g2wr91I/RgeAfkRvy8z+0B7XlppkR88WZd77AgwxQRioxIG/fAjLjU34qjQgw==";
        };
        _dW2VSCUC = {
            "id" = "dW2VSCUC";
            "file" = "chunkactivitytracker-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-NZ55bewSfbipbiWYXiN5PxazrT+v1famiUz1Jts6rUIRrSrDZmN8i1kps3lP8EtOXvOA5vArUmRtxeaPCRd8eA==";
        };
        _tNR9W54j = {
            "id" = "tNR9W54j";
            "file" = "chunkactivitytracker-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-tphgLwVPSEc/9DJZMiFIE9Udk3HRFTtCwOiEBwVukM9Gfbgv+9RplQNCBo8F95/nz/0mNY5froncCW9mcz1MWQ==";
        };
        _MYJKqOs0 = {
            "id" = "MYJKqOs0";
            "file" = "chunkactivitytracker-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-4xNHqzSEKgmzz2MguP2cBQ7Ni1IrzXEkSgiXR85f1rDb/XbW/eYXAOTcxv3353CMHQ0VTZhCp2AQykqSDwmepA==";
        };
        _Iv5iScR1 = {
            "id" = "Iv5iScR1";
            "file" = "chunkactivitytracker-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-yCXgDgbRoa49CxrzVwfM9czq3E5p6UIrU6D5Sa476Bju2116V0j0jqBUapyGj1y5nYwRn6JQdyBEpHJwYuk5AA==";
        };
        _edEZ1GqM = {
            "id" = "edEZ1GqM";
            "file" = "chunkactivitytracker-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-wqDkGtWcKs6UqdXi1Gs9Eh1mrWXHeSiUgAX8pkgYl6X/Hv7rGVesdCydCin7BlAB+wG+wmpZHK7y97U0c/5z5A==";
        };
        _TbCBIf18 = {
            "id" = "TbCBIf18";
            "file" = "chunkactivitytracker-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-x3HsGhuVFNMZnewQZUJM5hNBu8mFNA6spTUd7pygUdWyjVwR1tJrZt6ovsq8OhJL0Oecr5vpFVHWpEMkBHbDOQ==";
        };
    in {
        "sRsoLIIV" = _sRsoLIIV;
        "J1MSnLcr" = _J1MSnLcr;
        "qPHbv63W" = _qPHbv63W;
        "Au8LDEuN" = _Au8LDEuN;
        "61oMCzZv" = _61oMCzZv;
        "ezAcslcX" = _ezAcslcX;
        "6cklU8xZ" = _6cklU8xZ;
        "Fq2p40zU" = _Fq2p40zU;
        "iEeBdTcm" = _iEeBdTcm;
        "LdqBAr9P" = _LdqBAr9P;
        "Xvt0quXH" = _Xvt0quXH;
        "S6qgdyek" = _S6qgdyek;
        "dW2VSCUC" = _dW2VSCUC;
        "tNR9W54j" = _tNR9W54j;
        "MYJKqOs0" = _MYJKqOs0;
        "Iv5iScR1" = _Iv5iScR1;
        "edEZ1GqM" = _edEZ1GqM;
        "TbCBIf18" = _TbCBIf18;
        "neoforge-1.21.1" = _Iv5iScR1;
        "neoforge-26.4" = _S6qgdyek;
        "neoforge-26.1.2" = _MYJKqOs0;
        "neoforge-26.4.1" = _TbCBIf18;
        "forge-1.20" = _61oMCzZv;
        "forge-1.20.1" = _LdqBAr9P;
        "fabric-1.21.1" = _iEeBdTcm;
        "fabric-1.20" = _Fq2p40zU;
        "fabric-1.20.1" = _Xvt0quXH;
        "fabric-26.1.2" = _dW2VSCUC;
        "fabric-26.4" = _tNR9W54j;
        "fabric-26.4.1" = _edEZ1GqM;
        "pkg-neoforge-1.21.1-1.0.0" = _sRsoLIIV;
        "pkg-forge-1.20.1-1.0.0" = _J1MSnLcr;
        "pkg-fabric-1.21.1-1.0.0" = _qPHbv63W;
        "pkg-fabric-1.20.1-1.0.0" = _Au8LDEuN;
        "pkg-forge-1.20.1-1.0.1" = _61oMCzZv;
        "pkg-neoforge-1.21.1-1.0.1" = _ezAcslcX;
        "pkg-fabric-1.21.1-1.0.1" = _6cklU8xZ;
        "pkg-fabric-1.20.1-1.0.1" = _Fq2p40zU;
        "pkg-2.0.0+1.21.1-fabric" = _iEeBdTcm;
        "pkg-2.0.0+1.20.1-forge" = _LdqBAr9P;
        "pkg-2.0.0+1.20.1-fabric" = _Xvt0quXH;
        "pkg-2.0.0+26.4-neoforge" = _S6qgdyek;
        "pkg-2.0.0+26.1.2-fabric" = _dW2VSCUC;
        "pkg-2.0.0+26.4-fabric" = _tNR9W54j;
        "pkg-2.0.0+26.1.2-neoforge" = _MYJKqOs0;
        "pkg-2.0.0+1.21.1-neoforge" = _Iv5iScR1;
        "pkg-2.0.1+26.4.1-fabric" = _edEZ1GqM;
        "pkg-2.0.1+26.4.1-neoforge" = _TbCBIf18;
        "default" = _TbCBIf18;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chunk-activity-tracker";
        id = "BNuR43mM";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}