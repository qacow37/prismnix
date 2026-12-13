{lib, callPackage, ...}:
let
    versions = (let
        _4VzqVGRa = {
            "id" = "4VzqVGRa";
            "file" = "VillagerViewer-1.0.0+1.21.7.jar";
            "hash" = "sha512-/sKw4I13+tIYnVn0vEVcI38ci/Xu0BWm+UpCnyhpDYfJUIylHVXgJy6WLq/K0bKiJpJ9J72V/P6qNyeEJgGWbA==";
        };
        _9eYRThOS = {
            "id" = "9eYRThOS";
            "file" = "VillagerViewer-1.0.0+1.21.4.jar";
            "hash" = "sha512-uJt+Jaza1R1/uKdYCCrZ2vAVui2nLWEp43Iypv6N+QRjAALWRki+c0sHz94RH4Oz6qCxYMQL+evZNwlRnGonSw==";
        };
        _ZKgkHLkj = {
            "id" = "ZKgkHLkj";
            "file" = "VillagerViewer-1.0.0+1.21.9.jar";
            "hash" = "sha512-fnyc6g6XSQjLJxbfZcDCPUK+hwEgky23x/yHaTwxhwmDIGdUpbSrjUC0r5G54GnMtc8oRDS8L2vJtqQoVhSGRg==";
        };
        _lyldTJq4 = {
            "id" = "lyldTJq4";
            "file" = "VillagerViewer-1.0.1+26.2.jar";
            "hash" = "sha512-WIdOG3bmw6ZufUFIxLnhZxCP81rcCETtf5M1kvONgTz3A2gN+u0OqHU5wpjWtpXMBHasR682Q5YSOIO/jIIO1g==";
        };
        _q4ZslWUi = {
            "id" = "q4ZslWUi";
            "file" = "VillagerViewer-1.0.1+26.3.jar";
            "hash" = "sha512-cNs9dOC95XxXKRSD2Ir06jhEo6GGe1uJvCpNPs2l79xmwZNFg0ngkIPpDuO4icGswxlRGUo6dC+HCBvfSxQuHw==";
        };
        _I8UYW6FT = {
            "id" = "I8UYW6FT";
            "file" = "VillagerViewer-1.0.1+26.4.jar";
            "hash" = "sha512-358BaguL9sDP98/c4qxVopHg9suGxsvq5UUyXiaCw0IATD0xTk34+F8FMGX5L8XFReVM90gGWeEOmUNl7NrTPg==";
        };
        _ZHB6VKSf = {
            "id" = "ZHB6VKSf";
            "file" = "VillagerViewer-1.0.1+1.21.11.jar";
            "hash" = "sha512-4DnWcV4bD+TMWS1Efc9koUgoqvkZogfteyF6ROsgOPFvkaWyGKAHvn977fNcBLp4z97lkHxWiyIUqzPcUAkOiw==";
        };
        _eQe8DEug = {
            "id" = "eQe8DEug";
            "file" = "VillagerViewer-1.0.2+26.4.jar";
            "hash" = "sha512-BcxitWt9dLYsjPWSvqPNoykxbCyatx6p5KhOn0lp5NXht4EMAh8N3OPb1Q75tBj3nnf7AkOjZtNor6QunEt60A==";
        };
        _83SRfWdp = {
            "id" = "83SRfWdp";
            "file" = "VillagerViewer-1.0.2+26.3.jar";
            "hash" = "sha512-Bk4wGyfBOIFakLpZe1Iri+qRVZcqYhTB5pyostgDgapau7GoQpFjbX4RxLfyGfswe2VuBID98t073bc9jaMq0A==";
        };
        _Ng16z6yK = {
            "id" = "Ng16z6yK";
            "file" = "VillagerViewer-1.0.2+26.2.jar";
            "hash" = "sha512-8p5FlHAJ4VPpwFINxiCwoRwsuDSeFDLYkqgM7RDBry7rJHajRYPMUHl5aP2D4A1/4NggITjTHBGt299567ujkQ==";
        };
    in {
        "4VzqVGRa" = _4VzqVGRa;
        "9eYRThOS" = _9eYRThOS;
        "ZKgkHLkj" = _ZKgkHLkj;
        "lyldTJq4" = _lyldTJq4;
        "q4ZslWUi" = _q4ZslWUi;
        "I8UYW6FT" = _I8UYW6FT;
        "ZHB6VKSf" = _ZHB6VKSf;
        "eQe8DEug" = _eQe8DEug;
        "83SRfWdp" = _83SRfWdp;
        "Ng16z6yK" = _Ng16z6yK;
        "fabric-1.21.7" = _4VzqVGRa;
        "fabric-1.21.8" = _4VzqVGRa;
        "fabric-1.21.4" = _9eYRThOS;
        "fabric-1.21.5" = _9eYRThOS;
        "fabric-1.21.9" = _ZKgkHLkj;
        "fabric-1.21.10" = _ZKgkHLkj;
        "fabric-26.2" = _Ng16z6yK;
        "fabric-26.3" = _83SRfWdp;
        "fabric-26.4" = _eQe8DEug;
        "fabric-1.21.11" = _ZHB6VKSf;
        "pkg-1.0.0" = _4VzqVGRa;
        "pkg-1.21.4-1.21.5" = _9eYRThOS;
        "pkg-1.21.9" = _ZKgkHLkj;
        "pkg-1.0.1" = _ZHB6VKSf;
        "pkg-1.0.2" = _Ng16z6yK;
        "default" = _Ng16z6yK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villagerviewer";
        id = "1ZgiaXNm";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}