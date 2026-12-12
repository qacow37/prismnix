{lib, callPackage, ...}:
let
    versions = (let
        _tXMOHepo = {
            "id" = "tXMOHepo";
            "file" = "Ketket's Showcases v0.7.zip";
            "hash" = "sha512-rYGnFLDjj5B95OT7nsXn7eAXyKF9Jy9+epw/0FbEgfXgxpZwfCzVD8frmZFf+/Hil9Hnv5eOMgHgZuhcVv0vwg==";
        };
        _6fbTJbpp = {
            "id" = "6fbTJbpp";
            "file" = "Ketket's Showcases v1.0.zip";
            "hash" = "sha512-nG7a65FKcJllXxWySoQlJHoMbcqi1ZgBhEcH1/SAioFdNS1+28wHaU3z8+5he3GYlq2O8MMlBVsWNtX43yHHsg==";
        };
        _4NbciAZ8 = {
            "id" = "4NbciAZ8";
            "file" = "ketket-s-showcases-v1-2.zip";
            "hash" = "sha512-XtAYsID4UINfHXAAJa6tZizbk/Aq4bVz5A5yVc6dWTwxyjOOCXKo3rfZeGJ9jgkk+9Tph+IiNB6p87DTG2Nydw==";
        };
        _sZT5utZe = {
            "id" = "sZT5utZe";
            "file" = "displaycases-v0.1.zip";
            "hash" = "sha512-Sn7GLhPkEMZ9aBUb91RcBVQ74Yb7jHCfqqYIdQc/6uMUp8JIXGplEa3bluIevmMhjjMF305U3dKMCGiB7p5tuA==";
        };
        _OGZXfymh = {
            "id" = "OGZXfymh";
            "file" = "ketkets-displaycases-0.1.jar";
            "hash" = "sha512-W4D0BLvgKt35Oh2qBf+lDJHrprqmov30dq1ahlGGoaSgtTfuh0Q68W1kCbGQ5CqXSIV79SAtnk8SwSTbX3OoVw==";
        };
        _vGEKO2Kz = {
            "id" = "vGEKO2Kz";
            "file" = "displaycases-26.1.zip";
            "hash" = "sha512-ddo5HBAlHpZ96VgizqzfD1320JPrv7HDJP+Cz2kk1bQRAw/wXX1DrM5So7lAGQtV7JI687uyUfpi/Qn94VaN9w==";
        };
        _zFDkCXAD = {
            "id" = "zFDkCXAD";
            "file" = "ketkets-displaycases-26.1.jar";
            "hash" = "sha512-VIDSiFC32+bobbBnBJi9nbOf851ALJacypbVrVu4ZWWV0HKAKcipM7hdB7yw2U+iQOFma+ciN0CEqnof5UkAMg==";
        };
        _9O4KtOiZ = {
            "id" = "9O4KtOiZ";
            "file" = "displaycases-v0.3.zip";
            "hash" = "sha512-jKLoWV1vnpPmydsHL6I7YpJtTN1aLgTdpwSgSTyMmL38O8wGV6QkuWu7lXjFcjh25XK2NIbz1OvZo1o2DTLShg==";
        };
        _tApAjE3W = {
            "id" = "tApAjE3W";
            "file" = "ketkets-displaycases-0.3.jar";
            "hash" = "sha512-gCNcEku8hBEyEmyu7P/9HmKWuR6E18QjQha3YBscpERY11uA79ooWu3KUlTg4VXgyvDdPLxkR2tfI/iNQfKhKw==";
        };
        _Daccq9zD = {
            "id" = "Daccq9zD";
            "file" = "displaycases-v0.4.zip";
            "hash" = "sha512-moK4sc7pNG/Us6FihhEcKaEzK/osANJpB6AD7/JkXtq2N/UGc3j/4eT0jNskBLGSmF6T1rM/wfrgRemSKlZP6w==";
        };
        _O92BD7Uq = {
            "id" = "O92BD7Uq";
            "file" = "ketkets-displaycases-0.4.jar";
            "hash" = "sha512-3XzoMJcqRopmbntyerIq4RBywRLpYGAufGoYpKapiP8TqlaPLOWC840N0O4suuNCI+7B+tW+kPoPWI6nd2xCuA==";
        };
        _QUiPebBk = {
            "id" = "QUiPebBk";
            "file" = "displaycases-v0.5.zip";
            "hash" = "sha512-9giWYuVnwJ5QKNC4k+S/LLOyhoVsGZ7PhZDXU7Rqe2Ob8cbFZ1YeX1a7RZpP38ilHzbqghEd+IMm6UUn9fM5BQ==";
        };
        _C7QFfxqI = {
            "id" = "C7QFfxqI";
            "file" = "ketkets-displaycases-0.5.jar";
            "hash" = "sha512-8Y4Is7uGtlD1L9RPRWfk0mOE1zwIV7+L2wWSllzFQLhX7tFwzIwql0CEPwxFwk4F2615lrEM/ssI9a+hJXfV5g==";
        };
        _x2Ybp5nC = {
            "id" = "x2Ybp5nC";
            "file" = "displaycases-v0.6.zip";
            "hash" = "sha512-JgG+Uue1JSMzcQT7ms8FTYYlJnkwGhCGUjjM0NOarZF1eVZfthDXlTvTo5WYPLyjKzvGxZsQWaZsmgq+sBG89w==";
        };
        _DiAt6TM4 = {
            "id" = "DiAt6TM4";
            "file" = "displaycases-v0.6+mod.jar";
            "hash" = "sha512-zoYxMsQaQF8y9925Rn8Y4spQ/7nF0riZTZ4jAveC6NhpTFH2LkFynjfg2tGwBXuvoMnWBueXcvH8SZM/roPrAQ==";
        };
        _KcPiDWH1 = {
            "id" = "KcPiDWH1";
            "file" = "displaycases-v0.8.zip";
            "hash" = "sha512-mEdbuoVMf2mE8seqiayPdqwr4gzey8kvypey2EfuMkxzkO9B9MvUA3Dx2DmZ3bqkhqykTPBXC8agaHe/O3XbAQ==";
        };
        _YRuUPAWz = {
            "id" = "YRuUPAWz";
            "file" = "displaycases-v0.8+mod.jar";
            "hash" = "sha512-atIbToj3zEmMnDRjvvvgB0mpQlFgWnHCnrAeVKTiVep3gs5eNxW3P13Y3N/wNJQ1CFgHdHXnhSdwWpOjD76y3A==";
        };
        _SURqOgFs = {
            "id" = "SURqOgFs";
            "file" = "displaycases-v0.9.zip";
            "hash" = "sha512-oNemnp+IfyYz0j5Cyyjm+N+UHo9AAhQQp11KmQbRWJszRhKd4tRr1OxURSF8ZyMqikE1QrB+IkgHbJcWCo+vSg==";
        };
        _F0U0LlrV = {
            "id" = "F0U0LlrV";
            "file" = "displaycases-v0.9+mod.jar";
            "hash" = "sha512-0IvdnOCNXK6cRzJJleccBLmB+rD2jepPgp5KLlGpcr/7L5G5uMs9aAvEB2JqsjTO//hLJ6F+SsUNYX3aCHdP6g==";
        };
    in {
        "tXMOHepo" = _tXMOHepo;
        "6fbTJbpp" = _6fbTJbpp;
        "4NbciAZ8" = _4NbciAZ8;
        "sZT5utZe" = _sZT5utZe;
        "OGZXfymh" = _OGZXfymh;
        "vGEKO2Kz" = _vGEKO2Kz;
        "zFDkCXAD" = _zFDkCXAD;
        "9O4KtOiZ" = _9O4KtOiZ;
        "tApAjE3W" = _tApAjE3W;
        "Daccq9zD" = _Daccq9zD;
        "O92BD7Uq" = _O92BD7Uq;
        "QUiPebBk" = _QUiPebBk;
        "C7QFfxqI" = _C7QFfxqI;
        "x2Ybp5nC" = _x2Ybp5nC;
        "DiAt6TM4" = _DiAt6TM4;
        "KcPiDWH1" = _KcPiDWH1;
        "YRuUPAWz" = _YRuUPAWz;
        "SURqOgFs" = _SURqOgFs;
        "F0U0LlrV" = _F0U0LlrV;
        "datapack-1.19.4" = _4NbciAZ8;
        "datapack-1.20" = _4NbciAZ8;
        "datapack-1.20.1" = _4NbciAZ8;
        "datapack-1.20.2" = _4NbciAZ8;
        "datapack-1.20.3" = _4NbciAZ8;
        "datapack-1.20.4" = _4NbciAZ8;
        "datapack-1.21.9" = _sZT5utZe;
        "datapack-1.21.10" = _sZT5utZe;
        "datapack-1.21.11" = _sZT5utZe;
        "datapack-26.1" = _Daccq9zD;
        "datapack-26.1.1" = _Daccq9zD;
        "datapack-26.1.2" = _Daccq9zD;
        "datapack-26.2" = _Daccq9zD;
        "datapack-26.3" = _SURqOgFs;
        "datapack-26.4" = _SURqOgFs;
        "fabric-1.21.9" = _OGZXfymh;
        "fabric-1.21.10" = _OGZXfymh;
        "fabric-1.21.11" = _OGZXfymh;
        "fabric-26.1" = _O92BD7Uq;
        "fabric-26.1.1" = _O92BD7Uq;
        "fabric-26.1.2" = _O92BD7Uq;
        "fabric-26.2" = _O92BD7Uq;
        "fabric-26.3" = _F0U0LlrV;
        "fabric-26.4" = _F0U0LlrV;
        "forge-1.21.9" = _OGZXfymh;
        "forge-1.21.10" = _OGZXfymh;
        "forge-1.21.11" = _OGZXfymh;
        "forge-26.1" = _O92BD7Uq;
        "forge-26.1.1" = _O92BD7Uq;
        "forge-26.1.2" = _O92BD7Uq;
        "forge-26.2" = _O92BD7Uq;
        "forge-26.3" = _F0U0LlrV;
        "forge-26.4" = _F0U0LlrV;
        "neoforge-1.21.9" = _OGZXfymh;
        "neoforge-1.21.10" = _OGZXfymh;
        "neoforge-1.21.11" = _OGZXfymh;
        "neoforge-26.1" = _O92BD7Uq;
        "neoforge-26.1.1" = _O92BD7Uq;
        "neoforge-26.1.2" = _O92BD7Uq;
        "neoforge-26.2" = _O92BD7Uq;
        "neoforge-26.3" = _F0U0LlrV;
        "neoforge-26.4" = _F0U0LlrV;
        "quilt-1.21.9" = _OGZXfymh;
        "quilt-1.21.10" = _OGZXfymh;
        "quilt-1.21.11" = _OGZXfymh;
        "quilt-26.1" = _O92BD7Uq;
        "quilt-26.1.1" = _O92BD7Uq;
        "quilt-26.1.2" = _O92BD7Uq;
        "quilt-26.2" = _O92BD7Uq;
        "quilt-26.3" = _F0U0LlrV;
        "quilt-26.4" = _F0U0LlrV;
        "pkg-0.7" = _tXMOHepo;
        "pkg-1" = _6fbTJbpp;
        "pkg-1.2" = _4NbciAZ8;
        "pkg-0.1" = _sZT5utZe;
        "pkg-0.1+mod" = _OGZXfymh;
        "pkg-26.1" = _vGEKO2Kz;
        "pkg-26.1+mod" = _zFDkCXAD;
        "pkg-0.3" = _9O4KtOiZ;
        "pkg-0.3+mod" = _tApAjE3W;
        "pkg-0.4" = _Daccq9zD;
        "pkg-0.4+mod" = _O92BD7Uq;
        "pkg-0.5" = _QUiPebBk;
        "pkg-0.5+mod" = _C7QFfxqI;
        "pkg-0.6" = _x2Ybp5nC;
        "pkg-0.6+mod" = _DiAt6TM4;
        "pkg-0.8" = _KcPiDWH1;
        "pkg-0.8+mod" = _YRuUPAWz;
        "pkg-0.9" = _SURqOgFs;
        "pkg-0.9+mod" = _F0U0LlrV;
        "default" = _F0U0LlrV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ketkets-displaycases";
        id = "eZ8HdbsB";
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