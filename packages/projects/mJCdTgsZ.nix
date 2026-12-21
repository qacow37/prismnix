{lib, callPackage, ...}:
let
    versions = (let
        _MIT6txJO = {
            "id" = "MIT6txJO";
            "file" = "animated_shields-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-/X+vUyR9INIgkoc7YDu6xEmOiMTp+c9x48es8EpV+auRjOLsDQAtLVvc9xQ9oVlBDESWvVNzHsxalrGEG6cNgA==";
        };
        _eIsdHEZN = {
            "id" = "eIsdHEZN";
            "file" = "animated_shields-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-uA/JMUPVgZAleazlbMMwnLlJBaD9+HAWKMzf9GsQ8o5UOMXbQdqFyjN+biSHe+m16YX2s553p2dSCARKq1/M1g==";
        };
        _V6KdLOif = {
            "id" = "V6KdLOif";
            "file" = "animated_shields-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-9CBqqahf+w9CVZtO/xNrjJYKVhRO7ZWgdE7BcNLddlBlRATEeZuFApuwvcRDdlceeTvIcpEvNwDVh4XaO+Vojg==";
        };
        _bGhYxany = {
            "id" = "bGhYxany";
            "file" = "animated_shields-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-23M5QlcO+CdBJ9NxxCdUjRQjJhmVCFvSbVg4kCEIrVFX/ND6YZEnSG8CXqD5AdXbIFLT4cs15NDheexTnHlh9g==";
        };
        _4hMvmrej = {
            "id" = "4hMvmrej";
            "file" = "AnimatedShields-26.2.jar";
            "hash" = "sha512-qgQ9Urann4HQTS3JTtzv1EjSgDdruMLMjPRcqrPV8Acwv0MNngnl4ZO4d5ej2trNtJf3D9QZxxXcObJmUpJcvQ==";
        };
        _EcCvdNvM = {
            "id" = "EcCvdNvM";
            "file" = "AnimatedShields-26.3.jar";
            "hash" = "sha512-gtjNRBDkryWYJoCXm3oPc0Soz6cj7ptiQL09/0GywKqVutDifbLb+dotewsyw+QC39/Zx8E/nq0QByT+WJuG8Q==";
        };
        _OkuZEh2X = {
            "id" = "OkuZEh2X";
            "file" = "animated_shields-forge-1.20.1.jar";
            "hash" = "sha512-ctizthqIzqzSP2m1vtIccekEiD486r0oO8BxcPG7MI8Q19hkjJIsk9EbxUSZwaG80a79atgU8l3h5vUS4HS2mA==";
        };
        _Vb0QArMU = {
            "id" = "Vb0QArMU";
            "file" = "animated_shields-fabric-1.20.1.jar";
            "hash" = "sha512-KR8zze6irKywhPPfP3x31NpDUIocEsdvxeJVJkxkU3MngL1kF6QJlnVqh1qQvGSsBE7LV7cBnDisY9Dc/pPBKA==";
        };
        _6MKc7no2 = {
            "id" = "6MKc7no2";
            "file" = "AnimatedShields-1.21.1.jar";
            "hash" = "sha512-SSCDPl+xpLxUlQ6W06/CtuJ89EKZzZwNElFlvEtAmGOMfqY53R9FM+1OS0bKhQSZih/UsGsIVRpNISvqXGECnw==";
        };
        _EZlZq2h5 = {
            "id" = "EZlZq2h5";
            "file" = "AnimatedShields-26.2.jar";
            "hash" = "sha512-Lv55d9iilKre6S4UClV21bSa3Ed+1+KBhfRbs55fSceDjZlP1iJQUFdb2T3nXwFqOlcgxzApZ74SV2lWDj1QuQ==";
        };
        _qruMBhCC = {
            "id" = "qruMBhCC";
            "file" = "AnimatedShields-26.3.jar";
            "hash" = "sha512-E8+MNTV/YKVK9n+5Mxb5ATo+Nv0Ozs7FvAjvdTa0hRJdbwMhvq+fTWNjoArtYQEAZQ3yRaBFJdFdaeYZWcvAoA==";
        };
    in {
        "MIT6txJO" = _MIT6txJO;
        "eIsdHEZN" = _eIsdHEZN;
        "V6KdLOif" = _V6KdLOif;
        "bGhYxany" = _bGhYxany;
        "4hMvmrej" = _4hMvmrej;
        "EcCvdNvM" = _EcCvdNvM;
        "OkuZEh2X" = _OkuZEh2X;
        "Vb0QArMU" = _Vb0QArMU;
        "6MKc7no2" = _6MKc7no2;
        "EZlZq2h5" = _EZlZq2h5;
        "qruMBhCC" = _qruMBhCC;
        "forge-1.20" = _OkuZEh2X;
        "forge-1.20.1" = _OkuZEh2X;
        "forge-26.2" = _EZlZq2h5;
        "forge-26.3" = _qruMBhCC;
        "forge-1.21.1" = _6MKc7no2;
        "fabric-1.20" = _Vb0QArMU;
        "fabric-1.20.1" = _Vb0QArMU;
        "fabric-26.2" = _EZlZq2h5;
        "fabric-26.3" = _qruMBhCC;
        "fabric-1.21.1" = _6MKc7no2;
        "neoforge-26.2" = _EZlZq2h5;
        "neoforge-26.3" = _qruMBhCC;
        "neoforge-1.21.1" = _6MKc7no2;
        "pkg-1.0.0" = _EcCvdNvM;
        "pkg-1.0.1" = _qruMBhCC;
        "default" = _qruMBhCC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animated-shields-gif";
        id = "mJCdTgsZ";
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