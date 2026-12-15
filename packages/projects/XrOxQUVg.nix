{lib, callPackage, ...}:
let
    versions = (let
        _akFqZCbM = {
            "id" = "akFqZCbM";
            "file" = "project_babylon_materials-1.0.0.jar";
            "hash" = "sha512-zF1GBO3NudArdcesiCaEBFsrVFC04N4VSaQhhNQAHp5SWuolVUKYzaFVN6gB7ZJmhTbZQWeminfrw0CpSUTfug==";
        };
        _9CaoFOfM = {
            "id" = "9CaoFOfM";
            "file" = "project_babylon_materials-1.0.1.jar";
            "hash" = "sha512-w/AkvrYvzXpqR9YC7WiT9RnsE8pUJfZV5OHffWJNg7WtceH/zoLrrJ3fGumCXWzwt8Y20bpVWLXUQ3mXKRxruw==";
        };
        _182wxehA = {
            "id" = "182wxehA";
            "file" = "project_babylon_materials-1.0.2.jar";
            "hash" = "sha512-QgODIHdsDw6KRoj4rO7s0Pamv2zxqWr2iwcuws0yPzIw8koomX/xjtJiJ+uoQIAOnbPHH9XvIBKiKzg9BBWm0w==";
        };
        _Ft5OEHrn = {
            "id" = "Ft5OEHrn";
            "file" = "project_babylon_materials-1.5.0.jar";
            "hash" = "sha512-Ojd46unR2Rnjf8a3ZzY9GHe4W7upYVtabRHFBlwcivN2HOAYT/5sAgxk+i/ipTY3Yz6BiM27jGSD87YYc8bb3w==";
        };
    in {
        "akFqZCbM" = _akFqZCbM;
        "9CaoFOfM" = _9CaoFOfM;
        "182wxehA" = _182wxehA;
        "Ft5OEHrn" = _Ft5OEHrn;
        "forge-1.20.1" = _Ft5OEHrn;
        "pkg-1.0.0" = _akFqZCbM;
        "pkg-1.0.1" = _9CaoFOfM;
        "pkg-1.0.2" = _182wxehA;
        "pkg-1.5.0" = _Ft5OEHrn;
        "default" = _Ft5OEHrn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "project-babylon-materials";
        id = "XrOxQUVg";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://github.com/WhiteRave-Official/projectbabylonmaterials?tab=readme-ov-file";
            };
        };
    };
in callPackage fn {}