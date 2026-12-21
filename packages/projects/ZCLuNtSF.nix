{lib, callPackage, ...}:
let
    versions = (let
        _7D8L3BP9 = {
            "id" = "7D8L3BP9";
            "file" = "StonecuttingUpgrade-v21.11.0-mc1.21.11-NeoForge.jar";
            "hash" = "sha512-CvOTrlYW2vAq48L0Tx69h6+14Qxq3F5ONcMPJIM9e9Od4Q8Y6CaOBrcPsT2NGKf9qx0yT6ABPul3Vn2nC/RpBA==";
        };
        _qup2px4D = {
            "id" = "qup2px4D";
            "file" = "StonecuttingUpgrade-v21.11.0-mc1.21.11-Fabric.jar";
            "hash" = "sha512-oCzxTm9gqqzmPnRoq9c+KGKvHOB9RsrhJmT7OGVVKe2L+l137iAOg9Oc0Pi/UrK85lX3OJ34qDSO8Uv3wX5eEw==";
        };
        _ux8bYkg1 = {
            "id" = "ux8bYkg1";
            "file" = "StonecuttingUpgrade-v26.1.0-mc26.1.x-Fabric.jar";
            "hash" = "sha512-SWLliFNgqS3TFT+LyUC5JVZCpOr/SDlvmoUnSbxGXxSjH7A75vCbaVPhqbjuIfSqpzoyRJPznrweXGEsf7Mzkg==";
        };
        _XGnRHv6b = {
            "id" = "XGnRHv6b";
            "file" = "StonecuttingUpgrade-v26.1.0-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-E7hm2Mrf6D4G23fM9cr7WlONpNMs548euMAOy7DO9Ravjrz1ITDSLNCfftsWgPRx0oBGY1UxUGuHWMg2Lzn0bQ==";
        };
        _rqTsXnxY = {
            "id" = "rqTsXnxY";
            "file" = "StonecuttingUpgrade-v21.11.1-mc1.21.11-NeoForge.jar";
            "hash" = "sha512-ADwhYr6lt73mbsrFz6qtBTIFMAlLLQiSzR38Z9Z1zH36xNRsiihihHNVLtaE2m38GoaMo665/oZyKOY/tH1JAw==";
        };
        _Q3gsNwn9 = {
            "id" = "Q3gsNwn9";
            "file" = "StonecuttingUpgrade-v21.11.1-mc1.21.11-Fabric.jar";
            "hash" = "sha512-T1PP9wrYsYYw84s3hRiHyLAvwEJWFfhdezfGiCsb9FrsTCoXiFeMcQ38STNHeqbU2lUjWWGjairau3850EhBvw==";
        };
        _RAVuh7wv = {
            "id" = "RAVuh7wv";
            "file" = "StonecuttingUpgrade-v26.1.1-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-GwuZZy+zYKuIDU136ZIzBmZ4SGtOB4dfmOkn4AJaUrBWsbcc7A4oHaU1vXkVqL00jqpDkKMFlt/ZyFOdVHU4VA==";
        };
        _hvhTRRqT = {
            "id" = "hvhTRRqT";
            "file" = "StonecuttingUpgrade-v26.1.1-mc26.1.x-Fabric.jar";
            "hash" = "sha512-QvGwYOUnirDHxY6Z3dAWNxz1lHLGomZTP0lPH5LzLJ5etTlbWMFkzRnIRLdR+vx8BSeWvYsrqLtHN84xLBRCOg==";
        };
        _qHenKuWz = {
            "id" = "qHenKuWz";
            "file" = "StonecuttingUpgrade-v26.2.0-mc26.2.x-Fabric.jar";
            "hash" = "sha512-Vji2bbHwL+Elxw09yVxPrnAnip29bE4C7oCHK5mdqtABdlEW2QBh4nZ/cgEI2TQ+1hsVaPRvMXLKJJo55F7hXA==";
        };
        _OosIyG2K = {
            "id" = "OosIyG2K";
            "file" = "StonecuttingUpgrade-v26.2.0-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-XGxtIhfVTxZg7Eu+OXix/KYVl3UuISDY6FZFrH7/n5NE5iEkB+o2b9TW41zoSZl4rF2jCiLk/Mol3gSaItgQyg==";
        };
        _oiwUyEC6 = {
            "id" = "oiwUyEC6";
            "file" = "StonecuttingUpgrade-v21.1.0-mc1.21.1-Fabric.jar";
            "hash" = "sha512-4IHBMmmkK3C/lcsnr5a5RVLs0sdpcKCq6RLgk7PJGhtAeeMfBkBGobg/uYgf6pSmZ2HvJAdgoX8/gWTnpQ1sig==";
        };
        _4bT8M2ti = {
            "id" = "4bT8M2ti";
            "file" = "StonecuttingUpgrade-v21.1.0-mc1.21.1-NeoForge.jar";
            "hash" = "sha512-zBhyecDI8TxjUeKtgTHSrMCFHeW3cotYl+84QkOM1lvmLFHpttCe8oAuRDP7C6zmm4yOM9bPj883Ys8OJMbPrA==";
        };
        _JdfPAebL = {
            "id" = "JdfPAebL";
            "file" = "stonecuttingupgrade-v26.3.0-mc26.3.x+fabric.jar";
            "hash" = "sha512-NICXCeMDwrhe5MQRVPGKuZUVmXxwX2qbG7GfPN6atddfjSDhW+reM3PbHxwkRusUYZIgPA9W4CXDrDJBJfO8VQ==";
        };
        _LAjbljLO = {
            "id" = "LAjbljLO";
            "file" = "stonecuttingupgrade-v26.3.0-mc26.3.x+neoforge.jar";
            "hash" = "sha512-WmadJrBZjCw1FfGBEd2dauoamuSNk2gehebZWkBoYN3Ep7J8JSo1S5e7mGqij8nTQy+avXwHFsjeHwSPsQjgtA==";
        };
        _hMJyDZjP = {
            "id" = "hMJyDZjP";
            "file" = "stonecuttingupgrade-v26.3.1-mc26.3.x+fabric.jar";
            "hash" = "sha512-154f4oJzi6gXwRV8aXzB2cWrC09JH6pADBNZKzcu33pHLaFgkun5kS+218YN7gU8+e02pudWKkrSBzptqDEekQ==";
        };
        _OsWDyYuU = {
            "id" = "OsWDyYuU";
            "file" = "stonecuttingupgrade-v26.3.1-mc26.3.x+neoforge.jar";
            "hash" = "sha512-zsATMA762eB+1FJkBi2Vpe6uKNbzg4scJ9rzdAotuYIoovx2eRQx/RuEznOvrCH1VAXuDwaTDL6UdYv5lvLV3Q==";
        };
        _fqdkt2HD = {
            "id" = "fqdkt2HD";
            "file" = "stonecuttingupgrade-v26.4.0-mc26.4.x+neoforge.jar";
            "hash" = "sha512-dehoZZ0NM9LtFpk+wyQDkLb05ZtG/Z3t2KwlQFeY3Thnyzl0kOD3r8bXnH2+H+YkdavfJeFHj3Wt1N1WpvqkRw==";
        };
        _uL38EJdA = {
            "id" = "uL38EJdA";
            "file" = "stonecuttingupgrade-v26.4.0-mc26.4.x+fabric.jar";
            "hash" = "sha512-vlBzisEeqW5eiP3Y/ffJrEQQr2CfgQ2t4Hixw2gRlMw+gXQr7cDIJhQPOH79O8CDN9F4F7DTpFMIb87fhoFAWg==";
        };
        _dCFeAm7C = {
            "id" = "dCFeAm7C";
            "file" = "stonecuttingupgrade-v26.4.1-mc26.4.x+fabric.jar";
            "hash" = "sha512-DALgAi1YEKlyh9ecaumnHUjUD1dmhmHbkYJrj3SJZEgqoXriCSmM7/5r7O67pe74wrr9pRQFrslSEvuaNuWfOg==";
        };
        _8VQy2X2q = {
            "id" = "8VQy2X2q";
            "file" = "stonecuttingupgrade-v26.4.1-mc26.4.x+neoforge.jar";
            "hash" = "sha512-FVlbEdOOV6uuTy5YpPwac1GKCi/1hVvPTXPKPnAxqr0blBpoWGzfYnyiC0gJGb9OqENyv7CNCHne3rGl7gi08A==";
        };
        _3FNLnv6i = {
            "id" = "3FNLnv6i";
            "file" = "stonecuttingupgrade-v26.4.2-mc26.4.x+neoforge.jar";
            "hash" = "sha512-SN4Lqr6LuaFR4+Q798w4IglS6yVOg9pv3M5T/PV0a+a93aRV4i8Mzy5g/Ro1zPVrI8p0rYpThmCQWcl8SarEDg==";
        };
    in {
        "7D8L3BP9" = _7D8L3BP9;
        "qup2px4D" = _qup2px4D;
        "ux8bYkg1" = _ux8bYkg1;
        "XGnRHv6b" = _XGnRHv6b;
        "rqTsXnxY" = _rqTsXnxY;
        "Q3gsNwn9" = _Q3gsNwn9;
        "RAVuh7wv" = _RAVuh7wv;
        "hvhTRRqT" = _hvhTRRqT;
        "qHenKuWz" = _qHenKuWz;
        "OosIyG2K" = _OosIyG2K;
        "oiwUyEC6" = _oiwUyEC6;
        "4bT8M2ti" = _4bT8M2ti;
        "JdfPAebL" = _JdfPAebL;
        "LAjbljLO" = _LAjbljLO;
        "hMJyDZjP" = _hMJyDZjP;
        "OsWDyYuU" = _OsWDyYuU;
        "fqdkt2HD" = _fqdkt2HD;
        "uL38EJdA" = _uL38EJdA;
        "dCFeAm7C" = _dCFeAm7C;
        "8VQy2X2q" = _8VQy2X2q;
        "3FNLnv6i" = _3FNLnv6i;
        "neoforge-1.21.11" = _rqTsXnxY;
        "neoforge-26.1" = _RAVuh7wv;
        "neoforge-26.1.1" = _RAVuh7wv;
        "neoforge-26.1.2" = _RAVuh7wv;
        "neoforge-26.2" = _OosIyG2K;
        "neoforge-1.21.1" = _4bT8M2ti;
        "neoforge-26.3" = _OsWDyYuU;
        "neoforge-26.4" = _3FNLnv6i;
        "neoforge-26.4.1" = _3FNLnv6i;
        "fabric-1.21.11" = _Q3gsNwn9;
        "fabric-26.1" = _hvhTRRqT;
        "fabric-26.1.1" = _hvhTRRqT;
        "fabric-26.1.2" = _hvhTRRqT;
        "fabric-26.2" = _qHenKuWz;
        "fabric-1.21.1" = _oiwUyEC6;
        "fabric-26.3" = _hMJyDZjP;
        "fabric-26.4" = _dCFeAm7C;
        "pkg-21.11.0" = _qup2px4D;
        "pkg-26.1.0" = _XGnRHv6b;
        "pkg-21.11.1" = _Q3gsNwn9;
        "pkg-26.1.1" = _hvhTRRqT;
        "pkg-26.2.0" = _OosIyG2K;
        "pkg-21.1.0" = _4bT8M2ti;
        "pkg-26.3.0" = _LAjbljLO;
        "pkg-26.3.1" = _OsWDyYuU;
        "pkg-26.4.0" = _uL38EJdA;
        "pkg-26.4.1" = _8VQy2X2q;
        "pkg-26.4.2" = _3FNLnv6i;
        "default" = _3FNLnv6i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stonecutting-upgrade";
        id = "ZCLuNtSF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}