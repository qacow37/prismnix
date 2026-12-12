{lib, callPackage, ...}:
let
    versions = (let
        _JrijNocN = {
            "id" = "JrijNocN";
            "file" = "cbcperipheral-0.1.0+git-bc70c38.jar";
            "hash" = "sha512-ebc1k9W8NBy8QchxdBuRk5ZgWndhlh3pnld7WoFADNtTFXkf2W1gE/pn5xRVh5EIMipLjnB2yBai1NGewR0kdw==";
        };
        _BQRcDDiT = {
            "id" = "BQRcDDiT";
            "file" = "cbcperipheral-0.1.0.jar";
            "hash" = "sha512-ebc1k9W8NBy8QchxdBuRk5ZgWndhlh3pnld7WoFADNtTFXkf2W1gE/pn5xRVh5EIMipLjnB2yBai1NGewR0kdw==";
        };
        _NSl3QF3N = {
            "id" = "NSl3QF3N";
            "file" = "cbcperipheral-0.1.0+git-75a463f.jar";
            "hash" = "sha512-VXUmQTEyx8LQ6cX4yyJHx+05Q71VkYoFhHR1EhuS4yZZfQULDkU47z7F+gO+bj/0FVlg++8DL9VC3QShqDPlpA==";
        };
    in {
        "JrijNocN" = _JrijNocN;
        "BQRcDDiT" = _BQRcDDiT;
        "NSl3QF3N" = _NSl3QF3N;
        "neoforge-1.21.1" = _NSl3QF3N;
        "pkg-0.1.0+git-bc70c38" = _JrijNocN;
        "pkg-0.1.0" = _BQRcDDiT;
        "pkg-0.1.0+git-75a463f" = _NSl3QF3N;
        "default" = _NSl3QF3N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cbcperipheral";
        id = "CbWWEI68";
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