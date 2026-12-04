{lib, callPackage, ...}:
let
    versions = (let
        _7tsX1Zvf = {
            "id" = "7tsX1Zvf";
            "file" = "Old wolf barks 1.21.5.zip";
            "hash" = "sha512-m/gt/JMeM076dp4VfPF4HdEBUc43B4qWVozIjG6L/XY/impR2s0V0nJ1ZSwUKtQ1PT4J2gtJtf9xCxz4jDuhgg==";
        };
        _3zJOvv0t = {
            "id" = "3zJOvv0t";
            "file" = "Old wolf barks 1.21.6.zip";
            "hash" = "sha512-Wu2hZrxrxFNNRTwvNyqo9snJSkShclAyMvk/sBUi8ryxIQLk2eUROF7HObLBDrnmgwH1zzocPFJg88EWcS/nkw==";
        };
        _giCrsMSs = {
            "id" = "giCrsMSs";
            "file" = "Old wolf barks 1.21.7-1.21.8.zip";
            "hash" = "sha512-JgNPUl4xVmheBMSDtH1HUy1LG+qA6TXn9ogUpWTrdmrlLwN2Df5u/HO/ouk7G7L4mmwhuhXClqK6xmlG8giVIw==";
        };
        _x7jJvBgP = {
            "id" = "x7jJvBgP";
            "file" = "Old wolf barks 1.21.9-1.21.11.zip";
            "hash" = "sha512-XQZtjXbB4C5uimdbQFZJae5YdmuB1pdzkoFfqAfzqnOgaF9ejlsUjoLIsMD59ft6Mylg6Idr4LVgmjwnMDTMew==";
        };
        _sIdOLTtX = {
            "id" = "sIdOLTtX";
            "file" = "Old wolf barks 26.1-pre-2.zip";
            "hash" = "sha512-XQZtjXbB4C5uimdbQFZJae5YdmuB1pdzkoFfqAfzqnOgaF9ejlsUjoLIsMD59ft6Mylg6Idr4LVgmjwnMDTMew==";
        };
        _xZDJdfPl = {
            "id" = "xZDJdfPl";
            "file" = "Old wolf barks 26.1-pre-2.zip";
            "hash" = "sha512-wXJHunagYMcqX5vI68h0s6Paa9rep7tkMct309Uhu/yuw7NoiwsXEyGs9U1p0qhpOBaezk/ys9/nUSmZpW1M/Q==";
        };
        _ILvseBbM = {
            "id" = "ILvseBbM";
            "file" = "Old wolf barks 26.1.zip";
            "hash" = "sha512-3hWz1zXHd4gD3C9fRa8ngiHndvGgnsKoeY7O6qMExniVXnTAXhRTotN5+fXyOynwr5nsB6CrPzfFuVeU5tmT/w==";
        };
        _OGAbR1KN = {
            "id" = "OGAbR1KN";
            "file" = "Old wolf barks 26.1-26.2.zip";
            "hash" = "sha512-JbfOPYU9rZvH0k18ex8k/J0nWAsR/UtiYPUBlZuRFiIjCm3Z/mqPuoNHZNEWqEAXt9QqiFQXvCJl3GTb5oqMgA==";
        };
        _QDG0thb2 = {
            "id" = "QDG0thb2";
            "file" = "Old wolf barks 26.x.zip";
            "hash" = "sha512-3pWfVQnWO1E+RJj4KMLFupJhqQQbkOnYZzkDymSWhB2WIQCuI85zFrKcdG6m/ZQu1XksNPEbvVWl5xgIUWlwOA==";
        };
    in {
        "7tsX1Zvf" = _7tsX1Zvf;
        "3zJOvv0t" = _3zJOvv0t;
        "giCrsMSs" = _giCrsMSs;
        "x7jJvBgP" = _x7jJvBgP;
        "sIdOLTtX" = _sIdOLTtX;
        "xZDJdfPl" = _xZDJdfPl;
        "ILvseBbM" = _ILvseBbM;
        "OGAbR1KN" = _OGAbR1KN;
        "QDG0thb2" = _QDG0thb2;
        "minecraft-1.21.5" = _7tsX1Zvf;
        "minecraft-1.21.6" = _3zJOvv0t;
        "minecraft-1.21.7" = _giCrsMSs;
        "minecraft-1.21.8" = _giCrsMSs;
        "minecraft-1.21.10" = _x7jJvBgP;
        "minecraft-1.21.11" = _x7jJvBgP;
        "minecraft-1.21.9" = _x7jJvBgP;
        "minecraft-26.1-pre-2" = _xZDJdfPl;
        "minecraft-26.1" = _QDG0thb2;
        "minecraft-26.1.1" = _QDG0thb2;
        "minecraft-26.1.2" = _QDG0thb2;
        "minecraft-26.2" = _QDG0thb2;
        "minecraft-26.2-pre-1" = _QDG0thb2;
        "minecraft-26.2-pre-2" = _QDG0thb2;
        "minecraft-26.2-pre-3" = _QDG0thb2;
        "minecraft-26.2-pre-4" = _QDG0thb2;
        "minecraft-26.2-pre-5" = _QDG0thb2;
        "minecraft-26.2-pre-6" = _QDG0thb2;
        "minecraft-26.2-rc-1" = _QDG0thb2;
        "minecraft-26.2-rc-2" = _QDG0thb2;
        "minecraft-26.2-snapshot-2" = _QDG0thb2;
        "minecraft-26.2-snapshot-3" = _QDG0thb2;
        "minecraft-26.2-snapshot-4" = _QDG0thb2;
        "minecraft-26.2-snapshot-5" = _QDG0thb2;
        "minecraft-26.2-snapshot-6" = _QDG0thb2;
        "minecraft-26.2-snapshot-7" = _QDG0thb2;
        "minecraft-26.2-snapshot-8" = _QDG0thb2;
        "minecraft-26.3" = _QDG0thb2;
        "minecraft-26.3-pre-1" = _QDG0thb2;
        "minecraft-26.3-pre-2" = _QDG0thb2;
        "minecraft-26.3-pre-3" = _QDG0thb2;
        "minecraft-26.3-rc-1" = _QDG0thb2;
        "minecraft-26.3-rc-2" = _QDG0thb2;
        "minecraft-26.3-rc-3" = _QDG0thb2;
        "minecraft-26.3-snapshot-1" = _QDG0thb2;
        "minecraft-26.3-snapshot-10" = _QDG0thb2;
        "minecraft-26.3-snapshot-2" = _QDG0thb2;
        "minecraft-26.3-snapshot-3" = _QDG0thb2;
        "minecraft-26.3-snapshot-4" = _QDG0thb2;
        "minecraft-26.3-snapshot-5" = _QDG0thb2;
        "minecraft-26.3-snapshot-6" = _QDG0thb2;
        "minecraft-26.3-snapshot-7" = _QDG0thb2;
        "minecraft-26.3-snapshot-8" = _QDG0thb2;
        "minecraft-26.3-snapshot-9" = _QDG0thb2;
        "pkg-1.21.5" = _7tsX1Zvf;
        "pkg-1.21.6" = _3zJOvv0t;
        "pkg-1.21.7-1.21.8" = _giCrsMSs;
        "pkg-1.21.9-1.21.11" = _x7jJvBgP;
        "pkg-26.1" = _ILvseBbM;
        "pkg-26.2" = _OGAbR1KN;
        "pkg-26.x" = _QDG0thb2;
        "default" = _QDG0thb2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "old-dog-barks";
        id = "FUH9TywF";
        type = "resourcepack";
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