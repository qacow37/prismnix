{lib, callPackage, ...}:
let
    versions = (let
        _aAVOu8HN = {
            "id" = "aAVOu8HN";
            "file" = "refinedfluidsubstitution-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-udYBb/EuS3ij6G69itVtNh/PXhLZxGAzuzzzcS5qTihsB24b0ooTh/LlTnvmFGODI3vbRxMCQB3Vbp1WKfC2EQ==";
        };
        _GrIT0RT8 = {
            "id" = "GrIT0RT8";
            "file" = "refinedfluidsubstitution-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-vzpSLfYUmKgDdHnUuI+3437DXNC0aT0oxz0dkVgFfAa1QvK+z2+yJFh0Q5R9IaUCKN3P/1bVJ1FQNgdWdr0SXQ==";
        };
        _7Fpu6k67 = {
            "id" = "7Fpu6k67";
            "file" = "refinedfluidsubstitution-neoforge-26.1.2-1.0.1.jar";
            "hash" = "sha512-5gGdQx3bGwXI1qyYYu2uvbLO3YSuh9ZUROPE1ExPyXuiRTh5tDt0n7+JVLGNZrujxC9/ZTVDUCzPipEl7/xt9A==";
        };
        _vZqkkk7u = {
            "id" = "vZqkkk7u";
            "file" = "refinedfluidsubstitution-fabric-26.1.2-1.0.1.jar";
            "hash" = "sha512-HqXNqjcuaRuTO4B96f7zQ3ynR1d0pGn+xWuFgi8iNmWPwWeBB0YQRVm32ctvTMvI8jh25aEQDwk7oxXjJoEi8Q==";
        };
        _rG7zrwnt = {
            "id" = "rG7zrwnt";
            "file" = "refinedfluidsubstitution-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-zEZR4ezuYolchNEaQUk5PRMPaGKJaNpJrsTmrvyqbQ0Yssm5zsJv6sVD86TNgiWqrCYhApvQMmljYlL1dH1CoA==";
        };
        _myRp1PWR = {
            "id" = "myRp1PWR";
            "file" = "refinedfluidsubstitution-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-b8JMPpDN2r5Ukl9OVe+IQGmIJQAm9yzzUn5m3YRy5AtYP54JguB65/WI6/W1OoidxneBx+cW3vPuAai9QTOlRQ==";
        };
        _gS87vJHz = {
            "id" = "gS87vJHz";
            "file" = "refinedfluidsubstitution-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-te1v+044VyxnLFDbk7gc6lRZiyMu90AxsK1EcRr9E83QfZIvW+R0Gyk/RX/XZFM/Rj8E7zgs3VehSVqrYxO4JA==";
        };
        _J1LlUGMr = {
            "id" = "J1LlUGMr";
            "file" = "refinedfluidsubstitution-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-GCaYtwHJfQi83MHgg/HnBHZicsOU/qSwTqNSwtOEIDdwuKyFg009rgSzSrvolr4SvoJUxAoKyQoBw8gVaoI+Lw==";
        };
        _OkD8axMl = {
            "id" = "OkD8axMl";
            "file" = "refinedfluidsubstitution-fabric-26.1.2-1.0.2.jar";
            "hash" = "sha512-4QkhvTnGJWf3j7DMepUm4hVgawxg/4N2JJH9uaGvCHNEBc+MJxSienQQ9rK+AjoLsdWVn3jTsvoxibQ7zGuI/Q==";
        };
        _Hwok5H1A = {
            "id" = "Hwok5H1A";
            "file" = "refinedfluidsubstitution-neoforge-26.1.2-1.0.2.jar";
            "hash" = "sha512-AxJlz31+Ty4DM1F4U8Bqw24/RVstXpYfnvHd2EU4Dzhh+FTHDmu01cwwb8XosqpC4/jZndICyHQqL5hlWZjllA==";
        };
        _8rZJQZFl = {
            "id" = "8rZJQZFl";
            "file" = "refinedfluidsubstitution-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-0r5azs/43ViAgwyU70F+d5Fu8TSjZLXU9NpN3Y112pIUiJCDO6ZESM4GW+zIudloUOCS7AqVzyXxb3883xqRcg==";
        };
        _7XdMnEp0 = {
            "id" = "7XdMnEp0";
            "file" = "refinedfluidsubstitution-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-vExhAplN6wiq28k7xLil55ZI7CA8q+FnWYQ9/KZbG0z+heKvYyP8WLEYhJ8Rz8nhy0lmsisVQQXtb+PzFhSoZg==";
        };
    in {
        "aAVOu8HN" = _aAVOu8HN;
        "GrIT0RT8" = _GrIT0RT8;
        "7Fpu6k67" = _7Fpu6k67;
        "vZqkkk7u" = _vZqkkk7u;
        "rG7zrwnt" = _rG7zrwnt;
        "myRp1PWR" = _myRp1PWR;
        "gS87vJHz" = _gS87vJHz;
        "J1LlUGMr" = _J1LlUGMr;
        "OkD8axMl" = _OkD8axMl;
        "Hwok5H1A" = _Hwok5H1A;
        "8rZJQZFl" = _8rZJQZFl;
        "7XdMnEp0" = _7XdMnEp0;
        "neoforge-26.1.2" = _Hwok5H1A;
        "neoforge-1.21.1" = _7XdMnEp0;
        "fabric-26.1.2" = _OkD8axMl;
        "fabric-1.21.1" = _8rZJQZFl;
        "pkg-26.1.2-1.0.0" = _GrIT0RT8;
        "pkg-26.1.2-1.0.1" = _vZqkkk7u;
        "pkg-1.21.1-2.0.0" = _myRp1PWR;
        "pkg-1.21.1-2.0.1" = _7XdMnEp0;
        "pkg-26.1.2-1.0.2" = _Hwok5H1A;
        "default" = _7XdMnEp0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "refined-fluid-substitution";
        id = "d0GLcSU4";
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