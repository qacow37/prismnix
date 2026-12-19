{lib, callPackage, ...}:
let
    versions = (let
        _O4GNbyBo = {
            "id" = "O4GNbyBo";
            "file" = "simple_blueprints-1.21.11-1.0.jar";
            "hash" = "sha512-aDhJAzOP4qQDrivlYazpRSxSHwC7EKqiJjGu6/DPAUHFi8mHqaLsK0RFRabOyVF56n+yXn2Vnv4Ez32JtcqMig==";
        };
        _alhkyH8q = {
            "id" = "alhkyH8q";
            "file" = "simple_blueprints-1.21.11-1.0.1.jar";
            "hash" = "sha512-woWE5wpXeQEfIs5Kwpm3wBjUyEukCQ2zWJCv9NdX6BmYEW/pWGxuJOZI9kA58slFVPq8PQXRss20r/GoheDPPQ==";
        };
        _ujUogmG1 = {
            "id" = "ujUogmG1";
            "file" = "simple_blueprints-26.1-1.1.jar";
            "hash" = "sha512-gGEf0ZUnPAyOU/MDEMfzlVEbv24iPsQHbnTKBO+KQ+5AzXciQivftPFCXChzJGSLvXdGK4vuvbuyULe45XaJgw==";
        };
        _lyLwsOJ8 = {
            "id" = "lyLwsOJ8";
            "file" = "simple_blueprints-26.1.1-1.1.jar";
            "hash" = "sha512-9pyysDVgkbGrjD8QDK3cyonWizWpO9If3bwpNIYr+nErLiH0mcHKXO2TGWV4stB3dYmKRkU7tgmDXXbN+rgvzg==";
        };
        _iX02eaoB = {
            "id" = "iX02eaoB";
            "file" = "simple_blueprints-26.1.1-1.2.jar";
            "hash" = "sha512-211ZzfXypZpJY7j8MJibfPh5cEp0q8LiOMt+/8YuX0vgl75NgCGwabwkBaNkdP6PJQ9nTzPr0yOhfU7+8hqBCw==";
        };
        _V9DvhYUD = {
            "id" = "V9DvhYUD";
            "file" = "simple_blueprints-26.2-1.2.1.jar";
            "hash" = "sha512-+8Wr0DKBwTu2EDnZhS+42C6+oluY7IhhtxKn0PUCwrJtmv32gBj5SZmBOuRCAvMeRGc5hwL9urJtxcCh1Azx2g==";
        };
        _VNK0jOfH = {
            "id" = "VNK0jOfH";
            "file" = "simple_blueprints-26.3-1.2.2.jar";
            "hash" = "sha512-Y8jOeaINpdR/SmZzMVIA9aLNw7GN+GgXa5pkdr4qjqCQJe9VC135v+FtLN7L1CyaSuCqLxpuN1uWGb6aBcp0NQ==";
        };
        _y1jIIQZu = {
            "id" = "y1jIIQZu";
            "file" = "simple_blueprints-26.4-1.3.jar";
            "hash" = "sha512-8wm8EYM6fN3g2WjtH/27DHLeRi1JcD6UxXJ4/JwlPj+ktCRCMZkgzo7m+fUYACrHQXkV/7r48ZZM8pHC3Aj+MA==";
        };
        _BCDSpbei = {
            "id" = "BCDSpbei";
            "file" = "simple_blueprints-26.4.1-1.3.jar";
            "hash" = "sha512-xqvWwOEdWVHxfY0IIoYPn46ypd2tegBrBX7BrgUHVueuEA45Rxo3toxgZFlaaFKd274d2gueMbzUnHBRGrlNJA==";
        };
    in {
        "O4GNbyBo" = _O4GNbyBo;
        "alhkyH8q" = _alhkyH8q;
        "ujUogmG1" = _ujUogmG1;
        "lyLwsOJ8" = _lyLwsOJ8;
        "iX02eaoB" = _iX02eaoB;
        "V9DvhYUD" = _V9DvhYUD;
        "VNK0jOfH" = _VNK0jOfH;
        "y1jIIQZu" = _y1jIIQZu;
        "BCDSpbei" = _BCDSpbei;
        "fabric-1.21.11" = _alhkyH8q;
        "fabric-26.1" = _ujUogmG1;
        "fabric-26.1.1" = _iX02eaoB;
        "fabric-26.1.2" = _iX02eaoB;
        "fabric-26.2" = _V9DvhYUD;
        "fabric-26.3" = _VNK0jOfH;
        "fabric-26.4" = _y1jIIQZu;
        "fabric-26.4.1" = _BCDSpbei;
        "pkg-1.21.11-1.0" = _O4GNbyBo;
        "pkg-1.21.11-1.0.1" = _alhkyH8q;
        "pkg-26.1-1.1" = _ujUogmG1;
        "pkg-26.1.1-1.1" = _lyLwsOJ8;
        "pkg-26.1.1-1.2" = _iX02eaoB;
        "pkg-26.2-1.2.1" = _V9DvhYUD;
        "pkg-26.3-1.2.2" = _VNK0jOfH;
        "pkg-26.4-1.3" = _y1jIIQZu;
        "pkg-26.4.1-1.3" = _BCDSpbei;
        "default" = _BCDSpbei;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-blueprints";
        id = "fYjWAMwz";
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