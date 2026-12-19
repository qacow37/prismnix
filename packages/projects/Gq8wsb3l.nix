{lib, callPackage, ...}:
let
    versions = (let
        _WDwzxwmC = {
            "id" = "WDwzxwmC";
            "file" = "xxlenderchest-1.0.0.jar";
            "hash" = "sha512-gb/MdYUiIHRw/xYng2GQxROVLwZ1o/B8jWUz4naQnkbDOtSITrxi97n7jBYxRPQ8rhDCNM+cnpfh/4tI2F/Gag==";
        };
        _iEfVgTKy = {
            "id" = "iEfVgTKy";
            "file" = "xxlenderchest-1.1.0.jar";
            "hash" = "sha512-V1mXz2lm7hf4fGD0cqvxVaj9JTVoLrXtH0cLdFCSGYTskvtegL1HWMxDbEKYHQz1dXqWBX7Z9hpG7mhEwszc2Q==";
        };
        _HEAgH7U7 = {
            "id" = "HEAgH7U7";
            "file" = "xxlenderchest-1.1.1.jar";
            "hash" = "sha512-TnHKwh3Vxu0XOH7G2Et1hJ7HTeeq1C8yYsXHj/ZlMhiNjjR/z0lOTUm1b2/dZnNQTNUuaYICA9Geqnqg4zyz4A==";
        };
        _KEVwkbJx = {
            "id" = "KEVwkbJx";
            "file" = "xxlenderchest-1.1.2.jar";
            "hash" = "sha512-IxqcJiNSUzv35UO8RXfPd+FB3sxBwBBTCfnA4K4U3QQcK/5O/jt0TLb/ArLIGGED9HD59pjnqLvRZJepJqxj2A==";
        };
        _Nfh7BsPO = {
            "id" = "Nfh7BsPO";
            "file" = "xxlenderchest-1.1.3.jar";
            "hash" = "sha512-RdwRhiagZ7veqCgZP5mZ42CuU575LdAHwiJUrwU81g5COGyEQE2vQNpswdisD0nk/aBLbv2otu83QHHKrjAOPw==";
        };
        _cXoiIcqq = {
            "id" = "cXoiIcqq";
            "file" = "xxlenderchest-1.1.4.jar";
            "hash" = "sha512-fGUMXnpGwRow4BvSdEjpZvozntwUqBH2jJZ6PjgaCi3SO+Oj8B0k546W4csuN/66eFXeyNvx6pXgfXRYQ+iHqg==";
        };
        _5kLIJhmh = {
            "id" = "5kLIJhmh";
            "file" = "xxlenderchest-1.1.5.jar";
            "hash" = "sha512-YNwCWsCVFKq6rcyo62BYgBsTjRRgh2bhpoL4QD0gPPdMm1cg3C6cwa9BPfb7xkoClYTSiGTfuaFSDtWMetBRPQ==";
        };
        _LEjWGjrr = {
            "id" = "LEjWGjrr";
            "file" = "xxlenderchest-1.1.6.jar";
            "hash" = "sha512-bT32sXfk8pXVbOMETi4h26L9k34XernCoR0viYYfHsEHW31+flzrbxnBmYhkeYMCHzIJ+7qFYjyLytbrb+EmKw==";
        };
        _16J7zdIl = {
            "id" = "16J7zdIl";
            "file" = "xxlenderchest-1.1.6.jar";
            "hash" = "sha512-me08tP7f0xXdZ/+lH32dCH1CIwNL8GW+2ojj+bvnGvfAQ+Fz2gi7mJBgwJQOHIL96+85YLXDxO5mMOIc8d+aJQ==";
        };
        _Xbge2ySl = {
            "id" = "Xbge2ySl";
            "file" = "xxlenderchest-1.1.7.jar";
            "hash" = "sha512-dLX2J+iJnKPDSrBfG4592sfQk+3itCv3F5MUerFC7GH8Bg4yWJvvKBryfnuMFULfZqhAzlUHENd9eBnVgP3zKA==";
        };
        _1TzjbNpe = {
            "id" = "1TzjbNpe";
            "file" = "xxlenderchest-1.1.8.jar";
            "hash" = "sha512-NlvR/pnxqUQOWCMkQfeGSKDs9YFTMFaRGiRuSIrAs+c8AuJT/7zRctXQdXyJCeD5vCxcfbyVORLbs3wPJM4tjw==";
        };
        _Bvkv8UZl = {
            "id" = "Bvkv8UZl";
            "file" = "xxlenderchest-neoforge-1.1.8.jar";
            "hash" = "sha512-XQ3FdCwOlupQFcwYvzTSiAlrnbPWcPKTBUeF1Q8HXtpOt+stfNR9t5+v2tMvl4qfSrDgOWp7/bU44ONwHqNZaQ==";
        };
        _dmfE9pfT = {
            "id" = "dmfE9pfT";
            "file" = "xxlenderchest-fabric-1.2.0.jar";
            "hash" = "sha512-aTFYBaVIAlLEKTWx7y2FFtvsFDPARaPpLQVNVerWV0fpOfhmnQBHHVkMb9DDWQ9FjU7qbvGmp0WDBmbuZOCytw==";
        };
        _2ygorB8K = {
            "id" = "2ygorB8K";
            "file" = "xxlenderchest-neoforge-1.2.0.jar";
            "hash" = "sha512-uOXHDhkI7dTh0dBsMFUA1eh3LXH0i4EVkigEaU7QGlMj8acANFZreHYTJrQ8tehUAMflcZnUPqB427+AIV93LQ==";
        };
        _4olCzvXk = {
            "id" = "4olCzvXk";
            "file" = "xxlenderchest-fabric-1.2.1.jar";
            "hash" = "sha512-I3bpDinlZZGtWda6DL/4G5RYpGV1+mmUBhjD8HpSDLhjhxWCa9nNYsZWYjef4O6ABANIvI8oyUBqAeHXHJwXPw==";
        };
        _EH9N34YS = {
            "id" = "EH9N34YS";
            "file" = "xxlenderchest-neoforge-1.2.1.jar";
            "hash" = "sha512-TzYrCTvFJSw7gSxiTvBbvsa2D0HcCpImx4EE9v27w5NJcXpkokTQEXUm9jl/vLUUDYzJBdFMdjQuTw6BKt5EzA==";
        };
    in {
        "WDwzxwmC" = _WDwzxwmC;
        "iEfVgTKy" = _iEfVgTKy;
        "HEAgH7U7" = _HEAgH7U7;
        "KEVwkbJx" = _KEVwkbJx;
        "Nfh7BsPO" = _Nfh7BsPO;
        "cXoiIcqq" = _cXoiIcqq;
        "5kLIJhmh" = _5kLIJhmh;
        "LEjWGjrr" = _LEjWGjrr;
        "16J7zdIl" = _16J7zdIl;
        "Xbge2ySl" = _Xbge2ySl;
        "1TzjbNpe" = _1TzjbNpe;
        "Bvkv8UZl" = _Bvkv8UZl;
        "dmfE9pfT" = _dmfE9pfT;
        "2ygorB8K" = _2ygorB8K;
        "4olCzvXk" = _4olCzvXk;
        "EH9N34YS" = _EH9N34YS;
        "fabric-1.21.11" = _WDwzxwmC;
        "fabric-26.1" = _KEVwkbJx;
        "fabric-26.1.1" = _cXoiIcqq;
        "fabric-26.1.2" = _LEjWGjrr;
        "fabric-26.2" = _16J7zdIl;
        "fabric-26.3" = _1TzjbNpe;
        "fabric-26.4" = _4olCzvXk;
        "fabric-26.4.1-rc-1" = _4olCzvXk;
        "neoforge-26.3" = _Bvkv8UZl;
        "neoforge-26.4" = _EH9N34YS;
        "neoforge-26.4.1" = _EH9N34YS;
        "pkg-1.0.0" = _WDwzxwmC;
        "pkg-1.1.0" = _iEfVgTKy;
        "pkg-1.1.1" = _HEAgH7U7;
        "pkg-1.1.2" = _KEVwkbJx;
        "pkg-1.1.3" = _Nfh7BsPO;
        "pkg-1.1.4" = _cXoiIcqq;
        "pkg-1.1.5" = _5kLIJhmh;
        "pkg-1.1.6" = _16J7zdIl;
        "pkg-1.1.7" = _Xbge2ySl;
        "pkg-1.1.8" = _Bvkv8UZl;
        "pkg-1.2.0" = _2ygorB8K;
        "pkg-1.2.1" = _EH9N34YS;
        "default" = _EH9N34YS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xxlenderchest";
        id = "Gq8wsb3l";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 or later";
                shortName = "AGPL-3.0-or-later";
                url = "https://github.com/SwordfishBE/XXLEnderchest?tab=AGPL-3.0-1-ov-file";
            };
        };
    };
in callPackage fn {}