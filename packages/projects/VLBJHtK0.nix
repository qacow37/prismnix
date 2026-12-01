{lib, callPackage, ...}:
let
    versions = (let
        _FL3LK1x8 = {
            "id" = "FL3LK1x8";
            "file" = "enchantment-transfer-0.0.6-fabric-1.20.1.jar";
            "hash" = "sha512-dB3guh77KovjHiW8cxsV6SFVMJEVHRs7JbCrzZWy6Qu3BRiA+v4RozXudb4ig7ORHuZyEhoLeJ1URxby0+6CLA==";
        };
        _KpK6A6nq = {
            "id" = "KpK6A6nq";
            "file" = "enchantmenttransfer-0.0.6-1.20.1.jar";
            "hash" = "sha512-2Khn9RfSxh8a7PRIo7I1Ax4owLWeubQgrOebtExYwH7M36ZCPMtGt+wr+VHasAi3T7oggxMEoiZgJiCtOc4o2Q==";
        };
        _NMGGBJ1J = {
            "id" = "NMGGBJ1J";
            "file" = "enchantmenttransfer-0.0.6-1.21.jar";
            "hash" = "sha512-vjsQiZaIr/efdtqHHKHQea++w9KQEyMfvjkhUyeTdprUXd1P5YzMbsnVQMZXaMhwRhK0Yz0xer8OR+BO6ZvsSA==";
        };
        _hNaa9SZB = {
            "id" = "hNaa9SZB";
            "file" = "enchantmenttransfer-fabric-1.21.1-0.0.8.jar";
            "hash" = "sha512-MWvm04eh3dWtQ0jo/GoNCUkJIdrlTwJU4y8XtgCTpuXUiSnEP+BsX+Emsh1u8wru89Tw6PGhfon53WQMc9TnNg==";
        };
        _oC9VRWLb = {
            "id" = "oC9VRWLb";
            "file" = "enchantmenttransfer-forge-1.21.1-0.0.8.jar";
            "hash" = "sha512-2+mkKcavaVvuhRs5Hw5cH1RENX++ScDkfYKIBhZMuM11XT8tmYQS6HTWonTGytpOmMtCS4MmbUg/bQzn+kU9sQ==";
        };
        _vb6bsagC = {
            "id" = "vb6bsagC";
            "file" = "enchantmenttransfer-fabric-1.21.10-0.0.8.jar";
            "hash" = "sha512-YDWfmeBYCmfxPWwtj2O4prAL3KzgJ80SBCAJZUaqenmpSVL0KbUf08wA+T0BjZXgErvmT88KgI3adgZEoYK0qg==";
        };
        _8rY4MmPY = {
            "id" = "8rY4MmPY";
            "file" = "enchantmenttransfer-forge-1.21.10-0.0.8.jar";
            "hash" = "sha512-qtKE8CZCEJbYJDwCmKUTFZ9VI/PL2SNMgNF8N9bbzA9Uzeos5D+o38Nt8T+KzydQScjKri0C/1HXI6CrgrfEmA==";
        };
        _9Pjt3c15 = {
            "id" = "9Pjt3c15";
            "file" = "enchantmenttransfer-neoforge-1.21.1-0.0.8.jar";
            "hash" = "sha512-8TuLEaZ2PZmcr0pwNOI8qzmds/5DIZsnLnfqpO1ztC/EfS6QebfZxh7IzYECv6TBz0D1aWKnZnB/q0DMXstoIw==";
        };
        _gweKjLy2 = {
            "id" = "gweKjLy2";
            "file" = "enchantmenttransfer-neoforge-1.21.10-0.0.8.jar";
            "hash" = "sha512-SUWrYmbtXg9Lm/aUy0qmTkEdAjEvU2CnqYtZzV714CejrNgOJimxz2ZtZgayr7+NI3q6tlfwv+P2Gnb6P/cxbQ==";
        };
        _ILspvHTO = {
            "id" = "ILspvHTO";
            "file" = "enchantmenttransfer-fabric-1.21.11-0.0.8.jar";
            "hash" = "sha512-QSHIFdrS1uCxZHyMrNtMGUa3rNMDSg9lToUh+iIeB8oPVuLMYTGLtFp7l8cpAPUItlo2Fw4ujgFZbeB5GkK7wQ==";
        };
        _tDBjzbXa = {
            "id" = "tDBjzbXa";
            "file" = "enchantmenttransfer-forge-1.21.11-0.0.8.jar";
            "hash" = "sha512-I8LCpqkuZ8He0+hIJJ0iGr7FoaT+BsxjlG+p1De2k5lyDav2fePEGZ4t86LtqPDl9uEAKp0OKcPxDUsaF0M/7w==";
        };
        _1Y4K9U0h = {
            "id" = "1Y4K9U0h";
            "file" = "enchantmenttransfer-neoforge-1.21.11-0.0.8.jar";
            "hash" = "sha512-rVZmGqvqJNtajcnFbhLrgUEMRicn4RYbGj9e8c6tfmsRIv1AQ+Njz6hgn+CP8a9RQPko403iz0l3BqGv0MpRcw==";
        };
        _Z5a3Ib8V = {
            "id" = "Z5a3Ib8V";
            "file" = "enchantmenttransfer-fabric-26.1.2-0.0.8.jar";
            "hash" = "sha512-vldDviU0xggx+xND9mXstiTyBpNXf/D+EVbwZqiiBjT+jIPeeMjHRjsi6DrfTQK9bVmdj+XOy1xrywfoG51znA==";
        };
        _EQiGZM91 = {
            "id" = "EQiGZM91";
            "file" = "enchantmenttransfer-forge-26.1.2-0.0.8.jar";
            "hash" = "sha512-4DDrvZRYtJ6gfs61os6D7CGuI6w2NsF/Ni6RR0ktLCpMjKJ582/9csfE/fK5S/xPsi2SPrHOUW0ycN62hqHdMA==";
        };
        _I2gSA9Q0 = {
            "id" = "I2gSA9Q0";
            "file" = "enchantmenttransfer-neoforge-26.1.2-0.0.8.jar";
            "hash" = "sha512-wwm7Jov+E5zC8c184XotCoxDEai9znEp4U2pbxhwKfYbvsHw+0wiKthue2hYS9dG+isgJsb6nCn80WcBnZrUWA==";
        };
        _qphhRJGp = {
            "id" = "qphhRJGp";
            "file" = "enchantmenttransfer-fabric-26.2-0.0.8.jar";
            "hash" = "sha512-UoXVJTe4erhJrNO4nolAgm69RsyYZUAohaNz0VScRpyVXvTIzxhkWMCeXPMOCXnmOichXHUYvfCRkLM7C5zgwA==";
        };
        _yy5rTb4F = {
            "id" = "yy5rTb4F";
            "file" = "enchantmenttransfer-forge-26.2-0.0.8.jar";
            "hash" = "sha512-QkW3BREIMgQDUcN9ShIkPJ3+FNIyFnXmHTk8c5YAdMSuuy0fvxE5BnTgzWCwFEuh8Q2KH0wjDJKB+QhtIwUsLQ==";
        };
        _VevHTdtb = {
            "id" = "VevHTdtb";
            "file" = "enchantmenttransfer-neoforge-26.2-0.0.8.jar";
            "hash" = "sha512-Krk9Z/5aoj7pyXctiFq9O6bLKqAZPSa6DHlvrF6nFBuTNYY8QhS1AgExH+D+Bm3E0lSoE+e/PDo61RxFto4H9g==";
        };
        _63lJCXvt = {
            "id" = "63lJCXvt";
            "file" = "enchantmenttransfer-fabric-26.3-0.0.8.jar";
            "hash" = "sha512-OOB1Q588T4xwq5Xr9m54rIDOy8uOmbF8SDqTYxbdipdK09eGm0BrJDk3apIa7d9vt4rUZqzOBALt1/1rArHv+Q==";
        };
        _BT0W6DcB = {
            "id" = "BT0W6DcB";
            "file" = "enchantmenttransfer-forge-26.3-0.0.8.jar";
            "hash" = "sha512-0SPVQhBvKdm3d8VLeHGec/LbG9C+ozULtxOHNUBHZhEbrTbNpMLTomBjJhd1VSXLzFdwpmaZ0PeO3DPBXZpB6Q==";
        };
        _NdBIDoC9 = {
            "id" = "NdBIDoC9";
            "file" = "enchantmenttransfer-neoforge-26.3-0.0.8.jar";
            "hash" = "sha512-WGhf4Nq12i9HpANSXDEwwcUzGYvFrgYWTspYei6rz4UabEBOc/IKYFtuinm2dYQ2g1/1+iKRNw0NRmfEikpgOg==";
        };
        _FCi08GTq = {
            "id" = "FCi08GTq";
            "file" = "enchantmenttransfer-fabric-1.20.1-0.0.8.jar";
            "hash" = "sha512-gJGRXHn5rRoYJfnRYJo43AUDB88LZeStKb9Rhdcdxe511i/PlgU2mj0zacRzcpSDiMOMocBTj3TvSlINPZRIjw==";
        };
        _YtVpDEnS = {
            "id" = "YtVpDEnS";
            "file" = "enchantmenttransfer-forge-1.20.1-0.0.8.jar";
            "hash" = "sha512-betMJiLiHhEmBsz33adz5EWuZqNOO2U20cNBUVcJ0gj9w72tAQ53SGWDy80AKZozZ9czjhOL9oT/yovs+ke14g==";
        };
    in {
        "FL3LK1x8" = _FL3LK1x8;
        "KpK6A6nq" = _KpK6A6nq;
        "NMGGBJ1J" = _NMGGBJ1J;
        "hNaa9SZB" = _hNaa9SZB;
        "oC9VRWLb" = _oC9VRWLb;
        "vb6bsagC" = _vb6bsagC;
        "8rY4MmPY" = _8rY4MmPY;
        "9Pjt3c15" = _9Pjt3c15;
        "gweKjLy2" = _gweKjLy2;
        "ILspvHTO" = _ILspvHTO;
        "tDBjzbXa" = _tDBjzbXa;
        "1Y4K9U0h" = _1Y4K9U0h;
        "Z5a3Ib8V" = _Z5a3Ib8V;
        "EQiGZM91" = _EQiGZM91;
        "I2gSA9Q0" = _I2gSA9Q0;
        "qphhRJGp" = _qphhRJGp;
        "yy5rTb4F" = _yy5rTb4F;
        "VevHTdtb" = _VevHTdtb;
        "63lJCXvt" = _63lJCXvt;
        "BT0W6DcB" = _BT0W6DcB;
        "NdBIDoC9" = _NdBIDoC9;
        "FCi08GTq" = _FCi08GTq;
        "YtVpDEnS" = _YtVpDEnS;
        "fabric-1.20.1" = _FCi08GTq;
        "fabric-1.21.1" = _hNaa9SZB;
        "fabric-1.21.10" = _vb6bsagC;
        "fabric-1.21.11" = _ILspvHTO;
        "fabric-26.1.2" = _Z5a3Ib8V;
        "fabric-26.2" = _qphhRJGp;
        "fabric-26.3" = _63lJCXvt;
        "forge-1.20.1" = _YtVpDEnS;
        "forge-1.21" = _NMGGBJ1J;
        "forge-1.21.1" = _oC9VRWLb;
        "forge-1.21.10" = _8rY4MmPY;
        "forge-1.21.11" = _tDBjzbXa;
        "forge-26.1.2" = _EQiGZM91;
        "forge-26.2" = _yy5rTb4F;
        "forge-26.3" = _BT0W6DcB;
        "neoforge-1.21.1" = _9Pjt3c15;
        "neoforge-1.21.10" = _gweKjLy2;
        "neoforge-1.21.11" = _1Y4K9U0h;
        "neoforge-26.1.2" = _I2gSA9Q0;
        "neoforge-26.2" = _VevHTdtb;
        "neoforge-26.3" = _NdBIDoC9;
        "pkg-0.0.6" = _NMGGBJ1J;
        "pkg-0.0.8+fabric-1.21.1" = _hNaa9SZB;
        "pkg-0.0.8+forge-1.21.1" = _oC9VRWLb;
        "pkg-0.0.8+fabric-1.21.10" = _vb6bsagC;
        "pkg-0.0.8+forge-1.21.10" = _8rY4MmPY;
        "pkg-0.0.8+neoforge-1.21.1" = _9Pjt3c15;
        "pkg-0.0.8+neoforge-1.21.10" = _gweKjLy2;
        "pkg-0.0.8+fabric-1.21.11" = _ILspvHTO;
        "pkg-0.0.8+forge-1.21.11" = _tDBjzbXa;
        "pkg-0.0.8+neoforge-1.21.11" = _1Y4K9U0h;
        "pkg-0.0.8+fabric-26.1.2" = _Z5a3Ib8V;
        "pkg-0.0.8+forge-26.1.2" = _EQiGZM91;
        "pkg-0.0.8+neoforge-26.1.2" = _I2gSA9Q0;
        "pkg-0.0.8+fabric-26.2" = _qphhRJGp;
        "pkg-0.0.8+forge-26.2" = _yy5rTb4F;
        "pkg-0.0.8+neoforge-26.2" = _VevHTdtb;
        "pkg-0.0.8+fabric-26.3" = _63lJCXvt;
        "pkg-0.0.8+forge-26.3" = _BT0W6DcB;
        "pkg-0.0.8+neoforge-26.3" = _NdBIDoC9;
        "pkg-0.0.8+fabric-1.20.1" = _FCi08GTq;
        "pkg-0.0.8+forge-1.20.1" = _YtVpDEnS;
        "default" = _YtVpDEnS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enchantment-transfer";
        id = "VLBJHtK0";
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