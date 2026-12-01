{lib, callPackage, ...}:
let
    versions = (let
        _6iNDEEJo = {
            "id" = "6iNDEEJo";
            "file" = "aaron-1.21.1-1.0.0-build.34.jar";
            "hash" = "sha512-LoTkvaOadpZCHEACwGhm3xKgO6EIbwoRKDv0I2ybkbv7qImHgsY7aGPABMWYf8Li1BKfvam1CyeYRiSqnz1VSg==";
        };
        _e9xUXL5C = {
            "id" = "e9xUXL5C";
            "file" = "aaron-1.21.1-1.1.0-build.49.jar";
            "hash" = "sha512-QcW9bk/ecQljk2JD/SjgMSwE1RoU3n94QOE7nCc+nIm80L7GxrbxG7OmxG5JB8m/OGu3zrJzHU2L/KnK5d+VZg==";
        };
        _5dUxdBYU = {
            "id" = "5dUxdBYU";
            "file" = "aaron-1.21.1-1.2.0-build.61.jar";
            "hash" = "sha512-WCLCuMB944IyJAjaSVIpe6t5uPY+7xepYGzTjLKZEabWnmPEYASVMZ+q6c+OXLmzaA81/3nHXRlPQ+B0mfQhPA==";
        };
        _NHl2TBWh = {
            "id" = "NHl2TBWh";
            "file" = "aaron-1.21.1-1.3.0-build.70.jar";
            "hash" = "sha512-20PYB3HY4akHOHFa0+HqAoFdYAzMiEL3qF0CwptwDNwYpWUPF+xJAPxiOdxcA2Me5Cz4ON9e9h89UqZDp9e86Q==";
        };
        _VTIycfpU = {
            "id" = "VTIycfpU";
            "file" = "aaron-1.21.1-1.4.0-build.98.jar";
            "hash" = "sha512-YJT6Zzttbd6xYRM3DeuVB90U3WVCvlUTdLTjjEhA8rP477ypJRlQA2BU3dvUoNa86j8hmVDMPofJq28UK9WJxw==";
        };
        _1fMI12SL = {
            "id" = "1fMI12SL";
            "file" = "aaron-1.21.1-1.5.0-build.141.jar";
            "hash" = "sha512-QZVaL/UxhI/Ev5STsR6NeeyEt0NwHafTZMWL03IQAbYcnmIX0e2d4zTH9Uf+i0vg/MwXSzmviPXWzRZqdVmtAA==";
        };
        _kh5nqRaj = {
            "id" = "kh5nqRaj";
            "file" = "aaron-1.20.1-1.5.0-build.142.jar";
            "hash" = "sha512-DkB1r2cqMqsOc6au1Z6TzC5/ptiOAmVVAUcsW++cxq+IUxk/5FkjxNFnsJyvPOSRptRFwud+4MyihQqCAE6E4g==";
        };
        _lwiBsAgw = {
            "id" = "lwiBsAgw";
            "file" = "aaron-1.20.1-1.5.1-build.151.jar";
            "hash" = "sha512-ImpKkGyeG6NPmHAFFJvkS12tATTN2JFZnelYd35A5E3QirqmzACJrAXVVWZFBZZFbg8m/y4ShaEKwdmqDK2rLA==";
        };
        _5URUEZCm = {
            "id" = "5URUEZCm";
            "file" = "aaron-1.20.1-1.5.2-build.153.jar";
            "hash" = "sha512-XsMIc7Qx5izzVDBBlB5ty2Isz9yZ63odl4k+ydYi1uT9D9vsgvM9M1laxaGKkRAKWVBYcFik65uReuA99GfAOA==";
        };
        _HhMEQ6AM = {
            "id" = "HhMEQ6AM";
            "file" = "aaron-1.20.1-1.5.3-build.168.jar";
            "hash" = "sha512-vZIxxu3AP8J6wZwCU5m0kMODXNwJHYJcjQme+oR90okCbkgbdUotEd5py/5xrjxnWieQr2xP+WdIBAoJwNjNOw==";
        };
        _xavcguHj = {
            "id" = "xavcguHj";
            "file" = "aaron-1.21.1-1.6.0-build.169.jar";
            "hash" = "sha512-ev+vlwBZdUfrWyGjVn4nyBgEn5LYSZ+UU+H2EI6rRG8+imL52yXoM7gBdcE3TT7xxSNxpOtx5fhJAFp7v+SNRw==";
        };
        _yL3F839d = {
            "id" = "yL3F839d";
            "file" = "aaron-1.21.1-1.7.0-build.251.jar";
            "hash" = "sha512-N9uClfMJwSlA9UaMJBspof4m3H3uvoCCa1A6aAN45ou3BUpCJmFFh51/r8RPkf+vFAr0fl6nXNbbuQvNVCk7ig==";
        };
        _QXUonIKK = {
            "id" = "QXUonIKK";
            "file" = "aaron-1.21.1-1.8.0-build.256.jar";
            "hash" = "sha512-cGcdM3NfT12oG0G3bZazizW6Zu75Dp5lEqoSFjKklAlT68T589awY0eiswyWBuuFU9GphHWjLp2sneWOV+Vz2w==";
        };
        _zsRqXjUY = {
            "id" = "zsRqXjUY";
            "file" = "aaron-1.21.1-1.9.0-build.259.jar";
            "hash" = "sha512-eILGREHJkInwO9HPBYfIOt7sjDZxNW2u0R6e58gGPmQUaE64Zp3Yf2e9M8LAn4uoxdiOkd9lWzCLbMetEOmhUA==";
        };
        _BZaWxomy = {
            "id" = "BZaWxomy";
            "file" = "aaron-1.21.1-1.10.0-build.263.jar";
            "hash" = "sha512-ebcJ+ldzBQ7Kd7wXWKPkjP5ipni2gKpZ2kzpOMqkOFyQfqYr0jXb6NMEGmz/JajuWlYgZq98R9lA4RFNNIrfiA==";
        };
        _rgOeoaVe = {
            "id" = "rgOeoaVe";
            "file" = "aaron-1.21.1-1.11.0-build.269.jar";
            "hash" = "sha512-Wrk51TvIKaM6s3vw97C3vpJ23hrMlcnv66mZgPrDOIw+zR0TnK3DrHlguBZkIGJ+e3Rc5HCxiDBNO9oxjQ8a2w==";
        };
        _wIesmX72 = {
            "id" = "wIesmX72";
            "file" = "aaron-1.21.1-1.12.0-build.274.jar";
            "hash" = "sha512-HViZObS5LS6y0tx89Mkrr4E6KPs1hanrk/iZyDy6EAjjlj8JmNZ/2jxL1tbNf5ZF77UgcNgELKMGTiJ+oijlCA==";
        };
        _WWSXeJoK = {
            "id" = "WWSXeJoK";
            "file" = "aaron-1.21.1-1.13.0-build.278.jar";
            "hash" = "sha512-v5ygEon5ykGVpEVJGZaesY5X1R3L7RwgrA/EawzXNZnEnslfsiegXAqSIW7I25tROO9EUOOQEAj4nrOzE0inkw==";
        };
        _Mh0K2HVq = {
            "id" = "Mh0K2HVq";
            "file" = "aaron-1.21.1-1.14.0-build.283.jar";
            "hash" = "sha512-4O++JWE1R9pavY3noYc4eU6hUarQSRzWVgW6HxXCO23w8VCeQx8z33lOstPS+hEWT1K9T0FA2ebrKidyPHcrIw==";
        };
        _WZwWn50T = {
            "id" = "WZwWn50T";
            "file" = "aaron-1.21.1-1.15.0-build.298.jar";
            "hash" = "sha512-MevJIj88+tG3VtKLYqfaEUGiG+MjsaivkOUOJNbacvoTiiXanS7SXtJOc/FrhqFpcaJ2rgInNW4Hd1RTBK9uow==";
        };
        _WvIyJFqF = {
            "id" = "WvIyJFqF";
            "file" = "aaron-1.21.1-1.16.0-build.300.jar";
            "hash" = "sha512-/ZTX7ThFV9hZRvshkBywt7LnbLR1Gq9kqV5LPD91hLIJS1S2zyYQN3JEyLUaDRI0BMgvxkDa2mggfWUem7TJLA==";
        };
        _CmyWY8Nu = {
            "id" = "CmyWY8Nu";
            "file" = "aaron-1.21.1-1.17.0-build.310.jar";
            "hash" = "sha512-WAtv8KQoA/65uLydjIZ1GQLH0D8MAFgeEwxZI5DRSrsBHrrzRHB37ot6x2nc4x1N9yINyVtU2E9MM/UDZ20cLw==";
        };
        _w6onz4rP = {
            "id" = "w6onz4rP";
            "file" = "aaron-1.21.1-1.17.1-build.11.jar";
            "hash" = "sha512-OzbtdTFFRrYFx/kc9AhzIx6vAtbsGtwD5R9keTIP2QgbXJ7D6yqNkIpShF75heHvGDZ1OYBo4iDvTg4m6tAs8Q==";
        };
        _AJH95QCV = {
            "id" = "AJH95QCV";
            "file" = "aaron-26.1-1.17.1-build.24.jar";
            "hash" = "sha512-Gy6Lw8lioyuKjHTwwaZx4S6brYh2ii1pUu+qCrElO+Pzjabk06Cmc7SYOU/BnINjDNn6DHCuZZveQdF/Rchf0g==";
        };
        _gGFzW6E1 = {
            "id" = "gGFzW6E1";
            "file" = "aaron-1.21.1-1.18.0-build.15.jar";
            "hash" = "sha512-4/5c0AhK/OCFy6144jToSkdt0CP4C0Q326dCk7ev1najSU3EtPjImmdA2GX1AP7sZd+djx4w46YucwkTifyrUw==";
        };
        _LYg9bJbK = {
            "id" = "LYg9bJbK";
            "file" = "aaron-1.21.1-1.18.1-build.18.jar";
            "hash" = "sha512-PQv5AZkTcLwCy4py8jbK2HlktU0mR2Xtu7F9SNSC+RJB4nBXNHlN3VMtHtBre1V8Ad80szpMxv0qKS87xH71oA==";
        };
        _qEE3YXH2 = {
            "id" = "qEE3YXH2";
            "file" = "aaron-1.21.1-1.19.0-build.22.jar";
            "hash" = "sha512-BZbFCOeDH1IOg6QgdrHkbq6m7/Totn7kud4sZ4hWr/16TPYX8f9ELjX9MdleUK0tyCU7DDhJ2S9HN2RGeCc4Jw==";
        };
        _djeCEQxf = {
            "id" = "djeCEQxf";
            "file" = "aaron-1.21.1-1.20.0-build.28.jar";
            "hash" = "sha512-3qxfNJ25JdIEARZdDRmgq83QdheLkb+GaVyRDdcc7TsxlfUGRdlmSyupP6aSIG24WOXXOCwRUdhq/7aaskNQ+Q==";
        };
        _Md3iAL0H = {
            "id" = "Md3iAL0H";
            "file" = "aaron-26.1-1.20.0-build.26.jar";
            "hash" = "sha512-KgwgmmTFF+0r76Et5BodbPdHQKI8JQ3S9s8j3wM7iydiZtgcD1eyCkGJw2Mp3GHuda9PoKZSpugoCW+RgkO6Jw==";
        };
        _9OGHCJcW = {
            "id" = "9OGHCJcW";
            "file" = "aaron-1.21.1-1.21.0-build.39.jar";
            "hash" = "sha512-TVZKF32oNtSDdaYq5GUln0DHracbKIXVEOc8PgQHjo0RsIzkODaRhhCXBL2jJfVRyIo4W0mN8yjG9g76uEwTDQ==";
        };
        _dQt2M9ua = {
            "id" = "dQt2M9ua";
            "file" = "aaron-1.20.1-1.20.0-build.14.jar";
            "hash" = "sha512-74VlJDKGxkaZDjZuuK4z1+1fkTfs5kaGeGAI10lkI+HH33LHX1ntP7m3El26R2AJ25ChPlyfQIe0EraFMi2xJA==";
        };
        _SvGP7sfZ = {
            "id" = "SvGP7sfZ";
            "file" = "aaron-1.20.1-1.20.1-build.17.jar";
            "hash" = "sha512-i2CI6ryM4csebU9BorFSYxzwhxAOYFHvd7qjhqPI/vYM/Gx/d5BeCZqntvtEq/y8tK/USpFY+bzJdgf0et7Ybg==";
        };
        _VsaBbH9Z = {
            "id" = "VsaBbH9Z";
            "file" = "aaron-1.21.1-1.22.0-build.44.jar";
            "hash" = "sha512-dXlHPkbDpGgDjE3DPcvzTgYPZZSOEihrOC0HZBK0JyEOQmeQ898tF6NBeqq3+bKXe5QunN7MrXG38w9+pcBRGg==";
        };
        _a6zvLKUZ = {
            "id" = "a6zvLKUZ";
            "file" = "aaron-1.21.1-1.23.0-build.46.jar";
            "hash" = "sha512-06wVTP1ySTa7qDHinkz2UGhTMS545wFHBXdh7vyj2iB62WlvfvLtSXMBUXAUwdjzS5fjqTiBSnH0/FR8WEXO4g==";
        };
        _TE1wCl0J = {
            "id" = "TE1wCl0J";
            "file" = "aaron-1.21.1-1.24.0-build.50.jar";
            "hash" = "sha512-oUwfuLK6fgdzYPrckxqPdA8hzyW5G8/0VchPZhNB1yLWEG/c5IT2TMEeNrphWtzUwu8T+3fcSS3VhelIp5QBZQ==";
        };
        _N6LMneA4 = {
            "id" = "N6LMneA4";
            "file" = "aaron-1.21.1-1.24.1-build.54.jar";
            "hash" = "sha512-7bq+Kwj3f7RfQZOwljYgmIUfA/frOQBNV7gqUspCYDUoEzssVYfUN6B3w7S/tvFqcUIV2y2NXZmVPBT5oqKAXg==";
        };
    in {
        "6iNDEEJo" = _6iNDEEJo;
        "e9xUXL5C" = _e9xUXL5C;
        "5dUxdBYU" = _5dUxdBYU;
        "NHl2TBWh" = _NHl2TBWh;
        "VTIycfpU" = _VTIycfpU;
        "1fMI12SL" = _1fMI12SL;
        "kh5nqRaj" = _kh5nqRaj;
        "lwiBsAgw" = _lwiBsAgw;
        "5URUEZCm" = _5URUEZCm;
        "HhMEQ6AM" = _HhMEQ6AM;
        "xavcguHj" = _xavcguHj;
        "yL3F839d" = _yL3F839d;
        "QXUonIKK" = _QXUonIKK;
        "zsRqXjUY" = _zsRqXjUY;
        "BZaWxomy" = _BZaWxomy;
        "rgOeoaVe" = _rgOeoaVe;
        "wIesmX72" = _wIesmX72;
        "WWSXeJoK" = _WWSXeJoK;
        "Mh0K2HVq" = _Mh0K2HVq;
        "WZwWn50T" = _WZwWn50T;
        "WvIyJFqF" = _WvIyJFqF;
        "CmyWY8Nu" = _CmyWY8Nu;
        "w6onz4rP" = _w6onz4rP;
        "AJH95QCV" = _AJH95QCV;
        "gGFzW6E1" = _gGFzW6E1;
        "LYg9bJbK" = _LYg9bJbK;
        "qEE3YXH2" = _qEE3YXH2;
        "djeCEQxf" = _djeCEQxf;
        "Md3iAL0H" = _Md3iAL0H;
        "9OGHCJcW" = _9OGHCJcW;
        "dQt2M9ua" = _dQt2M9ua;
        "SvGP7sfZ" = _SvGP7sfZ;
        "VsaBbH9Z" = _VsaBbH9Z;
        "a6zvLKUZ" = _a6zvLKUZ;
        "TE1wCl0J" = _TE1wCl0J;
        "N6LMneA4" = _N6LMneA4;
        "neoforge-1.21.1" = _N6LMneA4;
        "neoforge-26.1" = _Md3iAL0H;
        "forge-1.20.1" = _SvGP7sfZ;
        "pkg-1.0.0" = _6iNDEEJo;
        "pkg-1.1.0-build.49" = _e9xUXL5C;
        "pkg-1.2.0-build.61" = _5dUxdBYU;
        "pkg-1.3.0-build.70" = _NHl2TBWh;
        "pkg-1.4.0-build.98" = _VTIycfpU;
        "pkg-1.5.0-build.141" = _1fMI12SL;
        "pkg-1.5.0-build.142" = _kh5nqRaj;
        "pkg-1.5.1-build.151" = _lwiBsAgw;
        "pkg-1.5.2-build.153" = _5URUEZCm;
        "pkg-1.5.3-build.168" = _HhMEQ6AM;
        "pkg-1.6.0-build.169" = _xavcguHj;
        "pkg-1.7.0-build.251" = _yL3F839d;
        "pkg-1.8.0-build.256" = _QXUonIKK;
        "pkg-1.9.0-build.259" = _zsRqXjUY;
        "pkg-1.10.0-build.263" = _BZaWxomy;
        "pkg-1.11.0-build.269" = _rgOeoaVe;
        "pkg-1.12.0-build.274" = _wIesmX72;
        "pkg-1.13.0-build.278" = _WWSXeJoK;
        "pkg-1.14.0-build.283" = _Mh0K2HVq;
        "pkg-1.15.0-build.298" = _WZwWn50T;
        "pkg-1.16.0-build.300" = _WvIyJFqF;
        "pkg-1.17.0-build.310" = _CmyWY8Nu;
        "pkg-1.17.1-build.11" = _w6onz4rP;
        "pkg-1.17.1-build.24" = _AJH95QCV;
        "pkg-1.18.0-build.15" = _gGFzW6E1;
        "pkg-1.18.1-build.18" = _LYg9bJbK;
        "pkg-1.19.0-build.22" = _qEE3YXH2;
        "pkg-1.20.0-build.28" = _djeCEQxf;
        "pkg-1.20.0-build.26" = _Md3iAL0H;
        "pkg-1.21.0-build.39" = _9OGHCJcW;
        "pkg-1.20.0-build.14" = _dQt2M9ua;
        "pkg-1.20.1-build.17" = _SvGP7sfZ;
        "pkg-1.22.0-build.44" = _VsaBbH9Z;
        "pkg-1.23.0-build.46" = _a6zvLKUZ;
        "pkg-1.24.0-build.50" = _TE1wCl0J;
        "pkg-1.24.1-build.54" = _N6LMneA4;
        "default" = _N6LMneA4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aaron";
        id = "usfxOp9L";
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