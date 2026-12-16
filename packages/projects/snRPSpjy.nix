{lib, callPackage, ...}:
let
    versions = (let
        _PQJ17UXA = {
            "id" = "PQJ17UXA";
            "file" = "c418only-1.0.0.jar";
            "hash" = "sha512-t2gJMdo+scdZMEudN44//LnP5hWm0CpFjO/U0VSbC4hS6XXa1vpL5uADTlFWnGu4xHMmf5dm/wpJWqsAAkDxHw==";
        };
        _ZymevThU = {
            "id" = "ZymevThU";
            "file" = "c418only-1.1.0.jar";
            "hash" = "sha512-jpQCfroMbZSW51HBPM8cohDTGqsOgHw+qShupVePsexEIBsa1Q1H7l85oSkCglh6qQXpqGXXBAhjPz3CV3LmiA==";
        };
        _6BuWCnkv = {
            "id" = "6BuWCnkv";
            "file" = "c418only-1.1.0+26.x.jar";
            "hash" = "sha512-gsa+AzlNxW0c7Cdg5LGjJwCNHjtxZCK3QbsjdUiRD4bYWQfDNBRifpteFDn8lWk7h595O2a1iLHKror9bpHVcw==";
        };
        _g7wLZCDD = {
            "id" = "g7wLZCDD";
            "file" = "c418only-1.1.0+1.21.11.jar";
            "hash" = "sha512-br5+YieCb1cCB9bdBkYIhfYyWVCDDDHMadKePAfO9iN62b0P0lZPIeKWnRTOy1qQp7Qvbt+R+jS5S3azT0hDEg==";
        };
        _yMbC3Fd0 = {
            "id" = "yMbC3Fd0";
            "file" = "c418only-1.1.0+1.20.x.jar";
            "hash" = "sha512-iIkDu8TPWNbJBhDUMZjoO7MXu/Ry3eueBP886LiX7G2RcpfOR6aswNDdCnuz/xUoKhYmNn/pZdi1xiznz8sG2g==";
        };
        _1oJB6ms7 = {
            "id" = "1oJB6ms7";
            "file" = "c418only-1.1.0+1.19.x.jar";
            "hash" = "sha512-f0brdFxP4JLE6rrl5Vm28neopbc40w5gwFtl4GY8ofB4a4lTVwQ+fskebKtY0RmsEsSwSFr+uRPBQ90wL6MoIQ==";
        };
        _uZDrt0ca = {
            "id" = "uZDrt0ca";
            "file" = "c418only-1.1.0+1.18.x.jar";
            "hash" = "sha512-s3Bo2Orval8rIXOtTLrvVr6cwfP0Q44Lr0Sro35bAU8GygjK0hOoBZXJ0dPi6nT5Htb1zp1U/EIEkRKj+3V7BA==";
        };
        _jw4muoxi = {
            "id" = "jw4muoxi";
            "file" = "c418only-1.1.0+1.17.x.jar";
            "hash" = "sha512-DOQ0s9PE1FyH9sR9avpF2Wcebk6RauaUNrwfuJwQFohujeyJFj5O6ZBnYIjFBYd6MQcqdEsr6xOm1ehKmLfAxw==";
        };
        _3LwcDsKo = {
            "id" = "3LwcDsKo";
            "file" = "c418only-1.1.0+1.16.x.jar";
            "hash" = "sha512-IM/+SU1ZtizLMtXMNFd/J1l1qNbd2bMRGX8R1F9wC1vLvLUcUXPhZtEkOr5LgAD8XTdH9xKK7CwDLy3+4KsG6w==";
        };
        _8UeDmrtN = {
            "id" = "8UeDmrtN";
            "file" = "c418only-1.2.0+1.16.x.jar";
            "hash" = "sha512-9c8AMQY8TbNklq3RWHrCoHTdXBEran8KwNFwRvwRr7vhIt+eVamGA+wcwgPYTg1Y5DaEcP4BJgEsaVlJxh7V3Q==";
        };
        _7eMdoFX7 = {
            "id" = "7eMdoFX7";
            "file" = "c418only-1.2.0+1.17.x.jar";
            "hash" = "sha512-Zofhn2av23NOItmsJ47DM8VV7OUKjxNYQ1mNI0RbgHOV9vJc59e4YpuWl5Rj61MeqCnK77aO8SkNC+Rg5H3h2w==";
        };
        _OFxCB5q9 = {
            "id" = "OFxCB5q9";
            "file" = "c418only-1.2.0+1.18.x.jar";
            "hash" = "sha512-4lLTFueN90nvXFVhvJGlPCU47yCkGTs731bBXiORptDG8jLHD6HyPxiAuZlRpUbj1gc4hkTX9IPq04fp2gQ52A==";
        };
        _DlXs18aW = {
            "id" = "DlXs18aW";
            "file" = "c418only-1.2.0+1.19.x.jar";
            "hash" = "sha512-DBG3b/8r3fNYHgQnTx3XGpMJmwhECix4OWUF38Cw6L8zVAmlF66sNY634cGCtw7k74+kOFGt8tmHaFb+umkMtQ==";
        };
        _x4ltcQc1 = {
            "id" = "x4ltcQc1";
            "file" = "c418only-1.2.0+1.20.x.jar";
            "hash" = "sha512-TNToqGGCRmZNdyiuTKTV5SqZg6hzJE8vZ47PawBuJczCNxCLHQCoRVtvnXmxvHEjL5HPwVnmiY3ZjSBxWJXscg==";
        };
        _hnV3zs0i = {
            "id" = "hnV3zs0i";
            "file" = "c418only-1.2.0+26.x.jar";
            "hash" = "sha512-hKel8QKnhVDSiBQlPO8n9sxGNPMH+tvRq+c7cALZ4LCIGLIPZDhPWf5ZbsMdC6HUz7P5oB5EEryYcskJecOd7Q==";
        };
        _tWr8lnqK = {
            "id" = "tWr8lnqK";
            "file" = "c418only-1.2.0+1.21.11.jar";
            "hash" = "sha512-zGsJZbOx5LCkikmyJRn3ujslauXKRO3xRUo5dtXf3ZugUeN1gI52OuZ+2YrdgEG7jHR/JqUeE2i9jgki6tm/Kw==";
        };
        _vxfodghS = {
            "id" = "vxfodghS";
            "file" = "c418only-1.2.0+1.21.x.jar";
            "hash" = "sha512-oADv+CMvGnAqoR3PYLEpt2F96HQY9s+qnSwdYUq8pl4vsuU1SxF2NZ5LV/xjW9/0qMOSjTrXkE/lBJJVAV8jxQ==";
        };
        _O02sCENG = {
            "id" = "O02sCENG";
            "file" = "c418only-1.2.0+26.4.jar";
            "hash" = "sha512-Ny1zi0YxD4wfDaLKuwWoNeQsSdcB9v8lMx2vLRj9M/k1R36Do1/IYQM6MyrsX5zUcaaCINMRVxxXY6yxx2KM3Q==";
        };
    in {
        "PQJ17UXA" = _PQJ17UXA;
        "ZymevThU" = _ZymevThU;
        "6BuWCnkv" = _6BuWCnkv;
        "g7wLZCDD" = _g7wLZCDD;
        "yMbC3Fd0" = _yMbC3Fd0;
        "1oJB6ms7" = _1oJB6ms7;
        "uZDrt0ca" = _uZDrt0ca;
        "jw4muoxi" = _jw4muoxi;
        "3LwcDsKo" = _3LwcDsKo;
        "8UeDmrtN" = _8UeDmrtN;
        "7eMdoFX7" = _7eMdoFX7;
        "OFxCB5q9" = _OFxCB5q9;
        "DlXs18aW" = _DlXs18aW;
        "x4ltcQc1" = _x4ltcQc1;
        "hnV3zs0i" = _hnV3zs0i;
        "tWr8lnqK" = _tWr8lnqK;
        "vxfodghS" = _vxfodghS;
        "O02sCENG" = _O02sCENG;
        "fabric-1.21" = _vxfodghS;
        "fabric-1.21.1" = _vxfodghS;
        "fabric-1.21.2" = _vxfodghS;
        "fabric-1.21.3" = _vxfodghS;
        "fabric-1.21.4" = _vxfodghS;
        "fabric-1.21.5" = _vxfodghS;
        "fabric-1.21.6" = _vxfodghS;
        "fabric-1.21.7" = _vxfodghS;
        "fabric-1.21.8" = _vxfodghS;
        "fabric-1.21.9" = _vxfodghS;
        "fabric-1.21.10" = _vxfodghS;
        "fabric-1.21.11" = _tWr8lnqK;
        "fabric-26.1" = _hnV3zs0i;
        "fabric-26.1.1" = _hnV3zs0i;
        "fabric-26.1.2" = _hnV3zs0i;
        "fabric-26.2" = _hnV3zs0i;
        "fabric-26.3" = _hnV3zs0i;
        "fabric-1.20" = _x4ltcQc1;
        "fabric-1.20.1" = _x4ltcQc1;
        "fabric-1.20.2" = _x4ltcQc1;
        "fabric-1.20.3" = _x4ltcQc1;
        "fabric-1.20.4" = _x4ltcQc1;
        "fabric-1.20.5" = _x4ltcQc1;
        "fabric-1.20.6" = _x4ltcQc1;
        "fabric-1.19" = _DlXs18aW;
        "fabric-1.19.1" = _DlXs18aW;
        "fabric-1.19.2" = _DlXs18aW;
        "fabric-1.19.3" = _DlXs18aW;
        "fabric-1.19.4" = _DlXs18aW;
        "fabric-1.18" = _OFxCB5q9;
        "fabric-1.18.1" = _OFxCB5q9;
        "fabric-1.18.2" = _OFxCB5q9;
        "fabric-1.17" = _7eMdoFX7;
        "fabric-1.17.1" = _7eMdoFX7;
        "fabric-1.16" = _3LwcDsKo;
        "fabric-1.16.1" = _3LwcDsKo;
        "fabric-1.16.2" = _8UeDmrtN;
        "fabric-1.16.3" = _8UeDmrtN;
        "fabric-1.16.4" = _8UeDmrtN;
        "fabric-1.16.5" = _8UeDmrtN;
        "fabric-26.4" = _O02sCENG;
        "pkg-1.0.0" = _PQJ17UXA;
        "pkg-1.1.0" = _ZymevThU;
        "pkg-1.1.0+26.x" = _6BuWCnkv;
        "pkg-1.1.0+1.21.11" = _g7wLZCDD;
        "pkg-1.1.0+1.20.x" = _yMbC3Fd0;
        "pkg-1.1.0+1.19.x" = _1oJB6ms7;
        "pkg-1.1.0+1.18.x" = _uZDrt0ca;
        "pkg-1.1.0+1.17.x" = _jw4muoxi;
        "pkg-1.1.0+1.16.x" = _3LwcDsKo;
        "pkg-1.2.0+1.16.x" = _8UeDmrtN;
        "pkg-1.2.0+1.17.x" = _7eMdoFX7;
        "pkg-1.2.0+1.18.x" = _OFxCB5q9;
        "pkg-1.2.0+1.19.x" = _DlXs18aW;
        "pkg-1.2.0+1.20.x" = _x4ltcQc1;
        "pkg-1.2.0+26.x" = _hnV3zs0i;
        "pkg-1.2.0+1.21.11" = _tWr8lnqK;
        "pkg-1.2.0+1.21.x" = _vxfodghS;
        "pkg-1.2.0+26.4" = _O02sCENG;
        "default" = _O02sCENG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "c418only";
        id = "snRPSpjy";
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