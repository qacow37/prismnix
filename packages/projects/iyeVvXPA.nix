{lib, callPackage, ...}:
let
    versions = (let
        _bNHUVeWg = {
            "id" = "bNHUVeWg";
            "file" = "portal_gun-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-qaby784or/TYoFgcVDohh2jdRbSyk9hz4+yem8x1Nc7YRFzjnEW4iyYbXtjEuRnWa8cM42zqjCwyDj+omn6o2w==";
        };
        _MW8wgLjt = {
            "id" = "MW8wgLjt";
            "file" = "portal_gun-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-5rBMz1y1XkauFC0VqAJ8JVCGTaZVrBB0RnhGWUJGyK/CH1FOFuz0Na3XxTbMOvS/caF7nMgYq+2fJjJg+5nCmg==";
        };
        _pz6kVFNy = {
            "id" = "pz6kVFNy";
            "file" = "portal_gun-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-778uI+0rWK/AFYkgHKfI9rDRLxlpZasBznetpXE3UIt1PP8PxEhFlHz7TH9dApWX3GBOLAecTQCFIAJqsnzhqg==";
        };
        _5i9H8r4w = {
            "id" = "5i9H8r4w";
            "file" = "portal_gun-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-ZfKv9YRJ3WEpm4vBE4EMwYF7cGhOb+lNeHZ3N/fJRQxruiyJa4bhwJjUm1OZf8BfHrIRX0VwwvE7bEiznY3fEg==";
        };
        _hZlijij7 = {
            "id" = "hZlijij7";
            "file" = "portal_gun-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-HVXnFFlN+ME04cB92lVZfzLZ+gBiylzImmEybHeLro0ZhnSps+ZjvE7tGrGolk/cMbrjwEBQNwSCK2e/ojC1aA==";
        };
        _RiCpAABY = {
            "id" = "RiCpAABY";
            "file" = "portal_gun-neoforge-26.3-1.0.0.jar";
            "hash" = "sha512-FrDtOrHfQtVmwTdPZGrxgamYmYRcJ+aHkWuODuaPr8jXNgQ/ZFlmbjm5e/Su4TSvZp5HE/ruucq9tWwLRhJiFg==";
        };
        _DSQnDWw0 = {
            "id" = "DSQnDWw0";
            "file" = "portal_gun-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-jacrTAzOkugGpAVr0apKoegmBeBAqKd9RWvBLvM8P51HvzaFtkRGAlH13zwus69ocqZecHAXunRT91g3XQhIIA==";
        };
        _mijWwDLF = {
            "id" = "mijWwDLF";
            "file" = "portal_gun-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-fslajIVwSsH7cyzkZBR0NjveDxOzeid4J4wcvdf6jel+etMKOl1DHut38353sNug+c1DTvQzvmmHN++GiKavxA==";
        };
        _L7oB1tT0 = {
            "id" = "L7oB1tT0";
            "file" = "portal_gun-fabric-26.3-1.0.0.jar";
            "hash" = "sha512-e6CenEZH5Y3Ctp8knLRqWPUflN9JI4k32HU7SbAaJXIHh5COgGk+2i+SeTZuaEh4b+1C4FRJTg44wAJnX0Bs6A==";
        };
        _ugt8uuwa = {
            "id" = "ugt8uuwa";
            "file" = "portal_gun-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-PBCCOoQsqCOhW4CpsZSPakt1Z33VXa1VZy87Y33jmCWmAt2ROgn+jcubzkepAuEkUKaAyWpE2LXTDR3ACIC8EA==";
        };
        _TrjGuEut = {
            "id" = "TrjGuEut";
            "file" = "portal_gun-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-VwCWhRVAN/AcgHP/62+YwUzj+yPOFzwQaAkbSvcr+VSFi3Q5qjUzpMEDz+JiDxfQW4tcGyNGuKLDdHIrHPHOtg==";
        };
        _TU5nqCfd = {
            "id" = "TU5nqCfd";
            "file" = "portal_gun-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-aFCIrFYpLw8/MkuIqKr+JrhVTxneYOMJD6kkCdxul83pILCDTCqAv72fyFpuly4Xoty0if2Knt5YoytXBXuBHg==";
        };
        _QBEdgnCG = {
            "id" = "QBEdgnCG";
            "file" = "portal_gun-fabric-26.1-1.0.1.jar";
            "hash" = "sha512-ZjfQ6cUk8npd3qE63AXTXoLPC6cDTie77+cwP9xed2Tr+UZusHJ0ve67hID514BP6NWs8qU8q6/ilChC8bgpnQ==";
        };
        _IIaAXx3w = {
            "id" = "IIaAXx3w";
            "file" = "portal_gun-neoforge-26.1-1.0.1.jar";
            "hash" = "sha512-UDC2dXNUEgeOv827l52wBkuSdIzVl5Q7yVlrDIo2KcJ/ODgZLPNOWD1JzFWQLSmQAWH5zDLj/7VwYEOl8Ym8aw==";
        };
        _YSC8KVFu = {
            "id" = "YSC8KVFu";
            "file" = "portal_gun-neoforge-26.2-1.0.1.jar";
            "hash" = "sha512-UIDwdVc2iOqn/S/NezjbcUZf7eoUkbXtL4Cg8chUu9tfyDSNNthGBpOkSdT/n6zHO1ukBxcteCr4jGAgmUBMPA==";
        };
        _rwZ9AhHk = {
            "id" = "rwZ9AhHk";
            "file" = "portal_gun-fabric-26.2-1.0.1.jar";
            "hash" = "sha512-gNL/BUKSVcMg7+yFEc7MZBBqEN+YjqMAr1J60nzs/thfGnS9+wwPlUG0IcdVrd7rjJbBDxSfx4Flh92m3p2CFQ==";
        };
        _OU9QLCQx = {
            "id" = "OU9QLCQx";
            "file" = "portal_gun-fabric-26.3-1.0.1.jar";
            "hash" = "sha512-pUPI32xdB1zLqsBMmjBE7kbHpc6bEnf03nwBEby7qPLBrpifrLIeZPGSfTmJy85gRyXDPlsbsFhrIIOiC6FWog==";
        };
        _DHvKOEMU = {
            "id" = "DHvKOEMU";
            "file" = "portal_gun-neoforge-26.3-1.0.1.jar";
            "hash" = "sha512-gMMTAKUnt66keUaHm1j2jraeDIRaFI5KBOZ1Y4CHdAFUZ1kGgOIVVQwqD71iLpQoaxPIJinJI8A3OQEjJlVasQ==";
        };
        _k7HOvEMN = {
            "id" = "k7HOvEMN";
            "file" = "portal_gun-neoforge-1.21.1-1.0.2.jar";
            "hash" = "sha512-RR6h0oXP5liKkoft/J1bijq9FcU/JmLkMLPd8S9v7utbDrQPeFu+cjnhXCsGxacwGqw8PE5tXZCvRCKxbSF3vg==";
        };
        _GdoDCnDt = {
            "id" = "GdoDCnDt";
            "file" = "portal_gun-forge-1.20.1-1.0.2.jar";
            "hash" = "sha512-iyxfx32T7VLPThB8Wnwtk0hG9ij2sMl66FxbPzvR1t24Lqi6OE+kfYfJpoGk6wAWuWUUfX73yR2D5JtD680SUQ==";
        };
        _Hw0o0Z2x = {
            "id" = "Hw0o0Z2x";
            "file" = "portal_gun-neoforge-26.1-1.0.2.jar";
            "hash" = "sha512-k7xw4wFQXoyDfcYt07n0XNGZ8E72fi5XD23L1tav4cV6OUsW8Ek9FtRLBZPl8IZLIhxwhY5X/1mszkFGALuZUg==";
        };
        _j2tydRHZ = {
            "id" = "j2tydRHZ";
            "file" = "portal_gun-fabric-26.1-1.0.2.jar";
            "hash" = "sha512-SxGmEUVrI97iGrO2argYNmaX0Scy2/ez8/jYrEwfXUpNnjUKuXdOjETQJJb37jlfQDvr5PWM2AyVlJBc6F31/Q==";
        };
        _qM3D6ZMg = {
            "id" = "qM3D6ZMg";
            "file" = "portal_gun-neoforge-26.3-1.0.2.jar";
            "hash" = "sha512-6t/VgtUohTyCUNTQaoKK5+z8nTMj3kcgT5wBT97quC1GRpq6v7W3b0I0BqXpIk4IkstU+W8Ka3RXJnwjR9/fnQ==";
        };
        _BqFokyjN = {
            "id" = "BqFokyjN";
            "file" = "portal_gun-fabric-26.3-1.0.2.jar";
            "hash" = "sha512-OhXUW9H6lpic0fYHoNn1mKwLy4L9aoUhp5zQgv+O8+DmoTeqIEGCozI33ElJt7U7RblIcMfyk7Edx3TE8QrvJw==";
        };
        _2JD9Vzli = {
            "id" = "2JD9Vzli";
            "file" = "portal_gun-fabric-26.2-1.0.2.jar";
            "hash" = "sha512-QAVy6ckEDczcdmwXr1yqs9rUk+HlZFzDGJ7A6Txjztxz1a7mTAUJj7zo5JFv0X3MjzCeQyIJ2aDq7LkQR9R0xw==";
        };
        _u49DdlPS = {
            "id" = "u49DdlPS";
            "file" = "portal_gun-neoforge-26.2-1.0.2.jar";
            "hash" = "sha512-MM2+1/yZc2k3C94t5GcYh1BbqJqeAH/Nq6a0B3Si0EOctk94wCAAIKjy75FM/tzg62WMXprq7CTml4Wo3kRuRA==";
        };
        _nqxu2aLh = {
            "id" = "nqxu2aLh";
            "file" = "portal_gun-neoforge-26.4-1.0.2.jar";
            "hash" = "sha512-BtltoO7bkZ/sq6jMDCOwTF6X3oVFVHeWGA1aTCLVeQUPIOdSStmzB9ODl08/5DsVFGH2jMVKEFOs0iUXgfqhRw==";
        };
    in {
        "bNHUVeWg" = _bNHUVeWg;
        "MW8wgLjt" = _MW8wgLjt;
        "pz6kVFNy" = _pz6kVFNy;
        "5i9H8r4w" = _5i9H8r4w;
        "hZlijij7" = _hZlijij7;
        "RiCpAABY" = _RiCpAABY;
        "DSQnDWw0" = _DSQnDWw0;
        "mijWwDLF" = _mijWwDLF;
        "L7oB1tT0" = _L7oB1tT0;
        "ugt8uuwa" = _ugt8uuwa;
        "TrjGuEut" = _TrjGuEut;
        "TU5nqCfd" = _TU5nqCfd;
        "QBEdgnCG" = _QBEdgnCG;
        "IIaAXx3w" = _IIaAXx3w;
        "YSC8KVFu" = _YSC8KVFu;
        "rwZ9AhHk" = _rwZ9AhHk;
        "OU9QLCQx" = _OU9QLCQx;
        "DHvKOEMU" = _DHvKOEMU;
        "k7HOvEMN" = _k7HOvEMN;
        "GdoDCnDt" = _GdoDCnDt;
        "Hw0o0Z2x" = _Hw0o0Z2x;
        "j2tydRHZ" = _j2tydRHZ;
        "qM3D6ZMg" = _qM3D6ZMg;
        "BqFokyjN" = _BqFokyjN;
        "2JD9Vzli" = _2JD9Vzli;
        "u49DdlPS" = _u49DdlPS;
        "nqxu2aLh" = _nqxu2aLh;
        "fabric-1.21.1" = _TU5nqCfd;
        "fabric-26.1" = _DSQnDWw0;
        "fabric-26.1.1" = _DSQnDWw0;
        "fabric-26.1.2" = _j2tydRHZ;
        "fabric-26.2" = _2JD9Vzli;
        "fabric-26.3" = _BqFokyjN;
        "forge-1.20.1" = _GdoDCnDt;
        "neoforge-1.21.1" = _k7HOvEMN;
        "neoforge-26.1" = _Hw0o0Z2x;
        "neoforge-26.1.1" = _Hw0o0Z2x;
        "neoforge-26.1.2" = _Hw0o0Z2x;
        "neoforge-26.2" = _u49DdlPS;
        "neoforge-26.3" = _qM3D6ZMg;
        "neoforge-26.4" = _nqxu2aLh;
        "pkg-1.0.0" = _L7oB1tT0;
        "pkg-1.0.1" = _DHvKOEMU;
        "pkg-1.0.2" = _nqxu2aLh;
        "default" = _nqxu2aLh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modern-portal-gun";
        id = "iyeVvXPA";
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