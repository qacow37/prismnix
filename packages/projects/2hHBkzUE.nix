{lib, callPackage, ...}:
let
    versions = (let
        _SpcwvqMb = {
            "id" = "SpcwvqMb";
            "file" = "MaceProtection-[1.21.6+]-v1.0.0.zip";
            "hash" = "sha512-BTJqitXkp5Xeix7q2Enh/1mcKMmo7qdxsGbRXGREbIy1vAVPEsqk7CLf8I1PekmIp85YVmkrIsj56BuFxOJeYA==";
        };
        _S1TdW48T = {
            "id" = "S1TdW48T";
            "file" = "mace-protection-v1.0.0.jar";
            "hash" = "sha512-8coIgCO464nIVKK51FiDnhCLLPZbbYXR6jyfKMNr6G0/5y+jnQVr/YL/jtdYikYtKO6QNtHNwsk3Y/vyNYGMxA==";
        };
        _1snHpooS = {
            "id" = "1snHpooS";
            "file" = "Mace-Protection-v1.0.1.zip";
            "hash" = "sha512-IxjtxserGXPdiT1CAN2ONRMp8+4czo2ZzMguM5Xu/d9CZCs4Z5ojnsSI936roe4lXXYdBEH1ylnWi7CNlhA2jg==";
        };
        _BDPbAPGN = {
            "id" = "BDPbAPGN";
            "file" = "mace-protection-v1.0.1.jar";
            "hash" = "sha512-lOJXYnBBDQpJbsq/1z+CD4vEDSRxCChf/BOpUAIuChIlBGYrbuvYbg0wcYPNa1G/KQX5gC7u2q9mYV3yDH+AvQ==";
        };
        _Nhzzd8ju = {
            "id" = "Nhzzd8ju";
            "file" = "Mace-Protection-v1.0.1.1.zip";
            "hash" = "sha512-NSIahXYT18KmbsW9BE4QD/lzZKuRt3MzjOabzLU9oGmD6mwQjDiy6PNiFdPbv5foY0oEEOZYJs8Nfr8e5ST1Fw==";
        };
        _XRHEVNvT = {
            "id" = "XRHEVNvT";
            "file" = "mace-protection-v1.0.1.1.jar";
            "hash" = "sha512-5bL+sSxhBd1ZTKJmvG7adAsorr0MhZIItomse1+pY3a1WtjI/7MdZJXmRQ4tFssOvctwcXIqQzVowtsWvvQNKQ==";
        };
        _wXqQ3ODx = {
            "id" = "wXqQ3ODx";
            "file" = "mace-protection-v1.0.1.1.zip";
            "hash" = "sha512-R4w/Vc5kKuxA6XbBtFzP9ey3gm2rOZBGkoPuveyQpTSLkrek7//yQ3s7V/fke1zxn3KoGIMmCW+w6s0SCXUPRg==";
        };
        _JsnQ3vGJ = {
            "id" = "JsnQ3vGJ";
            "file" = "mace-protection-v1.0.1.1.jar";
            "hash" = "sha512-pIorpqHYRJQ59wBaquy0UI2nSndXnlIF1w2PUZZIbioeH+Fcv5Xp9+ooKFJ9Wks24cCVUGkxFnstJu6RbT6qGw==";
        };
        _VMwzoIRk = {
            "id" = "VMwzoIRk";
            "file" = "Mace-Protection-v1.0.2.zip";
            "hash" = "sha512-9rhEDC8fDqjm5oeciTiFv4gEXHCFzu+lrYa2kgNe7oEdq2AmwavxKmJ0c/VpikCAfS+CVjnoW5jclPP9y4efZw==";
        };
        _ijd0FoLf = {
            "id" = "ijd0FoLf";
            "file" = "mace-protection-v1.0.2.jar";
            "hash" = "sha512-3jNJFVa5IfaV3INyTkJDLU25vepb+XUjXbhLy17e9Vbn4ScfKb0TsBdEKIwFqtSSzxK8Rfrq1ed+nWit9RcZDg==";
        };
        _TwP7P4jA = {
            "id" = "TwP7P4jA";
            "file" = "Mace-Protection-v1.0.3.zip";
            "hash" = "sha512-s7ztP1w3qMdxKcQrheRT13z3++3ArUfoOXxy6m3m6ACJFcQ+XA3DlMR0azZZajnEc+gaomnplMYOr/6nEeWIOQ==";
        };
        _LWF4aedd = {
            "id" = "LWF4aedd";
            "file" = "mace-protection-v1.0.3.jar";
            "hash" = "sha512-Kvf+heA8REtSvk6pfvABtOsYkmBPS8m2hhv+HIVSmylcvGR+TSBtRBWUquTvLOhUCQyGwi715KaueYNkdAyAIA==";
        };
        _gwVPOvRu = {
            "id" = "gwVPOvRu";
            "file" = "Mace-Protection-v1.0.4.zip";
            "hash" = "sha512-0BrB85Lps3BPR/rtC2Z2t25CNhxrXjcWrtAd8QR4TnOy67zISYcL2YqnWSdwRo0Dt+bnfAlZcJBzckJOW0IWEA==";
        };
        _4dwhpFQu = {
            "id" = "4dwhpFQu";
            "file" = "mace-protection-v1.0.4.jar";
            "hash" = "sha512-/pYMjXCAM3HAEd9/iprpwFzJVydgRI7olliyje8KXdsay/gxsdu9Hl+jwDKA1O9fct12Ug3FYLWX9+V8qPeyxg==";
        };
        _wATsxLAt = {
            "id" = "wATsxLAt";
            "file" = "mace-protection-v1.1.0.zip";
            "hash" = "sha512-3BiMYbuW7CdZJJuYKOjdFNNOGQX8Y4evf2hk+vOP6liaSjMowqqt5HGApYkg74Lno538Sgz//OUmPGu7sdD+wA==";
        };
        _a1WSIriC = {
            "id" = "a1WSIriC";
            "file" = "mace-protection-v1.1.0.jar";
            "hash" = "sha512-dkgz5+W3dQx1ncjIqhCrnZMfmQZbz21o4CVrC5zJFnuxOzyzXlu9jb72oUw6YxlD3bJPCQ1jufIl9Od/p/bYMA==";
        };
        _7PdCvJyZ = {
            "id" = "7PdCvJyZ";
            "file" = "mace-protection-v1.1.0.0.zip";
            "hash" = "sha512-akJCRV6dLg1e0VMiwP9qWYfpM8OJg0CfIJHXlo7aOoqxjJK/DmzZZqHvaBmHPZQIS2rikVylNaSAks96iFDb0Q==";
        };
        _YFSvB05v = {
            "id" = "YFSvB05v";
            "file" = "mace-protection-v1.1.0.0.jar";
            "hash" = "sha512-F1N6EY6udSjCPFl86lJcJ5K6SRxQdoJ5poo++rpoifoeNdTVKI2PSg+BsMDDkCMqR9fhDosR8zGq5OQarlPPUw==";
        };
        _bDoXEGtk = {
            "id" = "bDoXEGtk";
            "file" = "mace-protection-v1.1.0.0-paper.jar";
            "hash" = "sha512-CaK1RuI9ZTrXSDZGXJJvJ99R6XpWoWj9IXsiC+eBjMno5llNvyXEf3qsLgiIZntyWErts4SoObH4EaBNk8zwzQ==";
        };
        _ShliPI3X = {
            "id" = "ShliPI3X";
            "file" = "mace-protection-v1.1.1.zip";
            "hash" = "sha512-OTKCXZm9v84c1SYvBFryN+vGScd0Om46Ja5xkWrbvbMEMbFo4hYi3I9Qvsv2Mro4lDk8B3zmv/JobRRnDDeXfA==";
        };
        _6vHSNhXV = {
            "id" = "6vHSNhXV";
            "file" = "mace-protection-v1.1.1.jar";
            "hash" = "sha512-XA/0TggYH1tqA5OQQYWhoY9jdVEheUN1ubXdfK8pI4CmVVlb8iRHnSfIdE+SW6qebRh5Q11/3S9eJ9lEPdc4PQ==";
        };
        _VovLFJH2 = {
            "id" = "VovLFJH2";
            "file" = "mace-protection-v1.1.1-paper.jar";
            "hash" = "sha512-ElK9jeC6Uw7vbNNHKmfBTyqh3iXl0hWEzCh2rZIcUdHpX1NTQniobTDYG/sXdDTaBiwsbvyXz3NIX3dxn04uXA==";
        };
        _JSQtxjPc = {
            "id" = "JSQtxjPc";
            "file" = "mace-protection-v1.1.2.zip";
            "hash" = "sha512-Y3ERdSllG2e4/u0TCoiHFGWzp0zlVFV9ityok+jU38TCJxm8mH2xs58ASTZevEnjrAmmWoBCjm5ZWn4aRUAMLg==";
        };
        _GlrcAm1L = {
            "id" = "GlrcAm1L";
            "file" = "mace-protection-v1.1.2.jar";
            "hash" = "sha512-DIcwzIeEUA9X2qF8nD6bjGG/2LJ0mFjYLx036T4A6GecsJeXQBr6VRc29z69d460oct8ro4cZ5qzDZXaXz9cGA==";
        };
        _x4JtI6G2 = {
            "id" = "x4JtI6G2";
            "file" = "mace-protection-v1.1.2-paper.jar";
            "hash" = "sha512-dZFpdF59vZc4WZyadDadhW3lOkWluiLomcaKVlyjsLSv6kxegG0TfzH5QxKWzSOyvIUbP3WJdG1FcjhE3opeRQ==";
        };
    in {
        "SpcwvqMb" = _SpcwvqMb;
        "S1TdW48T" = _S1TdW48T;
        "1snHpooS" = _1snHpooS;
        "BDPbAPGN" = _BDPbAPGN;
        "Nhzzd8ju" = _Nhzzd8ju;
        "XRHEVNvT" = _XRHEVNvT;
        "wXqQ3ODx" = _wXqQ3ODx;
        "JsnQ3vGJ" = _JsnQ3vGJ;
        "VMwzoIRk" = _VMwzoIRk;
        "ijd0FoLf" = _ijd0FoLf;
        "TwP7P4jA" = _TwP7P4jA;
        "LWF4aedd" = _LWF4aedd;
        "gwVPOvRu" = _gwVPOvRu;
        "4dwhpFQu" = _4dwhpFQu;
        "wATsxLAt" = _wATsxLAt;
        "a1WSIriC" = _a1WSIriC;
        "7PdCvJyZ" = _7PdCvJyZ;
        "YFSvB05v" = _YFSvB05v;
        "bDoXEGtk" = _bDoXEGtk;
        "ShliPI3X" = _ShliPI3X;
        "6vHSNhXV" = _6vHSNhXV;
        "VovLFJH2" = _VovLFJH2;
        "JSQtxjPc" = _JSQtxjPc;
        "GlrcAm1L" = _GlrcAm1L;
        "x4JtI6G2" = _x4JtI6G2;
        "datapack-1.21.6" = _gwVPOvRu;
        "datapack-1.21.7" = _gwVPOvRu;
        "datapack-1.21.8" = _gwVPOvRu;
        "datapack-1.21.9" = _JSQtxjPc;
        "datapack-1.21.10" = _JSQtxjPc;
        "datapack-1.21.11" = _JSQtxjPc;
        "datapack-26.1" = _JSQtxjPc;
        "datapack-26.1.1" = _JSQtxjPc;
        "datapack-26.1.2" = _JSQtxjPc;
        "datapack-26.2" = _JSQtxjPc;
        "datapack-26.3" = _JSQtxjPc;
        "datapack-26.4" = _JSQtxjPc;
        "fabric-1.21.6" = _4dwhpFQu;
        "fabric-1.21.7" = _4dwhpFQu;
        "fabric-1.21.8" = _4dwhpFQu;
        "fabric-1.21.9" = _GlrcAm1L;
        "fabric-1.21.10" = _GlrcAm1L;
        "fabric-1.21.11" = _GlrcAm1L;
        "fabric-26.1" = _GlrcAm1L;
        "fabric-26.1.1" = _GlrcAm1L;
        "fabric-26.1.2" = _GlrcAm1L;
        "fabric-26.2" = _GlrcAm1L;
        "fabric-26.3" = _GlrcAm1L;
        "fabric-26.4" = _GlrcAm1L;
        "forge-1.21.6" = _4dwhpFQu;
        "forge-1.21.7" = _4dwhpFQu;
        "forge-1.21.8" = _4dwhpFQu;
        "forge-1.21.9" = _GlrcAm1L;
        "forge-1.21.10" = _GlrcAm1L;
        "forge-1.21.11" = _GlrcAm1L;
        "forge-26.1" = _GlrcAm1L;
        "forge-26.1.1" = _GlrcAm1L;
        "forge-26.1.2" = _GlrcAm1L;
        "forge-26.2" = _GlrcAm1L;
        "forge-26.3" = _GlrcAm1L;
        "forge-26.4" = _GlrcAm1L;
        "neoforge-1.21.6" = _4dwhpFQu;
        "neoforge-1.21.7" = _4dwhpFQu;
        "neoforge-1.21.8" = _4dwhpFQu;
        "neoforge-1.21.9" = _GlrcAm1L;
        "neoforge-1.21.10" = _GlrcAm1L;
        "neoforge-1.21.11" = _GlrcAm1L;
        "neoforge-26.1" = _GlrcAm1L;
        "neoforge-26.1.1" = _GlrcAm1L;
        "neoforge-26.1.2" = _GlrcAm1L;
        "neoforge-26.2" = _GlrcAm1L;
        "neoforge-26.3" = _GlrcAm1L;
        "neoforge-26.4" = _GlrcAm1L;
        "quilt-1.21.6" = _4dwhpFQu;
        "quilt-1.21.7" = _4dwhpFQu;
        "quilt-1.21.8" = _4dwhpFQu;
        "quilt-1.21.9" = _GlrcAm1L;
        "quilt-1.21.10" = _GlrcAm1L;
        "quilt-1.21.11" = _GlrcAm1L;
        "quilt-26.1" = _GlrcAm1L;
        "quilt-26.1.1" = _GlrcAm1L;
        "quilt-26.1.2" = _GlrcAm1L;
        "quilt-26.2" = _GlrcAm1L;
        "quilt-26.3" = _GlrcAm1L;
        "quilt-26.4" = _GlrcAm1L;
        "paper-26.3" = _x4JtI6G2;
        "paper-26.2" = _x4JtI6G2;
        "paper-26.1.2" = _x4JtI6G2;
        "paper-26.1.1" = _x4JtI6G2;
        "paper-26.1" = _x4JtI6G2;
        "paper-1.21.11" = _x4JtI6G2;
        "paper-1.21.10" = _x4JtI6G2;
        "paper-1.21.9" = _x4JtI6G2;
        "paper-26.4" = _x4JtI6G2;
        "purpur-26.3" = _x4JtI6G2;
        "purpur-26.2" = _x4JtI6G2;
        "purpur-26.1.2" = _x4JtI6G2;
        "purpur-26.1.1" = _x4JtI6G2;
        "purpur-26.1" = _x4JtI6G2;
        "purpur-1.21.11" = _x4JtI6G2;
        "purpur-1.21.10" = _x4JtI6G2;
        "purpur-1.21.9" = _x4JtI6G2;
        "purpur-26.4" = _x4JtI6G2;
        "pkg-v1.0.0" = _SpcwvqMb;
        "pkg-v1.0.0+mod" = _S1TdW48T;
        "pkg-v1.0.1" = _1snHpooS;
        "pkg-v1.0.1+mod" = _BDPbAPGN;
        "pkg-v1.0.1.1" = _wXqQ3ODx;
        "pkg-v1.0.1.1+mod" = _JsnQ3vGJ;
        "pkg-v1.0.2" = _VMwzoIRk;
        "pkg-v1.0.2+mod" = _ijd0FoLf;
        "pkg-v1.0.3" = _TwP7P4jA;
        "pkg-v1.0.3+mod" = _LWF4aedd;
        "pkg-v1.0.4" = _gwVPOvRu;
        "pkg-v1.0.4+mod" = _4dwhpFQu;
        "pkg-v1.1.0" = _wATsxLAt;
        "pkg-v1.1.0+mod" = _a1WSIriC;
        "pkg-v1.1.0.0" = _7PdCvJyZ;
        "pkg-v1.1.0.0+mod" = _YFSvB05v;
        "pkg-v1.1.0.0+plugin" = _bDoXEGtk;
        "pkg-v1.1.1" = _ShliPI3X;
        "pkg-v1.1.1+mod" = _6vHSNhXV;
        "pkg-v1.1.1+plugin" = _VovLFJH2;
        "pkg-v1.1.2" = _JSQtxjPc;
        "pkg-v1.1.2+mod" = _GlrcAm1L;
        "pkg-v1.1.2+plugin" = _x4JtI6G2;
        "default" = _x4JtI6G2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mace-protection";
        id = "2hHBkzUE";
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