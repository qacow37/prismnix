{lib, callPackage, ...}:
let
    versions = (let
        _HQ92xEzv = {
            "id" = "HQ92xEzv";
            "file" = "Pepeland totems.zip";
            "hash" = "sha512-5a4mHJlCg30MwPZmyRwqsqGnOibSaTf5vLnQVf51bZLepCpa58veG5MWTeJSV20KLfBuOfUizriOge/5CiBm8g==";
        };
        _rwW6T035 = {
            "id" = "rwW6T035";
            "file" = "Pepeland totems.zip";
            "hash" = "sha512-fkNeQCE+gNbVYaYTNpkx9nEguSIgVxNQf6wNvO7DQSg5cQADgF7yToBgqnHbnx+etPLJzFqz9QKoBCtAMq3Ytw==";
        };
        _xkyLbxFJ = {
            "id" = "xkyLbxFJ";
            "file" = "Pepeland totems.zip";
            "hash" = "sha512-KDIylch6oK1sM+rE2uK2zeLjynpDEfVyYUNQxdDtPDz5yi8gmlpD88vL1XNn+pFv5z9m1lBvuczc8uX0MH9KxQ==";
        };
        _HCXOxleM = {
            "id" = "HCXOxleM";
            "file" = "PPLTotems 8.zip";
            "hash" = "sha512-mvYjvcL2XJYNK8MqLZcxr3nRv2ozlqsjezi/VD/IdGsd36VAgBueWFJef9xOTT5ko96DrBBj/NxPWWkqntYPdA==";
        };
        _CJyh0hy6 = {
            "id" = "CJyh0hy6";
            "file" = "PPLTotems 8.1.zip";
            "hash" = "sha512-WO6X86oRni7eTQH6MTP/H9cAXR0qf34urx2AyC8W/3FWy1enn9XQ+l+6+m7K4ej7/VDbCqR7RLpzPhWj25O9Jg==";
        };
        _zscKBUOZ = {
            "id" = "zscKBUOZ";
            "file" = "PPLTotems 8.2.zip";
            "hash" = "sha512-QIcO1DXKY/+6gJSe/A+grVmYGg8mA61F04n54u4wRO+hul/b2xKxUoHPDeaLvxB1igkoI4hhNL6SnUaW8nkmsg==";
        };
        _KvqSxEMI = {
            "id" = "KvqSxEMI";
            "file" = "PPLTotems_8.3.zip";
            "hash" = "sha512-TRHWY+b+N+P+xKwmU4rG65viyPAj9OQ0lrVxdbhaG5NyrRcZOPt8WDk1Im1TNmQgqaC0YfN/pMtoQMcqFpQt+Q==";
        };
        _empHSH5l = {
            "id" = "empHSH5l";
            "file" = "PPLTotems 9.zip";
            "hash" = "sha512-GWdvqlLrlIfquzP5yhPnq0kySbvIPHsRIh7LWIqoe+WzDqlhU4nxm6/Gj6m4GxP/eMRqPI0XwOw7eBm6TjGUPQ==";
        };
        _5874M8cg = {
            "id" = "5874M8cg";
            "file" = "PPLTotems 10.zip";
            "hash" = "sha512-XD1E0qgWTHHQGPDXVKLgBDMxz5ouOdxt3gldQIMrzCUoSbnO8lbr4zkkS2dXKuc0jRQLACZNGRospJDIWz1zkw==";
        };
        _Fwf2c1n8 = {
            "id" = "Fwf2c1n8";
            "file" = "PPLTotems 11.zip";
            "hash" = "sha512-v/zPF1JgG1Qbrs3k/BSwRBFXlE8EXmoMK4fb1RxAdMQm2oQTA9a0V/2Byyy9oscxL6igBe6Cpp2TPLJt67Od+Q==";
        };
        _bki5zpyx = {
            "id" = "bki5zpyx";
            "file" = "PPLTotems 12.zip";
            "hash" = "sha512-NZU33rMfQ2gDN1UzmkcT8OAPOnuUsjE9gKIkASBA4QB6ot6pggDnshUdjD/1puXQAORGsG1fxPF1tpya+Bf0oQ==";
        };
        _U52RBsCq = {
            "id" = "U52RBsCq";
            "file" = "PPL Totems 13.zip";
            "hash" = "sha512-hkgolMOvIyAbl5al1ILQGDS84ST/XVC96VYZm/oxzSQ5pufQr38KDa0kyrwcgpEna6LJsmTRQc10/px2G4lt/w==";
        };
        _uK7lp2wS = {
            "id" = "uK7lp2wS";
            "file" = "PPL_Totems_14.zip";
            "hash" = "sha512-KgUbCTNjbaLfHD3fF1Q9aeCeXgN8Vkfxx6CYRyT9uKNyp95uab+A+yE0ZaL6ngO4nbDWHFFwRyc+X7RuOJzMzg==";
        };
        _DABKtwt5 = {
            "id" = "DABKtwt5";
            "file" = "PPL_Totems_15.zip";
            "hash" = "sha512-pvirSY6uvlRhQatCBwvhOjZp4wwGum2YpRC71gT0scj0ImRKDKF8hojAOy+bEcgvOXA9cLcgDmG5tNsHjqYnoQ==";
        };
        _40V0qWCz = {
            "id" = "40V0qWCz";
            "file" = "PPL Totems 15.zip";
            "hash" = "sha512-Zs7gNfmH5J7G/7JAIgFru2pdjgZ9ZABPlS5rxa++YLI7ErLWIr36KZKA8YVq2cbxYZGA/wl+wKSNdmda4+IRfQ==";
        };
        _C7Ymp9gl = {
            "id" = "C7Ymp9gl";
            "file" = "PPL Totems 15.1.zip";
            "hash" = "sha512-1kO9iSNxDF+HMv2ZGbsf0PIRlARgYigc/bJZOvFRDwXwufoL713gj9s5MSD9TKqA1/T23iOGaO+cfsk902Hp/Q==";
        };
    in {
        "HQ92xEzv" = _HQ92xEzv;
        "rwW6T035" = _rwW6T035;
        "xkyLbxFJ" = _xkyLbxFJ;
        "HCXOxleM" = _HCXOxleM;
        "CJyh0hy6" = _CJyh0hy6;
        "zscKBUOZ" = _zscKBUOZ;
        "KvqSxEMI" = _KvqSxEMI;
        "empHSH5l" = _empHSH5l;
        "5874M8cg" = _5874M8cg;
        "Fwf2c1n8" = _Fwf2c1n8;
        "bki5zpyx" = _bki5zpyx;
        "U52RBsCq" = _U52RBsCq;
        "uK7lp2wS" = _uK7lp2wS;
        "DABKtwt5" = _DABKtwt5;
        "40V0qWCz" = _40V0qWCz;
        "C7Ymp9gl" = _C7Ymp9gl;
        "minecraft-1.20.1" = _DABKtwt5;
        "minecraft-1.20.2" = _DABKtwt5;
        "minecraft-1.21" = _C7Ymp9gl;
        "minecraft-1.21.1" = _C7Ymp9gl;
        "pkg-PPL8v7+mc1.20.1-1.20.2" = _HQ92xEzv;
        "pkg-PPL8v7.5+mc1.20.1-1.20.2" = _rwW6T035;
        "pkg-PPL8v7.6+mc1.20.1-1.20.2" = _xkyLbxFJ;
        "pkg-PPL8v8+mc1.20.1-1.20.2" = _HCXOxleM;
        "pkg-PPL8v8.1+mc1.20.1-1.20.2" = _CJyh0hy6;
        "pkg-PPL8v8.2+mc1.20.1-1.20.2" = _zscKBUOZ;
        "pkg-PPL8v8.3+mc1.20.1-1.20.2" = _KvqSxEMI;
        "pkg-PPL8v9+mc1.20.1-1.20.2" = _empHSH5l;
        "pkg-PPL8v10+mc1.20.1-1.20.2" = _5874M8cg;
        "pkg-PPL8v11+mc1.20.1-1.20.2" = _Fwf2c1n8;
        "pkg-PPL8v12+mc1.20.1-1.20.2" = _bki5zpyx;
        "pkg-PPL8v13+mc1.20.1-1.20.2" = _U52RBsCq;
        "pkg-PPL8v14+mc1.20.1-1.20.2" = _uK7lp2wS;
        "pkg-PPL8v15+mc1.20.1-1.20.2" = _DABKtwt5;
        "pkg-PPL8v15+mc1.21.x" = _40V0qWCz;
        "pkg-PPL8v15.1+mc1.21.x" = _C7Ymp9gl;
        "default" = _C7Ymp9gl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ppltotems";
        id = "ddTUVHce";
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