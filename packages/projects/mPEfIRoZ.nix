{lib, callPackage, ...}:
let
    versions = (let
        _ulM0fUwe = {
            "id" = "ulM0fUwe";
            "file" = "fast-get-1.0.0.jar";
            "hash" = "sha512-Sad7e7UcS2E0bhReicOA4MnDC5jDtXnC3Vzm+og9W0xNRRzM/UwPnjM97sxB91DsyndtW2XJ+1b1TWbT1POlRQ==";
        };
        _68cf3yon = {
            "id" = "68cf3yon";
            "file" = "fast-get-forge-1.1.0+mc26.1.jar";
            "hash" = "sha512-Qef1Kjd6DhVwc/+ZF9+Pafy3u6SCW9tfP2kpSFJa7uZRiQro/19WqvDrp+OY8sFKwUuj07J+RU20ONiq5Efgnw==";
        };
        _iorZmxvQ = {
            "id" = "iorZmxvQ";
            "file" = "fast-get-forge-1.1.0+mc26.4.jar";
            "hash" = "sha512-gEecCgn8z2AFQgepd9xXz2WvskPwpp2Rh0QG/D3lcL34500yYNvI1uvSDaSML8IWLEmFWjsNK5mJ7TGXuDHw3Q==";
        };
        _8JwLu0E7 = {
            "id" = "8JwLu0E7";
            "file" = "fast-get-neoforge-1.1.0+mc26.1.jar";
            "hash" = "sha512-L43v2LdHfGbYeFa/+EbMO6BWClU5hEucT2Os9M3xD7r8tPEebVWo5PMSGRrodtseDQYSTtHAd9gip9l0ziqUGw==";
        };
        _JXenEyMk = {
            "id" = "JXenEyMk";
            "file" = "fast-get-neoforge-1.1.0+mc26.4.jar";
            "hash" = "sha512-B7yZW+Bb1+ok4HwmnTzK77ri/I4K5tr3m0RG516OU+ekW5HQOx9C5qgv1kSoYgyU1+Yt3WE/hNk7K0wp5YJXXg==";
        };
        _XFYcUaiQ = {
            "id" = "XFYcUaiQ";
            "file" = "fast-get-1.1.1+mc26.1.jar";
            "hash" = "sha512-KI3BBNL3EKM25ePCHQY3gcUjeHmTN0/dDUCYBWYmSIFDz3Ad6hHdDXea4KI00Ayfa89cPGuwpmr4As9T2wWdtA==";
        };
        _3HrPXDYT = {
            "id" = "3HrPXDYT";
            "file" = "fast-get-1.1.1+mc26.4.jar";
            "hash" = "sha512-SnWOLt8j1DsGNmyVQHBAs4b+CLug1Iw8mcE+Z6tYmU46+mYgaZ346Q2fD4Y27Bf3VxxfS6Kp7zFvnCXbFRwOOA==";
        };
    in {
        "ulM0fUwe" = _ulM0fUwe;
        "68cf3yon" = _68cf3yon;
        "iorZmxvQ" = _iorZmxvQ;
        "8JwLu0E7" = _8JwLu0E7;
        "JXenEyMk" = _JXenEyMk;
        "XFYcUaiQ" = _XFYcUaiQ;
        "3HrPXDYT" = _3HrPXDYT;
        "fabric-1.21.1" = _ulM0fUwe;
        "fabric-1.21.2" = _ulM0fUwe;
        "fabric-1.21.3" = _ulM0fUwe;
        "fabric-1.21.4" = _ulM0fUwe;
        "fabric-1.21.5" = _ulM0fUwe;
        "fabric-1.21.6" = _ulM0fUwe;
        "fabric-1.21.7" = _ulM0fUwe;
        "fabric-1.21.8" = _ulM0fUwe;
        "fabric-1.21.9" = _ulM0fUwe;
        "fabric-1.21.10" = _ulM0fUwe;
        "fabric-1.21.11" = _ulM0fUwe;
        "fabric-26.3" = _XFYcUaiQ;
        "fabric-26.2" = _XFYcUaiQ;
        "fabric-26.1.2" = _XFYcUaiQ;
        "fabric-26.1.1" = _XFYcUaiQ;
        "fabric-26.1" = _XFYcUaiQ;
        "fabric-26.4.1" = _3HrPXDYT;
        "fabric-26.4" = _3HrPXDYT;
        "forge-26.3" = _68cf3yon;
        "forge-26.2" = _68cf3yon;
        "forge-26.1.2" = _68cf3yon;
        "forge-26.1.1" = _68cf3yon;
        "forge-26.1" = _68cf3yon;
        "forge-26.4.1" = _iorZmxvQ;
        "forge-26.4" = _iorZmxvQ;
        "neoforge-26.3" = _8JwLu0E7;
        "neoforge-26.2" = _8JwLu0E7;
        "neoforge-26.1.2" = _8JwLu0E7;
        "neoforge-26.1.1" = _8JwLu0E7;
        "neoforge-26.1" = _8JwLu0E7;
        "neoforge-26.4.1" = _JXenEyMk;
        "neoforge-26.4" = _JXenEyMk;
        "pkg-1.0.0" = _ulM0fUwe;
        "pkg-1.1.0" = _JXenEyMk;
        "pkg-1.1.1+mc26.1" = _XFYcUaiQ;
        "pkg-1.1.1+mc26.4" = _3HrPXDYT;
        "default" = _3HrPXDYT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fast-get";
        id = "mPEfIRoZ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}