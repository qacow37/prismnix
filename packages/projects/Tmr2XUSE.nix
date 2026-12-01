{lib, callPackage, ...}:
let
    versions = (let
        _LBnBoQ6H = {
            "id" = "LBnBoQ6H";
            "file" = "[16 DP] 1.0.zip";
            "hash" = "sha512-oDidAuHtiTixLg67HtAun/O4ZgM8b2b3jamp+WPLdQ+9QZdGSVdPTb9tBtvwStMdy6U0ZqdIvjOMhhrGHdxvIQ==";
        };
        _pXcUyA7p = {
            "id" = "pXcUyA7p";
            "file" = "piseks-craftable-notch-gapple-1.0.jar";
            "hash" = "sha512-IlvkPxtt5eV0Ic7NKBrvaqLUGCKBQe9TlqjbYJA8RupBYJqv7z5fbJDQa65rUCHC9BVtiZypT969XfmoBtxPyQ==";
        };
        _GlqL9tVy = {
            "id" = "GlqL9tVy";
            "file" = "[18 DP] 1.0.zip";
            "hash" = "sha512-8jeu73YBUsWz4OKQ7q7JNDy/YcFIdO1GenZblwVyIs7xHnAFUTSYH1/SI55vcX7zEeB0oNkOeYLNTNjvc6IEBw==";
        };
        _4Fy3jzgU = {
            "id" = "4Fy3jzgU";
            "file" = "[18_2 DP] 1.0.zip";
            "hash" = "sha512-6+62NmpXitZmDbCWx6kfeANC1EvVQI0ULmEq7EBo4qPaZ7hJlCCkfYHKajNekvbCwBBr2VxltNVipG/2r3LKZA==";
        };
        _xZ9LyLfK = {
            "id" = "xZ9LyLfK";
            "file" = "piseks-craftable-notch-gapple-1.0.jar";
            "hash" = "sha512-8Ytu3leNYz1cYgVWailjWwPBmc48TZd/rg3id8mv9n2stqohARtWulI1Iuire/auCW5cV4XbRdcfO1EdTTDQkA==";
        };
        _T4Hj5RAg = {
            "id" = "T4Hj5RAg";
            "file" = "[19 DP] 1.0.zip";
            "hash" = "sha512-b+c15g1y+DcKh6UFmw1NE1qKtOTx7G1cnOgBuxB06eUME8+Ddq7gROPRZ5S0EmmvjYZESYuiT+sdxRvZV2BE0Q==";
        };
        _rJaW1aLL = {
            "id" = "rJaW1aLL";
            "file" = "[19_4 DP] 1.0.zip";
            "hash" = "sha512-faNz/iJgZb6X6EcONhVMU8v+wMdfm6UIlZI6apO0cTdjoCBIgzvM/txO1kdSHbv9s5LcoWls5tTD4n5h6Pj3BA==";
        };
        _X1auVZWL = {
            "id" = "X1auVZWL";
            "file" = "piseks-craftable-notch-gapple-1.0.jar";
            "hash" = "sha512-OVnDTxtP4nyvmhjOpSXJbLGxmJqFPSy9wiEZu9jf2PJsdGE6WQ6A3dRvPfP/v4N4vEMxqKz0JhvmV9d6hTJrhw==";
        };
        _fjhd424h = {
            "id" = "fjhd424h";
            "file" = "[20 DP] 1.0.zip";
            "hash" = "sha512-mYncg3p4tal2sEHj8ItkLErW402q4xDcyo6HzlMM4hPkA0ElLzooHpNaQZe6AdfFl2RoJGqVBjkcW2J5fhFHcw==";
        };
        _rD9FdUx0 = {
            "id" = "rD9FdUx0";
            "file" = "[20] Pisek's Craftable Notch Apple 1.0.1.zip";
            "hash" = "sha512-+PQbwToYXW8+t3BY4oQTjLbgyXOIZTASxcT4ydKY+fNs/VLM12Z8PiD65i/AIglyeHL2axSoBc8YOBFGQkWiYQ==";
        };
    in {
        "LBnBoQ6H" = _LBnBoQ6H;
        "pXcUyA7p" = _pXcUyA7p;
        "GlqL9tVy" = _GlqL9tVy;
        "4Fy3jzgU" = _4Fy3jzgU;
        "xZ9LyLfK" = _xZ9LyLfK;
        "T4Hj5RAg" = _T4Hj5RAg;
        "rJaW1aLL" = _rJaW1aLL;
        "X1auVZWL" = _X1auVZWL;
        "fjhd424h" = _fjhd424h;
        "rD9FdUx0" = _rD9FdUx0;
        "datapack-1.16.2" = _LBnBoQ6H;
        "datapack-1.16.3" = _LBnBoQ6H;
        "datapack-1.16.4" = _LBnBoQ6H;
        "datapack-1.16.5" = _LBnBoQ6H;
        "datapack-1.18" = _GlqL9tVy;
        "datapack-1.18.1" = _GlqL9tVy;
        "datapack-1.18.2" = _4Fy3jzgU;
        "datapack-1.19" = _T4Hj5RAg;
        "datapack-1.19.1" = _T4Hj5RAg;
        "datapack-1.19.2" = _T4Hj5RAg;
        "datapack-1.19.3" = _T4Hj5RAg;
        "datapack-1.19.4" = _rJaW1aLL;
        "datapack-1.20" = _rD9FdUx0;
        "datapack-1.20.1" = _rD9FdUx0;
        "fabric-1.16.2" = _pXcUyA7p;
        "fabric-1.16.3" = _pXcUyA7p;
        "fabric-1.16.4" = _pXcUyA7p;
        "fabric-1.16.5" = _pXcUyA7p;
        "fabric-1.18.2" = _xZ9LyLfK;
        "fabric-1.19.4" = _X1auVZWL;
        "forge-1.16.2" = _pXcUyA7p;
        "forge-1.16.3" = _pXcUyA7p;
        "forge-1.16.4" = _pXcUyA7p;
        "forge-1.16.5" = _pXcUyA7p;
        "forge-1.18.2" = _xZ9LyLfK;
        "forge-1.19.4" = _X1auVZWL;
        "pkg-1.0" = _fjhd424h;
        "pkg-1.0+mod" = _X1auVZWL;
        "pkg-1.0.1" = _rD9FdUx0;
        "default" = _rD9FdUx0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "piseks-craftable-notch-gapple";
        id = "Tmr2XUSE";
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