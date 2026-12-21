{lib, callPackage, ...}:
let
    versions = (let
        _YcYbxZyz = {
            "id" = "YcYbxZyz";
            "file" = "swampboat-1.0.2 Fabric 1.20.1.jar";
            "hash" = "sha512-xZEIEaz0Y/y8pe79+yi4WvxnuI09wuWSYQ9fdN9HxSyUSgIQwVcsScVTDIAw+vRtxhhL/p43hf4hXuc+h0mlkQ==";
        };
        _tEAEiRzu = {
            "id" = "tEAEiRzu";
            "file" = "swampboat-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-kwRwHfj6QgGaKJSOCY09iNx7t7jKKuEwMMmCrgw+SDLef19B+2uUQ2CfFi96NUhVzpML/hRSHlEtC37A5P4yTg==";
        };
        _cf85zVRA = {
            "id" = "cf85zVRA";
            "file" = "swampboat-1.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-nSz9lTvcgPljAAl5OQ55ISkoUtUnZjFiNwoMNddg5rqtOQymGl6GRVpeKm+w4k64ttej1P68kj/Et1tkbODtSQ==";
        };
        _u3vW58uw = {
            "id" = "u3vW58uw";
            "file" = "swampboat-1.0.2-neoforge-1.21.4.jar";
            "hash" = "sha512-8Jh9kItFulMzTAYQ74B35sCgr8H0CkytE9uFKIfJRcqEZZDNLyFfYrr+iav9z6h8kLKEs6I6V6Tuytm42yIp6A==";
        };
        _GhyRCpXb = {
            "id" = "GhyRCpXb";
            "file" = "swampboat-1.0.2-forge-1.19.2.jar";
            "hash" = "sha512-2lU4GcPIxr0IHpPOaqYgf8wpd+pVQ6R9Z5U2lB0gSRLFBnnSWEWOKXWvlbKe8sqwwUZKsHaYAr6cw1q+E+d1og==";
        };
        _fYBdhf0m = {
            "id" = "fYBdhf0m";
            "file" = "swampboat-1.0.2-fabric-1.21.8.jar";
            "hash" = "sha512-GT2ioDXwKvEp5267gJitPB4NHl5cQRpe/uh4EBI1UK5g/w1jE/N0QppGCt6+ZMNIHo+oids0AnmG9bs3iDTEXA==";
        };
        _QcbpDm56 = {
            "id" = "QcbpDm56";
            "file" = "swampboat-1.0.2-neoforge-1.21.8.jar";
            "hash" = "sha512-IPO+SEcrP/Ens8Vvnxohy9d+uXrBKdXlo4ICqqlbzci7AppD2MAJXbnIiVk4zdnAMzZe+QPSuWf9JE4ptIyOeQ==";
        };
        _2dJruaKx = {
            "id" = "2dJruaKx";
            "file" = "swampboat-1.0.3-fabric-1.21.8.jar";
            "hash" = "sha512-JFGoSQWDn7EU+O3Q0+yMSxqtwjq0SVUyavAB2VCyeKy/PxJCJs3ydXk/SmAo7dJO/BIK1Jbg0NWiC0wz8sJ/KQ==";
        };
        _t1KzCJhP = {
            "id" = "t1KzCJhP";
            "file" = "swampboat-1.0.3-fabric-1.21.9.jar";
            "hash" = "sha512-RfCXBIY1HqeeM0vx2rUAf1Mdq+Sjcm2M4T4GsqgDrqetHNOgXF7md8HjfRrAoqlprfsIvtw2qWQQaqqDkVkRrQ==";
        };
        _OAZWfrJw = {
            "id" = "OAZWfrJw";
            "file" = "swampboat-1.0.3-fabric-1.21.10.jar";
            "hash" = "sha512-hNyocS9RoE7rrBlXDWxK+/5PSNzCzlGbNd6tbqv7oJRifY2n8dWUOI5kUolmX40ndXsGnftuJwC1XGPLvr9SCA==";
        };
        _ljh7rDXG = {
            "id" = "ljh7rDXG";
            "file" = "swampboat-1.0.3-fabric-1.21.11.jar";
            "hash" = "sha512-dOq5TUEyaqC+eTPkom6+Q6kdkWsU+dz3CHumOoXrphwkNOseErIN3z7NNLWFzvyKE4i6hFOzJsYXbUnOjMU8FQ==";
        };
        _2LJ7gYvx = {
            "id" = "2LJ7gYvx";
            "file" = "swampboat-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-ql9WvBYT3XI3hYOwu7wimGXDnooDwJ2JCtxpQ7o1xQxbUniQxHQ5OlJhQWChb0eZuzY8NxKmJPEKxX8GOzeMbQ==";
        };
        _eRCYbfub = {
            "id" = "eRCYbfub";
            "file" = "swampboat-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-FeqRa5/Tn1xNhaFR9eRqxyrw4BFbPBKb4+SN311SpRVVpJACA91db4sqqLK5IOwzWvwPY4NaxCs7/HUBd9Rk1w==";
        };
        _HS5UDCll = {
            "id" = "HS5UDCll";
            "file" = "swampboat-1.0.3-neoforge-1.21.11.jar";
            "hash" = "sha512-fpo9LM77436jcSpCRtM/kne2e+SQy7y0ddWUUPE2d66VQya42+3i5HKw/cuRIExKnMMwiZGxG0RGYYalcjV/uA==";
        };
        _ez3Ur2yH = {
            "id" = "ez3Ur2yH";
            "file" = "swampboat-1.0.3-fabric-26.1.2.jar";
            "hash" = "sha512-ttaxuJO/U6H3sXOczGLu5JN8BBLe7+f6xdXDoYQzsObXfMmEqv7Y0wq59H8IeIg/s1GGMi4vCQO/ZOFxBIn3Og==";
        };
        _yx0eSkxc = {
            "id" = "yx0eSkxc";
            "file" = "swampboat-1.0.3-neoforge-26.1.2.jar";
            "hash" = "sha512-YLNvQoAEyT5+DeBHA0nPZvTj7LF4RWTntczI84RAFKb/SLmczaJTaIOcNmYN7NgMPsJN0dcWAeYEpJmvMuoKqA==";
        };
        _nintAPWh = {
            "id" = "nintAPWh";
            "file" = "swampboat-1.0.3-fabric-26.2.jar";
            "hash" = "sha512-XAuT1/oRi/bD226HIhpsprfyiCRetrJaR4yFJuGAvqXrfo+Ap4STudeXSVhMfZMPPvGz0sRNEiCxw8FYjxyFng==";
        };
        _T6DN6moH = {
            "id" = "T6DN6moH";
            "file" = "swampboat-1.0.3-neoforge-26.2.jar";
            "hash" = "sha512-KhoL2l1E0W8jcNb562HJIqLhxtB/I/+RJ5VywXCCZVJVHQCb8GECyXJjKqwnesURCRr7vBDOvwapjSvhPdY9Dw==";
        };
        _wcw8cMtg = {
            "id" = "wcw8cMtg";
            "file" = "swampboat-1.0.3-fabric-26.3.jar";
            "hash" = "sha512-y9wNyKAhjoDj2kO/GZtKTqUw/FtoAtPYC/Q2nexx/IY6frIoC4i3VVqyPrrm+N7lgjGsD01oUsZ6Kof0Atm1Xw==";
        };
        _cfY0MWsx = {
            "id" = "cfY0MWsx";
            "file" = "swampboat-1.0.3-neoforge-26.3.jar";
            "hash" = "sha512-fYZzQ4LzcgGtmWBoHaZTuy7eKB5GsVUiw49+JoUz/nHJZERrTGCdOV4VEDlxoKH5Egh0iG6rYSy1HsX2Xij5Zw==";
        };
        _IB6AjRKn = {
            "id" = "IB6AjRKn";
            "file" = "swampboat-1.0.3-fabric-26.4.jar";
            "hash" = "sha512-AmMVI0sQQZu2UEvloJxfhEyD/Uq2KFV7Sj7emGLSqXVGbY6FYElAcMs+cBIicb/KtWCGLoFAWhMCTv408eUk7A==";
        };
        _vouBqjG9 = {
            "id" = "vouBqjG9";
            "file" = "swampboat-1.0.3-neoforge-26.4.jar";
            "hash" = "sha512-KnsPQOC2jNL+hlYulBqH+0IuLxeY4gJfsSvi1ldp1mPFfQT2Huwl3Iabw6/jtwQ8ANGiD+aRwX486AHYPLMARw==";
        };
    in {
        "YcYbxZyz" = _YcYbxZyz;
        "tEAEiRzu" = _tEAEiRzu;
        "cf85zVRA" = _cf85zVRA;
        "u3vW58uw" = _u3vW58uw;
        "GhyRCpXb" = _GhyRCpXb;
        "fYBdhf0m" = _fYBdhf0m;
        "QcbpDm56" = _QcbpDm56;
        "2dJruaKx" = _2dJruaKx;
        "t1KzCJhP" = _t1KzCJhP;
        "OAZWfrJw" = _OAZWfrJw;
        "ljh7rDXG" = _ljh7rDXG;
        "2LJ7gYvx" = _2LJ7gYvx;
        "eRCYbfub" = _eRCYbfub;
        "HS5UDCll" = _HS5UDCll;
        "ez3Ur2yH" = _ez3Ur2yH;
        "yx0eSkxc" = _yx0eSkxc;
        "nintAPWh" = _nintAPWh;
        "T6DN6moH" = _T6DN6moH;
        "wcw8cMtg" = _wcw8cMtg;
        "cfY0MWsx" = _cfY0MWsx;
        "IB6AjRKn" = _IB6AjRKn;
        "vouBqjG9" = _vouBqjG9;
        "fabric-1.20.1" = _2LJ7gYvx;
        "fabric-1.21.8" = _2dJruaKx;
        "fabric-1.21.9" = _t1KzCJhP;
        "fabric-1.21.10" = _OAZWfrJw;
        "fabric-1.21.11" = _ljh7rDXG;
        "fabric-1.21.1" = _eRCYbfub;
        "fabric-1.21" = _eRCYbfub;
        "fabric-26.1.2" = _ez3Ur2yH;
        "fabric-26.1.1" = _ez3Ur2yH;
        "fabric-26.1" = _ez3Ur2yH;
        "fabric-26.2" = _nintAPWh;
        "fabric-26.3" = _wcw8cMtg;
        "fabric-26.4.1" = _IB6AjRKn;
        "fabric-26.4" = _IB6AjRKn;
        "forge-1.20.1" = _tEAEiRzu;
        "forge-1.19.2" = _GhyRCpXb;
        "neoforge-1.21.1" = _cf85zVRA;
        "neoforge-1.21.4" = _u3vW58uw;
        "neoforge-1.21.8" = _QcbpDm56;
        "neoforge-1.21.11" = _HS5UDCll;
        "neoforge-26.1.2" = _yx0eSkxc;
        "neoforge-26.1.1" = _yx0eSkxc;
        "neoforge-26.1" = _yx0eSkxc;
        "neoforge-26.2" = _T6DN6moH;
        "neoforge-26.3" = _cfY0MWsx;
        "neoforge-26.4.1" = _vouBqjG9;
        "neoforge-26.4" = _vouBqjG9;
        "pkg-1.0.0" = _YcYbxZyz;
        "pkg-1.0.2" = _QcbpDm56;
        "pkg-1.0.3" = _vouBqjG9;
        "default" = _vouBqjG9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "swamp-boat";
        id = "26WrP8Zx";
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