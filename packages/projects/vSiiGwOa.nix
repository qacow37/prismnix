{lib, callPackage, ...}:
let
    versions = (let
        _AxgDVjTe = {
            "id" = "AxgDVjTe";
            "file" = "Programmer Art+ 1.21.8.zip";
            "hash" = "sha512-6ODwSa2hCrlV6kw2W9ykkdsB9j487AdNW6nZT7MxJVXkrvpa7E0amrTsT8ozHjtrPCZ8i+soVlqlvaRZ2oulsA==";
        };
        _3oSMEhxu = {
            "id" = "3oSMEhxu";
            "file" = "Programmer Art+ 0.0.1 1.20.1.zip";
            "hash" = "sha512-c+VbbYzwrlLrF2JXI3Q2l4dprgQnO7wYBQfLhkzgxm3llr4iY0HdzhHo8Zt0zHfIvsNwQ1eucDEnOcaDA9YzGg==";
        };
        _R07IanAa = {
            "id" = "R07IanAa";
            "file" = "Programmer Art+ 1.21.10 BETA.zip";
            "hash" = "sha512-Wagh7qDOWyHVg+dmPZRNPukO/1w7xql2MFOtvj7iknQZ4pgmrbs9Ehm0DIwN1jKG7s+NXKARqpekqmcOXMI1zg==";
        };
        _dcWrFoIX = {
            "id" = "dcWrFoIX";
            "file" = "Programmer Art+ 1.21.10.zip";
            "hash" = "sha512-Oe+L+e45nP6g4MaUKo62kug0J+ybCmNPGDQJvHh/lstYNB+s6tkNhOq3MBmn4az5SPt/l0lo6d0Y3oVkpWCufw==";
        };
        _n0kMkile = {
            "id" = "n0kMkile";
            "file" = "Programmer Art+ 1.0.0 1.20.1.zip";
            "hash" = "sha512-ErWMOR1XTAMTdUekLYExGPmnqjQm2W9fqoixEgpvC7K5zFR4MCEQwzOT77ZMMQ1CSfQK5D2mDrBu5oKTizLPsA==";
        };
        _M2BfgRXZ = {
            "id" = "M2BfgRXZ";
            "file" = "Programmer Art+ 1.21.10 - 1.0.1.zip";
            "hash" = "sha512-Wczjs+MywTRrDsAOxCxTBG5pJG07HKtXX6oAN7ou1xYTExp4D/V4tzFPAYMLpJ9TRE6i+a4Gg5FWxl0a52/fig==";
        };
        _DlAohB1v = {
            "id" = "DlAohB1v";
            "file" = "Programmer Art+ 26.1.2.zip";
            "hash" = "sha512-g25BqaDugty7mOs5m1It1WTFiooJxTjCRmon4SU2VolDMhvaXOtGWn73Vy+BIU+zbishCRNJxhWi33X75moMPA==";
        };
        _qMJNJNod = {
            "id" = "qMJNJNod";
            "file" = "Programmer Art+ 26.2.zip";
            "hash" = "sha512-c2g/ChwQXKr84fVRezUPhLJkTcD7tqJlTOXgOeO6hro0KemYjRd5+8zDmgLEJ7dQ0/NhV6dvvwStD/PmogN+yA==";
        };
        _E0BJRmCO = {
            "id" = "E0BJRmCO";
            "file" = "Programmer Art+ 26.3.zip";
            "hash" = "sha512-bMWuLe94HKyzspaBMo3c+S3Y5VcogJiAi6s0ILl55I7jZ8WXUoXSLRwuNL6uMrOuYhU5YFzmzQGiGYTL9aDuVQ==";
        };
        _lmEEjzmX = {
            "id" = "lmEEjzmX";
            "file" = "Programmer Art+ 26.1.2 - 1.0.1.zip";
            "hash" = "sha512-A5kHJn9aIlNw0/7JmJzpsiE+6Jq1aiTUoWmE2ukFzY/2dxcuL5FVt9C+3Bn8and8GqaudYpLCw3TemPSs/6S3g==";
        };
        _ZZd4WqOu = {
            "id" = "ZZd4WqOu";
            "file" = "Programmer Art+ 26.4 0.1.0.zip";
            "hash" = "sha512-ZkzqGt7FkVHiuF59kxe2X4sL8FY/50HiZ6kjAn6hhsGqJzSX4c/3TdcaptCram7Knkciv77r+71CIs0Am/J5kg==";
        };
    in {
        "AxgDVjTe" = _AxgDVjTe;
        "3oSMEhxu" = _3oSMEhxu;
        "R07IanAa" = _R07IanAa;
        "dcWrFoIX" = _dcWrFoIX;
        "n0kMkile" = _n0kMkile;
        "M2BfgRXZ" = _M2BfgRXZ;
        "DlAohB1v" = _DlAohB1v;
        "qMJNJNod" = _qMJNJNod;
        "E0BJRmCO" = _E0BJRmCO;
        "lmEEjzmX" = _lmEEjzmX;
        "ZZd4WqOu" = _ZZd4WqOu;
        "minecraft-1.21.8" = _AxgDVjTe;
        "minecraft-1.20" = _n0kMkile;
        "minecraft-1.20.1" = _n0kMkile;
        "minecraft-1.21.10" = _M2BfgRXZ;
        "minecraft-1.21.9" = _dcWrFoIX;
        "minecraft-26.1.2" = _lmEEjzmX;
        "minecraft-26.2" = _qMJNJNod;
        "minecraft-26.3" = _E0BJRmCO;
        "minecraft-26.4" = _ZZd4WqOu;
        "pkg-1.0.0" = _E0BJRmCO;
        "pkg-0.0.1" = _3oSMEhxu;
        "pkg-0.1.0" = _ZZd4WqOu;
        "pkg-1.0.1" = _lmEEjzmX;
        "default" = _ZZd4WqOu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "programmer-art-plus-captian_allen";
        id = "vSiiGwOa";
        type = "resourcepack";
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