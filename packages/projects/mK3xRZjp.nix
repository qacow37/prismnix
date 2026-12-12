{lib, callPackage, ...}:
let
    versions = (let
        _p2TQyRG4 = {
            "id" = "p2TQyRG4";
            "file" = "Katters Structures Resource Pack.zip";
            "hash" = "sha512-YhDL48AvsM00KrnywTzKpKVFy+J36tFoKL/ygrWZfMYmyi36ueiEADKx1I+R3Hn4ffXbNWUNcK2RLGw3udxezw==";
        };
        _azsDcZXD = {
            "id" = "azsDcZXD";
            "file" = "Katters Structures Resource Pack v2.5.zip";
            "hash" = "sha512-Ih5pL+jRSjb3XAgr4hjHEt0RbCTij1S4BmqMtVnC9KhvL7tlqb2rBGtdJImO2qC2UWj9hSbKKNl+A6L9PCQd9g==";
        };
        _yDcxq3ep = {
            "id" = "yDcxq3ep";
            "file" = "Katters Structures Resource Pack v2.6.zip";
            "hash" = "sha512-HU1aHwD/vi9HMAel6eqRU1Ykin5a+vGiFtcw4K9UtfV2bxpkrllySKFHavZaEAgWvxq4OemNFlMNpb4KBJyllg==";
        };
        _x0c6PUnK = {
            "id" = "x0c6PUnK";
            "file" = "Katters Structures Resource Pack v2.7.zip";
            "hash" = "sha512-siklXknRvyaVdCPKBysiA6Ue7NwGM6vsa+rwb2mm1Xs2dye++XCByhYhDrka5tGcoHI80dSVRN+AgPqi0OYSvg==";
        };
        _IwSQZ1hk = {
            "id" = "IwSQZ1hk";
            "file" = "Katters Structures Resource Pack v2.8.zip";
            "hash" = "sha512-cPPBeWjsKa57wCRuMXytnayBBzCgqApQGwOB8q5p4szKmt1nyvlTQOamuKFqlTFIFV3TVhTwiCw7bR52OujCXg==";
        };
        _ZhDgtTby = {
            "id" = "ZhDgtTby";
            "file" = "Katters Structures Resource Pack v2.9.zip";
            "hash" = "sha512-+rsvEgi+eql6O+WdyjiMB5KLLeZJiAQMZagkdY0MCbQIuCadc73HyI5kmbeyqjEshQLtfAeeON0NKMYk3nm6lg==";
        };
        _urvKPQEI = {
            "id" = "urvKPQEI";
            "file" = "Katters Structures Resource Pack v3.0.zip";
            "hash" = "sha512-TzeuDo16lHZeWrwWWPdeqofBYL/A7uACO9jDYXH4wKLGCFDi0Uxy+3UddqtwmjdM2Dk5uueLIgH6OLQxsr5v+w==";
        };
        _27Uy49Rc = {
            "id" = "27Uy49Rc";
            "file" = "Katters Structures Resource Pack v9.1.zip";
            "hash" = "sha512-AZzdAUXu/NEvG7YWCCmWKz7vlWAPNUdeo+JcQtIKNjv5P8RSJ/WE9STvseCyFMaqLBihkVQzdn5pfXWXGxanBQ==";
        };
    in {
        "p2TQyRG4" = _p2TQyRG4;
        "azsDcZXD" = _azsDcZXD;
        "yDcxq3ep" = _yDcxq3ep;
        "x0c6PUnK" = _x0c6PUnK;
        "IwSQZ1hk" = _IwSQZ1hk;
        "ZhDgtTby" = _ZhDgtTby;
        "urvKPQEI" = _urvKPQEI;
        "27Uy49Rc" = _27Uy49Rc;
        "minecraft-1.21.4" = _p2TQyRG4;
        "minecraft-1.21.5" = _p2TQyRG4;
        "minecraft-1.21.6" = _p2TQyRG4;
        "minecraft-1.21.7" = _p2TQyRG4;
        "minecraft-1.21.8" = _p2TQyRG4;
        "minecraft-1.21.9" = _p2TQyRG4;
        "minecraft-1.21.10" = _p2TQyRG4;
        "minecraft-1.21.11" = _p2TQyRG4;
        "minecraft-26.1" = _p2TQyRG4;
        "minecraft-26.1.1" = _p2TQyRG4;
        "minecraft-26.1.2" = _p2TQyRG4;
        "minecraft-26.2" = _azsDcZXD;
        "minecraft-26.3" = _ZhDgtTby;
        "minecraft-26.4" = _27Uy49Rc;
        "pkg-1.0" = _p2TQyRG4;
        "pkg-2.5" = _azsDcZXD;
        "pkg-2.6" = _yDcxq3ep;
        "pkg-2.7" = _x0c6PUnK;
        "pkg-2.8" = _IwSQZ1hk;
        "pkg-2.9" = _ZhDgtTby;
        "pkg-3.0" = _urvKPQEI;
        "pkg-2.10" = _27Uy49Rc;
        "default" = _27Uy49Rc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "katters-structures-resource-pack";
        id = "mK3xRZjp";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Katters-Structures" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Katters-Structures";
                shortName = "LicenseRef-Katters-Structures";
                url = "https://github.com/Explorers-Eden/Katters_Structures/blob/main/license.txt";
            };
        };
    };
in callPackage fn {}