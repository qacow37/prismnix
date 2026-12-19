{lib, callPackage, ...}:
let
    versions = (let
        _9eIJDrOS = {
            "id" = "9eIJDrOS";
            "file" = "adventuremodetweaks-1.20.1-1.0.jar";
            "hash" = "sha512-xe+zq9WRpC2RAurPFAjlSnR/31b2eEhR5m5W7xmTezFGDERRrzfv1xzXcwcJx97yOsd8ZvVdus+1NAxHauLZfg==";
        };
        _tjqi2B6P = {
            "id" = "tjqi2B6P";
            "file" = "adventuremodetweaks-1.21.1-1.0.jar";
            "hash" = "sha512-dsqdeKJQbIa1am6Wr6OwMlpeAlXvLKjsqkyj0iBsBJhJ7qw5aCR8UkJBqHsbwASTloELU9MSuWextFxt4xkFLg==";
        };
        _7ym2kqLV = {
            "id" = "7ym2kqLV";
            "file" = "adventuremodetweaks-1.21.4-1.0.jar";
            "hash" = "sha512-OybExlAsCwrgDqA4XStzcrMzwePWlFoiJQEVUgqSTkuEQCn0368L/8KiGJJuglSQ2dAzVvi5BjYLY+vkENnBJA==";
        };
        _HPr0BqMb = {
            "id" = "HPr0BqMb";
            "file" = "adventuremodetweaks-1.21.5-1.0.jar";
            "hash" = "sha512-DcHi0Yraj84ksEw5AbwAQ44UxE9qX7aiq8ihFOAH/GvIhrmSQ60LpIpPDFgYO50mKAxgBmPdMLpb6pBKJXiDXg==";
        };
        _crpoczjj = {
            "id" = "crpoczjj";
            "file" = "adventuremodetweaks-1.21.6-1.0.jar";
            "hash" = "sha512-4qnKcjT+bL4kpBVhbVTPlenW3x0rKbyZkTZYwIkUMb0wBa7K6sW2YMuRZTzqbDtqoq+6+uEg1o8dFq2wI6twpQ==";
        };
        _dCCuGOVN = {
            "id" = "dCCuGOVN";
            "file" = "adventuremodetweaks-1.21.7-1.0.jar";
            "hash" = "sha512-cZ56WULiBHuaLinV/jHWdfy40VjgwlUS/TA9btofRZvpjYDrnbeJofnFTDR3mfTGlCW/GrOpGcWEOuLVlZm24w==";
        };
        _njkDOArT = {
            "id" = "njkDOArT";
            "file" = "adventuremodetweaks-1.21.8-1.0.jar";
            "hash" = "sha512-Z6/UhfMcf2i9DEobnQPffXo+dyG4kLGwgh84zTO6kFNGXqnZuvFZhQrOct/RCHNAB8lRYRA5d3E6f8fCgWowNg==";
        };
        _srytOGOr = {
            "id" = "srytOGOr";
            "file" = "adventuremodetweaks-1.21.9-1.0.jar";
            "hash" = "sha512-To8yXnz9+DOqMdD8bzi8+GPyXT4jhNZgU5xQ1KnA6m9h53JYAKer5H1OxQvJW8thUVfn3H1OV18smDmG7R4M2w==";
        };
        _3DQJIUmC = {
            "id" = "3DQJIUmC";
            "file" = "adventuremodetweaks-1.21.9-1.1.jar";
            "hash" = "sha512-ld05EmG0SzfgtTED1RQE2a4cR9XP7CI08MLS8I9yV+wbtiITy21PGcJBPB/nQh2z/np+C2ODuthqip2koQEaDQ==";
        };
        _qbXha6el = {
            "id" = "qbXha6el";
            "file" = "adventuremodetweaks-1.21.10-1.1.jar";
            "hash" = "sha512-3xzuTXkWnY6+GJ+i7Lyh9Pe5NtWW9k4XDGHvEXLHR4n/tAP8o+jsm8PWN1LM76upuyQ3+8pSdRMnDTg8r7tGWw==";
        };
        _SJLHcPCI = {
            "id" = "SJLHcPCI";
            "file" = "adventuremodetweaks-1.21.11-1.1.jar";
            "hash" = "sha512-4pdZH9JmnDzQfUSx7lhjDAOh/3eX2Ib0RaotxUHKbvNOJJT2HZ4jjq3BF+yWAshCRSXPgLevIev1Igg/YkrQmw==";
        };
        _Hmxd4uwk = {
            "id" = "Hmxd4uwk";
            "file" = "adventuremodetweaks-26.1.0-1.1.jar";
            "hash" = "sha512-74B79tQkuTrsMTg+5vm7eiPOTZ9w68R3tCzkK9ngLyfFLvIb6JX+WTWaLvyXPIzRnRFLokFYonOcKNQllg4ieQ==";
        };
        _lRY4pULF = {
            "id" = "lRY4pULF";
            "file" = "adventuremodetweaks-26.1.0-1.2.jar";
            "hash" = "sha512-yQTU7s9L8XCfHkoXLdztaALQejgVJ7Rx2q029jQACKDTW3yCgPTUuV7YQ84dHEjfoojZdiubelmg7AnzdYtu4g==";
        };
        _k0KiaVrB = {
            "id" = "k0KiaVrB";
            "file" = "adventuremodetweaks-26.1.0-1.3.jar";
            "hash" = "sha512-XpZCIZb49OAKaMcLIpJcObcUlklq5xqR8iokJ4QQLQPn31iVmTvh6Rvkxt0S4DDmFs6hVA/hPC6Y76tyHTGG+A==";
        };
        _hA496ufK = {
            "id" = "hA496ufK";
            "file" = "adventuremodetweaks-26.1.1-1.3.jar";
            "hash" = "sha512-Or+NcpNT/IkZptSgo7tcOHvCfmosFO67SZ7+aPICLt4HZJQpKGBdLfzN6MoTucqR1KPRWX3Tl+sorvutC5hfzw==";
        };
        _G2cyqmpi = {
            "id" = "G2cyqmpi";
            "file" = "adventuremodetweaks-26.1.2-1.3.jar";
            "hash" = "sha512-a8BT6AJMxycZzrXuMOngffeFpo45GccEtNQE3v9ZNmtNKIMhVltwTaI7aC432Abzbi4fn+IJwh2mfcWD7PN61A==";
        };
        _x8T15Ltz = {
            "id" = "x8T15Ltz";
            "file" = "adventuremodetweaks-26.2.0-1.3.jar";
            "hash" = "sha512-KI3wkK1gUye0aU2IV4Sh7HB8Sp/iYdp+8IVWdd3J7RIKY0ileN64Nd3jibrsDjD7YbXehEQeclTv23WNhqvDpQ==";
        };
        _urs1fZm3 = {
            "id" = "urs1fZm3";
            "file" = "adventuremodetweaks-26.2.0-1.4.jar";
            "hash" = "sha512-04bjfyjibWC845ko7rO+jSFTeUKvAI5lBUfIQTwHV9S+d8qv7Z7skWJQAP7PTqArMY15vwwrrGc3TC33S+YPSg==";
        };
        _qTnOYBbA = {
            "id" = "qTnOYBbA";
            "file" = "adventuremodetweaks-26.3.0-1.4.jar";
            "hash" = "sha512-396nF9LaT61hZn+RgDaAZb84Z9xOy709DfI6mcai9q9efFuTGBDlCN8maELHSfq0EhBsXmFEn1zuHDUEusg6xw==";
        };
        _C29GAbwD = {
            "id" = "C29GAbwD";
            "file" = "adventuremodetweaks-1.20.1-1.5.jar";
            "hash" = "sha512-evJXYRdjmACsY6h8VKRRngsdwJkYuu9J/mDMRikTgnM9uUvVWlbD/Kr2Kej2AwaDQQSyFaLyEX/9A/2ZcRZ3xQ==";
        };
        _4MDowSgz = {
            "id" = "4MDowSgz";
            "file" = "adventuremodetweaks-1.21.1-1.5.jar";
            "hash" = "sha512-Ytyww/vHcUjhyi2X1Mnewhl1yM9ECF3wZTXrKfMuQhQdtTwgg6hquIxNUgJ5trzgcCk9h02NKE22iG5GhK6nfQ==";
        };
        _ulGGdZtJ = {
            "id" = "ulGGdZtJ";
            "file" = "adventuremodetweaks-26.2.0-1.5.jar";
            "hash" = "sha512-nveadD3l9gZ3jaOmtFyzjXYJ+DTnbEFXsgIBrUEwDDwNkHZXMgaZEGrkvcSGp0kjNVeYUAJkUxSbOq6eep0Alw==";
        };
        _Osik9HJC = {
            "id" = "Osik9HJC";
            "file" = "adventuremodetweaks-26.3.0-1.5.jar";
            "hash" = "sha512-DsozIglVEQTKifq5ixzaPOUutYYUmhLH9L7/xObjE2EeMA3DT5xR64+x0d2DmMTvHspLAxpB2L12iblG6me0pg==";
        };
        _99wCWgQP = {
            "id" = "99wCWgQP";
            "file" = "adventuremodetweaks-26.1.2-1.5.jar";
            "hash" = "sha512-B2tjc/QJCRT9Wncr4MQ/jAwcL0F9YCLPdeQov4s/LYfh3Ci9ig5QgNL8/W0LGqagW2mPDjBO0SbSHMgWOgcjpg==";
        };
        _uqAguoPp = {
            "id" = "uqAguoPp";
            "file" = "adventuremodetweaks-1.20.1-2.0.jar";
            "hash" = "sha512-pyhfhxzmGStX/cbYLcdoKC8qal4cWAI3yrimVHqY+e7AXY47P8JIctyulQXiqIFUd3kctH+4gfionkZYpcS26w==";
        };
        _OfcMRzdp = {
            "id" = "OfcMRzdp";
            "file" = "adventuremodetweaks-1.21.1-2.0.jar";
            "hash" = "sha512-tRnPu5Knsi7Zh3hSTcwE1AvnO9gueNz1UP+ep/O7zb/XEylHnDMkdbSg8GeCO+74p58VjujWlxWJRx/UMBj6tw==";
        };
        _otyPfQKY = {
            "id" = "otyPfQKY";
            "file" = "adventuremodetweaks-26.1.2-2.0.jar";
            "hash" = "sha512-7yXw8dSiX8SBqeuD3Z90HwrVMcxDX5cvhe2mDsim1OhYhRxN2rOUhptgEpc23XrOvDxvps+PR6yzhewPbA6Qqg==";
        };
        _8GLKIhiu = {
            "id" = "8GLKIhiu";
            "file" = "adventuremodetweaks-26.3.0-2.0.jar";
            "hash" = "sha512-GUsbBGfe6EPJiqLNYnM4L1lM5reDv+BfesEIukAgoxfusK2znXPaxUtPrh69/ZtcrJHwpSsdOVPCGcLuEH2GLg==";
        };
        _iKEAJqla = {
            "id" = "iKEAJqla";
            "file" = "adventuremodetweaks-26.4.0-2.0.jar";
            "hash" = "sha512-mJyMslk6qgsCWk+nthAkSKwUXG+bcxXFxNEb9tbQRonmQCsH54wzJ8WY+WzLEmdfO9C58OYJ8bsMRITWzaGxbQ==";
        };
        _BUCybpcE = {
            "id" = "BUCybpcE";
            "file" = "adventuremodetweaks-1.20.1-3.0.jar";
            "hash" = "sha512-zuFtboQKCeJeE3AIdxzZbVXUvH5bCED0t6CyVSep6emygpsgWj675L35+A+wHHykuLyIVCXI0LUsCf6KbraSaw==";
        };
        _zlQg169Q = {
            "id" = "zlQg169Q";
            "file" = "adventuremodetweaks-1.21.1-3.0.jar";
            "hash" = "sha512-wis5QreCyFaWscF7ysuJ2AM4TvMSRfc9io/HRJMXCsxXmq4yLZ3Nsk1Ep57nQLSf3lDtVo3nxGdS7Hv5ye7TJA==";
        };
        _U13Sg1N0 = {
            "id" = "U13Sg1N0";
            "file" = "adventuremodetweaks-26.1.2-3.0.jar";
            "hash" = "sha512-bYxFvDLrTpMLwU07hL+Fxq5NzpUiy7QrRfucXhSwtrVUCTZA1j6fMzFv1XwyJMRv/aKZPZNqKH9AIXSjuR1Suw==";
        };
        _6edyXjUV = {
            "id" = "6edyXjUV";
            "file" = "adventuremodetweaks-26.3.0-3.0.jar";
            "hash" = "sha512-B4v9yQCxdHCJoFqYujKJHQUq0olfbY8nBF6HUrQKOV45tjP2XO/aARRD9OXavLaFIuOHz2zbBTadCLkVlwGOlQ==";
        };
        _lf8BDFWI = {
            "id" = "lf8BDFWI";
            "file" = "adventuremodetweaks-26.4.0-3.0.jar";
            "hash" = "sha512-oB9ywfPPgHmO/VdwKoaeCveLwxtwjmEJdP6bFjxQ2NuvIi2vYkIYwU80Bf4kR00LWI5ZQltmn2jM8XTNIBzfWQ==";
        };
        _DBUJuvFf = {
            "id" = "DBUJuvFf";
            "file" = "adventuremodetweaks-1.20.1-3.1.jar";
            "hash" = "sha512-vti++ezyW1AbhI3Kpa2tXWhEY2EsoX6yMk625lLVBCYElCdHKzJM4TQXBSzVpXCFKpxc/4gebcnVS8I2UXgNhw==";
        };
        _PJWn30Te = {
            "id" = "PJWn30Te";
            "file" = "adventuremodetweaks-1.21.1-3.1.jar";
            "hash" = "sha512-cSJqNLqSIBGdN9gP7yhuj+29jWMVSwBycOvu9QLKtUvS9Tb0xLRadRKEGjiaIAKiRAvdbxl3GtkjJu0bhxV64A==";
        };
        _tUlr2qlG = {
            "id" = "tUlr2qlG";
            "file" = "adventuremodetweaks-26.1.2-3.1.jar";
            "hash" = "sha512-S4+idG4sMQvk3mUkgzxrIeat8/laRPX/czyd+5a2rZLjkmSKaPleOZSOMTk3mhkhtgyAScU8RaH6cHCRuuhs5Q==";
        };
        _153QMeJa = {
            "id" = "153QMeJa";
            "file" = "adventuremodetweaks-26.3.0-3.1.jar";
            "hash" = "sha512-T3dIOyroi10hp15Q7ZXEztrIEl+7mRMpnxxbTNnIkS0TotGi1wmyrRYr5BEtszy2vfAHlzDIDpAr0d9MEFaSoQ==";
        };
        _Iyda7UQo = {
            "id" = "Iyda7UQo";
            "file" = "adventuremodetweaks-26.4.0-3.1.jar";
            "hash" = "sha512-gd/nxS4XvnEOcIOlM/LM22dHtA20wZAPL2wo8+Ol8iWtf1D/l1PL+OKbcZq+SMMWtct5ZkGFfiXrZkriXaCUig==";
        };
        _7ARqpyYw = {
            "id" = "7ARqpyYw";
            "file" = "adventuremodetweaks-26.4.1-3.1.jar";
            "hash" = "sha512-IKdi3wRCat+N0499yNrSiR585W31iR6bjEHyl3TcerpnVeWym4mSMkGzoNFZiujCcm+A4uFIbUCYx0QUJIBEcw==";
        };
    in {
        "9eIJDrOS" = _9eIJDrOS;
        "tjqi2B6P" = _tjqi2B6P;
        "7ym2kqLV" = _7ym2kqLV;
        "HPr0BqMb" = _HPr0BqMb;
        "crpoczjj" = _crpoczjj;
        "dCCuGOVN" = _dCCuGOVN;
        "njkDOArT" = _njkDOArT;
        "srytOGOr" = _srytOGOr;
        "3DQJIUmC" = _3DQJIUmC;
        "qbXha6el" = _qbXha6el;
        "SJLHcPCI" = _SJLHcPCI;
        "Hmxd4uwk" = _Hmxd4uwk;
        "lRY4pULF" = _lRY4pULF;
        "k0KiaVrB" = _k0KiaVrB;
        "hA496ufK" = _hA496ufK;
        "G2cyqmpi" = _G2cyqmpi;
        "x8T15Ltz" = _x8T15Ltz;
        "urs1fZm3" = _urs1fZm3;
        "qTnOYBbA" = _qTnOYBbA;
        "C29GAbwD" = _C29GAbwD;
        "4MDowSgz" = _4MDowSgz;
        "ulGGdZtJ" = _ulGGdZtJ;
        "Osik9HJC" = _Osik9HJC;
        "99wCWgQP" = _99wCWgQP;
        "uqAguoPp" = _uqAguoPp;
        "OfcMRzdp" = _OfcMRzdp;
        "otyPfQKY" = _otyPfQKY;
        "8GLKIhiu" = _8GLKIhiu;
        "iKEAJqla" = _iKEAJqla;
        "BUCybpcE" = _BUCybpcE;
        "zlQg169Q" = _zlQg169Q;
        "U13Sg1N0" = _U13Sg1N0;
        "6edyXjUV" = _6edyXjUV;
        "lf8BDFWI" = _lf8BDFWI;
        "DBUJuvFf" = _DBUJuvFf;
        "PJWn30Te" = _PJWn30Te;
        "tUlr2qlG" = _tUlr2qlG;
        "153QMeJa" = _153QMeJa;
        "Iyda7UQo" = _Iyda7UQo;
        "7ARqpyYw" = _7ARqpyYw;
        "fabric-1.20.1" = _DBUJuvFf;
        "fabric-1.21" = _PJWn30Te;
        "fabric-1.21.1" = _PJWn30Te;
        "fabric-1.21.4" = _7ym2kqLV;
        "fabric-1.21.5" = _HPr0BqMb;
        "fabric-1.21.6" = _crpoczjj;
        "fabric-1.21.7" = _dCCuGOVN;
        "fabric-1.21.8" = _njkDOArT;
        "fabric-1.21.9" = _3DQJIUmC;
        "fabric-1.21.10" = _qbXha6el;
        "fabric-1.21.11" = _SJLHcPCI;
        "fabric-26.1" = _k0KiaVrB;
        "fabric-26.1.1" = _hA496ufK;
        "fabric-26.1.2" = _tUlr2qlG;
        "fabric-26.2" = _ulGGdZtJ;
        "fabric-26.3" = _153QMeJa;
        "fabric-26.4" = _Iyda7UQo;
        "fabric-26.4.1" = _7ARqpyYw;
        "forge-1.20.1" = _DBUJuvFf;
        "forge-1.21" = _PJWn30Te;
        "forge-1.21.1" = _PJWn30Te;
        "forge-1.21.4" = _7ym2kqLV;
        "forge-1.21.5" = _HPr0BqMb;
        "forge-1.21.6" = _crpoczjj;
        "forge-1.21.7" = _dCCuGOVN;
        "forge-1.21.8" = _njkDOArT;
        "forge-1.21.9" = _3DQJIUmC;
        "forge-1.21.10" = _qbXha6el;
        "forge-1.21.11" = _SJLHcPCI;
        "forge-26.1" = _k0KiaVrB;
        "forge-26.1.1" = _hA496ufK;
        "forge-26.1.2" = _tUlr2qlG;
        "forge-26.2" = _ulGGdZtJ;
        "forge-26.3" = _153QMeJa;
        "forge-26.4" = _Iyda7UQo;
        "forge-26.4.1" = _7ARqpyYw;
        "neoforge-1.20.1" = _DBUJuvFf;
        "neoforge-1.21" = _PJWn30Te;
        "neoforge-1.21.1" = _PJWn30Te;
        "neoforge-1.21.4" = _7ym2kqLV;
        "neoforge-1.21.5" = _HPr0BqMb;
        "neoforge-1.21.6" = _crpoczjj;
        "neoforge-1.21.7" = _dCCuGOVN;
        "neoforge-1.21.8" = _njkDOArT;
        "neoforge-1.21.9" = _3DQJIUmC;
        "neoforge-1.21.10" = _qbXha6el;
        "neoforge-1.21.11" = _SJLHcPCI;
        "neoforge-26.1" = _k0KiaVrB;
        "neoforge-26.1.1" = _hA496ufK;
        "neoforge-26.1.2" = _tUlr2qlG;
        "neoforge-26.2" = _ulGGdZtJ;
        "neoforge-26.3" = _153QMeJa;
        "neoforge-26.4" = _Iyda7UQo;
        "neoforge-26.4.1" = _7ARqpyYw;
        "quilt-1.20.1" = _DBUJuvFf;
        "quilt-1.21" = _PJWn30Te;
        "quilt-1.21.1" = _PJWn30Te;
        "quilt-1.21.4" = _7ym2kqLV;
        "quilt-1.21.5" = _HPr0BqMb;
        "quilt-1.21.6" = _crpoczjj;
        "quilt-1.21.7" = _dCCuGOVN;
        "quilt-1.21.8" = _njkDOArT;
        "quilt-1.21.9" = _3DQJIUmC;
        "quilt-1.21.10" = _qbXha6el;
        "quilt-1.21.11" = _SJLHcPCI;
        "quilt-26.1" = _k0KiaVrB;
        "quilt-26.1.1" = _hA496ufK;
        "quilt-26.1.2" = _tUlr2qlG;
        "quilt-26.2" = _ulGGdZtJ;
        "quilt-26.3" = _153QMeJa;
        "quilt-26.4" = _Iyda7UQo;
        "quilt-26.4.1" = _7ARqpyYw;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _9eIJDrOS;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _tjqi2B6P;
        "pkg-1.21.4-1.0-fabric+forge+neo" = _7ym2kqLV;
        "pkg-1.21.5-1.0-fabric+forge+neo" = _HPr0BqMb;
        "pkg-1.21.6-1.0-fabric+forge+neo" = _crpoczjj;
        "pkg-1.21.7-1.0-fabric+forge+neo" = _dCCuGOVN;
        "pkg-1.21.8-1.0-fabric+forge+neo" = _njkDOArT;
        "pkg-1.21.9-1.0-fabric+forge+neo" = _srytOGOr;
        "pkg-1.21.9-1.1-fabric+forge+neo" = _3DQJIUmC;
        "pkg-1.21.10-1.1-fabric+forge+neo" = _qbXha6el;
        "pkg-1.21.11-1.1-fabric+forge+neo" = _SJLHcPCI;
        "pkg-26.1.0-1.1-fabric+forge+neo" = _Hmxd4uwk;
        "pkg-26.1.0-1.2-fabric+forge+neo" = _lRY4pULF;
        "pkg-26.1.0-1.3-fabric+forge+neo" = _k0KiaVrB;
        "pkg-26.1.1-1.3-fabric+forge+neo" = _hA496ufK;
        "pkg-26.1.2-1.3-fabric+forge+neo" = _G2cyqmpi;
        "pkg-26.2.0-1.3-fabric+forge+neo" = _x8T15Ltz;
        "pkg-26.2.0-1.4-fabric+forge+neo" = _urs1fZm3;
        "pkg-26.3.0-1.4-fabric+forge+neo" = _qTnOYBbA;
        "pkg-1.20.1-1.5-fabric+forge+neo" = _C29GAbwD;
        "pkg-1.21.1-1.5-fabric+forge+neo" = _4MDowSgz;
        "pkg-26.2.0-1.5-fabric+forge+neo" = _ulGGdZtJ;
        "pkg-26.3.0-1.5-fabric+forge+neo" = _Osik9HJC;
        "pkg-26.1.2-1.5-fabric+forge+neo" = _99wCWgQP;
        "pkg-1.20.1-2.0-fabric+forge+neo" = _uqAguoPp;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _OfcMRzdp;
        "pkg-26.1.2-2.0-fabric+forge+neo" = _otyPfQKY;
        "pkg-26.3.0-2.0-fabric+forge+neo" = _8GLKIhiu;
        "pkg-26.4.0-2.0-fabric+forge+neo" = _iKEAJqla;
        "pkg-1.20.1-3.0-fabric+forge+neo" = _BUCybpcE;
        "pkg-1.21.1-3.0-fabric+forge+neo" = _zlQg169Q;
        "pkg-26.1.2-3.0-fabric+forge+neo" = _U13Sg1N0;
        "pkg-26.3.0-3.0-fabric+forge+neo" = _6edyXjUV;
        "pkg-26.4.0-3.0-fabric+forge+neo" = _lf8BDFWI;
        "pkg-1.20.1-3.1-fabric+forge+neo" = _DBUJuvFf;
        "pkg-1.21.1-3.1-fabric+forge+neo" = _PJWn30Te;
        "pkg-26.1.2-3.1-fabric+forge+neo" = _tUlr2qlG;
        "pkg-26.3.0-3.1-fabric+forge+neo" = _153QMeJa;
        "pkg-26.4.0-3.1-fabric+forge+neo" = _Iyda7UQo;
        "pkg-26.4.1-3.1-fabric+forge+neo" = _7ARqpyYw;
        "default" = _7ARqpyYw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adventure-mode-tweaks";
        id = "Mjf9G522";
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