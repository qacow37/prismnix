{lib, callPackage, ...}:
let
    versions = (let
        _vH9oV7Xw = {
            "id" = "vH9oV7Xw";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-gobgm27Qo/LQcMAvl2uGrhGzCt0tx6zpU6RcB5KMU8wJSLW8KoKINt0G4njFU7NYqI44f1xMi34gKrX4NJJG8Q==";
        };
        _MERyRbQ9 = {
            "id" = "MERyRbQ9";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-4nafFMrYEM3AuB1fzELFEdghfheRKexmKNrhhYHF+panfn61oLVrApz3F5x8wMe6zgsD8ZyjSTSvhoEADU6eDg==";
        };
        _Ep4jTezM = {
            "id" = "Ep4jTezM";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-BzN+crc1kLuzzpHuzcKJ0ginXMQkUo5/Y9FexQYVAMV4Xyy5AGc8LEqv1ky6MSVd0ev57Vrkkjipt7cdDT2Otg==";
        };
        _heyPHSNr = {
            "id" = "heyPHSNr";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-/BpFU4DOP9B6Vzn61/ZTE+3cB2Tr5inOjxTpUegdhKvrrKca8eThrO4zdzuBgx35z5uC+UAvuCvxWtLQb011Dg==";
        };
        _1PBVlRMN = {
            "id" = "1PBVlRMN";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-wwapXB8Gg7DzEi/k+8MBR4DrpOaNaZuEuPOiUlsYqQAiImgR2RYeT/qBg7JP6F5/fNFrVZDCmAKbAiAVI8dyuA==";
        };
        _OT913dCL = {
            "id" = "OT913dCL";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-VoCHCqRLI20cBYA3Z9k67Mgxa48dnOuOiZLxGBodUhv4NUBoGsjq//aWYkasjucFWfA2Kpx+hV0ogBc2KhSg5g==";
        };
        _Es7rqdx9 = {
            "id" = "Es7rqdx9";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-cKdDUIT0HgI9MEiLMfajxRRzfDTbzgRULnkaDFSCWzXRU6N2tKFD1Froz3Qwh/7HunCwqHdpYVInwoHr2VOzCA==";
        };
        _MPqsq6Jd = {
            "id" = "MPqsq6Jd";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-UQF78ooYwbNto6myHsvOJcwt0gZziya7MRe+ug7XJ96uZUuJx7y5KBYwnkF3B4kS+LtRyyPA9zdCQgaQTo1axQ==";
        };
        _9uf2V4PQ = {
            "id" = "9uf2V4PQ";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-Mjpw6JNv7gBj3upLKq4PILphMdGGMkJFey1I8Mq6ulMbV5h7+QBEFzFgsScGY4AjEst5QWbZUrYcO0sMQMIZlA==";
        };
        _NoPqciSc = {
            "id" = "NoPqciSc";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-1+1wq6488xTLgwrUH+GrMLRYb2dTjoLRDF4Shm/+W/uLJ96OOrWn+aGwVs6b/7wFJU/WV4NPmdR602D7XJ1Xug==";
        };
        _sLbWLPD3 = {
            "id" = "sLbWLPD3";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-6B1psbuCAcLYt1nBg3GjsTJJAUnAwLmCF2ff7OV9uvOdf9v+1uZROD6kpuqYKcXcOV/LLdQ+M9trqdhtlaNvnA==";
        };
        _5ZgsRRmc = {
            "id" = "5ZgsRRmc";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-k1r9m0iSMn9qYuVRYD6ztdN+xRqeZb+K0gJdBRSTzHTOh/JT0Ju19Lp3JfMlHiUAfTys34A/8WdY2p1BaKLTGQ==";
        };
        _h6wy0kpd = {
            "id" = "h6wy0kpd";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-YRt3HTuciaUvKgQbwV4mC4XQUBgT01AnmIyz1GM7ntwnE0V0C4ASttRWUahJonLbAPiyL9qXtrhjoNLXDZquzg==";
        };
        _mPHD08Uq = {
            "id" = "mPHD08Uq";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-pThYZibmv2KAujAV2Jz8NV7enirs3h1FUCVTQUpJNABYhRCKoCoR7mOaxwLzPUUWwcbfBw/D7LYG0XBIFbN/ZA==";
        };
        _s7ltSuFo = {
            "id" = "s7ltSuFo";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-o+CRnFMrQ0edXcrGFYHduvGdkGsGIt4UbshMJRPXYzGBsY5EDM2bQi2LId4ed9Uclm9XE3olN1mElwDkqeFXpg==";
        };
        _o8E4crW2 = {
            "id" = "o8E4crW2";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-qvyb7KHfhpUBJHpRnt/yf7rgZ1UX2OuFwpKB7e5uuyPx6AuusCnCurVW2/jZ5sAKqqA3ITjy2HqRSeq78eIcBw==";
        };
        _rWUt69nS = {
            "id" = "rWUt69nS";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-OKHkFzm9eT302m6DiUDGRwCgtixgrhBIpmgjK5czNY7U3jl/eG+t2UtcjnI1PEpWa2biage4/Behw1vB9f9alg==";
        };
        _uKIBiOQD = {
            "id" = "uKIBiOQD";
            "file" = "Smooth8x.zip";
            "hash" = "sha512-mtXO2R5Vdq4Dg0hcQo6OUO9mo/tR2jDrBYlYkrTu13mz7ii2kg5Z7dx6Pi4oCKqppdmmmB2Saj+qQ5zHcg3j4Q==";
        };
    in {
        "vH9oV7Xw" = _vH9oV7Xw;
        "MERyRbQ9" = _MERyRbQ9;
        "Ep4jTezM" = _Ep4jTezM;
        "heyPHSNr" = _heyPHSNr;
        "1PBVlRMN" = _1PBVlRMN;
        "OT913dCL" = _OT913dCL;
        "Es7rqdx9" = _Es7rqdx9;
        "MPqsq6Jd" = _MPqsq6Jd;
        "9uf2V4PQ" = _9uf2V4PQ;
        "NoPqciSc" = _NoPqciSc;
        "sLbWLPD3" = _sLbWLPD3;
        "5ZgsRRmc" = _5ZgsRRmc;
        "h6wy0kpd" = _h6wy0kpd;
        "mPHD08Uq" = _mPHD08Uq;
        "s7ltSuFo" = _s7ltSuFo;
        "o8E4crW2" = _o8E4crW2;
        "rWUt69nS" = _rWUt69nS;
        "uKIBiOQD" = _uKIBiOQD;
        "minecraft-1.21.11" = _5ZgsRRmc;
        "minecraft-26.1.2" = _sLbWLPD3;
        "minecraft-1.21.7" = _h6wy0kpd;
        "minecraft-1.21.8" = _h6wy0kpd;
        "minecraft-26.1" = _sLbWLPD3;
        "minecraft-26.1.1" = _sLbWLPD3;
        "minecraft-1.15" = _mPHD08Uq;
        "minecraft-1.15.1" = _mPHD08Uq;
        "minecraft-1.15.2" = _mPHD08Uq;
        "minecraft-1.16" = _mPHD08Uq;
        "minecraft-1.16.1" = _mPHD08Uq;
        "minecraft-26.2" = _s7ltSuFo;
        "minecraft-26.3" = _o8E4crW2;
        "minecraft-26.4" = _uKIBiOQD;
        "minecraft-26.4.1" = _uKIBiOQD;
        "pkg-1.21.11-alpha.1.0" = _vH9oV7Xw;
        "pkg-1.21.11-alpha.1.1" = _MERyRbQ9;
        "pkg-26.1.2-alpha.1.1" = _Ep4jTezM;
        "pkg-1.21.7-1.21.8-alpha.1.1" = _heyPHSNr;
        "pkg-26.1.2-alpha.1.2" = _1PBVlRMN;
        "pkg-1.21.11-alpha.1.2" = _OT913dCL;
        "pkg-1.21.7-1.21.8-alpha.1.2" = _Es7rqdx9;
        "pkg-26.1.2-alpha.1.3" = _MPqsq6Jd;
        "pkg-1.21.11-alpha.1.3" = _9uf2V4PQ;
        "pkg-1.21.7-1.21.8-alpha.1.3" = _NoPqciSc;
        "pkg-26.1-26.1.2-beta.1.0" = _sLbWLPD3;
        "pkg-1.21.11-beta.1.0" = _5ZgsRRmc;
        "pkg-1.21.7-1.21.8-beta.1.0" = _h6wy0kpd;
        "pkg-1.15-1.16.1-beta.1.0" = _mPHD08Uq;
        "pkg-26.2-beta.1.0" = _s7ltSuFo;
        "pkg-26.3-beta.1.0" = _o8E4crW2;
        "pkg-26.4-beta.1.0" = _rWUt69nS;
        "pkg-26.4-26.4-beta.1.1" = _uKIBiOQD;
        "default" = _uKIBiOQD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smooth8x";
        id = "V6r1i9E0";
        type = "resourcepack";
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