{lib, callPackage, ...}:
let
    versions = (let
        _DWaXnn7n = {
            "id" = "DWaXnn7n";
            "file" = "Bedrock Buttons.zip";
            "hash" = "sha512-DGJoLnNxtfGiLXdyvj29QWhDiVMexwDjrF46zBL3GwGki0wP9x6i/kaJvX9+PVIMXoPU7EJUX+n+Kt0y4fsbBg==";
        };
        _KXIAMmjC = {
            "id" = "KXIAMmjC";
            "file" = "Bedrock Buttons.zip";
            "hash" = "sha512-C3fV/xIY4Vj0EVX+4g/p0mqILHr+7nRrwLEvEGGnDFFBg+Nn2YW5kFZpibv6RnkwgPBLLdsTisxn9u/6+fxKfw==";
        };
        _dxGNflTT = {
            "id" = "dxGNflTT";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-SJ8mohsmrfc8B0ZNXfIqNE/a8CDOBFi+oWgmEBUOSI2NC3bR5ISem9rIohZuz63fnFYUT5kPkN/CMsOKCnbBng==";
        };
        _UY7qfiXM = {
            "id" = "UY7qfiXM";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-4/uah5XHrR6pgKI27V+leMLgjQZ1C8awSsTfGM5UPAdS4aWyTr8r1i4HKQ1PDQ+gcOjm+691Pu+jOLWau79vGw==";
        };
        _tTjGC97t = {
            "id" = "tTjGC97t";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-J3GZSjIxur6OKHKhSaDpQSOo2AeFA7Q0689Pj7nTUViuc8LKLx1xlR3trYW/k06xcaRa7RAN1w4uztLdemFPcQ==";
        };
        _B6vq2CIb = {
            "id" = "B6vq2CIb";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-pmwt1Inb33yY9REpyVCwp54DI5phdGtAjI60ggqzIpTFr0z4M8XYBfbf5seV9rMQlYMZFbs4fIixmkwhvkgMuQ==";
        };
        _dTw4veyc = {
            "id" = "dTw4veyc";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-PaIQD5nE8Bz7nUXTdHe4V7p+DqSKc4Wnl8N69xz6vEv7RFgvVH4H29WDvbzYH2rORQNpvf63WmPW+ohI7GC0bg==";
        };
        _aOq3hLBY = {
            "id" = "aOq3hLBY";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-AAvuBb9aR7ol/xWKXs+vm/OqEPi2VlJPtAU0wgsNho/y7yxuBEaVdj5UiZdPINUGi6PlF3XtH6snmio+bZMQdQ==";
        };
        _PParxY0Z = {
            "id" = "PParxY0Z";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-FHyebR1cEcyAxtPETcdG4l2iK0OSA5ZRLJStzqWKGbc9ftecqq2xBk/1eafGx4GLscqCtxgiDkN1xSAtGrJrvQ==";
        };
        _gwqFKhuk = {
            "id" = "gwqFKhuk";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-8jJ70TI5j8eZS0GudN88x4Sl7atv3gSkLQ7fiAez6VLCIQMkFdhAuJeL97Hm8sLPNwPi/KWOWq9X0eBPqBygfA==";
        };
        _ZEsxBk9o = {
            "id" = "ZEsxBk9o";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-Yhdl8W2HJ0sTza5+fNBgvs+fcFCq5HJxcowQmSAsnvygoBRRMmcfnAOdTeHE9VFXhtzG1Rc/3f27JOgnFVM05Q==";
        };
        _TwrF1DAB = {
            "id" = "TwrF1DAB";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-hnnfcKxgOfRr5T7iW2T707Jv4io2BsRBEH7aSOgFA1RBSjczJw2GbrVTFcnNZlxQIzjZj4q6p4wY944LO4vaBg==";
        };
        _jvQJZ7tU = {
            "id" = "jvQJZ7tU";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-5YgQyqmcgxE8oHSaym3VNoTwldQEqbwkJBbbs0g0uejUwaFDsmBN5gwc10xipbHt5vbjO59eXScEs2zKLOHMQg==";
        };
        _Bpw6REGS = {
            "id" = "Bpw6REGS";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-i6HWsOEM5uv5E2K2rIXVbnQB1pu08OKJy4nGu2637DpNq5v+QMxFbiOauu2S7ynnh/ckwfWkQAQgVyZjm/h3gQ==";
        };
        _iibLX07z = {
            "id" = "iibLX07z";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-bkemh0jKnK9KOfJcnjG1C89XB44n2CD49JUZkqI4uDskDt7pA1ckbr3ZMWiPjcvFE1LcqNbYgMEJa3OIsKbRVg==";
        };
        _D630MDhw = {
            "id" = "D630MDhw";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-v9TpNDinQcSqpo3q9fX771LQwV2+HIBfNG+CUw1X7Wl8hWknhSG1UtGWLY3jUGJh7fb0hO85UG82yOFVdC8zmw==";
        };
        _oYElr325 = {
            "id" = "oYElr325";
            "file" = "§lBedrock Buttons§f.zip";
            "hash" = "sha512-+HSUhWSDSsT2llZpvSH8oGbb4APHbEH3bfCJukmi5Y7S80DH3DlC8GS8OIcsf8FloWjFwPtmHmk3oM0qjSBe3w==";
        };
    in {
        "DWaXnn7n" = _DWaXnn7n;
        "KXIAMmjC" = _KXIAMmjC;
        "dxGNflTT" = _dxGNflTT;
        "UY7qfiXM" = _UY7qfiXM;
        "tTjGC97t" = _tTjGC97t;
        "B6vq2CIb" = _B6vq2CIb;
        "dTw4veyc" = _dTw4veyc;
        "aOq3hLBY" = _aOq3hLBY;
        "PParxY0Z" = _PParxY0Z;
        "gwqFKhuk" = _gwqFKhuk;
        "ZEsxBk9o" = _ZEsxBk9o;
        "TwrF1DAB" = _TwrF1DAB;
        "jvQJZ7tU" = _jvQJZ7tU;
        "Bpw6REGS" = _Bpw6REGS;
        "iibLX07z" = _iibLX07z;
        "D630MDhw" = _D630MDhw;
        "oYElr325" = _oYElr325;
        "minecraft-1.20" = _dxGNflTT;
        "minecraft-1.20.1" = _dxGNflTT;
        "minecraft-1.20.2" = _UY7qfiXM;
        "minecraft-1.20.3" = _tTjGC97t;
        "minecraft-1.20.4" = _tTjGC97t;
        "minecraft-1.20.5" = _B6vq2CIb;
        "minecraft-1.20.6" = _B6vq2CIb;
        "minecraft-1.21" = _dTw4veyc;
        "minecraft-1.21.1" = _dTw4veyc;
        "minecraft-1.21.2" = _aOq3hLBY;
        "minecraft-1.21.3" = _aOq3hLBY;
        "minecraft-1.21.4" = _PParxY0Z;
        "minecraft-1.21.5" = _gwqFKhuk;
        "minecraft-1.21.6" = _ZEsxBk9o;
        "minecraft-1.21.7" = _TwrF1DAB;
        "minecraft-1.21.8" = _TwrF1DAB;
        "minecraft-1.21.9" = _jvQJZ7tU;
        "minecraft-1.21.10" = _jvQJZ7tU;
        "minecraft-1.21.11" = _Bpw6REGS;
        "minecraft-26.1" = _iibLX07z;
        "minecraft-26.1.1" = _iibLX07z;
        "minecraft-26.1.2" = _iibLX07z;
        "minecraft-26.2" = _D630MDhw;
        "minecraft-26.3" = _oYElr325;
        "pkg-1.0" = _DWaXnn7n;
        "pkg-1.1" = _KXIAMmjC;
        "pkg-1.2" = _oYElr325;
        "default" = _oYElr325;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bedrock-buttons";
        id = "Zgnq51TS";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}