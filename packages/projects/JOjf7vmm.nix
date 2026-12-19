{lib, callPackage, ...}:
let
    versions = (let
        _EjGVa6pg = {
            "id" = "EjGVa6pg";
            "file" = "minecraft-chaos-datapack-1-4.zip";
            "hash" = "sha512-0j8doo2axn96+TVWDW5NVZW7+LqSc92YCvG1D1s6TZvH0Gpmc0hl8WfEA8UACkzxOp+we0QyVVxWwae2HMA74A==";
        };
        _eQFhUQFD = {
            "id" = "eQFhUQFD";
            "file" = "minecraft-chaos-datapack-1-4-1.zip";
            "hash" = "sha512-gJMVp4UMk94/A1XOW0kmUFVt11B2yI+zx06H1cIN0j0x20KjBD8Qurw2aiRl0X4SgC9q0FiRaCweUEraRafTKQ==";
        };
        _QGwPTSqK = {
            "id" = "QGwPTSqK";
            "file" = "minecraft-chaos-datapack-1-4-2.zip";
            "hash" = "sha512-xYTaqzgJesM4UzT8hXALoMPyEG74ETiO5PZZ+bZciStBxgzQ3P2ADbK+BMKVny2f7rEghJXaJcXp3lArPlqdLg==";
        };
        _su7c0CsM = {
            "id" = "su7c0CsM";
            "file" = "minecraft-chaos-datapack-1-5.zip";
            "hash" = "sha512-235mqZbKysLzXHkAjpIH61pzc9T38Qgu102dNEtdLHSQfdNHpPFVSAcNvd1aNwbBy4h+Kvh0OtZ5DIk3qcAeNg==";
        };
        _DW9d4aNm = {
            "id" = "DW9d4aNm";
            "file" = "minecraft-chaos-datapack-1-5-1.zip";
            "hash" = "sha512-sGQJzr/VDr5nGvmjXYYmKn55fCXUpGHqg8+Rj59EN3pgnCkLAvBRjWLabXlHyjDmU3OJXHYtS7A+PsxivKDxrA==";
        };
        _rSjDnaXe = {
            "id" = "rSjDnaXe";
            "file" = "minecraft-chaos-datapack-1-6.zip";
            "hash" = "sha512-XyJAyiqD/g4sxxz2Npbsho3cwTtIu82Fcp+YDAAl+oRXUA7ojngVQNEaVs0CrlpZFRDLFMxqjwfy7Zz3Hy8C4g==";
        };
        _7EYEu2tm = {
            "id" = "7EYEu2tm";
            "file" = "minecraft-chaos-datapack-1-6-1.zip";
            "hash" = "sha512-5ucZVYkrFoRZpG6S11bonbe4YWl0otojq9B3XjOKqr/tDaUpOCqB2FBb4AJC0cOz42pJAYx9FL5/a66HyV1Geg==";
        };
        _Qr2Sox06 = {
            "id" = "Qr2Sox06";
            "file" = "minecraft-chaos-datapack-1-6-2.zip";
            "hash" = "sha512-mjqsdlXyUnPUZfHPIUrSLtSlIFYZclu4BFBZ6fUW5TbvEW/bNvpJloJx0oq3G/U/VaU640p2456LjT54YUUTpg==";
        };
        _O18PAtYs = {
            "id" = "O18PAtYs";
            "file" = "minecraft-chaos-datapack-1-6-3.zip";
            "hash" = "sha512-30K1QzWJYLtkNqqB1cYfLSFXhrmnhCmq8dajjoQe8ZYRomKOIUjvgmS9r/3qE8yZ8Y++8SN9/8DU+ifcA37hCg==";
        };
        _UCWzUQZ8 = {
            "id" = "UCWzUQZ8";
            "file" = "minecraft-chaos-datapack-1-6-4.zip";
            "hash" = "sha512-i3KDhHrR/YHTTybyCIvakpcoULeDAGnQp/0csbNdeElYKKae+3daXlmCXMtbFb9qcNKaPp1nfjaKphhu58ZfAQ==";
        };
        _hhHs9tRt = {
            "id" = "hhHs9tRt";
            "file" = "minecraft-chaos-datapack-1-6-5.zip";
            "hash" = "sha512-0icRJQR54FnqNwdoYd0jPBWgtX0LaKESe2tfbCprOOn8U2uZb4TP9bFXyheP1AfeENXcC2rdpIkGXsoLlsSd3w==";
        };
        _X1qSgSz8 = {
            "id" = "X1qSgSz8";
            "file" = "minecraft-chaos-datapack-1-6-6.zip";
            "hash" = "sha512-SHlnto8Iqwan2mIiDhHM+2zWxpiDEV6sRwifBOGIRwODkLOxRQJfKHwinnANTO36gOriJ1QeMw2+uGv/q3pfSw==";
        };
        _TGE1fsrR = {
            "id" = "TGE1fsrR";
            "file" = "minecraft-chaos-datapack-1-6-7.zip";
            "hash" = "sha512-5D1yjO/GDdvuBCs97uow//DF/poCBtzmyV6Jm6REah+D0AcUncoCXi4Qv8IEStkYtTY+ePvcQJ5ukIZWZ5yung==";
        };
        _hm9qnJOQ = {
            "id" = "hm9qnJOQ";
            "file" = "MC-Chaos-Datapack-v1.7.zip";
            "hash" = "sha512-yIncvCD2gd9D8kPc/Z4cDsZDbWT/LQv4tJO4z+CvEAC67SjPXaRwIUCMUW9uMT07ityX3RShF+B2NDPw0cDpNw==";
        };
        _GyXJe49J = {
            "id" = "GyXJe49J";
            "file" = "MC-Chaos-Datapack-v1.7-Fabric.jar";
            "hash" = "sha512-MZhCj6UiE9ht924dC7AAR5Azh9uwXkPV/lnuu23RKkT+Mu7pFlevIt5Ic7OQAGLSw+4nhcLSCRsCnBnnXyv72A==";
        };
        _qC7QsAEG = {
            "id" = "qC7QsAEG";
            "file" = "MC-Chaos-Datapack-v1.7.1.zip";
            "hash" = "sha512-1P8eAkPNYFvIwWYcqHycdxbIqkq8Hypnh0Hh7oEphlrKbnPorKxRrdRSgpSPqJ8F9pbtWAn6a4be3Jrz7ff6gA==";
        };
        _Wyic678g = {
            "id" = "Wyic678g";
            "file" = "MC-Chaos-Datapack-v1.7.1-Fabric.jar";
            "hash" = "sha512-W05+pusyCvpO3xgTrsAdIflMAY9hCRdd8GHKWh+PlmjmzouZrSNoo4JprlE5xWFumF3CJGAEFX2kp5tziGcfWQ==";
        };
    in {
        "EjGVa6pg" = _EjGVa6pg;
        "eQFhUQFD" = _eQFhUQFD;
        "QGwPTSqK" = _QGwPTSqK;
        "su7c0CsM" = _su7c0CsM;
        "DW9d4aNm" = _DW9d4aNm;
        "rSjDnaXe" = _rSjDnaXe;
        "7EYEu2tm" = _7EYEu2tm;
        "Qr2Sox06" = _Qr2Sox06;
        "O18PAtYs" = _O18PAtYs;
        "UCWzUQZ8" = _UCWzUQZ8;
        "hhHs9tRt" = _hhHs9tRt;
        "X1qSgSz8" = _X1qSgSz8;
        "TGE1fsrR" = _TGE1fsrR;
        "hm9qnJOQ" = _hm9qnJOQ;
        "GyXJe49J" = _GyXJe49J;
        "qC7QsAEG" = _qC7QsAEG;
        "Wyic678g" = _Wyic678g;
        "datapack-1.21.6" = _eQFhUQFD;
        "datapack-1.21.10" = _QGwPTSqK;
        "datapack-1.21.9" = _QGwPTSqK;
        "datapack-1.21.11" = _DW9d4aNm;
        "datapack-26.3" = _TGE1fsrR;
        "datapack-26.4" = _qC7QsAEG;
        "datapack-26.4.1" = _qC7QsAEG;
        "fabric-26.4" = _Wyic678g;
        "fabric-26.4.1" = _Wyic678g;
        "pkg-v1.4" = _EjGVa6pg;
        "pkg-v1.4.1" = _eQFhUQFD;
        "pkg-v1.4.2" = _QGwPTSqK;
        "pkg-v1.5" = _su7c0CsM;
        "pkg-v1.5.1" = _DW9d4aNm;
        "pkg-v1.6" = _rSjDnaXe;
        "pkg-v1.6.1" = _7EYEu2tm;
        "pkg-v1.6.2" = _Qr2Sox06;
        "pkg-v1.6.3" = _O18PAtYs;
        "pkg-v1.6.4" = _UCWzUQZ8;
        "pkg-v1.6.5" = _hhHs9tRt;
        "pkg-v1.6.6" = _X1qSgSz8;
        "pkg-v1.6.7" = _TGE1fsrR;
        "pkg-v1.7" = _hm9qnJOQ;
        "pkg-v1.7-Fabric" = _GyXJe49J;
        "pkg-v1.7.1" = _qC7QsAEG;
        "pkg-v1.7.1-Fabric" = _Wyic678g;
        "default" = _Wyic678g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minecraft-chaos-datapack";
        id = "JOjf7vmm";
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