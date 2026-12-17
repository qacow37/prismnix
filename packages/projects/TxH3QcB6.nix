{lib, callPackage, ...}:
let
    versions = (let
        _YIW9j7g5 = {
            "id" = "YIW9j7g5";
            "file" = "wither-skull-cannon_multiround_mod.jar";
            "hash" = "sha512-S1RbKa1Wu5ExaCYPn/KbisWSdMogNHgh0ysFkIbIKg4KyVCfVEeMjCfzIQwLvtgtmWeHVTxiBqRRhxBScPkWAQ==";
        };
        _POzRf09E = {
            "id" = "POzRf09E";
            "file" = "Wither_skull_cannon_multiroundV1.zip";
            "hash" = "sha512-Neqt/h0B7uuWostiSY7bE4A9kwIlYQ8D6/PLLROvCj32jvD2S6Y3npdZu/mQv60zk6pAQMrjD9vtQ/P+RCKmHA==";
        };
        _Ca6rw63u = {
            "id" = "Ca6rw63u";
            "file" = "WitherSkullMultiround-1.0.0-Plugin.jar";
            "hash" = "sha512-PEQ25UJIVs7wjixLAXZVNSP9bLav7JF2nNEG+V4MQmoSAVDB/zHZblqr48rF33fhCRat0S9KKDV8wUWsN9kp8Q==";
        };
        _ymKfOZgl = {
            "id" = "ymKfOZgl";
            "file" = "Unstable_Wither_Skull_Cannon.zip";
            "hash" = "sha512-dLcOYaXpTU+MYyzDRoJu+5JtfVxf+vbbHc5eHFLJpY6n6XTORKr+tLCKaBNgfzoaBnMSNDzGV2Nj3TCx8Np2ng==";
        };
        _597VGwfK = {
            "id" = "597VGwfK";
            "file" = "Unstable_Wither_Skull_Cannon_mod.jar";
            "hash" = "sha512-VmtizHIHzF6QoAP3qoT/JIG5FKojv9qcKd8XDeuftVVcSUr/WU0PqS4w1Aq2lyou8MM+fzSkOqcRO0pF9EQwfg==";
        };
    in {
        "YIW9j7g5" = _YIW9j7g5;
        "POzRf09E" = _POzRf09E;
        "Ca6rw63u" = _Ca6rw63u;
        "ymKfOZgl" = _ymKfOZgl;
        "597VGwfK" = _597VGwfK;
        "fabric-1.21.10" = _597VGwfK;
        "fabric-1.21.11" = _597VGwfK;
        "fabric-1.21.6" = _597VGwfK;
        "fabric-1.21.7" = _597VGwfK;
        "fabric-1.21.8" = _597VGwfK;
        "fabric-1.21.9" = _597VGwfK;
        "fabric-26.1" = _597VGwfK;
        "fabric-26.1.1" = _597VGwfK;
        "fabric-26.1.2" = _597VGwfK;
        "fabric-26.2" = _597VGwfK;
        "fabric-26.3" = _597VGwfK;
        "forge-1.21.10" = _597VGwfK;
        "forge-1.21.11" = _597VGwfK;
        "forge-1.21.6" = _597VGwfK;
        "forge-1.21.7" = _597VGwfK;
        "forge-1.21.8" = _597VGwfK;
        "forge-1.21.9" = _597VGwfK;
        "forge-26.1" = _597VGwfK;
        "forge-26.1.1" = _597VGwfK;
        "forge-26.1.2" = _597VGwfK;
        "forge-26.2" = _597VGwfK;
        "forge-26.3" = _597VGwfK;
        "neoforge-1.21.10" = _597VGwfK;
        "neoforge-1.21.11" = _597VGwfK;
        "neoforge-1.21.6" = _597VGwfK;
        "neoforge-1.21.7" = _597VGwfK;
        "neoforge-1.21.8" = _597VGwfK;
        "neoforge-1.21.9" = _597VGwfK;
        "neoforge-26.1" = _597VGwfK;
        "neoforge-26.1.1" = _597VGwfK;
        "neoforge-26.1.2" = _597VGwfK;
        "neoforge-26.2" = _597VGwfK;
        "neoforge-26.3" = _597VGwfK;
        "quilt-1.21.10" = _597VGwfK;
        "quilt-1.21.11" = _597VGwfK;
        "quilt-1.21.6" = _597VGwfK;
        "quilt-1.21.7" = _597VGwfK;
        "quilt-1.21.8" = _597VGwfK;
        "quilt-1.21.9" = _597VGwfK;
        "quilt-26.1" = _597VGwfK;
        "quilt-26.1.1" = _597VGwfK;
        "quilt-26.1.2" = _597VGwfK;
        "quilt-26.2" = _597VGwfK;
        "quilt-26.3" = _597VGwfK;
        "datapack-1.21.10" = _ymKfOZgl;
        "datapack-1.21.11" = _ymKfOZgl;
        "datapack-1.21.6" = _ymKfOZgl;
        "datapack-1.21.7" = _ymKfOZgl;
        "datapack-1.21.8" = _ymKfOZgl;
        "datapack-1.21.9" = _ymKfOZgl;
        "datapack-26.1" = _ymKfOZgl;
        "datapack-26.1.1" = _ymKfOZgl;
        "datapack-26.1.2" = _ymKfOZgl;
        "datapack-26.2" = _ymKfOZgl;
        "datapack-26.3" = _ymKfOZgl;
        "paper-1.21.10" = _Ca6rw63u;
        "paper-1.21.11" = _Ca6rw63u;
        "paper-1.21.6" = _Ca6rw63u;
        "paper-1.21.7" = _Ca6rw63u;
        "paper-1.21.8" = _Ca6rw63u;
        "paper-1.21.9" = _Ca6rw63u;
        "paper-26.1" = _Ca6rw63u;
        "paper-26.1.1" = _Ca6rw63u;
        "paper-26.1.2" = _Ca6rw63u;
        "paper-26.2" = _Ca6rw63u;
        "paper-26.3" = _Ca6rw63u;
        "pkg-V_1.0-old" = _POzRf09E;
        "pkg-1.0.0-old" = _Ca6rw63u;
        "pkg-V2.0-datapack" = _ymKfOZgl;
        "pkg-V2.0-mod" = _597VGwfK;
        "default" = _597VGwfK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unstable-wither-skull-cannon";
        id = "TxH3QcB6";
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