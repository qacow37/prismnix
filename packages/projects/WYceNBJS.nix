{lib, callPackage, ...}:
let
    versions = (let
        _Fw98mBi4 = {
            "id" = "Fw98mBi4";
            "file" = "treechopmod-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-RiDi5vzXy9p1Jy28/TSmG+1ZJEl3kKeDxb11ryeaOtC/nEEAUkRgXIOBPg1kFRCgJR3a8lBosD2jcRXZpcJCgQ==";
        };
        _AC2lvEJJ = {
            "id" = "AC2lvEJJ";
            "file" = "treechopmod-1.1.0+mc26.1.x.jar";
            "hash" = "sha512-hS9hB6NSzLh3spWklxLDI6x06HEo/BksxEdDnobGwS0rD5vVMsRb9ABViMzQnMXxrZ+hpmnJtvhBCepnA65aAw==";
        };
        _lEuiny31 = {
            "id" = "lEuiny31";
            "file" = "treechopmod-1.2.0+mc26.2.x.jar";
            "hash" = "sha512-RAlEya/+tockEiIucQ6rSadqnqA8foS5ReRX1v2SX/iky+ZPIS0qyblMg4RG1N9vxP08w0/HJ/CIQx3D/1wKeA==";
        };
        _hrFlH2EU = {
            "id" = "hrFlH2EU";
            "file" = "treechopmod-1.2.1+mc26.2.x.jar";
            "hash" = "sha512-v7BMM6VOswwedmXZLGomhd9YKmZXWTfSx1b1/tPpiSTj03BY1x0DPjcmv/5AMsTvhM8pbVVzzYRuWmTh8NO7KA==";
        };
        _8mjafP66 = {
            "id" = "8mjafP66";
            "file" = "treechopmod-1.2.1+mc26.3.x.jar";
            "hash" = "sha512-ssCStjumXyNzxS+dmil5x+DFSeFGwJG57SqSA2vzEOEeXZ3sy3cdfsSxMSXOZl4+hRXnoxathR+F92xoF7K6QA==";
        };
        _PZmbiljX = {
            "id" = "PZmbiljX";
            "file" = "treechopmod-1.2.2+mc26.4.x.jar";
            "hash" = "sha512-r65bHvUF4BTKG5dwtWjoZTLtIIANS3ntWPFEXhqF0Hxi1ewPMGDp10iQfv4wQ4Bm75gFCY0uXnsWBuiwhDG5Pg==";
        };
    in {
        "Fw98mBi4" = _Fw98mBi4;
        "AC2lvEJJ" = _AC2lvEJJ;
        "lEuiny31" = _lEuiny31;
        "hrFlH2EU" = _hrFlH2EU;
        "8mjafP66" = _8mjafP66;
        "PZmbiljX" = _PZmbiljX;
        "fabric-1.21.11" = _Fw98mBi4;
        "fabric-26.1.1" = _AC2lvEJJ;
        "fabric-26.1.2" = _AC2lvEJJ;
        "fabric-26.2" = _hrFlH2EU;
        "fabric-26.3" = _8mjafP66;
        "fabric-26.4" = _PZmbiljX;
        "pkg-1.0.0+mc1.21.11" = _Fw98mBi4;
        "pkg-1.1.1+mc26.1.x" = _AC2lvEJJ;
        "pkg-1.2.0+mc26.2.x" = _lEuiny31;
        "pkg-1.2.1+mc26.2.x" = _hrFlH2EU;
        "pkg-1.2.1+mc26.3.x" = _8mjafP66;
        "pkg-1.2.2+mc26.4.x" = _PZmbiljX;
        "default" = _PZmbiljX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "treechopmod";
        id = "WYceNBJS";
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