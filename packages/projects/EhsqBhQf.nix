{lib, callPackage, ...}:
let
    versions = (let
        _YDy4ual2 = {
            "id" = "YDy4ual2";
            "file" = "publicguiannouncement-neoforge-1.21.1-6.0.1.jar";
            "hash" = "sha512-hodyqQEfpt2z6oKDq/riPz1uX0xYBA5v9KuN2fZoXd4FTo68ilDdX5l4UsO+STiYpBC60OSVzf2zzLk7oOv+eQ==";
        };
        _FNreSsg4 = {
            "id" = "FNreSsg4";
            "file" = "publicguiannouncement-fabric-1.21.1-6.0.1.jar";
            "hash" = "sha512-7IZ7QHC2qEXEbxeI/3s+9EohhIWlupGL1M8FV++saFdOk2mBjIAuXokRnhTDEnrsk1HoLDKVlpvo0BndsRzPKw==";
        };
        _MWY03A5v = {
            "id" = "MWY03A5v";
            "file" = "publicguiannouncement-forge-1.20.1-5.1.1.jar";
            "hash" = "sha512-QLycOpI+wGsdRSqeGsVWVxVNsCLlKb1Pa4QwGATGrUBJYl7XBHIh2S2aDT9YXm5WdOYZ2oh7xU7Hz90YVWeaPw==";
        };
        _qKAkUlzE = {
            "id" = "qKAkUlzE";
            "file" = "Public GUI Announcement-fabric-1.20.1-5.1.0.jar";
            "hash" = "sha512-5nrEyazrQF+9l33zeGF8hmnrqjZr/2fnHSDSRdhZ2ZxbkfB3OGZ2mJTfQu8H2kkP3tRQPIxils9CCc8CTlhf3Q==";
        };
        _yjaddJiP = {
            "id" = "yjaddJiP";
            "file" = "Public GUI Announcement-fabric-1.19.3-4.4.0.jar";
            "hash" = "sha512-AyxMQGiU5B+lg5+SmLbIfYjGWThclJaNSlKkcTDoFp7Yu2QIEIYL0gkiRrc11Ot4TU99yEAynmY2No4SkF1DPQ==";
        };
        _kKVRzlw5 = {
            "id" = "kKVRzlw5";
            "file" = "Public GUI Announcement-forge-1.19.3-4.4.0.jar";
            "hash" = "sha512-E1LTFhPIbm+FleewYLXMi6wal67a+6eIfAc5+CK4nz7HxtAuvq9x3lDrp4y5HO1NGCFTwwdAAbSCBKqD/U2Fsw==";
        };
        _oVnjkmne = {
            "id" = "oVnjkmne";
            "file" = "publicguiannouncement-fabric-1.21.10-8.0.0.jar";
            "hash" = "sha512-eKc38jc6nWgDnZRVo5AkaPtP/gqCnG0MUUgJwVjqJ3VFxLouMY7AL+agqygj0y25HjZ5QydmTu3yeKBePN7mkg==";
        };
        _sOzO3yBH = {
            "id" = "sOzO3yBH";
            "file" = "publicguiannouncement-fabric-1.21.10-8.0.1.jar";
            "hash" = "sha512-axUHMBo4ZpeIh1kZkNDMVYsjXk/exTeNEvcuZ8ajRUQtvCmYAetOhV28hcLqfQHt4IvkRUAwzfp7iUWToqjh3Q==";
        };
        _3tsxGbwP = {
            "id" = "3tsxGbwP";
            "file" = "publicguiannouncement-neoforge-1.21.10-8.0.1.jar";
            "hash" = "sha512-cphuJjw/PTePJzarMTi7ck59+NmPI/yxsVHqyPg4mxvtgFHBcpkPuoqHMbyjV1W+7HPAdcEXEbTjtVVGWpwt1g==";
        };
        _QjUs2aTO = {
            "id" = "QjUs2aTO";
            "file" = "publicguiannouncement-fabric-1.21.1-6.0.2.jar";
            "hash" = "sha512-e2bxuAJAdY2l4DZIRLSlTyK1HQL3yG0Hu+jTe6OBlm/XKBQtp7ml15nkLXBSVAR0kFal3LyVdspeRr3ZV/7eZg==";
        };
        _CGjbp8Ft = {
            "id" = "CGjbp8Ft";
            "file" = "publicguiannouncement-neoforge-1.21.1-6.0.2.jar";
            "hash" = "sha512-07n1tU0DtzdEdb4y9faJQzC2OCoMs6udLN/g3k+JT/3ucg0qlApT2d4OYOcHdHEK/R6PbpNPPKXrDY1I1KM/Hw==";
        };
        _xukVrPd6 = {
            "id" = "xukVrPd6";
            "file" = "publicguiannouncement-fabric-1.21.11-9.0.0.jar";
            "hash" = "sha512-hFHh9UthqAx4CAuMUAlyEK8+PfTzGpMphDrP8NJamHvHZ5dYOmYTzpYWnOaDTNzGjhuDJTPrOqg6T54WRauQ6w==";
        };
        _Yotlp31U = {
            "id" = "Yotlp31U";
            "file" = "publicguiannouncement-neoforge-1.21.11-9.0.0.jar";
            "hash" = "sha512-zqwqUg++Peo7FKoXhs0OSTNQYlFZ42k4Kch1CtxP5vV0uBAE2VtQk5Xj94S7FRUUPZ3/vu4VReoGBKNvDV9UXg==";
        };
        _Ln9flkLL = {
            "id" = "Ln9flkLL";
            "file" = "publicguiannouncement-fabric-1.21.11-9.0.1.jar";
            "hash" = "sha512-FOEzD36Jwzx5DIyITDq9PIqKxq3FdcQoq6FMpGDwCrPgHsvJxrdo0jjJdy34pPwiR3C2XclwQ3JCilzEMWH/4g==";
        };
        _JXPuBiOx = {
            "id" = "JXPuBiOx";
            "file" = "publicguiannouncement-neoforge-1.21.11-9.0.1.jar";
            "hash" = "sha512-CLdQ3vhf+gKa78vQIIj9wqUkjALlTcV9JMV71mr0fw8qHHMfCqJSAk15GhzqNge2wmd7blnMy48qo7w9k/oYZQ==";
        };
        _suXd3tqJ = {
            "id" = "suXd3tqJ";
            "file" = "publicguiannouncement-neoforge-26.1-10.0.0.jar";
            "hash" = "sha512-v3zxUYyCCwt8SBPkagmogf32rg814UYuGMOjqObhtqxUnj0V2d0oW9tQfG/1GE9gao9FFA2FotqiIAzRnHHlSg==";
        };
        _8lXkrsOm = {
            "id" = "8lXkrsOm";
            "file" = "publicguiannouncement-fabric-26.1-10.0.0.jar";
            "hash" = "sha512-VnHn2EVONLC9LvlmCJMIcLQUeOlT1N6bpvv27UkCFDPxq3IHl2dbHvK9e3LZOR2y8P8+Ng2l+p118Lerr5xE0w==";
        };
        _gOteoSSg = {
            "id" = "gOteoSSg";
            "file" = "publicguiannouncement-neoforge-26.3-12.0.0.jar";
            "hash" = "sha512-pXbaL1aZoUW9xkTw8TiqE+81I0j6ZaAm+x4N/IiSNstnIQFWlLNdQuGLKqYrmg7gkzzfYL5ZH8BmlwalgIBNlg==";
        };
        _GsOzxCzk = {
            "id" = "GsOzxCzk";
            "file" = "publicguiannouncement-fabric-26.3-12.0.0.jar";
            "hash" = "sha512-UEd1IK4D0L345+YBy2eJthqSTFu8hdDqinaLlui/4upAANDldCBOFj+Cwp6RddVxpLuAzNjzl9MFkmaI7G10zw==";
        };
        _qoIpNM2O = {
            "id" = "qoIpNM2O";
            "file" = "publicguiannouncement-neoforge-26.3-12.1.0.jar";
            "hash" = "sha512-QIZQJHnx2WgldEeyaLkXgLtyhft4SptkVitd+qWsSQTCBr104DuhgG6N+JFYU/KqcbHuZNAk30eik5UVwmXO3w==";
        };
        _eJW0MfOB = {
            "id" = "eJW0MfOB";
            "file" = "publicguiannouncement-fabric-26.3-12.1.0.jar";
            "hash" = "sha512-Yw7AFcbsL8TRjfIPRaCNCmUVaLDnw9noA7LSbU/AEbasI68emXnfZKxwo5Jis8SscIeXDKNbp6oEq3BtvnWW7Q==";
        };
        _BzBmmP6y = {
            "id" = "BzBmmP6y";
            "file" = "publicguiannouncement-neoforge-26.3-12.1.1.jar";
            "hash" = "sha512-Oe4eJivktENwFLs3LMBKBCX8UKpJaEHKscER2Znvmggj33PhQRKPKe+R8opzw5qroazKW7hH/tnwwfWL2Dz+Rg==";
        };
        _yo8YcdtL = {
            "id" = "yo8YcdtL";
            "file" = "publicguiannouncement-fabric-26.3-12.1.1.jar";
            "hash" = "sha512-P6F6Myb9hXXDGrbcjPtO7B0Ehyz0XRHUc/hPvUpmBGQegWRJrMh81+PMlrE43hJOwbUqfOwYKDAs95RQGJM0Gw==";
        };
        _9mV3LdDD = {
            "id" = "9mV3LdDD";
            "file" = "publicguiannouncement-neoforge-1.21.11-9.0.2.jar";
            "hash" = "sha512-/+YZl/6yw821vEi0hZDlAWsKX1+dfd9FWzBqS3ZwJ2dfPesCklByuImUdDHxck/Ah6drJv3FGsO/ExgokOfpcw==";
        };
        _eoYmM6kD = {
            "id" = "eoYmM6kD";
            "file" = "publicguiannouncement-fabric-1.21.11-9.0.2.jar";
            "hash" = "sha512-gSCzBD0XPxp21dPb1uJg9r4FPhANlu9nDpL9GSg+K2QZFo+I8Et5lrKWYnHeftn0+YIc0hr+FhwtrLuKVTz1hQ==";
        };
        _aKNIFMGU = {
            "id" = "aKNIFMGU";
            "file" = "publicguiannouncement-fabric-1.21.11-9.0.2.jar";
            "hash" = "sha512-gSCzBD0XPxp21dPb1uJg9r4FPhANlu9nDpL9GSg+K2QZFo+I8Et5lrKWYnHeftn0+YIc0hr+FhwtrLuKVTz1hQ==";
        };
        _LnUgDiTB = {
            "id" = "LnUgDiTB";
            "file" = "publicguiannouncement-neoforge-26.3-12.1.2.jar";
            "hash" = "sha512-A+DZD3HtqYACKyINRDz7nxIWLIr5GTTMA0E7ye7FhnvcTUOX6HT8JxnSo2nHzaIT+hqDb6vAfRvZUhK1AXzjeQ==";
        };
        _g0s3EfQA = {
            "id" = "g0s3EfQA";
            "file" = "publicguiannouncement-fabric-26.3-12.1.2.jar";
            "hash" = "sha512-79dler2uk4FINb7rv27TWo4RbPxY1PEpNXTNDu3yKxLrBc5f4ttSOKB3hzD4onB5HIorbMIB4Klh110peB5xNw==";
        };
    in {
        "YDy4ual2" = _YDy4ual2;
        "FNreSsg4" = _FNreSsg4;
        "MWY03A5v" = _MWY03A5v;
        "qKAkUlzE" = _qKAkUlzE;
        "yjaddJiP" = _yjaddJiP;
        "kKVRzlw5" = _kKVRzlw5;
        "oVnjkmne" = _oVnjkmne;
        "sOzO3yBH" = _sOzO3yBH;
        "3tsxGbwP" = _3tsxGbwP;
        "QjUs2aTO" = _QjUs2aTO;
        "CGjbp8Ft" = _CGjbp8Ft;
        "xukVrPd6" = _xukVrPd6;
        "Yotlp31U" = _Yotlp31U;
        "Ln9flkLL" = _Ln9flkLL;
        "JXPuBiOx" = _JXPuBiOx;
        "suXd3tqJ" = _suXd3tqJ;
        "8lXkrsOm" = _8lXkrsOm;
        "gOteoSSg" = _gOteoSSg;
        "GsOzxCzk" = _GsOzxCzk;
        "qoIpNM2O" = _qoIpNM2O;
        "eJW0MfOB" = _eJW0MfOB;
        "BzBmmP6y" = _BzBmmP6y;
        "yo8YcdtL" = _yo8YcdtL;
        "9mV3LdDD" = _9mV3LdDD;
        "eoYmM6kD" = _eoYmM6kD;
        "aKNIFMGU" = _aKNIFMGU;
        "LnUgDiTB" = _LnUgDiTB;
        "g0s3EfQA" = _g0s3EfQA;
        "neoforge-1.21.1" = _CGjbp8Ft;
        "neoforge-1.21.10" = _3tsxGbwP;
        "neoforge-1.21.11" = _9mV3LdDD;
        "neoforge-26.1" = _suXd3tqJ;
        "neoforge-26.3" = _LnUgDiTB;
        "fabric-1.19.3" = _yjaddJiP;
        "fabric-1.19.4" = _yjaddJiP;
        "fabric-1.20" = _yjaddJiP;
        "fabric-1.20.1" = _yjaddJiP;
        "fabric-1.20.2" = _yjaddJiP;
        "fabric-1.20.3" = _yjaddJiP;
        "fabric-1.20.4" = _yjaddJiP;
        "fabric-1.20.5" = _yjaddJiP;
        "fabric-1.20.6" = _yjaddJiP;
        "fabric-1.21" = _yjaddJiP;
        "fabric-1.21.1" = _QjUs2aTO;
        "fabric-1.21.2" = _yjaddJiP;
        "fabric-1.21.3" = _yjaddJiP;
        "fabric-1.21.4" = _yjaddJiP;
        "fabric-1.21.5" = _yjaddJiP;
        "fabric-1.21.6" = _yjaddJiP;
        "fabric-1.21.7" = _yjaddJiP;
        "fabric-1.21.8" = _yjaddJiP;
        "fabric-1.21.9" = _yjaddJiP;
        "fabric-1.21.10" = _sOzO3yBH;
        "fabric-1.21.11" = _aKNIFMGU;
        "fabric-26.1" = _8lXkrsOm;
        "fabric-26.3" = _g0s3EfQA;
        "forge-1.20.1" = _kKVRzlw5;
        "forge-1.20.2" = _kKVRzlw5;
        "forge-1.20.3" = _kKVRzlw5;
        "forge-1.20.4" = _kKVRzlw5;
        "forge-1.20.5" = _kKVRzlw5;
        "forge-1.20.6" = _kKVRzlw5;
        "forge-1.21" = _kKVRzlw5;
        "forge-1.21.1" = _kKVRzlw5;
        "forge-1.21.2" = _kKVRzlw5;
        "forge-1.21.3" = _kKVRzlw5;
        "forge-1.21.4" = _kKVRzlw5;
        "forge-1.21.5" = _kKVRzlw5;
        "forge-1.21.6" = _kKVRzlw5;
        "forge-1.21.7" = _kKVRzlw5;
        "forge-1.21.8" = _kKVRzlw5;
        "forge-1.21.9" = _kKVRzlw5;
        "forge-1.21.10" = _kKVRzlw5;
        "forge-1.19.3" = _kKVRzlw5;
        "forge-1.19.4" = _kKVRzlw5;
        "forge-1.20" = _kKVRzlw5;
        "pkg-6.0.1" = _FNreSsg4;
        "pkg-5.1.1" = _MWY03A5v;
        "pkg-5.1.0" = _qKAkUlzE;
        "pkg-4.4.0" = _kKVRzlw5;
        "pkg-8.0.0" = _oVnjkmne;
        "pkg-8.0.1" = _3tsxGbwP;
        "pkg-6.0.2" = _CGjbp8Ft;
        "pkg-9.0.0" = _Yotlp31U;
        "pkg-9.0.1" = _JXPuBiOx;
        "pkg-10.0.0" = _8lXkrsOm;
        "pkg-12.0.0" = _GsOzxCzk;
        "pkg-12.1.0" = _eJW0MfOB;
        "pkg-12.1.1" = _yo8YcdtL;
        "pkg-9.0.2" = _aKNIFMGU;
        "pkg-12.1.2" = _g0s3EfQA;
        "default" = _g0s3EfQA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "public-gui-announcement";
        id = "EhsqBhQf";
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