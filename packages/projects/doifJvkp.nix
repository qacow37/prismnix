{lib, callPackage, ...}:
let
    versions = (let
        _au6Liniw = {
            "id" = "au6Liniw";
            "file" = "Bedrock-Bridging-26.1-1.0.0-alpha2.jar";
            "hash" = "sha512-1Ngp5vXX5B0Q7aNzowHqKj/aUbC56FYM6ftEdOuTwVoRoR8IOT9iptZhoYI4b0SIfnnPgJnUbTcrY0Ib2Hw6cA==";
        };
        _DRA8lrR0 = {
            "id" = "DRA8lrR0";
            "file" = "Bedrock-Bridging-26.1-1.0.0-alpha3.jar";
            "hash" = "sha512-i+yVkkOuXhjH73YMgeNFVo5bu4a3PxC8ApQB0zyfDLmrj6bkQc6n+z9htK5QqJ37GCFm9kI9TQ+qzW4wbJKtAg==";
        };
        _Ocr0B5TJ = {
            "id" = "Ocr0B5TJ";
            "file" = "Bedrock-Bridging-26.1-1.0.0-alpha4.jar";
            "hash" = "sha512-2mnLZ1hfgsNmqEz39yLzLmKLDYyGwLj93I55El1CppRG18ysQgYeOTZ7o2UYQpAAdFrJDOdlS6FwmkxGt0XvoQ==";
        };
        _FMF4nJ2e = {
            "id" = "FMF4nJ2e";
            "file" = "Bedrock-Bridging-26.1-1.0.0-beta1.jar";
            "hash" = "sha512-hsKFZBO3tgVeJ5XO7gW7mxFEU+tquBASNR1eo+FG34c5qxNgKXIQ8SrNjwOL5veGqmUIleV6Mg4SiX5zi1ZfKA==";
        };
        _FjqUOMWW = {
            "id" = "FjqUOMWW";
            "file" = "Bedrock-Bridging-26.2-1.0.0-beta2.jar";
            "hash" = "sha512-OysyGWhmQlodG9QUFcAMACrfUUNfwuv3kUldJntieCU3acXfcrqHdIpt/CRWRsv5F4seA8X4IlprACi2N4qwLw==";
        };
        _l8V5cgtB = {
            "id" = "l8V5cgtB";
            "file" = "Bedrock-Bridging-26.1-1.0.0-beta3.jar";
            "hash" = "sha512-OKELBbgBLS+9Ikn74LxtVeBrNzgvbaYhsV1kv8fdDu0S7W1ipnHE9HPmwEoy9ONHMrDqyxSFpUyevvCZiT3PcA==";
        };
        _gL0lGNFq = {
            "id" = "gL0lGNFq";
            "file" = "Bedrock-Bridging-26.1-1.0.1-alpha1.jar";
            "hash" = "sha512-wQBpi5gpVksxf7T/WXM9GOgtrsvubKeEg5uXsyTMWQa2rJhb+gaG7aHqZfORO64lddHNY78EdxIeAFbbceORVw==";
        };
        _JdEaVFAd = {
            "id" = "JdEaVFAd";
            "file" = "Bedrock-Bridging-26.1-1.0.1-alpha2.jar";
            "hash" = "sha512-lm8+wZEP8KKSPMVKlktTFMKWCVCWFcD/7gp0RFaSD7BT/XfmcTqbGB2KrVguDqEbpMHV58XEolGdvFLw0NAj6g==";
        };
        _mqS25kBW = {
            "id" = "mqS25kBW";
            "file" = "Bedrock-Bridging-26.1-1.0.1-alpha3.jar";
            "hash" = "sha512-YKFufQ3H/NoaM0Gox2vonK+8VY0tagwe/cunIRReNbVYF+bDLO3mHBpRTDSvMxGLFusBd+f82ztevIUefqxJLQ==";
        };
        _v4M5fWZv = {
            "id" = "v4M5fWZv";
            "file" = "Bedrock-Bridging-26.1-1.0.1-beta1.jar";
            "hash" = "sha512-vtaDTkg+fjUQvDb0dP4yvYjmQrU1bEL9/YX2EVDh2I26YeJzHy6Xqx5UKfJ+7blS1/cDMulpY4ZLy/EO40hpwQ==";
        };
        _zrfi4dD3 = {
            "id" = "zrfi4dD3";
            "file" = "Bedrock-Bridging-26.1-1.1.0-alpha1.jar";
            "hash" = "sha512-w69kv4BsQK2m+CwDFqOiqIsBRFowTIuo4Dy9q7lQZf0FQhSEcHorNKonroRrTbc6Rl32CGMKCy0xQfX8q7A4uQ==";
        };
        _15YrdLWi = {
            "id" = "15YrdLWi";
            "file" = "Bedrock-Bridging-26.1-1.2.0-alpha1.jar";
            "hash" = "sha512-bABFi+c8q7NbE5ug/plyFD1HmscXdm7x/3bPPAgOLpkBMztmViH/FCN/bNCVNIWWl/hY7VPVZV4fSi3mnboYrg==";
        };
        _T8VDWeJD = {
            "id" = "T8VDWeJD";
            "file" = "Bedrock-Bridging-26.1-1.2.0-alpha2.jar";
            "hash" = "sha512-/W/nBvexAuP04HsjxWNGsVpx3dugVhbHwTfWtdJJRecyYAkCNVxxaN8HToKFRTlBVvqOJczhDmxqxVmVvZ/NsA==";
        };
        _5WP8b81R = {
            "id" = "5WP8b81R";
            "file" = "Bedrock-Bridging-26.1-1.2.0-alpha3.jar";
            "hash" = "sha512-c6RNYQddpiRAbUkek87SjMKAMnYG7hc8KhQus0duSYbZkGHuMbJmlzrjEgnvdvs58ps5vS0gRwzKoWJssJVSwA==";
        };
        _WF17mMR7 = {
            "id" = "WF17mMR7";
            "file" = "Bedrock-Bridging-26.1-1.3.0-alpha1.jar";
            "hash" = "sha512-dWcf38jB9acdp2G/b6aKw1aR9sq4JmbpkxkcJIFHO+mzUqu+HLrsjvSmkGKDBdyQG7/xV8vSSs2+BE+9K1ILCw==";
        };
        _pih6q0Iq = {
            "id" = "pih6q0Iq";
            "file" = "Bedrock-Bridging-26.1-1.3.0-alpha2.jar";
            "hash" = "sha512-7UkJEVm40qCATwXUDPR/C1cZtY8n4Djb9OyY4U24bJCinwn8mBPISJdQ3aKx5aM4tQpMyC0Cucmj1AacAecP7w==";
        };
        _yGEt7gM5 = {
            "id" = "yGEt7gM5";
            "file" = "Bedrock-Bridging-26.2-1.3.0-alpha2.jar";
            "hash" = "sha512-HWc7/W7hFTA5hJuoZLHTYfue/L92oQdLoKV6KIGyHiX+QDXLDhNDYcRjoy8XEbGYYmXEHoeWSIrv9+HdHM88/w==";
        };
        _g8BpbAoo = {
            "id" = "g8BpbAoo";
            "file" = "Bedrock-Bridging-26.2-1.3.0-beta2.jar";
            "hash" = "sha512-lRGx+m3twNFkabTnxVtTGlXgezMEQlImS8D9J3oCRVSc1mPIylwBMmIcHn9nge/uqf8+Qn5NMf6nrujgHmm4og==";
        };
        _tWFbrAQo = {
            "id" = "tWFbrAQo";
            "file" = "Bedrock-Bridging-26.3-1.3.0-alpha3.jar";
            "hash" = "sha512-JRZ7IQlc9VUpEMAb1xLG/rbUIDpGcVxdnNayxHZwt9Fqd6UHybry/IKNJdvZk/7Yar4cdql0GEpeuilQhsEViw==";
        };
    in {
        "au6Liniw" = _au6Liniw;
        "DRA8lrR0" = _DRA8lrR0;
        "Ocr0B5TJ" = _Ocr0B5TJ;
        "FMF4nJ2e" = _FMF4nJ2e;
        "FjqUOMWW" = _FjqUOMWW;
        "l8V5cgtB" = _l8V5cgtB;
        "gL0lGNFq" = _gL0lGNFq;
        "JdEaVFAd" = _JdEaVFAd;
        "mqS25kBW" = _mqS25kBW;
        "v4M5fWZv" = _v4M5fWZv;
        "zrfi4dD3" = _zrfi4dD3;
        "15YrdLWi" = _15YrdLWi;
        "T8VDWeJD" = _T8VDWeJD;
        "5WP8b81R" = _5WP8b81R;
        "WF17mMR7" = _WF17mMR7;
        "pih6q0Iq" = _pih6q0Iq;
        "yGEt7gM5" = _yGEt7gM5;
        "g8BpbAoo" = _g8BpbAoo;
        "tWFbrAQo" = _tWFbrAQo;
        "fabric-26.1" = _pih6q0Iq;
        "fabric-26.1.1" = _pih6q0Iq;
        "fabric-26.1.2" = _pih6q0Iq;
        "fabric-26.2" = _g8BpbAoo;
        "fabric-26.3" = _tWFbrAQo;
        "pkg-26.1-1.0.0-alpha2" = _au6Liniw;
        "pkg-26.1-1.0.0-alpha3" = _DRA8lrR0;
        "pkg-26.1-1.0.0-alpha4" = _Ocr0B5TJ;
        "pkg-26.1-1.0.0-beta1" = _FMF4nJ2e;
        "pkg-26.2-1.0.0-beta2" = _FjqUOMWW;
        "pkg-26.1-1.0.0-beta3" = _l8V5cgtB;
        "pkg-26.1-1.0.1-alpha1" = _gL0lGNFq;
        "pkg-26.1-1.0.1-alpha2" = _JdEaVFAd;
        "pkg-26.1-1.0.1-alpha3" = _mqS25kBW;
        "pkg-26.1-1.0.1-beta1" = _v4M5fWZv;
        "pkg-26.1-1.1.0-alpha1" = _zrfi4dD3;
        "pkg-26.1-1.2.0-alpha1" = _15YrdLWi;
        "pkg-26.1-1.2.0-alpha2" = _T8VDWeJD;
        "pkg-26.1-1.2.0-alpha3" = _5WP8b81R;
        "pkg-26.1-1.3.0-alpha1" = _WF17mMR7;
        "pkg-26.1-1.3.0-alpha2" = _pih6q0Iq;
        "pkg-26.2-1.3.0-alpha2" = _yGEt7gM5;
        "pkg-26.2-1.3.0-beta2" = _g8BpbAoo;
        "pkg-26.3-1.3.0-alpha3" = _tWFbrAQo;
        "default" = _tWFbrAQo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bedrock-bridging-mod";
        id = "doifJvkp";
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