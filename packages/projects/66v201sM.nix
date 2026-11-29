{lib, callPackage, ...}:
let
    versions = (let
        _BYtG89D8 = {
            "id" = "BYtG89D8";
            "file" = "Herobrine_Horror_Pack.zip";
            "hash" = "sha512-UZZHVfkOfG2v9oG0ZnitSUKT/TicITts/i44fayQFG8KlNE+Htel72U37jOg49BT4AUAGuGwGdwy8EEIHRmBtw==";
        };
        _4Ka2zIkW = {
            "id" = "4Ka2zIkW";
            "file" = "Herobrine_Horror_Pack_V2-26.2.zip";
            "hash" = "sha512-M2G55JtuJ+xojZsS8I8G2REk7s9ZjKxDsJb1Oz0ztgdSXT6D5Wc8RdoYgxVStuzQJ2u4tkiY0AbK57/LBBbUlg==";
        };
        _EJ2j55jP = {
            "id" = "EJ2j55jP";
            "file" = "Herobrine_Horror_Pack_V2-26.1.zip";
            "hash" = "sha512-cOs4xLVsKXm3wuBKMM9t8UUPjxopkZUAVJFDDKDVEnVrLw2gVzPz9vbrF4SyuMAKi0vC5Ni4hiHjuhnaHe9zPw==";
        };
        _JBY7Wri9 = {
            "id" = "JBY7Wri9";
            "file" = "Herobrine_Horror_Pack_V2-1.21.9-10-11.zip";
            "hash" = "sha512-YMnz96UKkM1Zr5xamRysPptDLp4VbeXRT2NHfun9i066CiAdvhjQdh0gB1MnJRZbfxnjXDPU4aGdRAdnFLL13Q==";
        };
        _EWiqL0na = {
            "id" = "EWiqL0na";
            "file" = "Herobrine_Horror_Pack_V3_26_3.zip";
            "hash" = "sha512-82iStA2nwK6x3aucSWNDzlRaCOXPes50b1vq5H7HZ5onc2DJr5jo/9rMSbat12H2kbMPP2XKuiVIMGhnlTljjg==";
        };
        _u5ucn6LZ = {
            "id" = "u5ucn6LZ";
            "file" = "Herobrine_Horror_Pack_V4_26_3.zip";
            "hash" = "sha512-nbfbw71PMqOZe7CaFxPoxV0dwGyaB94uOb1+vMF46OfH1OCHJrsUt+bo+hxeGhuLiHYyQJDeIhSA8JhCvKUvug==";
        };
        _G0xHRA8o = {
            "id" = "G0xHRA8o";
            "file" = "Herobrine_Horror_Pack_V5_26_3.zip";
            "hash" = "sha512-usjk/xsfP5TxNcxhJPX2Mm3/3WhWmob0BX4s6Jbq2X1+g34HiCN6AIwKM/txV+n0ealgqkgiMFxX7H1LEEXnBA==";
        };
        _e8g3b7uz = {
            "id" = "e8g3b7uz";
            "file" = "Herobrine's Horror Pack - V6 - 26.4 (Snapshots).zip";
            "hash" = "sha512-aByti75X+k02LrWM2wo4jiuF9QBljVpBI3q+G7sg0OvS/8MnRH2CfuNX6stuQ18nmpBUzthtMtLEXjTuXIgzTw==";
        };
        _p0RqrrHe = {
            "id" = "p0RqrrHe";
            "file" = "Herobrine's Horror Pack - V6 - 26.4 (Snapshots).zip";
            "hash" = "sha512-4KSFrCiimsNhOgi/8mp2mU89jO4YdA4WVmGRKDPpLmWWn57g2Ng4BxpDjhCkhDY1mde8OAIyn7vYVagvY19Njw==";
        };
        _sfYUKmR0 = {
            "id" = "sfYUKmR0";
            "file" = "Herobrine_Horror_Pack_V6_26_3.zip";
            "hash" = "sha512-q0X9u51JFiGpqOWQcI21AnlLiF3RlMnXGZn34jp9vsVDbe2/64VsqoSc/h0IrwqoXiCwCbDZ2IgvMpmQQ0IC/A==";
        };
    in {
        "BYtG89D8" = _BYtG89D8;
        "4Ka2zIkW" = _4Ka2zIkW;
        "EJ2j55jP" = _EJ2j55jP;
        "JBY7Wri9" = _JBY7Wri9;
        "EWiqL0na" = _EWiqL0na;
        "u5ucn6LZ" = _u5ucn6LZ;
        "G0xHRA8o" = _G0xHRA8o;
        "e8g3b7uz" = _e8g3b7uz;
        "p0RqrrHe" = _p0RqrrHe;
        "sfYUKmR0" = _sfYUKmR0;
        "minecraft-26.2" = _4Ka2zIkW;
        "minecraft-26.1" = _EJ2j55jP;
        "minecraft-1.21.10" = _JBY7Wri9;
        "minecraft-1.21.11" = _JBY7Wri9;
        "minecraft-1.21.9" = _JBY7Wri9;
        "minecraft-26.3" = _sfYUKmR0;
        "minecraft-26.4-snapshot-3" = _e8g3b7uz;
        "minecraft-26.4-snapshot-4" = _e8g3b7uz;
        "minecraft-26.4-snapshot-5" = _e8g3b7uz;
        "minecraft-26.4-snapshot-6" = _p0RqrrHe;
        "pkg-1" = _BYtG89D8;
        "pkg-2" = _JBY7Wri9;
        "pkg-3" = _EWiqL0na;
        "pkg-4" = _u5ucn6LZ;
        "pkg-5" = _G0xHRA8o;
        "pkg-6" = _sfYUKmR0;
        "default" = _sfYUKmR0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "herobrine-horror-pack";
        id = "66v201sM";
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