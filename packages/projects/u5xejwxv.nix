{lib, callPackage, ...}:
let
    versions = (let
        _4IXQutHe = {
            "id" = "4IXQutHe";
            "file" = "easy_smithing_template-1.0.0A-forge-1.20.1.jar";
            "hash" = "sha512-LaarffbJq0p1ex7v2jXzKZRicHZPjcZbYPRWoIZ568/O8MOFFza3QciZMQDd1ysFZsVZeNkMMKKZPb10S8yAxw==";
        };
        _qxDY6oGq = {
            "id" = "qxDY6oGq";
            "file" = "easy_smithing_template-1.0.0A-neoforge-1.20.4.jar";
            "hash" = "sha512-REOnFXnQjt3Z94GwpqOjVt3eG263WqCXYe5K1q8RQMP4u8A1mnowU8nejMuxXbCM8wvraEbuFz9Iprk48xgIgQ==";
        };
        _cRP2R1IH = {
            "id" = "cRP2R1IH";
            "file" = "easy_smithing_template-1.0.0A-neoforge-1.20.6.jar";
            "hash" = "sha512-hiTgKnTUbaxkbRwnPz7zZuyulRl2beKGvJVsx70Ao/OoI3e48yF/l4bInwVo4bebyoHZ+KfPXhv0KgFMTk6tnw==";
        };
        _ItFBtsox = {
            "id" = "ItFBtsox";
            "file" = "easy_smithing_template-1.0.0A-neoforge-1.21.1.jar";
            "hash" = "sha512-gKTNY9P4lnh5GkY27VxSQ3l5jiyJwpp5V9Uiriw/Hs4Q0GPCVuIVA0CdKFhF3so7DJIviHilQdwi/rP5irvyUA==";
        };
        _ckcDeF6P = {
            "id" = "ckcDeF6P";
            "file" = "easy_smithing_template-1.0.0A-neoforge-1.21.4.jar";
            "hash" = "sha512-slW/54FJsCbg4wHUTTVdBTo5hbDgdNE2zWYSXG3tt05Bht3TwNDyG5bRBLMD7cjpQs72JVT06/6EKHEq4y9kFg==";
        };
        _zsl5mob9 = {
            "id" = "zsl5mob9";
            "file" = "easy_smithing_template-1.0.0A-neoforge-1.21.5.jar";
            "hash" = "sha512-8KTr0RAdOgR/G6ovSc9QPDbqW9MpDEmb61pnt+7TWM15dD4piPPN6MuPlvxoOMr2QkOPZYfbtQt1Ui3F8DFmlw==";
        };
        _3VhhRShy = {
            "id" = "3VhhRShy";
            "file" = "easy_smithing_template-1.0.0A-neoforge-1.21.8.jar";
            "hash" = "sha512-lgomhTb8Wbv9CWE3plX4hEDy9oeqR7xBa7qK/vpoNdYGIQmSSa6bGgEI4ez/CseT4p8jF1JfL1VlO5Onln9BPw==";
        };
        _Ni69S0Gh = {
            "id" = "Ni69S0Gh";
            "file" = "easy_smithing_template-3.0.0 Hotfix-fabric-1.21.8.jar";
            "hash" = "sha512-HG05UDX7PkxTnHsnrvD8ImhF0AWTyVZ9g19d8JOUe9JS+xv0QaPtgRMdAwDxvjYQSVQpZXOoKq7MxsCJEkMNzw==";
        };
        _e7rXOWrk = {
            "id" = "e7rXOWrk";
            "file" = "easy_smithing_template-fabric 1.21.1-3.0.7.jar";
            "hash" = "sha512-kxdkJFmGw4NvM7eLlIxpGvx4DuduV6yf3kdxTVKhtkBNBqjBCiD3UZ4vLqcMhG8xQyreTZsPk8eNcxVOM5QpeA==";
        };
        _brm4gC8C = {
            "id" = "brm4gC8C";
            "file" = "easy_smithing_template-fabric 1.21.10-3.0.1.jar";
            "hash" = "sha512-uTDbNREgCRM6VGIYFyYHcWwL7bFiaIEAoxJHYMiMwxGLvL1H3hRU62AdXYUBOHIapD5p+GOlZGTIx7uy42cguA==";
        };
        _bZny6bEF = {
            "id" = "bZny6bEF";
            "file" = "easy_smithing_template-fabric 1.21.11-3.0.2.jar";
            "hash" = "sha512-ZAfMncnsTqV6DJ58qtBykgtJ2Wz84PNDlpn0qZxzGxq4RV4SZGgNjbMMD8xsNo7sEespMItvz3THjqClxHjIzA==";
        };
        _L7weWcSP = {
            "id" = "L7weWcSP";
            "file" = "easy_smithing_template-fabric 26.1-3.0.6.jar";
            "hash" = "sha512-Ek/pVj4l/hOCu0+1ZO0a3wc0ZFipTCYU8R+oKw5lSls7auwmnr8UhmwpSjE4jpoX83Rj2LHlH3kvZdJN41lApg==";
        };
        _DWfSm89l = {
            "id" = "DWfSm89l";
            "file" = "easy_smithing_template-fabric 26.1.1-3.0.5.jar";
            "hash" = "sha512-ysJ/srEqeNkCjjne1P40PhCMewnC4oGtle3d36i5THWY9pPhIboReoM0fpWHsJIdiQEHIJlGzXd3E64+4R41Bg==";
        };
        _wissFmKY = {
            "id" = "wissFmKY";
            "file" = "easy_smithing_template-fabric 26.1.2-3.0.4.jar";
            "hash" = "sha512-wX9uPey54O2A/32jOK1xYA9fzjGlgd0Tnpw3tkd9y878iJq+qbzMOXt1pemrfeMv7wT+LqDOIcCtzo4g/NxwzQ==";
        };
        _IyBR4tJn = {
            "id" = "IyBR4tJn";
            "file" = "easy_smithing_template-fabric 26.2-3.0.3.jar";
            "hash" = "sha512-3Imxit4uzdKPsmstYH675GLMiRYECLRqeH0A6TGk/+Al0f/8NkZJFxguKmVKw2rnS9ZHNdmbov3VL1qBdveFng==";
        };
        _La4fQkQ6 = {
            "id" = "La4fQkQ6";
            "file" = "easy_smithing_template-neoforge 1.21.10-3.0.1.jar";
            "hash" = "sha512-VFACzBIYonKScEK2rd6cHiGpqJoSwg6R3neNxS3W7qf+y83boFnFIi82KeZHmYoFy1hDW08In+CX8CEyVoo26A==";
        };
        _XaGoJBvU = {
            "id" = "XaGoJBvU";
            "file" = "easy_smithing_template-neoforge 1.21.11-3.0.2.jar";
            "hash" = "sha512-876N8uv33UKlcpX9Yf9cug/LRwO5rrF9kEmPmvPX/z4zkXvxerzraCQX1W/SnqDz/bb7Ew8wEqZO9VWqaTQXug==";
        };
        _GbKrfo2v = {
            "id" = "GbKrfo2v";
            "file" = "easy_smithing_template-neoforge 26.1-3.0.6.jar";
            "hash" = "sha512-w3KKt5KIfdoN8XrKUkzXo8MdOlQ7wZQ7TPxJC5TKkB2maDc/IxvAvpLuPi/YKUZ4PfwyGrfgYIOfoQmdS2N0mw==";
        };
        _LMhHeRXt = {
            "id" = "LMhHeRXt";
            "file" = "easy_smithing_template-neoforge 26.1.1-3.0.5.jar";
            "hash" = "sha512-tGBXxeNSScMS/Up9NnYSlaxaMq/rf1Jrjv98vJM4otwg3sqsS5YyXJjLz/UdXDWvicXYJ3oLsFUa7KNpOzuL9Q==";
        };
        _MFpfnfvt = {
            "id" = "MFpfnfvt";
            "file" = "easy_smithing_template-neoforge 26.1.2-3.0.4.jar";
            "hash" = "sha512-ID1zI4aE3TWAPEcQsD5VF3RWKnpyXW82aJjffcbfE4xvVfXkit6dE6Btu0xZn6TG76wBJfyj9WdDFEVSGOgc4w==";
        };
        _a17nZpvj = {
            "id" = "a17nZpvj";
            "file" = "easy_smithing_template-neoforge 26.2-3.0.3.jar";
            "hash" = "sha512-MaA1tS3yv0vrKEuX7PpjW1SZ9VYUx7+s3l/69L4hP8Ltf/MNyt9f0ZKArCJJXye1yTVzpRL0ZEduboVXvJ5mFA==";
        };
        _LUZ51BtR = {
            "id" = "LUZ51BtR";
            "file" = "easy_smithing_template-neoforge 26.2-3.0.3.jar";
            "hash" = "sha512-MaA1tS3yv0vrKEuX7PpjW1SZ9VYUx7+s3l/69L4hP8Ltf/MNyt9f0ZKArCJJXye1yTVzpRL0ZEduboVXvJ5mFA==";
        };
    in {
        "4IXQutHe" = _4IXQutHe;
        "qxDY6oGq" = _qxDY6oGq;
        "cRP2R1IH" = _cRP2R1IH;
        "ItFBtsox" = _ItFBtsox;
        "ckcDeF6P" = _ckcDeF6P;
        "zsl5mob9" = _zsl5mob9;
        "3VhhRShy" = _3VhhRShy;
        "Ni69S0Gh" = _Ni69S0Gh;
        "e7rXOWrk" = _e7rXOWrk;
        "brm4gC8C" = _brm4gC8C;
        "bZny6bEF" = _bZny6bEF;
        "L7weWcSP" = _L7weWcSP;
        "DWfSm89l" = _DWfSm89l;
        "wissFmKY" = _wissFmKY;
        "IyBR4tJn" = _IyBR4tJn;
        "La4fQkQ6" = _La4fQkQ6;
        "XaGoJBvU" = _XaGoJBvU;
        "GbKrfo2v" = _GbKrfo2v;
        "LMhHeRXt" = _LMhHeRXt;
        "MFpfnfvt" = _MFpfnfvt;
        "a17nZpvj" = _a17nZpvj;
        "LUZ51BtR" = _LUZ51BtR;
        "forge-1.20.1" = _4IXQutHe;
        "neoforge-1.20.1" = _4IXQutHe;
        "neoforge-1.20.4" = _qxDY6oGq;
        "neoforge-1.20.6" = _cRP2R1IH;
        "neoforge-1.21.1" = _ItFBtsox;
        "neoforge-1.21.4" = _ckcDeF6P;
        "neoforge-1.21.5" = _zsl5mob9;
        "neoforge-1.21.8" = _3VhhRShy;
        "neoforge-1.21.10" = _La4fQkQ6;
        "neoforge-1.21.11" = _XaGoJBvU;
        "neoforge-26.1" = _GbKrfo2v;
        "neoforge-26.1.1" = _LMhHeRXt;
        "neoforge-26.1.2" = _MFpfnfvt;
        "neoforge-26.2" = _LUZ51BtR;
        "fabric-1.21.8" = _Ni69S0Gh;
        "fabric-1.21.1" = _e7rXOWrk;
        "fabric-1.21.10" = _brm4gC8C;
        "fabric-1.21.11" = _bZny6bEF;
        "fabric-26.1" = _L7weWcSP;
        "fabric-26.1.1" = _DWfSm89l;
        "fabric-26.1.2" = _wissFmKY;
        "fabric-26.2" = _IyBR4tJn;
        "pkg-1.0.0" = _3VhhRShy;
        "pkg-3.0.0" = _Ni69S0Gh;
        "pkg-3.0.7" = _e7rXOWrk;
        "pkg-3.0.1" = _La4fQkQ6;
        "pkg-3.0.2" = _XaGoJBvU;
        "pkg-3.0.6" = _GbKrfo2v;
        "pkg-3.0.5" = _LMhHeRXt;
        "pkg-3.0.4" = _MFpfnfvt;
        "pkg-3.0.3" = _LUZ51BtR;
        "default" = _LUZ51BtR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-smithing-template";
        id = "u5xejwxv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}