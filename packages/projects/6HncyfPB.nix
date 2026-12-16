{lib, callPackage, ...}:
let
    versions = (let
        _Wlj10XZB = {
            "id" = "Wlj10XZB";
            "file" = "mesh-lib-1.0.0+1.21.jar";
            "hash" = "sha512-5EyViBWQFbJ7RB0zm+f399qTr4/GOy5Xb79MOVaZikSNWmqlXsiB8yrJbG2VIhXFv8Y8+R47KqIIObOkpkWz7w==";
        };
        _378KptGk = {
            "id" = "378KptGk";
            "file" = "mesh-lib-1.0.1+1.21.jar";
            "hash" = "sha512-eanIkmtt8eha0bpeaE/YoAj7VL8Tb493wjSu2LinZt9aVQc1bLG4f9GFSFXlEDfdsbYq4jLEXBAwArLPd19mBA==";
        };
        _iEtu8OPf = {
            "id" = "iEtu8OPf";
            "file" = "mesh-lib-paper-1.0.3+1.21.4-all.jar";
            "hash" = "sha512-CDoYGLH7xBhK/cCZeExpwA2qd6FfjlendHeipfYgAzqdHDKALoc87lNPfjiXW3A5wI0rDLfjIiERRYW8iLBX+w==";
        };
        _aXNKMn1N = {
            "id" = "aXNKMn1N";
            "file" = "mesh-lib-fabric-1.0.3+1.21.4.jar";
            "hash" = "sha512-pA8eKm7NemBg20pSEZ7Lrc0SbSn86JYz7sv3oU5w7udf9hG7fGimP45X1d3NsWKZRx5JNHlipUCpg+yyfAK6Bg==";
        };
        _e7eVYDGf = {
            "id" = "e7eVYDGf";
            "file" = "mesh-lib-paper-1.0.4+1.21.4-all.jar";
            "hash" = "sha512-UuryXUQYy+FFwSV62sML4TZ6EgJBicWTh1LL218cxZzONFog7AHJ51TnHh+ladp42ZRr8euZu0XXEwQEiwtMew==";
        };
        _oaXPRIRF = {
            "id" = "oaXPRIRF";
            "file" = "mesh-lib-fabric-1.0.4+1.21.4.jar";
            "hash" = "sha512-QiDc5LmTZN9/OP3Jwfatvf6I1SIbdhCg7kzyPMl3Doa4z3jSJjYw8rYr89xFp9T/I3c5AxLeQpIVGHz9umt/vQ==";
        };
        _gW2oyWp2 = {
            "id" = "gW2oyWp2";
            "file" = "mesh-lib-paper-1.0.5+1.21.4-all.jar";
            "hash" = "sha512-oy+XrNPfmUQt4RCPlsXoBw1MX4eUi1hSFJ4hWw+fbP0TOyLdi2FxSbflUM0Q87O9QoE6JjdOCfKzjJVg25eWXA==";
        };
        _3oDqL9gb = {
            "id" = "3oDqL9gb";
            "file" = "mesh-lib-fabric-1.0.5+1.21.4.jar";
            "hash" = "sha512-cadQmQ3Fu7xq7w58qv026M/rrSLw6mFhwfDG42z/1SKXnWP22QnLsg7cPeLeZP1ZgMK/hxKJ7Xb+8bLIsNOokA==";
        };
        _aTfk8tqt = {
            "id" = "aTfk8tqt";
            "file" = "mesh-lib-neoforge-1.21.1-2.0.1+neoforge+1.21.1.jar";
            "hash" = "sha512-nO/o4mgz2Aez1jhKb8iDFlQnuvAju78Yq2uHRzH1tF28D/yI1zvVh/eFlr45yJLi5V94y/p1MtFvGWqi6Msy4Q==";
        };
        _hM9WjnRf = {
            "id" = "hM9WjnRf";
            "file" = "mesh-lib-paper-1.21.1-2.0.1+paper+1.21.1-all.jar";
            "hash" = "sha512-4tTIvFHr/Hvu8eNEKmpFmD8PBWubeXEIjQjGumWmY2ajQmCHu5mQBRyl0peAytzGfc+8DoofQ3x0b6A5B1t0Gw==";
        };
        _EErFKHNE = {
            "id" = "EErFKHNE";
            "file" = "mesh-lib-fabric-1.21.1-2.0.1+fabric+1.21.1.jar";
            "hash" = "sha512-hiR9wp7qI8jCYYgPu5Q9dO2baaHm/YL83bX5/rFUGmC1ZYP8J0sGDwgUcj6kPaE9VkPigOx9a6J0ejHYu2aSfw==";
        };
        _IFAKynZ5 = {
            "id" = "IFAKynZ5";
            "file" = "mesh-lib-fabric-1.21.1-2.0.2+fabric+1.21.1.jar";
            "hash" = "sha512-iy6zhPhWk13kDvuG8EQusXHpS8+RTkzwhXOLR9/BwrfHCDa5O1VJDMMP0MfVr7MwNtDtfA56wusCpcCJhuJFpA==";
        };
        _42c1WR1g = {
            "id" = "42c1WR1g";
            "file" = "mesh-lib-neoforge-1.21.1-2.0.2+neoforge+1.21.1.jar";
            "hash" = "sha512-Lzay+CCtdVs9OaA2AnZVYUoPht/tIOEmc2xNKx5Q8J0auoBWh3i5vSYaWzwFJTrVuLwQwSH3i2ZafE1eK9feoQ==";
        };
        _WOjhID2f = {
            "id" = "WOjhID2f";
            "file" = "mesh-lib-paper-1.21.1-2.0.2+paper+1.21.1-all.jar";
            "hash" = "sha512-JnT25kiy57nlYpZ0ptKhRqQByPuMuO/mOAB/zY+jFhAmwUi8KPPF6r+WTl9u0KLVzL/6btJNW59rfHJ+NMsHww==";
        };
        _2cK9PkVY = {
            "id" = "2cK9PkVY";
            "file" = "mesh-lib-fabric-26.1-2.0.3+fabric+26.1.jar";
            "hash" = "sha512-h3ICTvsjjGjb4xe6O6J17PmvKYiTN+oZtB2ErvsvT9b1lCmY+Eh+kOnqc299wkMzF5rfLjvB2nJJl1KfUEJ+nA==";
        };
        _TTkoqZv0 = {
            "id" = "TTkoqZv0";
            "file" = "mesh-lib-neoforge-26.1-2.0.3+neoforge+26.1.jar";
            "hash" = "sha512-IUMnecL1woKMzVa0S/xVSBcSf/ZFPsYHM5/8BxGzl//RjA+CyRXGK+/HRUvwzF/dU1RVjpkm3cYWvAFoTj3H0A==";
        };
        _QHIsDJgG = {
            "id" = "QHIsDJgG";
            "file" = "mesh-lib-neoforge-26.1-2.0.4+neoforge+26.1.jar";
            "hash" = "sha512-BGzJuVzirWnUbbFFk7kjordqP2py4/2cU7GYGzQDy4fNof9GaoSSn3IJUzII1vBrG3K9COvCO1da5l9hqEl2ew==";
        };
        _wIXK3aQp = {
            "id" = "wIXK3aQp";
            "file" = "mesh-lib-fabric-26.1-2.0.4+fabric+26.1.jar";
            "hash" = "sha512-VfGA9KLyZj2RpShqQQVldDf/iEz0a8wQ+NGDFzzBDc48inuOsMcdIdTYmpF7dR+KKQHdrm0GHX9TMHvW0tKkqg==";
        };
        _vCK7evKo = {
            "id" = "vCK7evKo";
            "file" = "mesh-lib-paper-26.1-2.0.4+paper+26.1-all.jar";
            "hash" = "sha512-rYYaLym+tJb7jQlGrQUVs6S/eMOibfbKzDguqZ3iTAqdgyXoMrRoJ4JbU6Wz3JieRsyHKxWZ9anf8aNhAXhAgQ==";
        };
        _rr511CLW = {
            "id" = "rr511CLW";
            "file" = "mesh-lib-fabric-26.1-2.1.0+fabric+26.1.jar";
            "hash" = "sha512-82H37Av2QWjqgP1dp+FlJYOhWTnvozdLp80nW11DKXkkmKxXrvEdSPcQgvV78lBLLIKKboFQ094o84Df+8KxXQ==";
        };
        _loBrLlZ9 = {
            "id" = "loBrLlZ9";
            "file" = "mesh-lib-paper-26.1-2.1.0+paper+26.1-all.jar";
            "hash" = "sha512-t29vc3dZEb0QNbwRkbjmvC6s/RFpkfPXGKGBw9h6iNJnP4YnqWCGBUxKLBZO+pFPj951gYSA8nr49PMy+j9zJA==";
        };
        _BbT8birr = {
            "id" = "BbT8birr";
            "file" = "mesh-lib-neoforge-26.1-2.1.0+neoforge+26.1.jar";
            "hash" = "sha512-23d/XqvqOvSy8RIjb0UnbmZKnrHPf1WTS6VJpK5XZlJBG/E/AXsvdTuBagBkh4I2dnMe0/fViKBWrFllBjQpTw==";
        };
        _GdpXIfzk = {
            "id" = "GdpXIfzk";
            "file" = "mesh-lib-fabric-26.1-2.1.1+fabric+26.1.jar";
            "hash" = "sha512-wXI5Z2JmGB8Kty/SDJKf++cqA9G1NJnPNM/6AOFwVZyYPoR8iMk6N7QF0ft1U3XDDBoEEuXC45RPAwKj9jbHug==";
        };
        _OAF7wnej = {
            "id" = "OAF7wnej";
            "file" = "mesh-lib-paper-26.1-2.1.1+paper+26.1-all.jar";
            "hash" = "sha512-8VIZWaUDHwquNa1Hp/uqty998sIealMYz6JEix+U4xWpdJsHBqQR9N/CkwUS6ZfRyQUIDUC24XPpb3wALY4hwA==";
        };
        _R5edMDKZ = {
            "id" = "R5edMDKZ";
            "file" = "mesh-lib-neoforge-26.1-2.1.1+neoforge+26.1.jar";
            "hash" = "sha512-mRPcWDnFuu6ArJN1Loo1Ia3vaJsnpdXQ+hSK+PP3MGlhTQfkORonIpLI7mWmjfSF8DtDQzfuzIOzg/qg5ARQnw==";
        };
        _vmMZXfCd = {
            "id" = "vmMZXfCd";
            "file" = "mesh-lib-paper-26.1-2.1.2+paper+26.1-all.jar";
            "hash" = "sha512-erw6n0XJpk+1RCr6egbQLpGX9MSNgf+JHIg5Trt2LWzr/YAIRIQNtFJNuwrGhW6FoUYU6ftpYOujcrh/YNViZA==";
        };
        _gjwFq2Ub = {
            "id" = "gjwFq2Ub";
            "file" = "mesh-lib-neoforge-26.1-2.1.2+neoforge+26.1.jar";
            "hash" = "sha512-Mi7jMg5WHDs8FybsBGcLIdRrvYRSwireWZ2Q/lKFf/EejE6niIoCGng8ynWHSd/DLVjdKH7z/cgk/t4n+FPlmA==";
        };
        _aWgdEICW = {
            "id" = "aWgdEICW";
            "file" = "mesh-lib-fabric-26.1-2.1.2+fabric+26.1.jar";
            "hash" = "sha512-ZsCrLfG03BtMG/g2gl5nRpjydSZwLiI8/oWeku9BsxPq6CVGQwRT/8Vbl5I/ZvhTiIx6B3KNKi61cqnJIZotYQ==";
        };
        _BbqXZk1T = {
            "id" = "BbqXZk1T";
            "file" = "mesh-lib-paper-26.1-3.0.0+paper+26.1-all.jar";
            "hash" = "sha512-hGt5BvvBLso+7s5/1+qQL+EK6RMuKiqNg/52+dtnrQgXgQ3/sWEYwDtkiBWdASyWOz0fyWijr3h+QWRSHpGpNg==";
        };
        _vn7OnpUL = {
            "id" = "vn7OnpUL";
            "file" = "mesh-lib-fabric-26.1-3.0.0+fabric+26.1.jar";
            "hash" = "sha512-Yd17p/Pu+5rb7/4RfzLkXATkuI7z/nnmKlU5wExpPy+9W4W63GYjTzI0VIuvcZsW6Kn8XSix/0kZXr8z4g4Ytw==";
        };
        _RY9h6Yw2 = {
            "id" = "RY9h6Yw2";
            "file" = "mesh-lib-neoforge-26.1-3.0.0+neoforge+26.1.jar";
            "hash" = "sha512-xU9cy1BBmnuWO19gTqnmf73wlelCFrQcAF3lyd49G/tbhvnMvtV2eT6PFv/cCMseLVh2wMh4ASGiO1jiPCkmyg==";
        };
    in {
        "Wlj10XZB" = _Wlj10XZB;
        "378KptGk" = _378KptGk;
        "iEtu8OPf" = _iEtu8OPf;
        "aXNKMn1N" = _aXNKMn1N;
        "e7eVYDGf" = _e7eVYDGf;
        "oaXPRIRF" = _oaXPRIRF;
        "gW2oyWp2" = _gW2oyWp2;
        "3oDqL9gb" = _3oDqL9gb;
        "aTfk8tqt" = _aTfk8tqt;
        "hM9WjnRf" = _hM9WjnRf;
        "EErFKHNE" = _EErFKHNE;
        "IFAKynZ5" = _IFAKynZ5;
        "42c1WR1g" = _42c1WR1g;
        "WOjhID2f" = _WOjhID2f;
        "2cK9PkVY" = _2cK9PkVY;
        "TTkoqZv0" = _TTkoqZv0;
        "QHIsDJgG" = _QHIsDJgG;
        "wIXK3aQp" = _wIXK3aQp;
        "vCK7evKo" = _vCK7evKo;
        "rr511CLW" = _rr511CLW;
        "loBrLlZ9" = _loBrLlZ9;
        "BbT8birr" = _BbT8birr;
        "GdpXIfzk" = _GdpXIfzk;
        "OAF7wnej" = _OAF7wnej;
        "R5edMDKZ" = _R5edMDKZ;
        "vmMZXfCd" = _vmMZXfCd;
        "gjwFq2Ub" = _gjwFq2Ub;
        "aWgdEICW" = _aWgdEICW;
        "BbqXZk1T" = _BbqXZk1T;
        "vn7OnpUL" = _vn7OnpUL;
        "RY9h6Yw2" = _RY9h6Yw2;
        "fabric-1.19" = _3oDqL9gb;
        "fabric-1.19.1" = _3oDqL9gb;
        "fabric-1.19.2" = _3oDqL9gb;
        "fabric-1.19.3" = _3oDqL9gb;
        "fabric-1.19.4" = _3oDqL9gb;
        "fabric-1.20" = _3oDqL9gb;
        "fabric-1.20.1" = _3oDqL9gb;
        "fabric-1.20.2" = _3oDqL9gb;
        "fabric-1.20.3" = _3oDqL9gb;
        "fabric-1.20.4" = _3oDqL9gb;
        "fabric-1.20.5" = _3oDqL9gb;
        "fabric-1.20.6" = _3oDqL9gb;
        "fabric-1.21" = _3oDqL9gb;
        "fabric-1.21.1" = _IFAKynZ5;
        "fabric-1.21.2" = _IFAKynZ5;
        "fabric-1.21.3" = _IFAKynZ5;
        "fabric-1.21.4" = _IFAKynZ5;
        "fabric-1.21.5" = _IFAKynZ5;
        "fabric-1.21.6" = _IFAKynZ5;
        "fabric-1.21.7" = _IFAKynZ5;
        "fabric-1.21.8" = _IFAKynZ5;
        "fabric-1.21.9" = _IFAKynZ5;
        "fabric-1.21.10" = _IFAKynZ5;
        "fabric-1.21.11" = _IFAKynZ5;
        "fabric-26.1" = _aWgdEICW;
        "fabric-26.1.1" = _aWgdEICW;
        "fabric-26.1.2" = _aWgdEICW;
        "fabric-26.2" = _aWgdEICW;
        "fabric-26.3" = _aWgdEICW;
        "fabric-26.4" = _vn7OnpUL;
        "paper-1.19" = _gW2oyWp2;
        "paper-1.19.1" = _gW2oyWp2;
        "paper-1.19.2" = _gW2oyWp2;
        "paper-1.19.3" = _gW2oyWp2;
        "paper-1.19.4" = _gW2oyWp2;
        "paper-1.20" = _gW2oyWp2;
        "paper-1.20.1" = _gW2oyWp2;
        "paper-1.20.2" = _gW2oyWp2;
        "paper-1.20.3" = _gW2oyWp2;
        "paper-1.20.4" = _gW2oyWp2;
        "paper-1.20.5" = _gW2oyWp2;
        "paper-1.20.6" = _gW2oyWp2;
        "paper-1.21" = _gW2oyWp2;
        "paper-1.21.1" = _WOjhID2f;
        "paper-1.21.2" = _WOjhID2f;
        "paper-1.21.3" = _WOjhID2f;
        "paper-1.21.4" = _WOjhID2f;
        "paper-1.21.5" = _WOjhID2f;
        "paper-1.21.6" = _WOjhID2f;
        "paper-1.21.7" = _WOjhID2f;
        "paper-1.21.8" = _WOjhID2f;
        "paper-1.21.9" = _WOjhID2f;
        "paper-1.21.10" = _WOjhID2f;
        "paper-1.21.11" = _WOjhID2f;
        "paper-26.1" = _vmMZXfCd;
        "paper-26.1.1" = _vmMZXfCd;
        "paper-26.1.2" = _vmMZXfCd;
        "paper-26.2" = _vmMZXfCd;
        "paper-26.3" = _vmMZXfCd;
        "paper-26.4" = _BbqXZk1T;
        "neoforge-1.21.1" = _42c1WR1g;
        "neoforge-1.21.2" = _42c1WR1g;
        "neoforge-1.21.3" = _42c1WR1g;
        "neoforge-1.21.4" = _42c1WR1g;
        "neoforge-1.21.5" = _42c1WR1g;
        "neoforge-1.21.6" = _42c1WR1g;
        "neoforge-1.21.7" = _42c1WR1g;
        "neoforge-1.21.8" = _42c1WR1g;
        "neoforge-1.21.9" = _42c1WR1g;
        "neoforge-1.21.10" = _42c1WR1g;
        "neoforge-1.21.11" = _42c1WR1g;
        "neoforge-26.1" = _gjwFq2Ub;
        "neoforge-26.1.1" = _gjwFq2Ub;
        "neoforge-26.1.2" = _gjwFq2Ub;
        "neoforge-26.2" = _gjwFq2Ub;
        "neoforge-26.3" = _gjwFq2Ub;
        "neoforge-26.4" = _RY9h6Yw2;
        "purpur-26.1" = _vmMZXfCd;
        "purpur-26.1.1" = _vmMZXfCd;
        "purpur-26.1.2" = _vmMZXfCd;
        "purpur-26.2" = _vmMZXfCd;
        "purpur-26.3" = _vmMZXfCd;
        "purpur-26.4" = _BbqXZk1T;
        "pkg-1.0.0+1.21" = _Wlj10XZB;
        "pkg-1.0.1+1.21" = _378KptGk;
        "pkg-1.0.3+1.21.4" = _aXNKMn1N;
        "pkg-1.0.4+1.21.4" = _oaXPRIRF;
        "pkg-1.0.5+1.21.4" = _3oDqL9gb;
        "pkg-2.0.1+neoforge+1.21.1" = _aTfk8tqt;
        "pkg-2.0.1+paper+1.21.1" = _hM9WjnRf;
        "pkg-2.0.1+fabric+1.21.1" = _EErFKHNE;
        "pkg-2.0.2+fabric+1.21.1" = _IFAKynZ5;
        "pkg-2.0.2+neoforge+1.21.1" = _42c1WR1g;
        "pkg-2.0.2+paper+1.21.1" = _WOjhID2f;
        "pkg-2.0.3+fabric+26.1" = _2cK9PkVY;
        "pkg-2.0.3+neoforge+26.1" = _TTkoqZv0;
        "pkg-2.0.4+neoforge+26.1" = _QHIsDJgG;
        "pkg-2.0.4+fabric+26.1" = _wIXK3aQp;
        "pkg-2.0.4+paper+26.1" = _vCK7evKo;
        "pkg-2.1.0+fabric+26.1" = _rr511CLW;
        "pkg-2.1.0+paper+26.1" = _loBrLlZ9;
        "pkg-2.1.0+neoforge+26.1" = _BbT8birr;
        "pkg-2.1.1+fabric+26.1" = _GdpXIfzk;
        "pkg-2.1.1+paper+26.1" = _OAF7wnej;
        "pkg-2.1.1+neoforge+26.1" = _R5edMDKZ;
        "pkg-2.1.2+paper+26.1" = _vmMZXfCd;
        "pkg-2.1.2+neoforge+26.1" = _gjwFq2Ub;
        "pkg-2.1.2+fabric+26.1" = _aWgdEICW;
        "pkg-3.0.0+paper+26.1" = _BbqXZk1T;
        "pkg-3.0.0+fabric+26.1" = _vn7OnpUL;
        "pkg-3.0.0+neoforge+26.1" = _RY9h6Yw2;
        "default" = _RY9h6Yw2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mesh-lib";
        id = "6HncyfPB";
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