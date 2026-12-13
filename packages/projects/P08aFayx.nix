{lib, callPackage, ...}:
let
    versions = (let
        _4eosv6HF = {
            "id" = "4eosv6HF";
            "file" = "Warps-1.16.0.jar";
            "hash" = "sha512-Ggmpw5c20j7C0DqpoFqphcWO16Hf9nGmU8sR7FUHFqFEcYe/FMHHh5wOW57SxO4PwP6EeczNqdnW01F8snjN2Q==";
        };
        _s2kKuUOv = {
            "id" = "s2kKuUOv";
            "file" = "Warps-1.17.0.jar";
            "hash" = "sha512-IQq3BWDpqpDhfSVKE/2GgHZOKRvYOdLkrnXzLYn1yesRg/YARPrrrZTj/2VWK5AZyJKac1bd0W2TgazkAmz0Qg==";
        };
        _wjw3Ztgq = {
            "id" = "wjw3Ztgq";
            "file" = "Warps-1.18.0.jar";
            "hash" = "sha512-lp65lfQ9ZkCNvYMZ+jMgj9lrjrxGG/d2zq6R24SfKFYgVJ0r8XJ2jmbBTHem50S3jcUPqbILZxwEGlD7DbXRIA==";
        };
        _mvQM9QJO = {
            "id" = "mvQM9QJO";
            "file" = "Warps-1.19.0.jar";
            "hash" = "sha512-/6Br/x5asNB+tOdLvJw4Lcku3hunZx0XcrZr1PiJ1CUlyEgegSKFCn0SAWv9y/GlZBrjy+UHEioi2evMGtAKnw==";
        };
        _4yAHWSTz = {
            "id" = "4yAHWSTz";
            "file" = "Warps-1.19.1.jar";
            "hash" = "sha512-3fFvl4AL6e/Vb2y45PoEI3O+ekhTUaEvr7IebSMvzsJQglkvHJVre8HuM4tbI+MREWNFf8g268oyRFR5F6PgXQ==";
        };
        _JQ4PQ7sD = {
            "id" = "JQ4PQ7sD";
            "file" = "Warps-1.19.2.jar";
            "hash" = "sha512-DJgrgmaLW8RTPyl7EEh/oQMPir+CmyhxIIYDofJ5euWfgck1gtqPw5ZIWNuEqkWJXmqZNs5OZV3JGfusdshjzA==";
        };
    in {
        "4eosv6HF" = _4eosv6HF;
        "s2kKuUOv" = _s2kKuUOv;
        "wjw3Ztgq" = _wjw3Ztgq;
        "mvQM9QJO" = _mvQM9QJO;
        "4yAHWSTz" = _4yAHWSTz;
        "JQ4PQ7sD" = _JQ4PQ7sD;
        "paper-1.21.3" = _s2kKuUOv;
        "paper-1.21.4" = _s2kKuUOv;
        "paper-1.21" = _s2kKuUOv;
        "paper-1.21.1" = _s2kKuUOv;
        "paper-1.21.2" = _s2kKuUOv;
        "paper-1.21.5" = _JQ4PQ7sD;
        "paper-1.21.6" = _JQ4PQ7sD;
        "paper-1.21.7" = _JQ4PQ7sD;
        "paper-1.21.8" = _JQ4PQ7sD;
        "paper-1.21.10" = _JQ4PQ7sD;
        "paper-1.21.11" = _JQ4PQ7sD;
        "paper-1.21.9" = _JQ4PQ7sD;
        "paper-26.1" = _JQ4PQ7sD;
        "paper-26.1.1" = _JQ4PQ7sD;
        "paper-26.1.2" = _JQ4PQ7sD;
        "paper-26.2" = _JQ4PQ7sD;
        "paper-26.3" = _JQ4PQ7sD;
        "paper-26.4" = _JQ4PQ7sD;
        "purpur-1.21.3" = _4eosv6HF;
        "purpur-1.21.4" = _4eosv6HF;
        "purpur-1.21.10" = _JQ4PQ7sD;
        "purpur-1.21.11" = _JQ4PQ7sD;
        "purpur-1.21.5" = _JQ4PQ7sD;
        "purpur-1.21.6" = _JQ4PQ7sD;
        "purpur-1.21.7" = _JQ4PQ7sD;
        "purpur-1.21.8" = _JQ4PQ7sD;
        "purpur-1.21.9" = _JQ4PQ7sD;
        "purpur-26.1" = _JQ4PQ7sD;
        "purpur-26.1.1" = _JQ4PQ7sD;
        "purpur-26.1.2" = _JQ4PQ7sD;
        "purpur-26.2" = _JQ4PQ7sD;
        "purpur-26.3" = _JQ4PQ7sD;
        "purpur-26.4" = _JQ4PQ7sD;
        "spigot-1.21.3" = _4eosv6HF;
        "spigot-1.21.4" = _4eosv6HF;
        "pkg-1.16.0" = _4eosv6HF;
        "pkg-1.17.0" = _s2kKuUOv;
        "pkg-1.18.0" = _wjw3Ztgq;
        "pkg-1.19.0" = _mvQM9QJO;
        "pkg-1.19.1" = _4yAHWSTz;
        "pkg-1.19.2" = _JQ4PQ7sD;
        "default" = _JQ4PQ7sD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "warps-for-bentobox";
        id = "P08aFayx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-EPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-EPL-2.0";
                shortName = "LicenseRef-EPL-2.0";
                url = "https://spdx.org/licenses/EPL-2.0.html";
            };
        };
    };
in callPackage fn {}