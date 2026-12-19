{lib, callPackage, ...}:
let
    versions = (let
        _SNs5XmBM = {
            "id" = "SNs5XmBM";
            "file" = "Fear From The Shapes V1.0.0.jar";
            "hash" = "sha512-KNnsSLgJvcZqyRvriqqn5LFEJa2P7gWJC6acw0tGNXXtjnZYWNagd2ShArU919Kl4aSRQ6QymUyNedyayl/SAA==";
        };
        _kb0KIUR4 = {
            "id" = "kb0KIUR4";
            "file" = "Fear From The Shapes V1.0.1.jar";
            "hash" = "sha512-Pr3fe/0bT1h9pyBjhZapay2kgFPyVOK/WHbo/kEgGvQpGye7ByEfIWV1fwFTva925mjJzZygzUhoBfxmxY5QbA==";
        };
        _kgiyoG1R = {
            "id" = "kgiyoG1R";
            "file" = "Fear From The Shapes V1.0.3.jar";
            "hash" = "sha512-Oq7hHRVwJ7MbW52BlIn7BjXUXm0flY3T9UUvmZuGMtPHqLLXny2Twk/UNKsbPRwNGr1f93seEyCn5Go6CJNmYA==";
        };
        _CeIEXPJS = {
            "id" = "CeIEXPJS";
            "file" = "Fear From The Shapes V1.0.4.jar";
            "hash" = "sha512-OHZZr98SZJxZjYqafR9Pf1Sle2ppWsgMI/nMWlno+Z7QD8cy/xYPxb7dWQGda3SnLYfFTY7mc1Bx34OfZJUV8Q==";
        };
        _qdETJ651 = {
            "id" = "qdETJ651";
            "file" = "Fear From The Shapes V1.0.5.jar";
            "hash" = "sha512-+TCNSpuZCchUM9ebO1RHozI+wT7hum9Q7lqP4X7Wy/ZWq1elo53Hj7rQu+YA3FDbR2TuW/L5GuSIUL5apcVRWw==";
        };
        _h9HKO9Qt = {
            "id" = "h9HKO9Qt";
            "file" = "Fear From The Shapes V1.0.6.jar";
            "hash" = "sha512-iQ7LFG3vwx12SzMV8EDP7zbzXQjui/KZVETQpLPB1rHUCrX2Ouf4ZnDYH+YRXbl2wvwpwvctMQFTpvCznwz2Jg==";
        };
        _K84mcJiM = {
            "id" = "K84mcJiM";
            "file" = "Fear From The Shapes V1.0.7.jar";
            "hash" = "sha512-o6p1Avg/9+xmYrh7ztdBFrEafMbS2luRaWk13aQWrerUlk3W6qNIbeX/zCyVXvHOFl64sAKR2iTdtkkI3fusIg==";
        };
        _iOztdRh1 = {
            "id" = "iOztdRh1";
            "file" = "Fear From The Shapes V1.0.8.jar";
            "hash" = "sha512-8VfCYQzj2kj/5is9F9CMABMB2gyN/3GVeqKJpkzhHE/QLEJdRIom/KqV1ClCUgcAOquIUxzgkVqppK6vbShPGg==";
        };
    in {
        "SNs5XmBM" = _SNs5XmBM;
        "kb0KIUR4" = _kb0KIUR4;
        "kgiyoG1R" = _kgiyoG1R;
        "CeIEXPJS" = _CeIEXPJS;
        "qdETJ651" = _qdETJ651;
        "h9HKO9Qt" = _h9HKO9Qt;
        "K84mcJiM" = _K84mcJiM;
        "iOztdRh1" = _iOztdRh1;
        "forge-1.20.1" = _iOztdRh1;
        "pkg-V1.0.0" = _SNs5XmBM;
        "pkg-V1.0.1" = _kb0KIUR4;
        "pkg-V1.0.3" = _kgiyoG1R;
        "pkg-V1.0.4" = _CeIEXPJS;
        "pkg-V1.0.5" = _qdETJ651;
        "pkg-V1.0.6" = _h9HKO9Qt;
        "pkg-V1.0.7" = _K84mcJiM;
        "pkg-V1.0.8" = _iOztdRh1;
        "default" = _iOztdRh1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fear-from-the-shapes";
        id = "Mcx38BP3";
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