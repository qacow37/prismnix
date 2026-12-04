{lib, callPackage, ...}:
let
    versions = (let
        _4YdblSSO = {
            "id" = "4YdblSSO";
            "file" = "configureablecrushingwheel-1.0.0.jar";
            "hash" = "sha512-GGAjOJ6hEZYY/NbtZ74WWp5NaAuWsghvbfbsGssl6p56WVMTEhQTc5ygI4Mt6SpMJRMpLwnZh/cZe6iRB5SsWg==";
        };
        _Lkryne5C = {
            "id" = "Lkryne5C";
            "file" = "configureablecrushingwheel-1.0.1.jar";
            "hash" = "sha512-oRM6j/FDdOtAA9F95nMJYlAe960sBYd7WmEvfNRbzdsCJ1v3/JpZ0h4qaA5bLHqatN89mh7y60FdeqV5/FXMyA==";
        };
        _2BoigYTv = {
            "id" = "2BoigYTv";
            "file" = "configureablecrushingwheel-1.0.2.jar";
            "hash" = "sha512-+BAWaCnLPWQFjBJzSkIAqWaNKQ+FWZHLmu2WlDxJ2jJ49yHWaYmXaGRCEo1WosUKermL9FiIv0c33Fulu+02EA==";
        };
        _bTt8djH7 = {
            "id" = "bTt8djH7";
            "file" = "configureablecrushingwheel-1.0.3.jar";
            "hash" = "sha512-jHQ1eqAnIOE9jN2iiBhs3XSKeltcevxf6eOF+LVMRGTWN/9PkZksmugjfrfsu0yTjzwVX5A4+8a3SBw9lzyZ9A==";
        };
        _9R10HBZP = {
            "id" = "9R10HBZP";
            "file" = "configureablecrushingwheel-1.1.0.jar";
            "hash" = "sha512-v5lFHT09XwUW0uaYWP8rKyy8Ud3rMvx3ZKEZeA+RUdIM056AA1XoDkWsApGWB/lsGGhQFZzezKv2zDcHP/gq0g==";
        };
        _FtCZbGGR = {
            "id" = "FtCZbGGR";
            "file" = "configureablecrushingwheel-1.1.1.jar";
            "hash" = "sha512-fl601K8Tq2oIF0UWYoyc2RmHRLWaEyseCEft44AtYbvDc7Fh2gUIXTOyqA1YBZIJU9QUei1vqKe53j85T+7l4g==";
        };
        _t0Lgx5dq = {
            "id" = "t0Lgx5dq";
            "file" = "configureablecrushingwheel-1.1.2.jar";
            "hash" = "sha512-nxQ5uVz0kHC4l1Vwu21FHa8RVXtz1xYl9g+JiRhkDEiaLCXzZh79I6ief1AtUyTYbWhvspydHtyCIY7M33zGSA==";
        };
        _5mNHo3N1 = {
            "id" = "5mNHo3N1";
            "file" = "configureablecrushingwheel-1.2.0.jar";
            "hash" = "sha512-Q7Pqo8lqnD+CiRKXD3gDsQ9h71BF8vQK3QXFKHLnEW71NghuK0l0S/BW9UfiHv1KN/0qyV3BSzGBYEuKyqrxpw==";
        };
    in {
        "4YdblSSO" = _4YdblSSO;
        "Lkryne5C" = _Lkryne5C;
        "2BoigYTv" = _2BoigYTv;
        "bTt8djH7" = _bTt8djH7;
        "9R10HBZP" = _9R10HBZP;
        "FtCZbGGR" = _FtCZbGGR;
        "t0Lgx5dq" = _t0Lgx5dq;
        "5mNHo3N1" = _5mNHo3N1;
        "neoforge-1.21.1" = _5mNHo3N1;
        "pkg-1.0.0" = _4YdblSSO;
        "pkg-1.0.1" = _Lkryne5C;
        "pkg-1.0.2" = _2BoigYTv;
        "pkg-1.0.3" = _bTt8djH7;
        "pkg-1.1.0" = _9R10HBZP;
        "pkg-1.1.1" = _FtCZbGGR;
        "pkg-1.1.2" = _t0Lgx5dq;
        "pkg-1.2.0" = _5mNHo3N1;
        "default" = _5mNHo3N1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-configurables";
        id = "Tdxn0nj6";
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