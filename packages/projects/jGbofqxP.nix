{lib, callPackage, ...}:
let
    versions = (let
        _SEV2Bou0 = {
            "id" = "SEV2Bou0";
            "file" = "no_villager_trading-fabric-1.21-1.0.0.jar";
            "hash" = "sha512-6aeFIEu5kE+0UPlyk80RRRmq9k2LBFOcltm37wkOt5YahK2VA2DzCpW8d47Q34n6ciYcum+63BnuwdMH3VfI0A==";
        };
        _9d0QkMpj = {
            "id" = "9d0QkMpj";
            "file" = "NoVillagerTrading-forge-1.21-1.0.0.jar";
            "hash" = "sha512-qDCVSVSAzTkz2MJnoJbJHVGRvp9q9urUhauN9d5oXkiufv5ljoN9RuNkgofJUM8Wtvalt4UsPAYYwsyuJun2Yg==";
        };
        _Dx5Eeo7q = {
            "id" = "Dx5Eeo7q";
            "file" = "no_villager_trading-neoforge-1.21-1.0.0.jar";
            "hash" = "sha512-mnXkss/2ZbpJmAGTFnqv6RMe/EkW1nEjSAAHXMP1HTOFAP+dUcHY8Roqk9qu7Sxvku7faM2ZmaQhLtiCPRPw/w==";
        };
        _EoeGT7gn = {
            "id" = "EoeGT7gn";
            "file" = "no_villager_trading-neoforge-1.21.11-0.1.0.jar";
            "hash" = "sha512-d24prwN+tmMUJ8FdT+HzGtjExmVUEzSXlFo7iK0hgtoUDJUiEXyOmZp7QNJTZcvqfPL2kFs6aBKaapa18+VbrA==";
        };
        _KcXEHcee = {
            "id" = "KcXEHcee";
            "file" = "no_villager_trading-fabric-1.21.11-0.1.0.jar";
            "hash" = "sha512-nmy6FwRckJMHShuVPCC2Zfcu3G1fiHH99G52OOd0W8bYypA5FewgILB55rHiCF+/BcEzWc/9rt3RVzF+ZNJ+MA==";
        };
        _FL5f4tTc = {
            "id" = "FL5f4tTc";
            "file" = "no_villager_trading-neoforge-26.2-0.1.0.jar";
            "hash" = "sha512-XYPoLYpwNWKq0xm3SrWZ2Inmn06SzxV2rHRJvhTguyEr4+ktsNC6WNft4PFDS1x++nUFBCuWVC/rCXrGOFswkA==";
        };
        _nBJP5nj0 = {
            "id" = "nBJP5nj0";
            "file" = "no_villager_trading-fabric-26.2-0.1.0.jar";
            "hash" = "sha512-MSNA1k7+8HgBbzNHlzWn9Pn6Sf8wNncpnUGkBIqCArHeOtK1ZOl61NLza65wVCl6ozL781dRGy7QxTJ/XDZ6iQ==";
        };
        _ywIq0a57 = {
            "id" = "ywIq0a57";
            "file" = "no_villager_trading-neoforge-26.3-0.1.0.jar";
            "hash" = "sha512-VDTzRIMY//IZeSTv5F8cPGehNEDxQooQbgbAq8ID5p33ZLwYg79YtM5NF1KoKF33P7m+NVCqQW4uUmHctIqa8g==";
        };
        _NFJyNDzT = {
            "id" = "NFJyNDzT";
            "file" = "no_villager_trading-fabric-26.3-0.1.0.jar";
            "hash" = "sha512-jllWWKI5wTXvsnU+sH+9Gl5cHcFbYmjIHgqCzOyVSWqeunANNYKQ7RLjtjbQ1Q5rXhhsngLN6tGOhl2B6ilu5g==";
        };
        _2lav1A59 = {
            "id" = "2lav1A59";
            "file" = "no_villager_trading-neoforge-26.4-0.1.0.jar";
            "hash" = "sha512-AMRyv1MtChia7bhuAeEDZMYXeZQ3yvOKvQzBil+Hh6JA4NnkcKvg0uheF9u3Vsh3wRtKNm3cAhcOyeb2BcvHFw==";
        };
        _RjIXVVeQ = {
            "id" = "RjIXVVeQ";
            "file" = "no_villager_trading-fabric-26.4-0.1.0.jar";
            "hash" = "sha512-eScBRkXZeGtZ6rsxypV3SZw43q9egziSmRjTuWGWj6x3pcCH+/yUZmi5oFSBRl+dTtbchVHTcLow5Aoa+wgqAA==";
        };
    in {
        "SEV2Bou0" = _SEV2Bou0;
        "9d0QkMpj" = _9d0QkMpj;
        "Dx5Eeo7q" = _Dx5Eeo7q;
        "EoeGT7gn" = _EoeGT7gn;
        "KcXEHcee" = _KcXEHcee;
        "FL5f4tTc" = _FL5f4tTc;
        "nBJP5nj0" = _nBJP5nj0;
        "ywIq0a57" = _ywIq0a57;
        "NFJyNDzT" = _NFJyNDzT;
        "2lav1A59" = _2lav1A59;
        "RjIXVVeQ" = _RjIXVVeQ;
        "fabric-1.21" = _SEV2Bou0;
        "fabric-1.21.1" = _SEV2Bou0;
        "fabric-1.21.2" = _SEV2Bou0;
        "fabric-1.21.3" = _SEV2Bou0;
        "fabric-1.21.4" = _SEV2Bou0;
        "fabric-1.21.11" = _KcXEHcee;
        "fabric-26.2" = _nBJP5nj0;
        "fabric-26.3" = _NFJyNDzT;
        "fabric-26.4" = _RjIXVVeQ;
        "forge-1.21" = _9d0QkMpj;
        "forge-1.21.1" = _9d0QkMpj;
        "forge-1.21.2" = _9d0QkMpj;
        "forge-1.21.3" = _9d0QkMpj;
        "forge-1.21.4" = _9d0QkMpj;
        "neoforge-1.21" = _Dx5Eeo7q;
        "neoforge-1.21.1" = _Dx5Eeo7q;
        "neoforge-1.21.2" = _Dx5Eeo7q;
        "neoforge-1.21.3" = _Dx5Eeo7q;
        "neoforge-1.21.4" = _Dx5Eeo7q;
        "neoforge-1.21.11" = _EoeGT7gn;
        "neoforge-26.2" = _FL5f4tTc;
        "neoforge-26.3" = _ywIq0a57;
        "neoforge-26.4" = _2lav1A59;
        "pkg-1.0.0" = _RjIXVVeQ;
        "default" = _RjIXVVeQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-villager-trading";
        id = "jGbofqxP";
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