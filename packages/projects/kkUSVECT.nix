{lib, callPackage, ...}:
let
    versions = (let
        _i4rVJyqN = {
            "id" = "i4rVJyqN";
            "file" = "VillagersBuyEnderpearls-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-I35XEl0JBa0h/Gz6TP6kPr1g950ri0QsGDBtkeO4fYwJKwYFd+zKzr76rAVb+BPaVXZO2rzGy4rZXznzAQ2ESA==";
        };
        _EVPFV4zw = {
            "id" = "EVPFV4zw";
            "file" = "villagers-buy-enderpearls-v.1.0.0.jar";
            "hash" = "sha512-FdGTtT8z00SVXgnR/4Em0ubyxKg+HJm74KagejK4fuH5pGaaCjmtNPTmO5Tj47P4hKeGdGBseb4qyhJx+MGGlw==";
        };
        _OnzeyQaw = {
            "id" = "OnzeyQaw";
            "file" = "VillagersBuyEnderpearls-[1.21]-v.1.0.1.zip";
            "hash" = "sha512-NvUhgTRAOnIIiM8Ym6BFcGf0FvXevaG1nbq09QMLJUCY8qPKm5C4pgg36KrWQQ87EuN+T4DOvEATm7L8PioMOw==";
        };
        _rDTZ6V5T = {
            "id" = "rDTZ6V5T";
            "file" = "villagers-buy-enderpearls-v.1.0.1.jar";
            "hash" = "sha512-eO3zlEmaXtO8t8OtcrrhUTQ/yBWlhbkQr1SY5VyELPSvjCrWVXYkIYW9UjmmhQO//haLN/n+oxXoCbGeh1vd2Q==";
        };
        _U8u8pogR = {
            "id" = "U8u8pogR";
            "file" = "villagers-buy-enderpearls-v.1.0.1.jar";
            "hash" = "sha512-KgwSWDVopKmDeZ32WvwOMmurwH9qw1MJg7H/R6fhFXCjtUG5HaUxoWdzTpMYZ4fn0etYdJ9wDQWrjEJHynbmRA==";
        };
        _kfXtuokk = {
            "id" = "kfXtuokk";
            "file" = "VillagersBuyEnderPearls-[1.21.6+]-v2.0.0.zip";
            "hash" = "sha512-qkaBcJtBja5dcPSktZkboMr6ORg4Z2A0fI/nohXyO702q6BckCMLQdmo/Cj8oqmcERhq82IJ+aM73f8OUhp2Vw==";
        };
        _OnEj6NNs = {
            "id" = "OnEj6NNs";
            "file" = "villagers-buy-enderpearls-v2.0.0.jar";
            "hash" = "sha512-pyiF9cYrgxal177ne7FSnKE0z5xONaIG9kcuwV3d5FVh9f2SqODk3/gS7ylsfFrqu8TzgxalB7JPpYe7X/BKQw==";
        };
        _qHRBh3Qz = {
            "id" = "qHRBh3Qz";
            "file" = "Villagers-Buy-Ender-Pearls-v2.0.1.zip";
            "hash" = "sha512-dILd0j3dd5ah6ov8X6al3eNRF4D6XTGmbU+CpIJwerW3yz7jaKKH9WJqUZRRgxhgHbjRYLCOtIF9t6xlvmVQFA==";
        };
        _4Emi3J4z = {
            "id" = "4Emi3J4z";
            "file" = "villagers-buy-enderpearls-v2.0.1.jar";
            "hash" = "sha512-ulwiFtTw9ouPkJTF7ybYu7u+ymE+h09o5f6MIT0Ms0pSYFl8+/+ziLvo7V8l7po3ofnmrQqQRzcRnaDvq8Tyiw==";
        };
        _glXwniR3 = {
            "id" = "glXwniR3";
            "file" = "Villagers-Buy-Ender-Pearls-v2.0.1.1.zip";
            "hash" = "sha512-3PRkYcZZIc1XyUD9WZayXo78B+Ppvbj0k6Cm3fPUjw28b4A8R6NshjswtXoT6yjYO6UcAEu1/exh5+L9OIoBlg==";
        };
        _j6Ag2vaq = {
            "id" = "j6Ag2vaq";
            "file" = "villagers-buy-enderpearls-v2.0.1.1.jar";
            "hash" = "sha512-f6tHj5/qrITwuvsrFUxcLtwgsQqggzYK0BTVxGuQgJRiwcWjOe3gWiyAUYXrxvvfMtHGIMzNzXkv248/lKLjpg==";
        };
        _jri88Tzy = {
            "id" = "jri88Tzy";
            "file" = "Villagers-Buy-Ender-Pearls-v2.1.0.zip";
            "hash" = "sha512-ZWcH9Cm+8bTGocZVoT8ipCrmI3jK2Slp50KnnfcpJx2mVdtVKaLT+yJOFmwNNQJcV21SXhOZBFkTudFkehd8wQ==";
        };
        _SFlUfQmC = {
            "id" = "SFlUfQmC";
            "file" = "villagers-buy-enderpearls-v2.1.0.jar";
            "hash" = "sha512-dBnlGuYnTnnehIx4WacBFo1uWnTGLDXBejIPsTEThpFPcstow3Dahyoe2LayqIQKRRASv7wgBuH8qD5P+wG+dQ==";
        };
        _61sryznu = {
            "id" = "61sryznu";
            "file" = "villagers-buy-ender-pearls-v2.1.0.zip";
            "hash" = "sha512-ZNZV9Q/Z50CmKBM9pXpsF8QC9qk48RfyzuPeyFf8cKTKxvDPBF3KP0HnHCW5cK2/Rlc9j4AT3BINvXg8jrstMQ==";
        };
        _bhIrQAx6 = {
            "id" = "bhIrQAx6";
            "file" = "villagers-buy-enderpearls-v2.1.0.jar";
            "hash" = "sha512-QKPz3w4wUpheOQl/4DG1c81M8V/xBe3H2wjU/473Zc81TGoK+Wu1dhGdh0fHhM6nxLmq9FzLEgmpnJR8egZF4A==";
        };
        _wViA6Eym = {
            "id" = "wViA6Eym";
            "file" = "Villagers-Buy-Ender-Pearls-v2.1.1.zip";
            "hash" = "sha512-kpPxiBpimf7IZk64+e0hMOquFWUEbOlb5u0I82BjABaD8f80XLmUbNHBRZR7S0U9UFJjxNx5CBlVXE2bwIoc3Q==";
        };
        _opdaYsL1 = {
            "id" = "opdaYsL1";
            "file" = "villagers-buy-enderpearls-v2.1.1.jar";
            "hash" = "sha512-lYgQtlrAMHvnXwblhAYnDslIe9s1AisDytg2u2Vy4qOWvJK7qBJsmqfbsK67JgGOM8Ss0e7N9kG7jb9CnpED9w==";
        };
        _B6bb54TO = {
            "id" = "B6bb54TO";
            "file" = "villagers-buy-ender-pearls-v2.2.0.zip";
            "hash" = "sha512-BuF2yhfpKPvj0M1AlpW4D9PtD5xNSJlbkXS/qMQbl5dIRuKpF5qrygT9cJXF5FqYbcfLXgkL7UJ9KnsdLXA0Mw==";
        };
        _WaVGrDqP = {
            "id" = "WaVGrDqP";
            "file" = "villagers-buy-enderpearls-v2.2.0.jar";
            "hash" = "sha512-uF5rPy7RXYokPWNPUfcuMdLiXB/t8UuLvmB3UZEeWFCpkxhgs2tSoEKdkm4mxtVRxVh5iHzeO0h7FV8wstYaHA==";
        };
        _FWhphQtV = {
            "id" = "FWhphQtV";
            "file" = "villagers-buy-enderpearls-v2.2.0.jar";
            "hash" = "sha512-0+rbfOqrDUgZBPIipBQqmMRx9NqT4y8x4aCGWPRDtr9JiYF0ai+uBSPOVSTUSQD2CztNHVFY26vYjmPdfmcJDw==";
        };
        _yo3aMRBL = {
            "id" = "yo3aMRBL";
            "file" = "villagers-buy-ender-pearls-v2.2.0.0.zip";
            "hash" = "sha512-0TolgHfFg7G+knWaIzDAhk9YYx8hNZ/VZWH+ptFqx+Y4Vba99+RRz3fPslL4Ku6uDHjzjPWzb1Kuv4ieiIpbXw==";
        };
        _DCBs1n9U = {
            "id" = "DCBs1n9U";
            "file" = "villagers-buy-enderpearls-v2.2.0.0.jar";
            "hash" = "sha512-X4taV4tGD2cbtKchK7xcb9sOK5J1CHSr1G54gbrr/dXIoajE7+R9lVk30KcFTH1P4T+r9rAopmQC+EoZNobrtw==";
        };
        _ARa5vyeK = {
            "id" = "ARa5vyeK";
            "file" = "villagers-buy-enderpearls-v2.2.0.0-paper.jar";
            "hash" = "sha512-EfUk84LTXdGPi5n6sMETNmvfCLzQ1FtDWiLjylnUk7gT+Ek55ueitduk8DkufCNboiIWb73u/sk7RNyDzgG81g==";
        };
        _2MDTDs3L = {
            "id" = "2MDTDs3L";
            "file" = "villagers-buy-ender-pearls-v2.2.2.zip";
            "hash" = "sha512-p7AHGdUtXtjyONTK2a4Yl8PJKO9MKUkij+Y7MJ1OOP5oafNwn7jNKD8clbmOKTzdc3DTuiRYQS1XccVLuQBCdQ==";
        };
        _geavYtbh = {
            "id" = "geavYtbh";
            "file" = "villagers-buy-enderpearls-v2.2.2.jar";
            "hash" = "sha512-Q8a9ZHgIrZeJYwiBKWQLu+0BfIras+4VsjAU4qRVk8v209BwrHiv2ObAjAhyDCqXVyE16Y3bSSTF6OchlTDZ5A==";
        };
        _GxlT4JfE = {
            "id" = "GxlT4JfE";
            "file" = "villagers-buy-enderpearls-v2.2.2-paper.jar";
            "hash" = "sha512-8CYUoBuOzYYUzbS6faSkWafrOmctVYwPw+mAn/UAZuzd6OzqvbnO1ZFML8VmFvm1Mt+wyIUfkx+Z+5JEuYd5aA==";
        };
    in {
        "i4rVJyqN" = _i4rVJyqN;
        "EVPFV4zw" = _EVPFV4zw;
        "OnzeyQaw" = _OnzeyQaw;
        "rDTZ6V5T" = _rDTZ6V5T;
        "U8u8pogR" = _U8u8pogR;
        "kfXtuokk" = _kfXtuokk;
        "OnEj6NNs" = _OnEj6NNs;
        "qHRBh3Qz" = _qHRBh3Qz;
        "4Emi3J4z" = _4Emi3J4z;
        "glXwniR3" = _glXwniR3;
        "j6Ag2vaq" = _j6Ag2vaq;
        "jri88Tzy" = _jri88Tzy;
        "SFlUfQmC" = _SFlUfQmC;
        "61sryznu" = _61sryznu;
        "bhIrQAx6" = _bhIrQAx6;
        "wViA6Eym" = _wViA6Eym;
        "opdaYsL1" = _opdaYsL1;
        "B6bb54TO" = _B6bb54TO;
        "WaVGrDqP" = _WaVGrDqP;
        "FWhphQtV" = _FWhphQtV;
        "yo3aMRBL" = _yo3aMRBL;
        "DCBs1n9U" = _DCBs1n9U;
        "ARa5vyeK" = _ARa5vyeK;
        "2MDTDs3L" = _2MDTDs3L;
        "geavYtbh" = _geavYtbh;
        "GxlT4JfE" = _GxlT4JfE;
        "datapack-1.21" = _OnzeyQaw;
        "datapack-1.21.1" = _OnzeyQaw;
        "datapack-1.21.2" = _OnzeyQaw;
        "datapack-1.21.3" = _OnzeyQaw;
        "datapack-1.21.4" = _OnzeyQaw;
        "datapack-1.21.6" = _wViA6Eym;
        "datapack-1.21.7" = _wViA6Eym;
        "datapack-1.21.8" = _wViA6Eym;
        "datapack-1.21.9" = _wViA6Eym;
        "datapack-1.21.10" = _wViA6Eym;
        "datapack-1.21.11" = _wViA6Eym;
        "datapack-26.1" = _wViA6Eym;
        "datapack-26.1.1" = _wViA6Eym;
        "datapack-26.1.2" = _wViA6Eym;
        "datapack-26.2" = _wViA6Eym;
        "datapack-26.3" = _2MDTDs3L;
        "datapack-26.4" = _2MDTDs3L;
        "fabric-1.21" = _U8u8pogR;
        "fabric-1.21.1" = _U8u8pogR;
        "fabric-1.21.2" = _U8u8pogR;
        "fabric-1.21.3" = _U8u8pogR;
        "fabric-1.21.4" = _U8u8pogR;
        "fabric-1.21.6" = _opdaYsL1;
        "fabric-1.21.7" = _opdaYsL1;
        "fabric-1.21.8" = _opdaYsL1;
        "fabric-1.21.9" = _opdaYsL1;
        "fabric-1.21.10" = _opdaYsL1;
        "fabric-1.21.11" = _opdaYsL1;
        "fabric-26.1" = _opdaYsL1;
        "fabric-26.1.1" = _opdaYsL1;
        "fabric-26.1.2" = _opdaYsL1;
        "fabric-26.2" = _opdaYsL1;
        "fabric-26.3" = _geavYtbh;
        "fabric-26.4" = _geavYtbh;
        "forge-1.21" = _U8u8pogR;
        "forge-1.21.1" = _U8u8pogR;
        "forge-1.21.2" = _U8u8pogR;
        "forge-1.21.3" = _U8u8pogR;
        "forge-1.21.4" = _U8u8pogR;
        "forge-1.21.6" = _opdaYsL1;
        "forge-1.21.7" = _opdaYsL1;
        "forge-1.21.8" = _opdaYsL1;
        "forge-1.21.9" = _opdaYsL1;
        "forge-1.21.10" = _opdaYsL1;
        "forge-1.21.11" = _opdaYsL1;
        "forge-26.1" = _opdaYsL1;
        "forge-26.1.1" = _opdaYsL1;
        "forge-26.1.2" = _opdaYsL1;
        "forge-26.2" = _opdaYsL1;
        "forge-26.3" = _geavYtbh;
        "forge-26.4" = _geavYtbh;
        "quilt-1.21" = _U8u8pogR;
        "quilt-1.21.1" = _U8u8pogR;
        "quilt-1.21.2" = _U8u8pogR;
        "quilt-1.21.3" = _U8u8pogR;
        "quilt-1.21.4" = _U8u8pogR;
        "quilt-1.21.6" = _opdaYsL1;
        "quilt-1.21.7" = _opdaYsL1;
        "quilt-1.21.8" = _opdaYsL1;
        "quilt-1.21.9" = _opdaYsL1;
        "quilt-1.21.10" = _opdaYsL1;
        "quilt-1.21.11" = _opdaYsL1;
        "quilt-26.1" = _opdaYsL1;
        "quilt-26.1.1" = _opdaYsL1;
        "quilt-26.1.2" = _opdaYsL1;
        "quilt-26.2" = _opdaYsL1;
        "quilt-26.3" = _geavYtbh;
        "quilt-26.4" = _geavYtbh;
        "neoforge-1.21" = _U8u8pogR;
        "neoforge-1.21.1" = _U8u8pogR;
        "neoforge-1.21.2" = _U8u8pogR;
        "neoforge-1.21.3" = _U8u8pogR;
        "neoforge-1.21.4" = _U8u8pogR;
        "neoforge-1.21.6" = _opdaYsL1;
        "neoforge-1.21.7" = _opdaYsL1;
        "neoforge-1.21.8" = _opdaYsL1;
        "neoforge-1.21.9" = _opdaYsL1;
        "neoforge-1.21.10" = _opdaYsL1;
        "neoforge-1.21.11" = _opdaYsL1;
        "neoforge-26.1" = _opdaYsL1;
        "neoforge-26.1.1" = _opdaYsL1;
        "neoforge-26.1.2" = _opdaYsL1;
        "neoforge-26.2" = _opdaYsL1;
        "neoforge-26.3" = _geavYtbh;
        "neoforge-26.4" = _geavYtbh;
        "paper-26.3" = _GxlT4JfE;
        "paper-26.4" = _GxlT4JfE;
        "purpur-26.3" = _GxlT4JfE;
        "purpur-26.4" = _GxlT4JfE;
        "pkg-v.1.0.0" = _i4rVJyqN;
        "pkg-v.1.0.0+mod" = _EVPFV4zw;
        "pkg-v.1.0.1" = _OnzeyQaw;
        "pkg-v.1.0.1+mod" = _U8u8pogR;
        "pkg-v2.0.0" = _kfXtuokk;
        "pkg-v2.0.0+mod" = _OnEj6NNs;
        "pkg-v2.0.1" = _qHRBh3Qz;
        "pkg-v2.0.1+mod" = _4Emi3J4z;
        "pkg-v2.0.1.1" = _glXwniR3;
        "pkg-v2.0.1.1+mod" = _j6Ag2vaq;
        "pkg-v2.1.0" = _61sryznu;
        "pkg-v2.1.0+mod" = _bhIrQAx6;
        "pkg-v2.1.1" = _wViA6Eym;
        "pkg-v2.1.1+mod" = _opdaYsL1;
        "pkg-v2.2.0" = _B6bb54TO;
        "pkg-v2.2.0+mod" = _FWhphQtV;
        "pkg-v2.2.0.0" = _yo3aMRBL;
        "pkg-v2.2.0.0+mod" = _DCBs1n9U;
        "pkg-v2.2.0.0+plugin" = _ARa5vyeK;
        "pkg-v2.2.2" = _2MDTDs3L;
        "pkg-v2.2.2+mod" = _geavYtbh;
        "pkg-v2.2.2+plugin" = _GxlT4JfE;
        "default" = _GxlT4JfE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villagers-buy-enderpearls";
        id = "kkUSVECT";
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