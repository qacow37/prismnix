{lib, callPackage, ...}:
let
    versions = (let
        _qX6O99e4 = {
            "id" = "qX6O99e4";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-75Z7PcmhXamV5xVvcUT/amdtDV39sc3210Q5ZizjgtmDejsix090LzCSyGWj/1yaqG4TMg4pvgBbnF3ax5Df8w==";
        };
        _TLjs9NzK = {
            "id" = "TLjs9NzK";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-xScdIPR2NWIPeHmwuMQiDS52J4kNfLja64+LC3VdEcNm+2ftYtC3gouid9HlbMnn4rdku2EMkF5vBLGihrsd7Q==";
        };
        _d6erS8H7 = {
            "id" = "d6erS8H7";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-ELPeh2dFQjwkOgK8gSlh2SK9CGOQjDbMOnhmfEaxoxBQOgaIZZQk3B+CT72plj7hsBvYEee1sN3eV/sKxqjmHw==";
        };
        _VGblgJxi = {
            "id" = "VGblgJxi";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-MCDLoHIT8iGzQP1rdj73Vu9A/+xSC512UI10xaTuof1HHuLJDAvqfIoK6/L3UGWj+Fgh9CHMyW7kJnpFboJwRQ==";
        };
        _zE8mJsam = {
            "id" = "zE8mJsam";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-aIm1xK579AOdq1Zn1LLlgLkfW/NKjKzTyOfPr4Kom4W85O1FYMn9m702y5Et9C8Cht9VCNipnvVXzALQAEI0rA==";
        };
        _RVrq24fl = {
            "id" = "RVrq24fl";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-97K9LzShGvfEnv8cblTDVtXi8t/lkbCB/ohTQc0Jk6BSG5vbqdpC9wrAyf18j9k3LDOue+ML0rj+vaQ7D+M+sQ==";
        };
        _83t4udWy = {
            "id" = "83t4udWy";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-j1F4IdnKbvbub23fgieR5YooJsocoRuQLC++1nMvkhBCJIx4qkfSft/TqpAxFm4Ugqu6jHhAmT5lQxmi6GBxCQ==";
        };
        _A4E6gNq9 = {
            "id" = "A4E6gNq9";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.5+.zip";
            "hash" = "sha512-7ip57zhtfYvq6muXsYm3Rf0fQ3tgpMRA9ptMr971EmWDDx14fBpSyQiRIFJ0H/7zKVYRci78KrJOfEL75K7xtw==";
        };
        _8DGwpAte = {
            "id" = "8DGwpAte";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.11+.zip";
            "hash" = "sha512-O0qMqsI/gvqJlLJaCnLdZiCdq6S7Q3rjssV8P4cpVKbm2/o4nZNN5Zzh1/4e+j8i9aJxX/69iR3HxnORN3EuMg==";
        };
        _kQG69nhs = {
            "id" = "kQG69nhs";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.11+.zip";
            "hash" = "sha512-Kko3FObq7ki+G7NHg60IpLb6JBTGJaP0pN/D1WTsQqdHdwPFqy+k6qcNRpnQqSWi7kWEXEbng+ASIDpVx3Nf7Q==";
        };
        _5kEmT1Xm = {
            "id" = "5kEmT1Xm";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l1.21.11+.zip";
            "hash" = "sha512-zqpo0G31UeoDFCnyyGPAuD2Yr0HChax4dvf0wQCVFMPx7TQKrnJWCVPBGpgLMDMKZTPUxHAaXSfN4eSsXUMwVA==";
        };
        _wp1JhABA = {
            "id" = "wp1JhABA";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l26.1.2+.zip";
            "hash" = "sha512-QlatES2kCwmdiYnrWOhEin5D1HFBy5rR9RMdFJrfHGhGzHBjx6Yk/l3/UvJQKnG3Y33LkdAgcij8SYIB2CzFbg==";
        };
        _osvU5M1E = {
            "id" = "osvU5M1E";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l26.1.2+.zip";
            "hash" = "sha512-/5gTB103R6wy92pQxgdW8fIXdiqwKtMMILQawVHssx5aPUI7Ozk3jkB2qVPxeKuW1X2M5qp+l6iAHBjd7PW8kw==";
        };
        _LzlVEtQE = {
            "id" = "LzlVEtQE";
            "file" = "§6§lALAND's Enchanted Books - Hypixel SkyBlock §e§l26.3+.zip";
            "hash" = "sha512-VBLb7v4FD+cfKgSQmo0clqcf2EfIyroHdv//efVovvg0l4jJiDgIb37dMAoRHdiZZZ/uzuxN+cV+aAvGwkecuQ==";
        };
    in {
        "qX6O99e4" = _qX6O99e4;
        "TLjs9NzK" = _TLjs9NzK;
        "d6erS8H7" = _d6erS8H7;
        "VGblgJxi" = _VGblgJxi;
        "zE8mJsam" = _zE8mJsam;
        "RVrq24fl" = _RVrq24fl;
        "83t4udWy" = _83t4udWy;
        "A4E6gNq9" = _A4E6gNq9;
        "8DGwpAte" = _8DGwpAte;
        "kQG69nhs" = _kQG69nhs;
        "5kEmT1Xm" = _5kEmT1Xm;
        "wp1JhABA" = _wp1JhABA;
        "osvU5M1E" = _osvU5M1E;
        "LzlVEtQE" = _LzlVEtQE;
        "minecraft-1.21.5" = _5kEmT1Xm;
        "minecraft-1.21.6" = _5kEmT1Xm;
        "minecraft-1.21.7" = _5kEmT1Xm;
        "minecraft-1.21.8" = _5kEmT1Xm;
        "minecraft-1.21.10" = _5kEmT1Xm;
        "minecraft-1.21.11" = _5kEmT1Xm;
        "minecraft-26.1" = _osvU5M1E;
        "minecraft-26.1.1" = _osvU5M1E;
        "minecraft-26.1.2" = _osvU5M1E;
        "minecraft-26.2" = _osvU5M1E;
        "minecraft-26.3" = _LzlVEtQE;
        "pkg-0.0.1" = _qX6O99e4;
        "pkg-0.1.0" = _TLjs9NzK;
        "pkg-0.2.0" = _d6erS8H7;
        "pkg-0.3.0" = _VGblgJxi;
        "pkg-0.4.0" = _zE8mJsam;
        "pkg-0.5.0" = _RVrq24fl;
        "pkg-0.6.0" = _83t4udWy;
        "pkg-0.7.0" = _A4E6gNq9;
        "pkg-0.8.0" = _8DGwpAte;
        "pkg-0.9.0" = _kQG69nhs;
        "pkg-1.0" = _5kEmT1Xm;
        "pkg-1.1" = _wp1JhABA;
        "pkg-1.2" = _osvU5M1E;
        "pkg-1.3" = _LzlVEtQE;
        "default" = _LzlVEtQE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alands-hypixel-skyblock-enchanted-books";
        id = "kgrtP8KR";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}