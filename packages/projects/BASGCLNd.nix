{lib, callPackage, ...}:
let
    versions = (let
        _3qmvGNtQ = {
            "id" = "3qmvGNtQ";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-ifiXX/YnCP5gqPotNAfIjb4q1+5iRnLIqN0g10zIQYCejn+DRa7gjpmCcuWZZC7nhDqOgnxet9oYE72tTlTVyQ==";
        };
        _m9ies1nZ = {
            "id" = "m9ies1nZ";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-OOO/Ug5LPdkPP+h3FUlcyZGBJS8/yqIH+2gyqcCpkRpRQawl7KDYKcKTaTNJc17AnJo8/qavO2wA2FsKREjQyQ==";
        };
        _xWbCFpWj = {
            "id" = "xWbCFpWj";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-b9+oTmx9D0NgEEwSMswvsV/MZw7+L9E45AFxalJZRk5rDMscuZHJSJRQcl6q0eNT9C3TV1Q6+2ru2rTyBdUEGQ==";
        };
        _yjz1yfOt = {
            "id" = "yjz1yfOt";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-ZR6Yb8SArbGFgTd/LKL3g8rdUnCcJWxn+s8Vt5NlwTjKhTTykjIOnZF2L12eKEyuEnzQt+XnIwTlIgXpqKbOJg==";
        };
        _NV4Orrv2 = {
            "id" = "NV4Orrv2";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-dvDOBelgERjRMVOueqCs1W9kIhsY5vY45DF56LAts+1fBDPyz9Vvvqw2gfJiRTot7MEk/cdw9GelIzrvtQuF3w==";
        };
        _uQGwVmXJ = {
            "id" = "uQGwVmXJ";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-rUJZ79477mcuQzVY7/Rfe6WT7pa4068IV1HttW2P8M6ufxekzsnTe8Ee2Ej2nr3YlBg5OVkFiLUM2DbhVaOhYA==";
        };
        _QaOI8eUY = {
            "id" = "QaOI8eUY";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-n560hLjw89mn7TH+gwDLgBKVXDWSxUEeqMaaQdhWa78oEI59fKJR/sDCkftKn+eFUZe2rVMvuJLGgyyNV+RCNQ==";
        };
        _QydgpjMi = {
            "id" = "QydgpjMi";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-XRkesTXZowmf/nTLvDym8M52XU5CFytG6BiFKUc65JC1YxR3ZKP6XMc9ipYZlCdVKwDSsXM4YjIHlbX/1ic6rQ==";
        };
        _k5Rtxkcf = {
            "id" = "k5Rtxkcf";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-tnqmCPfEjj91tCS/nnBMf0xncTPNTp9olw+I43xOoUVRTvhSnYcgnSTq3/3AbdmpA375+ilhWjYZKXRb/paMYg==";
        };
        _1pWegV59 = {
            "id" = "1pWegV59";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-9Ia+aIvC7c2BUgl45ge5bkjJJ96MfPPxqO/MWf1HhQqzUsHygTj8ySq9RPikdF5gBD0A8v6J2W+fALmyeKONKA==";
        };
        _mA9nmgwa = {
            "id" = "mA9nmgwa";
            "file" = "Beta CritsSound V1.0.0.zip";
            "hash" = "sha512-mrQuYbRM+bYMfzzJEp7bYRgmeMpU8Iw5/ZHgfchHJnCtL77U5F28BFx1SXkt8JU813YVjWf0dKy7ROGNOdouMQ==";
        };
        _Y8YGtAxX = {
            "id" = "Y8YGtAxX";
            "file" = "Beta CritsSound v1.8.zip";
            "hash" = "sha512-7x2UobjV3eYkFayCVK42XqsqFKT+F0bRQay417Mtg/x/gSd6rwOS04kR8JuIU67cfvVMoiY0eDL7aroSv+gXmg==";
        };
    in {
        "3qmvGNtQ" = _3qmvGNtQ;
        "m9ies1nZ" = _m9ies1nZ;
        "xWbCFpWj" = _xWbCFpWj;
        "yjz1yfOt" = _yjz1yfOt;
        "NV4Orrv2" = _NV4Orrv2;
        "uQGwVmXJ" = _uQGwVmXJ;
        "QaOI8eUY" = _QaOI8eUY;
        "QydgpjMi" = _QydgpjMi;
        "k5Rtxkcf" = _k5Rtxkcf;
        "1pWegV59" = _1pWegV59;
        "mA9nmgwa" = _mA9nmgwa;
        "Y8YGtAxX" = _Y8YGtAxX;
        "minecraft-1.21" = _3qmvGNtQ;
        "minecraft-1.21.1" = _m9ies1nZ;
        "minecraft-1.21.2" = _xWbCFpWj;
        "minecraft-1.21.3" = _yjz1yfOt;
        "minecraft-1.21.4" = _NV4Orrv2;
        "minecraft-1.21.5" = _uQGwVmXJ;
        "minecraft-1.21.6" = _QaOI8eUY;
        "minecraft-1.21.7" = _QydgpjMi;
        "minecraft-1.21.8" = _k5Rtxkcf;
        "minecraft-1.21.9" = _1pWegV59;
        "minecraft-1.21.10" = _mA9nmgwa;
        "minecraft-1.21.11" = _Y8YGtAxX;
        "pkg-1.21" = _3qmvGNtQ;
        "pkg-1.21.1" = _m9ies1nZ;
        "pkg-1.21.2" = _xWbCFpWj;
        "pkg-1.21.3" = _yjz1yfOt;
        "pkg-1.21.4" = _NV4Orrv2;
        "pkg-1.21.5" = _uQGwVmXJ;
        "pkg-1.21.6" = _QaOI8eUY;
        "pkg-1.21.7" = _QydgpjMi;
        "pkg-1.21.8" = _k5Rtxkcf;
        "pkg-1.21.9" = _1pWegV59;
        "pkg-1.21.10" = _mA9nmgwa;
        "pkg-1.21.11" = _Y8YGtAxX;
        "default" = _Y8YGtAxX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "beta-critsound";
        id = "BASGCLNd";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}