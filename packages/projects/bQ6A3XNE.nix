{lib, callPackage, ...}:
let
    versions = (let
        _DVzFBzqq = {
            "id" = "DVzFBzqq";
            "file" = "enhancedsoundcontrol-0.1.0+26.1.2.jar";
            "hash" = "sha512-4AKObdijin62iPMUS/+EhLyje0myiqOXbHuuPIkRds8tJd3AgrSSj8r6nCUw6UmJR1EfkR7hrWFoc3cbRAx50Q==";
        };
        _Id5igYta = {
            "id" = "Id5igYta";
            "file" = "enhancedsoundcontrol-0.1.0+26.2.jar";
            "hash" = "sha512-2DAcdDEedxCONtfT7JxpnHxYHNQVw2Cy5F/302K7b3xMxBRfL7eUyKjMm7+6CZA4yaOD3PHIfkEjD4A59VTFZg==";
        };
        _o1egS0bW = {
            "id" = "o1egS0bW";
            "file" = "enhancedsoundcontrol-0.1.1+26.2.jar";
            "hash" = "sha512-lzdQ3S1Nlmuct51gA9sGDcm13OB0ufCowu5LR5NTupV8icGBv13KdpvSQyiG0Vd9lcphxbFSWVopOUG6wQXqVA==";
        };
        _3Ekj12Qa = {
            "id" = "3Ekj12Qa";
            "file" = "enhancedsoundcontrol-0.1.1+26.1.2.jar";
            "hash" = "sha512-wdhnWn3BkJdIc6KRQdfxe6i749nTsZukln+3cJADvQdaWdwgVeRwzoiW9U3NYHfNV2ZXQOUfA6Qe6dKZzptjWQ==";
        };
        _pDpwmqSI = {
            "id" = "pDpwmqSI";
            "file" = "enhancedsoundcontrol-0.2.0+26.1.2.jar";
            "hash" = "sha512-Zyy00RIk30udyE1wnO9xfQY17CRNorLg+4M8HlvdAUOuN8iR3tLKi80tExZwc5nfE1PLwTfdpLB7w01SwiXqeA==";
        };
        _QosygeVF = {
            "id" = "QosygeVF";
            "file" = "enhancedsoundcontrol-0.2.0+26.2.jar";
            "hash" = "sha512-I/bS5n4Jw74kLoUfF294b0aUWU8pbNzB+rR9MOGY32WhFRc55BdA2hy2j/EUA8Z7jAtTZ/WHGu/WMSIOH0bprQ==";
        };
        _na8cT43l = {
            "id" = "na8cT43l";
            "file" = "enhancedsoundcontrol-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-d3fYfIcwGzrk7JjmWbJNXt1u1eG7VAMfn+iEsump5mUOdd/rzF4q80a+NLFFbqhQiVrQnEQMr+hkI5K3Kz3+6w==";
        };
        _L7M4sP3T = {
            "id" = "L7M4sP3T";
            "file" = "enhancedsoundcontrol-1.0.0+26.3-fabric.jar";
            "hash" = "sha512-iUec3qd/GQiVUWlf4eYf7mw9R8aQ6rb9TGA6MyujUvR2vCnw0dkb0dydNUiIRbiFJeLWeJq/kERfxS8q1G3S4g==";
        };
        _v0NBQ06g = {
            "id" = "v0NBQ06g";
            "file" = "enhancedsoundcontrol-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-axJ+aKlLLIIbGLv6n5WFByz3JqENQ2lsmD20imEsuqmnz2gh5Iilj5pW0bnSITfAfIsm6GX9j6xg8WVDCioiLw==";
        };
        _zYJvkJh3 = {
            "id" = "zYJvkJh3";
            "file" = "enhancedsoundcontrol-1.0.0+26.4.1-fabric.jar";
            "hash" = "sha512-Poow2EqcPh+lgC8hbTXej8Y7wKku00tWGFcIiLqW1XxWVCpXLwAoGZ1mLuwMoTvaBXDM5J0tGnnruw27zwuXCA==";
        };
        _HbYDNMee = {
            "id" = "HbYDNMee";
            "file" = "enhancedsoundcontrol-1.0.0+26.2-neoforge.jar";
            "hash" = "sha512-LTZwRHyTGFG5c/ApEHekVz/Ebb57qTt6X1baE+FYuZHLqhIv7eEjBxX5Q9P3CrqU++BxpqxNrR6W15RMBdy6mw==";
        };
        _Jcg0fvfz = {
            "id" = "Jcg0fvfz";
            "file" = "enhancedsoundcontrol-1.0.0+26.4.1-neoforge.jar";
            "hash" = "sha512-Q0L97on+idHvpE3z/o2OvSj6Sp/085xHSdjs8eUBO8O++dHUlvSUd8NPWrHBNJbsn7V6zIiK+wJC96kEt2lqww==";
        };
        _QbAHfpeQ = {
            "id" = "QbAHfpeQ";
            "file" = "enhancedsoundcontrol-1.0.0+26.3-neoforge.jar";
            "hash" = "sha512-wKlxuubX8MtjtnnPrq8UlnLVie3hcmt+fn+5ydB0GJlid/wqRD66xFEQJrW4deaBF2LkX8graQ9EuSG5FfM+og==";
        };
        _f6tEMeDa = {
            "id" = "f6tEMeDa";
            "file" = "enhancedsoundcontrol-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-8otmpDDxigApfwhVJgeJTIq8O9fZ1UUYU+R/bFzBkUkHQ69nsMcZzfMOwvYo8ineAfYwq9QF9VbUgj2H/RIHEg==";
        };
    in {
        "DVzFBzqq" = _DVzFBzqq;
        "Id5igYta" = _Id5igYta;
        "o1egS0bW" = _o1egS0bW;
        "3Ekj12Qa" = _3Ekj12Qa;
        "pDpwmqSI" = _pDpwmqSI;
        "QosygeVF" = _QosygeVF;
        "na8cT43l" = _na8cT43l;
        "L7M4sP3T" = _L7M4sP3T;
        "v0NBQ06g" = _v0NBQ06g;
        "zYJvkJh3" = _zYJvkJh3;
        "HbYDNMee" = _HbYDNMee;
        "Jcg0fvfz" = _Jcg0fvfz;
        "QbAHfpeQ" = _QbAHfpeQ;
        "f6tEMeDa" = _f6tEMeDa;
        "fabric-26.1" = _na8cT43l;
        "fabric-26.1.1" = _na8cT43l;
        "fabric-26.1.2" = _na8cT43l;
        "fabric-26.2" = _v0NBQ06g;
        "fabric-26.3" = _L7M4sP3T;
        "fabric-26.4" = _zYJvkJh3;
        "fabric-26.4.1" = _zYJvkJh3;
        "neoforge-26.2" = _HbYDNMee;
        "neoforge-26.4" = _Jcg0fvfz;
        "neoforge-26.4.1" = _Jcg0fvfz;
        "neoforge-26.3" = _QbAHfpeQ;
        "neoforge-26.1" = _f6tEMeDa;
        "neoforge-26.1.1" = _f6tEMeDa;
        "neoforge-26.1.2" = _f6tEMeDa;
        "pkg-v0.1.0-mc26.1.2" = _DVzFBzqq;
        "pkg-v0.1.0-mc26.2" = _Id5igYta;
        "pkg-v0.1.1-mc26.2" = _o1egS0bW;
        "pkg-v0.1.1-mc26.1.2" = _3Ekj12Qa;
        "pkg-v0.2.0-mc26.1.2" = _pDpwmqSI;
        "pkg-v0.2.0-mc26.2" = _QosygeVF;
        "pkg-v1.0.0-mc26.1.2-fabric" = _na8cT43l;
        "pkg-v1.0.0-mc26.3-fabric" = _L7M4sP3T;
        "pkg-v1.0.0-mc26.2-fabric" = _v0NBQ06g;
        "pkg-v1.0.0-mc26.4.1-fabric" = _zYJvkJh3;
        "pkg-v1.0.0-mc26.2-neoforge" = _HbYDNMee;
        "pkg-v1.0.0-mc26.4.1-neoforge" = _Jcg0fvfz;
        "pkg-v1.0.0-mc26.3-neoforge" = _QbAHfpeQ;
        "pkg-v1.0.0-mc26.1.2-neoforge" = _f6tEMeDa;
        "default" = _f6tEMeDa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enhanced-sound-control";
        id = "bQ6A3XNE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/KdGaming0/EnhancedSoundControl/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}