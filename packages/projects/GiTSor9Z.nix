{lib, callPackage, ...}:
let
    versions = (let
        _Wd5AzK3L = {
            "id" = "Wd5AzK3L";
            "file" = "Theft-1.5.jar";
            "hash" = "sha512-kRXDT2wFD0RH9wY38DfYtO49nfB4NAkljN9ZXtFhpc2oUX8TxMYltFx4t/kIZHNe2fCIqIWOxOzNQmrUojfIKw==";
        };
        _AukQ7JiW = {
            "id" = "AukQ7JiW";
            "file" = "Theft-1.5.1.jar";
            "hash" = "sha512-kKumSnG4XZBw5kChRmIq7s0nvGaMlEIWJq/Ojs7cD0ZFbf891adR7LOrB18onKiTvxHybrmErPwP1lzHFKP1xA==";
        };
        _78ccVZ9h = {
            "id" = "78ccVZ9h";
            "file" = "theft-1.5.1.jar";
            "hash" = "sha512-haaiC3Wpdu34EnLtGACNM9KDVL4xmjGsOFxPVDhgjKLTt6Aq+NMkClEUzbrzv0manQnyTl+A5ehnv6x9N1XNbQ==";
        };
        _Kb7g5Gp6 = {
            "id" = "Kb7g5Gp6";
            "file" = "theft-neoforge-1.21.1.jar";
            "hash" = "sha512-4zyoZICJg7utmg71MKzIW/qG+YB05GEsTDbuN6K2alxedJfQS9FpcxNx5AfyclMubOOEvXCa9QrbETS0Ziuhkg==";
        };
        _96U1CyvY = {
            "id" = "96U1CyvY";
            "file" = "theft-fabric-1.21.1.jar";
            "hash" = "sha512-cqj1L78OwrlqovwyjCDqYaphlnn8P1ih5tLJ8wDHD9rF5RJdV+Tn21+ngqynz8PII7i6bZUWcdmeHhack6Tugg==";
        };
        _e8B2ra5K = {
            "id" = "e8B2ra5K";
            "file" = "theft-fabric-1.21.11.jar";
            "hash" = "sha512-T0vajBptolAOrfdUHLToMe3UHqbZUzFC87Ch6dIm/0fQfve4wcGfuLpfK/E3Cwcl6SgyRK0ggaUPL58yy9+3bA==";
        };
        _A7QsMtod = {
            "id" = "A7QsMtod";
            "file" = "theft-neoforge-1.21.11.jar";
            "hash" = "sha512-1Fzkalj5VkOuBM951n1R1TkB6hgKIsBLAqb3OWftiXJA9TqNBqd9W0QcG6eEmNeZc7cbodxm36R5jFkqNM/+EA==";
        };
        _mHUVpxGK = {
            "id" = "mHUVpxGK";
            "file" = "theft-fabric-1.21.11.jar";
            "hash" = "sha512-T0vajBptolAOrfdUHLToMe3UHqbZUzFC87Ch6dIm/0fQfve4wcGfuLpfK/E3Cwcl6SgyRK0ggaUPL58yy9+3bA==";
        };
        _EuD87K3g = {
            "id" = "EuD87K3g";
            "file" = "theft-neoforge-1.21.11.jar";
            "hash" = "sha512-1Fzkalj5VkOuBM951n1R1TkB6hgKIsBLAqb3OWftiXJA9TqNBqd9W0QcG6eEmNeZc7cbodxm36R5jFkqNM/+EA==";
        };
        _847C7glz = {
            "id" = "847C7glz";
            "file" = "theft-fabric-26.1.jar";
            "hash" = "sha512-ZgMf8Ou8rKrx3dEPUDJVPx6dIbzhvReUtGpYhr3xWspYepLVgM90hjGlmvx4K1n7ZoN3DDBtsezTtWjAJyPnZg==";
        };
        _roYaoZlw = {
            "id" = "roYaoZlw";
            "file" = "theft-neoforge-26.1.jar";
            "hash" = "sha512-t6iYiOQPTCb+LX/Tt7CVakzVcbYfL7qEqFZbdPRrlgTC8kUxBH0uJGnNoeua1SRuy4LDXN8+BOS/Ik2JWsWOpg==";
        };
        _GXuE1HVt = {
            "id" = "GXuE1HVt";
            "file" = "theft-fabric-26.2.jar";
            "hash" = "sha512-ecdHTTH8LOa+q6VPbcKLW8NH3UcbPPFVzT02/GXBVBOUqsWbNuAk9mYEDUcTimMQYUU6iwCoHhZyLe4d0wwN9Q==";
        };
        _HSFSYE6D = {
            "id" = "HSFSYE6D";
            "file" = "theft-neoforge-26.2.jar";
            "hash" = "sha512-+hrDH4A9SEksLYbZ+Y3ycsPlYDle65xMhTxcskHVcKF5bGZacx/mlIuTDSCfEd4xygiqHPWgW/cYLrMkgwJZtg==";
        };
        _738kxH0i = {
            "id" = "738kxH0i";
            "file" = "theft-fabric-26.3.jar";
            "hash" = "sha512-rBAiLEzaLFJFHVSZ5KQqcHmRb9oG+Zb8b/ozA8OdYroWBK0x0NpAljPqbdvfMP90nndy+M1FUL9g+kOHU4WK1g==";
        };
        _rjKlLSdT = {
            "id" = "rjKlLSdT";
            "file" = "theft-neoforge-26.3.jar";
            "hash" = "sha512-HGPm0hfOl82qBab2AtbH7ALXotdxGvOXXABGQ6Rg5vlRUtWQMcDKiIEBnUxFCzYCCapLyrxumevyoSjZdkB6cg==";
        };
        _TtOpegjz = {
            "id" = "TtOpegjz";
            "file" = "theft-fabric-26.3.jar";
            "hash" = "sha512-rBAiLEzaLFJFHVSZ5KQqcHmRb9oG+Zb8b/ozA8OdYroWBK0x0NpAljPqbdvfMP90nndy+M1FUL9g+kOHU4WK1g==";
        };
        _mGF2U8PD = {
            "id" = "mGF2U8PD";
            "file" = "theft-neoforge-26.3.jar";
            "hash" = "sha512-HGPm0hfOl82qBab2AtbH7ALXotdxGvOXXABGQ6Rg5vlRUtWQMcDKiIEBnUxFCzYCCapLyrxumevyoSjZdkB6cg==";
        };
        _bS3PllTN = {
            "id" = "bS3PllTN";
            "file" = "theft-fabric-26.4.jar";
            "hash" = "sha512-Nsf4LT4cuQE+IgC4mo4CNlbFCd2A+V+iUgpTf9hMeZ6hKQPcQ2WvwnunofY2UE2FI0oGZt5iCl7EqO9ERmby9w==";
        };
        _TS1shYdc = {
            "id" = "TS1shYdc";
            "file" = "theft-neoforge-26.4.jar";
            "hash" = "sha512-IzrEcppppcnYmnUnvRFfuMRRFRbaEAApLdHdu5qmeR0y7OdQiqqmACm+vOZ5/SdE+gXY6oTc8rEE4/7M2C1zNg==";
        };
        _d1mUdP6E = {
            "id" = "d1mUdP6E";
            "file" = "theft-fabric-26.4.1.jar";
            "hash" = "sha512-sD7JX/hyX+9xH9nEtyJKL8nRWkwp2FkkiGm9onFYOdgcJK6sjmQTPq8mOSMhHVzd2uMfpN2NYRsxnqsojlqDrw==";
        };
        _X9XKu1q8 = {
            "id" = "X9XKu1q8";
            "file" = "theft-neoforge-26.4.1.jar";
            "hash" = "sha512-IzrEcppppcnYmnUnvRFfuMRRFRbaEAApLdHdu5qmeR0y7OdQiqqmACm+vOZ5/SdE+gXY6oTc8rEE4/7M2C1zNg==";
        };
    in {
        "Wd5AzK3L" = _Wd5AzK3L;
        "AukQ7JiW" = _AukQ7JiW;
        "78ccVZ9h" = _78ccVZ9h;
        "Kb7g5Gp6" = _Kb7g5Gp6;
        "96U1CyvY" = _96U1CyvY;
        "e8B2ra5K" = _e8B2ra5K;
        "A7QsMtod" = _A7QsMtod;
        "mHUVpxGK" = _mHUVpxGK;
        "EuD87K3g" = _EuD87K3g;
        "847C7glz" = _847C7glz;
        "roYaoZlw" = _roYaoZlw;
        "GXuE1HVt" = _GXuE1HVt;
        "HSFSYE6D" = _HSFSYE6D;
        "738kxH0i" = _738kxH0i;
        "rjKlLSdT" = _rjKlLSdT;
        "TtOpegjz" = _TtOpegjz;
        "mGF2U8PD" = _mGF2U8PD;
        "bS3PllTN" = _bS3PllTN;
        "TS1shYdc" = _TS1shYdc;
        "d1mUdP6E" = _d1mUdP6E;
        "X9XKu1q8" = _X9XKu1q8;
        "forge-1.16.5" = _AukQ7JiW;
        "forge-1.20" = _78ccVZ9h;
        "forge-1.20.1" = _78ccVZ9h;
        "neoforge-1.21.1" = _Kb7g5Gp6;
        "neoforge-1.21.11" = _EuD87K3g;
        "neoforge-26.1" = _roYaoZlw;
        "neoforge-26.2" = _HSFSYE6D;
        "neoforge-26.3" = _mGF2U8PD;
        "neoforge-26.4" = _TS1shYdc;
        "neoforge-26.4.1" = _X9XKu1q8;
        "fabric-1.21.1" = _96U1CyvY;
        "fabric-1.21.11" = _mHUVpxGK;
        "fabric-26.1" = _847C7glz;
        "fabric-26.2" = _GXuE1HVt;
        "fabric-26.3" = _TtOpegjz;
        "fabric-26.4" = _bS3PllTN;
        "fabric-26.4.1" = _d1mUdP6E;
        "pkg-1.5" = _Wd5AzK3L;
        "pkg-1.5.1" = _78ccVZ9h;
        "pkg-1.5.4-1.21.1-neoforge" = _Kb7g5Gp6;
        "pkg-1.5.4-1.21.1-fabric" = _96U1CyvY;
        "pkg-1.5.4-1.21.11-fabric" = _mHUVpxGK;
        "pkg-1.5.4-1.21.11-neoforge" = _EuD87K3g;
        "pkg-1.5.4-26.1-fabric" = _847C7glz;
        "pkg-1.5.4-26.1-neoforge" = _roYaoZlw;
        "pkg-1.5.4-26.2-fabric" = _GXuE1HVt;
        "pkg-1.5.4-26.2-neoforge" = _HSFSYE6D;
        "pkg-1.5.4-26.3-fabric" = _TtOpegjz;
        "pkg-1.5.4-26.3-neoforge" = _mGF2U8PD;
        "pkg-1.5.4-26.4-fabric" = _bS3PllTN;
        "pkg-1.5.4-26.4-neoforge" = _TS1shYdc;
        "pkg-1.5.4-26.4.1-fabric" = _d1mUdP6E;
        "pkg-1.5.4-26.4.1-neoforge" = _X9XKu1q8;
        "default" = _X9XKu1q8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "theft";
        id = "GiTSor9Z";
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