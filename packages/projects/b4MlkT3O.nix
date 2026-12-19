{lib, callPackage, ...}:
let
    versions = (let
        _CHLYlFmg = {
            "id" = "CHLYlFmg";
            "file" = "mca-ev-compat-1.20.1-1.0.0.jar";
            "hash" = "sha512-5Yngn8eowfayoj/1y+BO9E/PZcIv54lF+OhlW0CEZistpqNXbcbM+JGjNfDohzoHoBChJ7GHPdUDuW+zM2FKBQ==";
        };
        _zcUGc31f = {
            "id" = "zcUGc31f";
            "file" = "mca-ev-compat-1.21.1-2.0.0.jar";
            "hash" = "sha512-GJ/cpXS6qZI5zqIIU0hhMQwSQHbxqYH/jwC3VyoqpYkN0SeewXQ3RZCzfV/LbT/5MJVvIxds1tTm8uvpQfwO2A==";
        };
        _MqRtOqPK = {
            "id" = "MqRtOqPK";
            "file" = "mca-ev-compat-1.20.1-1.1.9.jar";
            "hash" = "sha512-osAXe+jJpxkdgCiWBScG+l0b2hO9t11lH67pGq4kiBee9XTEko6VqWUYviGgGWGeXnYh+6i5bjOotXnmGl7qlg==";
        };
        _54Mt0AwS = {
            "id" = "54Mt0AwS";
            "file" = "mca-ev-compat-1.21.1-2.2.7.jar";
            "hash" = "sha512-9Mz3sWhhResrn3evT2MSPAtwWj0KAS36Yl5P2bzclAgMIjyhDbS6GAMAxLBxjHWxkBfeM3n6lnr3DWGw+xCUCQ==";
        };
        _K9eR3nhL = {
            "id" = "K9eR3nhL";
            "file" = "mca-ev-compat-26.1.2-3.1.6.jar";
            "hash" = "sha512-aNlX7MkRHZ1hfz9WHhfdXWyy+wZ09bOpvm5XP4n7t6mvY7FE8qPKFHvWKNCiAzRDJDbRIUydv2LtYW3v13mllg==";
        };
        _5oUkmGze = {
            "id" = "5oUkmGze";
            "file" = "mca-ev-compat-1.21.1-2.2.8.jar";
            "hash" = "sha512-qMZa7iT8sRdQahc4guvUW7heSronzWMwn+dsqO1ZV+uXJ/dEKngW8KYBnXIBz4pzYPVDSBETf4nqSeaxENiVqQ==";
        };
        _8utQsiNn = {
            "id" = "8utQsiNn";
            "file" = "mca-ev-compat-1.20.1-1.2.1.jar";
            "hash" = "sha512-NGM64daXKjOEmUV0OhQGPjbk1IzxVEU8FNns/huZfUxlzVvHtsRIoJW/UjZNPmJk/qtI9UwGCoqRUptBfObxkw==";
        };
        _LJ2xwpvU = {
            "id" = "LJ2xwpvU";
            "file" = "mca-ev-compat-1.21.1-2.3.0.jar";
            "hash" = "sha512-n8UEE6RadgecY2rYice7uIoy7/ZTyPn8uKNdXLzFP643IOdRnB990gU1hIzhcCgxsLXq40hdpASxQD8XOl1B7A==";
        };
        _KeC6m3Kl = {
            "id" = "KeC6m3Kl";
            "file" = "mca-ev-compat-1.20.1-1.2.2.jar";
            "hash" = "sha512-jKMWWraZD5Bt8VtGAP7l7sBOoQ1/HJoQgY7ONE4s8sbJArxY1zlgCRIKSYP9y1tBrXDRaCqHEHm2apoM95uxvg==";
        };
        _hPQAxsoh = {
            "id" = "hPQAxsoh";
            "file" = "mca-ev-compat-1.16.5-1.0.0-beta.4.jar";
            "hash" = "sha512-XjWaqhlUKy5DCOBtULNCIlTWfls4h4UUpeeNoQxcyKOuXmtFwkgYh1ji7TtGLVoPzyVTbgBo3xfafuDzt8fwSA==";
        };
        _CpKIU6GG = {
            "id" = "CpKIU6GG";
            "file" = "mca-ev-compat-1.17.1-1.0.0-beta.3.jar";
            "hash" = "sha512-74mk1C0+YbN5rUSirs8L81y6tPuBMCyP5stcCoMip429Hom0LEV/QkE/5UDyvld7CHFt4FQz/tYR5R/G7S69VA==";
        };
        _pEABz2kd = {
            "id" = "pEABz2kd";
            "file" = "mca-ev-compat-1.18-1.0.0-beta.3.jar";
            "hash" = "sha512-iKYL+G6eipi7cBHnrEe5ju0qwkZaAI3XUule6TKNos4b8o7KA4coyP6Yecg0So916YXGUOVwwrblXyrO6XQ8vQ==";
        };
        _56Cd0WiU = {
            "id" = "56Cd0WiU";
            "file" = "mca-ev-compat-1.18.1-1.0.0-beta.3.jar";
            "hash" = "sha512-AgZXWvEN5+M0Gk/lF+I9bp0H4amr8TgeWs/+sjLkMHuLR4NTNktg2cJggLRk/IhjYx1ATxj+kRwFIBOSn+Zh8A==";
        };
        _ch7bIZ3j = {
            "id" = "ch7bIZ3j";
            "file" = "mca-ev-compat-1.18.2-1.0.0-beta.3.jar";
            "hash" = "sha512-QNkK5+ZXeKuBbYOeCd2/h2hp1ErAgYPTcPMjvh9apf2pLBbrg7gySPaG2rIfO397ORI28qyZjQiB3nXmojW2eA==";
        };
        _FZQsWRkE = {
            "id" = "FZQsWRkE";
            "file" = "mca-ev-compat-1.19-1.0.0-beta.3.jar";
            "hash" = "sha512-/h/QEQn9ReeuO1+4GIkOKnk1P/s8GM2o707MFKuIo2TJcBNsd/MnVbgGG1vC+uTqsw9trnI5rQg2dq4oNylJ+w==";
        };
        _RS8yxCZd = {
            "id" = "RS8yxCZd";
            "file" = "mca-ev-compat-1.19.1-1.0.0-beta.3.jar";
            "hash" = "sha512-2/pa6iyj67YXlKCAcPSAfp16TQybvRJBxHvlMo+DvDuDc4EC3WDazY/nQUD4DJQKVq64Dr2PgH4tm4wOrJOEWA==";
        };
        _eixMnqix = {
            "id" = "eixMnqix";
            "file" = "mca-ev-compat-1.19.2-1.0.0-beta.2.jar";
            "hash" = "sha512-BiRv0Cv1pOP3etvZP6Qw64gxYl8HbY1C8JddZtBqwdXU1jrF8GpKKpvC8hLtKQhZumytFoZln2UHXpWsy79yXQ==";
        };
        _TbqNoxWZ = {
            "id" = "TbqNoxWZ";
            "file" = "mca-ev-compat-1.19.3-1.0.0-beta.3.jar";
            "hash" = "sha512-6M0B+A8qHtlFC5cy30Bk0LEOIO9H6d4M8u56q4iO80s7LhusXiXOk7rC4CofPoWlS3FxlBsBjp6BaPUnhrIyLw==";
        };
        _yKXXJ85F = {
            "id" = "yKXXJ85F";
            "file" = "mca-ev-compat-1.19.4-1.0.0-beta.2.jar";
            "hash" = "sha512-ZChW1I9iLLSG+6QCCgu8oOJQje1c3P70gHPoTclGBJXMCwrgalLxYF5YHRuNcCCkMTIBce/pF1QQy5pFcEuhuw==";
        };
        _kG7x2CjQ = {
            "id" = "kG7x2CjQ";
            "file" = "mca-ev-compat-1.20-1.0.0-beta.3.jar";
            "hash" = "sha512-30Rfgnh+QVO3LyOTfVMfD3bIRJW56cRjsxdAtqnQnNDAPcoXqG9vVk1SuhSwomlv6AYttq58WkG9LJQA6Z7McQ==";
        };
        _PKekHdfr = {
            "id" = "PKekHdfr";
            "file" = "mca-ev-compat-1.20.1-1.2.3-beta.3.jar";
            "hash" = "sha512-o969rxJRX3BHjo5+wd/FLMnGJdA/Vefrna2dDW1QvTVkWIf6CsR8mAqxPvXMhjO2MYZKKHO9tyY3/+dt4GiIqg==";
        };
        _FdcBVRz2 = {
            "id" = "FdcBVRz2";
            "file" = "mca-ev-compat-1.20.2-1.0.0-beta.2.jar";
            "hash" = "sha512-VT0cgG1FzsmInK4Xy0Mu3vdspYCRYCjv0HMHrOPem4JT5Uee2Z5/7mMomjcfYIOjEVT3LblHEsSA39UGhA2hHQ==";
        };
        _djVUfSJ8 = {
            "id" = "djVUfSJ8";
            "file" = "mca-ev-compat-1.21.1-2.3.1-beta.2.jar";
            "hash" = "sha512-wlithmPnkYelR/Xt77jrH59tKj2pznR1vC4YAVWbPZkYjSTXT/qKbzJwixU15MFaT6Qs1dWI9FRpNbuooClWnQ==";
        };
        _ql8VqBpf = {
            "id" = "ql8VqBpf";
            "file" = "mca-ev-compat-26.1.2-3.2.0-beta.2.jar";
            "hash" = "sha512-b6Sp24jPPU06Y+LLiwyGHzHshhbkvvUC9YMZ/R9wARyd4ZZPldKETm4O7LKCUKORo4AILpJ4LN3v2HeVVr9vEQ==";
        };
        _vwpthx7o = {
            "id" = "vwpthx7o";
            "file" = "mca-ev-compat-26.2-4.0.0-beta.3.jar";
            "hash" = "sha512-UUWBt+LTEGrb/vGGMSJXtp1a41ZkFqfXh9e6y83jog2Sq6Npy5iT9he8UyrMIpMDT6dDjFaknD/D7kA57cUHsQ==";
        };
        _9DD24Z7f = {
            "id" = "9DD24Z7f";
            "file" = "mca-ev-compat-26.3-5.0.0-beta.2.jar";
            "hash" = "sha512-pAO23z0QH8GYZbROW7/AocHkVyZtOjQ8NHZrct2ExUH9nQVZoLQEv8Ej3BpwiDrmWVQpnn8EBr60VOhhVcRIQg==";
        };
        _vWRhZU1J = {
            "id" = "vWRhZU1J";
            "file" = "mca-ev-compat-26.3-5.0.0-beta.9.jar";
            "hash" = "sha512-5fKQFHRbEWdPxHhx5KcgrZwjp4yTCGjfsv8+l40fBZc3/bxnMLQGdNjeT72USxUe1mNI8r+jTmd6K6xuXAthOw==";
        };
        _HrWt46Lb = {
            "id" = "HrWt46Lb";
            "file" = "mca-ev-compat-26.2-4.0.0-beta.10.jar";
            "hash" = "sha512-fN7THdB94soqSVLpVlRRWxNeANMrs9NucI1xwEYvZ2D0I37ye/0od7aaGxx+nrtlXDbQ2jSPH98+1E3jtupksQ==";
        };
        _UxDdxg9L = {
            "id" = "UxDdxg9L";
            "file" = "mca-ev-compat-26.1.2-3.2.0-beta.9.jar";
            "hash" = "sha512-VVMx0AF0qKPAHRleVjOIwWvEoEkS1+/vIOrG0jRNpEjVwYGMJ7rNREsbeUVhinxl+6wj6rapLwkh2F0yALSnLA==";
        };
        _YQLNcVUw = {
            "id" = "YQLNcVUw";
            "file" = "mca-ev-compat-1.21.1-2.3.1-beta.10.jar";
            "hash" = "sha512-BScy9F/li9iKu1UK6K/dG1MmffeCPbtG4BbxivLSvL2VsSOp+cevYiaytx+eEnoFsq07iGB4MRgNxLwdYT9AJw==";
        };
        _KN4CpXq3 = {
            "id" = "KN4CpXq3";
            "file" = "mca-ev-compat-1.20.1-1.2.3-beta.5.jar";
            "hash" = "sha512-FYio+DGguUc1BSaHDgqEWjF4hkHlcuUIjyA275HAQ/RqjxatItKCcv12bnaET/sILwyzHSVyCZ9EbzROU4ryAg==";
        };
    in {
        "CHLYlFmg" = _CHLYlFmg;
        "zcUGc31f" = _zcUGc31f;
        "MqRtOqPK" = _MqRtOqPK;
        "54Mt0AwS" = _54Mt0AwS;
        "K9eR3nhL" = _K9eR3nhL;
        "5oUkmGze" = _5oUkmGze;
        "8utQsiNn" = _8utQsiNn;
        "LJ2xwpvU" = _LJ2xwpvU;
        "KeC6m3Kl" = _KeC6m3Kl;
        "hPQAxsoh" = _hPQAxsoh;
        "CpKIU6GG" = _CpKIU6GG;
        "pEABz2kd" = _pEABz2kd;
        "56Cd0WiU" = _56Cd0WiU;
        "ch7bIZ3j" = _ch7bIZ3j;
        "FZQsWRkE" = _FZQsWRkE;
        "RS8yxCZd" = _RS8yxCZd;
        "eixMnqix" = _eixMnqix;
        "TbqNoxWZ" = _TbqNoxWZ;
        "yKXXJ85F" = _yKXXJ85F;
        "kG7x2CjQ" = _kG7x2CjQ;
        "PKekHdfr" = _PKekHdfr;
        "FdcBVRz2" = _FdcBVRz2;
        "djVUfSJ8" = _djVUfSJ8;
        "ql8VqBpf" = _ql8VqBpf;
        "vwpthx7o" = _vwpthx7o;
        "9DD24Z7f" = _9DD24Z7f;
        "vWRhZU1J" = _vWRhZU1J;
        "HrWt46Lb" = _HrWt46Lb;
        "UxDdxg9L" = _UxDdxg9L;
        "YQLNcVUw" = _YQLNcVUw;
        "KN4CpXq3" = _KN4CpXq3;
        "forge-1.20.1" = _KN4CpXq3;
        "forge-1.16.5" = _hPQAxsoh;
        "forge-1.17.1" = _CpKIU6GG;
        "forge-1.18" = _pEABz2kd;
        "forge-1.18.1" = _56Cd0WiU;
        "forge-1.18.2" = _ch7bIZ3j;
        "forge-1.19" = _FZQsWRkE;
        "forge-1.19.1" = _RS8yxCZd;
        "forge-1.19.2" = _eixMnqix;
        "forge-1.19.3" = _TbqNoxWZ;
        "forge-1.19.4" = _yKXXJ85F;
        "forge-1.20" = _kG7x2CjQ;
        "forge-1.20.2" = _FdcBVRz2;
        "neoforge-1.21.1" = _YQLNcVUw;
        "neoforge-26.1.2" = _UxDdxg9L;
        "neoforge-26.2" = _HrWt46Lb;
        "neoforge-26.3" = _vWRhZU1J;
        "pkg-1.0.0" = _CHLYlFmg;
        "pkg-2.0.0" = _zcUGc31f;
        "pkg-1.1.0" = _MqRtOqPK;
        "pkg-2.1.0" = _54Mt0AwS;
        "pkg-3.0.0" = _K9eR3nhL;
        "pkg-2.2.0" = _5oUkmGze;
        "pkg-1.2.0" = _8utQsiNn;
        "pkg-2.3.0" = _LJ2xwpvU;
        "pkg-1.2.1" = _KeC6m3Kl;
        "pkg-1.16.5-1.0.0-beta.4" = _hPQAxsoh;
        "pkg-1.17.1-1.0.0-beta.3" = _CpKIU6GG;
        "pkg-1.18-1.0.0-beta.3" = _pEABz2kd;
        "pkg-1.18.1-1.0.0-beta.3" = _56Cd0WiU;
        "pkg-1.18.2-1.0.0-beta.3" = _ch7bIZ3j;
        "pkg-1.19-1.0.0-beta.3" = _FZQsWRkE;
        "pkg-1.19.1-1.0.0-beta.3" = _RS8yxCZd;
        "pkg-1.19.2-1.0.0-beta.2" = _eixMnqix;
        "pkg-1.19.3-1.0.0-beta.3" = _TbqNoxWZ;
        "pkg-1.19.4-1.0.0-beta.2" = _yKXXJ85F;
        "pkg-1.20-1.0.0-beta.3" = _kG7x2CjQ;
        "pkg-1.20.1-1.2.3" = _PKekHdfr;
        "pkg-1.20.2-1.0.0-beta.2" = _FdcBVRz2;
        "pkg-1.21.1-2.3.1" = _djVUfSJ8;
        "pkg-26.1.2-3.2.0" = _ql8VqBpf;
        "pkg-26.2-4.0.0-beta.3" = _vwpthx7o;
        "pkg-26.3-5.0.0-beta.2" = _9DD24Z7f;
        "pkg-26.3-5.0.0-beta.9" = _vWRhZU1J;
        "pkg-26.2-4.0.0-beta.10" = _HrWt46Lb;
        "pkg-26.1.2-3.2.0-beta.9" = _UxDdxg9L;
        "pkg-1.21.1-2.3.1-beta.10" = _YQLNcVUw;
        "pkg-1.20.1-1.2.3-beta.5" = _KN4CpXq3;
        "default" = _KN4CpXq3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mca-reborn-x-easy-villagers-compat";
        id = "b4MlkT3O";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}