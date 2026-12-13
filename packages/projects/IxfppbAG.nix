{lib, callPackage, ...}:
let
    versions = (let
        _csd755Qe = {
            "id" = "csd755Qe";
            "file" = "customcrosshair-1.21.4.jar";
            "hash" = "sha512-gYdfXNVOZgovUaF+9i7xzHieVxh/XOrtscybE0gnzCJOI+lO6s3LdiCwYmuuhBvnGLwSIVQxbKpvwBgDuAzBLg==";
        };
        _x3cFe98Q = {
            "id" = "x3cFe98Q";
            "file" = "CustomCrosshair-1.0.1-1.21.11.jar";
            "hash" = "sha512-buZcYO86NtPHRmsGlDudnVz3Yl9bn1pAzh6AwDiQ7obEQnFjkdAin57IwCxLqtpWL1vcTTg+DsP7GchZH5aC4w==";
        };
        _W6zRnijv = {
            "id" = "W6zRnijv";
            "file" = "CustomCrosshair-1.1.0-1.20.1.jar";
            "hash" = "sha512-pkMDa6uYeIHfPqrX0KlsyFXwqvSC8ygZC0gO2uqQjvkiTW/IRsKYFHKnMYImFfp+ZOze8plR5Cled65JWPOR6g==";
        };
        _3vzzkn24 = {
            "id" = "3vzzkn24";
            "file" = "CustomCrosshair-1.1.0-1.21.1.jar";
            "hash" = "sha512-MTMGP52uwU4jNP7E7UQSFj3faeb6uQPR9fYPgZ1Netkccpocle0Q4v2DpwfQm5c1tJBFA6M9XMEh3mIwNiRQqA==";
        };
        _vE29U0NV = {
            "id" = "vE29U0NV";
            "file" = "CustomCrosshair-1.1.0-1.21.5.jar";
            "hash" = "sha512-0PC9LS4p2mZ7IaofAlSUM7F0ZpGmdvqGKt6KSMeY69HJ6TAxOkd1Pjlnezx0MnWHfFQ06lOhIYDPVWJe2OpBXA==";
        };
        _zJ71HsDn = {
            "id" = "zJ71HsDn";
            "file" = "CustomCrosshair-1.1.0-1.21.11.jar";
            "hash" = "sha512-hhoW2oZVyluEczKKp39vYtrxSu54U+QYHdGZo7royzOyaAaG8dNfN7/VO3H0FfsPWsrLKfygcr4EUrmuAAQ9eA==";
        };
        _X81njK1f = {
            "id" = "X81njK1f";
            "file" = "CustomCrosshair-1.1.0-26.1.jar";
            "hash" = "sha512-9wXi3kgKVl2IjKPIhAkMBQhSFnSmzUuQ9kOagZT9A1wXTfUZBfRONgW+1KgorU7olg+YcGf15tSNLepIatA92Q==";
        };
        _iE4MXkt9 = {
            "id" = "iE4MXkt9";
            "file" = "CustomCrosshair-1.1.0-26.1.1.jar";
            "hash" = "sha512-1z97vkcPhmrB9OadeKQ4hHaQDzwp3R8sxl9tBO5o7lVnQmKTAi9M7bYi3t9nGMyOPvk3+AsoszSULbaM4cHPng==";
        };
        _4NQ0Czeq = {
            "id" = "4NQ0Czeq";
            "file" = "CustomCrosshair-1.1.0-26.1.2.jar";
            "hash" = "sha512-Ke9kIhGLxr0oX37dmLwS5p4/KTNvEUTs5AA/krfJ5EzpMTpIOzAOu+ebMiaWCjR1s2HEOgEeYOkexfes3fIx+g==";
        };
        _LmAix1e8 = {
            "id" = "LmAix1e8";
            "file" = "CustomCrosshair-1.1.0-26.2.jar";
            "hash" = "sha512-2lwGbtzqbAPJmzYs09YqvHZ6cuJbH41v189owjhOTjLqY05yLSx82tupTQzpNIhyxs/GbESjEfnjHdaZpLtjCA==";
        };
        _qSuliHSm = {
            "id" = "qSuliHSm";
            "file" = "CustomCrosshair-1.1.0-26.3.jar";
            "hash" = "sha512-zoLHztr2DO6Tx3MEwWrxOdVq/Q9Dt3+3oN89P4b/yppBszDFyj77nghNZtBHCOhi0AOZzHA6uxfWYv8ARJ71uA==";
        };
        _psCU0Ynk = {
            "id" = "psCU0Ynk";
            "file" = "CustomCrosshair-1.1.0-26.4.jar";
            "hash" = "sha512-muj3RWhz0mFUtEZctW/6fMDvoYAE1FR3i6/w47FEigcxVhyBvnZvn2QqCnHDe/QCzfGmTUsvLthyxFw3Wii3+w==";
        };
        _LXcGboXa = {
            "id" = "LXcGboXa";
            "file" = "CustomCrosshair-1.1.1-1.20.1.jar";
            "hash" = "sha512-iyZFukUtpiB/B4A3iFQcEgdY+lBG27O19CXbPdw6yH+bVYYoMeSM+RNqlhht1KYN3KKU5JGCJXPbLTiOJb2gLQ==";
        };
        _UfMe3kbq = {
            "id" = "UfMe3kbq";
            "file" = "CustomCrosshair-1.1.1-1.21.1.jar";
            "hash" = "sha512-qOYu4CMbMp58GYUdKLTrFvgdaKUfIQ+un4XEOLpLpw9O/FE0pCoOkQqAInjkvNWCKBwp3+JPrAxH3qVn5k2POQ==";
        };
        _LaFzpCuI = {
            "id" = "LaFzpCuI";
            "file" = "CustomCrosshair-1.1.1-1.21.4.jar";
            "hash" = "sha512-IcW2H8XKPUDBBJFtgeXzTHaJyeZEZq4bbU1ThcZjQExOMg/NIskBwH8D351IzYN7FVmtlQOy70g9umOJCmmAQg==";
        };
        _jq7BW0o8 = {
            "id" = "jq7BW0o8";
            "file" = "CustomCrosshair-1.1.1-1.21.5.jar";
            "hash" = "sha512-QtCbDa723uBlssJbJJcdjp3KFkgC33Gcmn77DKLnbE3F15/18R9d9QULNUgDVYgLWMx25KecvjPbedkyCCFNMg==";
        };
        _j2Xo6mLX = {
            "id" = "j2Xo6mLX";
            "file" = "CustomCrosshair-1.1.1-1.21.11.jar";
            "hash" = "sha512-/50Y3UL/J50Qa9+Q8Ix3NjuPew/EqHZTaldPbpYTbUaxQ7Bn4IApTav1AfnhXba6/n9aboP614lm2c8cb2UBVQ==";
        };
        _8roV9NbK = {
            "id" = "8roV9NbK";
            "file" = "CustomCrosshair-1.1.1-26.1.jar";
            "hash" = "sha512-ufxyQdMQyiKYQELflWIzoA+ps5CT2QI51iQufJVflGJHwYyEhkX+WyLFIREBD1gTVpN6JmX6H9SuhTzRNhRfKg==";
        };
        _2pbEUH4a = {
            "id" = "2pbEUH4a";
            "file" = "CustomCrosshair-1.1.1-26.1.1.jar";
            "hash" = "sha512-OLbWKSgMX0bMXEmMOYXaPHOnxetzwfWb9Oq5MkMz+pEfvQGhaQjzGoNXjKPnM60hqKKd+cuoTTJcQ6DQXy12ow==";
        };
        _60Z7RP8J = {
            "id" = "60Z7RP8J";
            "file" = "CustomCrosshair-1.1.1-26.1.2.jar";
            "hash" = "sha512-VbYx7N1INUIwC1Wzc+NrmYvmo9+g9M1GWzkqysD7d7cMnlGGh5cduJNOECYy2Pb8xoko37YUEy9oB44vMLog3Q==";
        };
        _zkXwTOPy = {
            "id" = "zkXwTOPy";
            "file" = "CustomCrosshair-1.1.1-26.2.jar";
            "hash" = "sha512-m9gbzGTRcKwrj7iXpDHCwI/4TLWqC0i0Bg0EOc2S8sWsNbaj3OmkX2Bpkq8YxUTa51Yk2hPYU38fk3AhneFW2w==";
        };
        _vyDYjEkT = {
            "id" = "vyDYjEkT";
            "file" = "CustomCrosshair-1.1.1-26.3.jar";
            "hash" = "sha512-PlY059kGpE3raf1mUzFfEPYwCFzdzph84bzON8Mt5jCCmRGZ+lboYYHsI/3SMShnesTQfWgzY71gcrPyYUt4Qg==";
        };
        _nu41nlwp = {
            "id" = "nu41nlwp";
            "file" = "CustomCrosshair-1.1.1-26.4.jar";
            "hash" = "sha512-OihcXf/VhxRDUtHgX7neHZ3A1PXpNkfyGBYmQLRg9YgYIZMa2PrFEUMN/ZOgAfjoTwJHNPfO5atXg3PNbh6s1g==";
        };
    in {
        "csd755Qe" = _csd755Qe;
        "x3cFe98Q" = _x3cFe98Q;
        "W6zRnijv" = _W6zRnijv;
        "3vzzkn24" = _3vzzkn24;
        "vE29U0NV" = _vE29U0NV;
        "zJ71HsDn" = _zJ71HsDn;
        "X81njK1f" = _X81njK1f;
        "iE4MXkt9" = _iE4MXkt9;
        "4NQ0Czeq" = _4NQ0Czeq;
        "LmAix1e8" = _LmAix1e8;
        "qSuliHSm" = _qSuliHSm;
        "psCU0Ynk" = _psCU0Ynk;
        "LXcGboXa" = _LXcGboXa;
        "UfMe3kbq" = _UfMe3kbq;
        "LaFzpCuI" = _LaFzpCuI;
        "jq7BW0o8" = _jq7BW0o8;
        "j2Xo6mLX" = _j2Xo6mLX;
        "8roV9NbK" = _8roV9NbK;
        "2pbEUH4a" = _2pbEUH4a;
        "60Z7RP8J" = _60Z7RP8J;
        "zkXwTOPy" = _zkXwTOPy;
        "vyDYjEkT" = _vyDYjEkT;
        "nu41nlwp" = _nu41nlwp;
        "fabric-1.21.4" = _LaFzpCuI;
        "fabric-1.21.11" = _j2Xo6mLX;
        "fabric-1.20.1" = _LXcGboXa;
        "fabric-1.21.1" = _UfMe3kbq;
        "fabric-1.21.5" = _jq7BW0o8;
        "fabric-26.1" = _8roV9NbK;
        "fabric-26.1.1" = _2pbEUH4a;
        "fabric-26.1.2" = _60Z7RP8J;
        "fabric-26.2" = _zkXwTOPy;
        "fabric-26.3" = _vyDYjEkT;
        "fabric-26.4" = _nu41nlwp;
        "pkg-1.0.0-1.21.4" = _csd755Qe;
        "pkg-1.0.1-1.21.11" = _x3cFe98Q;
        "pkg-1.1.0-1.20.1" = _W6zRnijv;
        "pkg-1.1.0-1.21.1" = _3vzzkn24;
        "pkg-1.1.0-1.21.5" = _vE29U0NV;
        "pkg-1.1.0-1.21.11" = _zJ71HsDn;
        "pkg-1.1.0-26.1" = _X81njK1f;
        "pkg-1.1.0-26.1.1" = _iE4MXkt9;
        "pkg-1.1.0-26.1.2" = _4NQ0Czeq;
        "pkg-1.1.0-26.2" = _LmAix1e8;
        "pkg-1.1.0-26.3" = _qSuliHSm;
        "pkg-1.1.0-26.4" = _psCU0Ynk;
        "pkg-1.1.1-1.20.1" = _LXcGboXa;
        "pkg-1.1.1-1.21.1" = _UfMe3kbq;
        "pkg-1.1.1-1.21.4" = _LaFzpCuI;
        "pkg-1.1.1-1.21.5" = _jq7BW0o8;
        "pkg-1.1.1-1.21.11" = _j2Xo6mLX;
        "pkg-1.1.1-26.1" = _8roV9NbK;
        "pkg-1.1.1-26.1.1" = _2pbEUH4a;
        "pkg-1.1.1-26.1.2" = _60Z7RP8J;
        "pkg-1.1.1-26.2" = _zkXwTOPy;
        "pkg-1.1.1-26.3" = _vyDYjEkT;
        "pkg-1.1.1-26.4" = _nu41nlwp;
        "default" = _nu41nlwp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "customcrosshairs";
        id = "IxfppbAG";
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