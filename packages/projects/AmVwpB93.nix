{lib, callPackage, ...}:
let
    versions = (let
        _s9MoeS63 = {
            "id" = "s9MoeS63";
            "file" = "villager_coin-fabric-1.0.0.jar";
            "hash" = "sha512-jhj2maDOB/1IVXngwVKNk0axjYVWkmp9YNdd0GHWpNkccyffyNMx8+xj+gr8OTZ8cPEVQRWmSxkhm7rHzCZQeQ==";
        };
        _rswbnJpW = {
            "id" = "rswbnJpW";
            "file" = "villager_coin-neoforge-1.0.0.jar";
            "hash" = "sha512-V9E8GQJCEPV0O+6XJW9XVI1VHkF39/Xjvp74t8Ea4Nel3cJIbrURGudEFRukp5N0X32Y/gqeAO2HStkZvv3Llg==";
        };
        _gwvrjLbz = {
            "id" = "gwvrjLbz";
            "file" = "villager_coin-fabric-1.1.0.jar";
            "hash" = "sha512-Dh0+6Obvy5uMRrUJddPUIOu7AiZPRH6cKJxlIvmgB085baWlVbabSAfDg8Vscft3O/xqO8sajFnBdzmQBVehRw==";
        };
        _BO5THhY2 = {
            "id" = "BO5THhY2";
            "file" = "villager_coin-neoforge-1.1.0.jar";
            "hash" = "sha512-lnM4ncK36TnKI3el7YduCRkmBKlCW3IxZUG3mi8WogLC8eCqLcZ2VrBKMnKzlMZpoVcQlKwKeMrvarjLPHojYw==";
        };
        _hEMhqKDh = {
            "id" = "hEMhqKDh";
            "file" = "villager_coin-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-NDbl+1tDU2kvjuPpuwqmfu56tSnvzHGZwyfvKjgdpfDxyd/WMhtrW3lRfPk3mIY5ecGuPgQHj/1q72chQhfbpg==";
        };
        _1CuXDxkR = {
            "id" = "1CuXDxkR";
            "file" = "villager_coin-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-RuwFU5yy/q6Cp6IhxD7JL0HsfDWphv8vlN8464ZHho25VTf8X55ptlMPRtz2TBossZn6PJ+ibz76TtBg0ZTBag==";
        };
        _14TMQpy3 = {
            "id" = "14TMQpy3";
            "file" = "villager_coin-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-20YxfLGbSFdptRgG49f/dsev5mIueaYolxLf8bXjPsB/5E9lXsZWFxw+n2aFnn6y7DXh0zjI/bJ/bRdHpuEhAQ==";
        };
        _f8GWcrPr = {
            "id" = "f8GWcrPr";
            "file" = "villager_coin-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-hGCFt9Xklx0elTjIuw4KLuSo461skVm4bqEj1aktYyRO1xw1+Vn4TW58IHqvny7PuDAvrzUkFMRjkeoJpejH8A==";
        };
        _kFVDTogf = {
            "id" = "kFVDTogf";
            "file" = "villager_coin-forge-1.20.1-1.1.3.jar";
            "hash" = "sha512-jdDD+4QJ2D0tI37YWHAZhTzNFMSVd853Y6ilB6m2p6IsfCoxoTx3FEfwHvWcu4m5eHDY/ygGGRr7Z811Upuf1g==";
        };
        _HBQKICou = {
            "id" = "HBQKICou";
            "file" = "villager_coin-fabric-1.3.0.jar";
            "hash" = "sha512-Gjc/sKbBm9q6SyCEfYkdObLOtRk/sZo8V3RcH7icFfEAWB/53G8PM3/6D02G7ES/So2CrW0YztuqiVZk0RMD+A==";
        };
        _He5x4rXT = {
            "id" = "He5x4rXT";
            "file" = "villager_coin-neoforge-1.3.0.jar";
            "hash" = "sha512-omNIY/U9wfSooIslIuw21Z1xcdxnb8y2EtNZy5u0NsgHgmPOIiIEeHOO8wKRo+CmMKqI3+/bLavAEHWGeyT6zA==";
        };
        _6TJE1ssY = {
            "id" = "6TJE1ssY";
            "file" = "villager_coin-fabric-1.2.0.jar";
            "hash" = "sha512-HrqnfkxOny3Cvs3Fr1jZ7boA2/YGk5yO0HWT9acw2ehU9qsqfSh3O9aj8E+H3QYCZYy0PtM2J5Lis9jTIZlRmQ==";
        };
        _zgVkjood = {
            "id" = "zgVkjood";
            "file" = "villager_coin-neoforge-1.2.0.jar";
            "hash" = "sha512-1Cy7IwnZp939xqRiubjEVr+lkPIUJFxyC9SaizY6MiYjH99C6eBq/TyZjys62O+cKrvEC+/7LwqK760tBughww==";
        };
        _BDny6ZyT = {
            "id" = "BDny6ZyT";
            "file" = "villager_coin-fabric-1.4.1.jar";
            "hash" = "sha512-1hnhR5PyPf564/mN6zMElseBWCxTnvV14ybRDVAX8MuMR15uFVXW1Vh3Qx88ly5twQi7263jrsWxDiPMQxz4Pw==";
        };
        _6oncJ9nZ = {
            "id" = "6oncJ9nZ";
            "file" = "villager_coin-neoforge-1.4.1.jar";
            "hash" = "sha512-J6I5anLFSLnLoEAVUmm3/IAX4jo0ft2pkPjLo3rbkmVH0IXt10HgCnzaHgWdwlvtCS0JvmpHLVeHLmp/Cec4rQ==";
        };
        _CcriR4CP = {
            "id" = "CcriR4CP";
            "file" = "villager_coin-fabric-1.4.2.jar";
            "hash" = "sha512-zd6Nw6y7j0S4JJ0Y1sR+1PjuEltvFUxobkaXKtYpdfr9t61oE09H1EgR2ywIG9NU7uwS8GgLiDUxQxx4uC0JLg==";
        };
        _Wo7MJERn = {
            "id" = "Wo7MJERn";
            "file" = "villager_coin-neoforge-1.4.2.jar";
            "hash" = "sha512-Ogv7NPTEoLIOItDqdC1rObA+4n1y54AX4ynsWYRRWvkVdbR+zX5pPujhivSmdSZmRNZYsKNM5nHf+qqDr4LuiA==";
        };
    in {
        "s9MoeS63" = _s9MoeS63;
        "rswbnJpW" = _rswbnJpW;
        "gwvrjLbz" = _gwvrjLbz;
        "BO5THhY2" = _BO5THhY2;
        "hEMhqKDh" = _hEMhqKDh;
        "1CuXDxkR" = _1CuXDxkR;
        "14TMQpy3" = _14TMQpy3;
        "f8GWcrPr" = _f8GWcrPr;
        "kFVDTogf" = _kFVDTogf;
        "HBQKICou" = _HBQKICou;
        "He5x4rXT" = _He5x4rXT;
        "6TJE1ssY" = _6TJE1ssY;
        "zgVkjood" = _zgVkjood;
        "BDny6ZyT" = _BDny6ZyT;
        "6oncJ9nZ" = _6oncJ9nZ;
        "CcriR4CP" = _CcriR4CP;
        "Wo7MJERn" = _Wo7MJERn;
        "fabric-1.21.11" = _gwvrjLbz;
        "fabric-1.20.1" = _f8GWcrPr;
        "fabric-26.1.2" = _HBQKICou;
        "fabric-1.21.1" = _6TJE1ssY;
        "fabric-26.2" = _BDny6ZyT;
        "fabric-26.3" = _CcriR4CP;
        "neoforge-1.21.11" = _BO5THhY2;
        "neoforge-26.1.2" = _He5x4rXT;
        "neoforge-1.21.1" = _zgVkjood;
        "neoforge-26.2" = _6oncJ9nZ;
        "neoforge-26.3" = _Wo7MJERn;
        "forge-1.20.1" = _kFVDTogf;
        "pkg-1.0.0" = _rswbnJpW;
        "pkg-1.1.0" = _1CuXDxkR;
        "pkg-1.1.2" = _f8GWcrPr;
        "pkg-1.1.3" = _kFVDTogf;
        "pkg-1.3.0" = _He5x4rXT;
        "pkg-1.2.0" = _zgVkjood;
        "pkg-1.4.1" = _6oncJ9nZ;
        "pkg-1.4.2" = _Wo7MJERn;
        "default" = _Wo7MJERn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villager-coin";
        id = "AmVwpB93";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}