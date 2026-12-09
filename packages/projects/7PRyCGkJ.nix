{lib, callPackage, ...}:
let
    versions = (let
        _ZXb1Etwi = {
            "id" = "ZXb1Etwi";
            "file" = "unlimited_villager_trades_26.1.zip";
            "hash" = "sha512-b19COMFEdWKdI5IOAEKhjArHQA3UyZPBGzYx/JNDN6Q4O6jzM9M/e47fzcGt2YnEYD8jVZ1t0V8dLGWSne1JFQ==";
        };
        _OZmASZH0 = {
            "id" = "OZmASZH0";
            "file" = "unlimited-villager-trades-26.1.jar";
            "hash" = "sha512-4VY8TSdgehNBnOAFlYcAh2PLmthjhed2p8N+jjffrvLeJG3dQTvtid0V/0y0oDtSzDCxo0aWylM/l+ZmNdx00w==";
        };
        _VhLsvgXd = {
            "id" = "VhLsvgXd";
            "file" = "unlimited_villager_trades_26.2.zip";
            "hash" = "sha512-LCmbJlg/20Y609Eq/zTleSBg1M0sVBo1Ms0Oz0tNcMG2m1EcSNR9TBl7mO3lDj5TAloydUcIr6NMMh3zbA3vzA==";
        };
        _b0HW8UjI = {
            "id" = "b0HW8UjI";
            "file" = "unlimited-villager-trades-26.2.jar";
            "hash" = "sha512-H/bFMlrBLG/0AeqXyFPKHnqfGEE/drIi54Gtulz6D7CkLVXNZZEwQmvjB6skexI1t6e2hsKiKzwTwuXXZrpf/Q==";
        };
        _3yhrW5Df = {
            "id" = "3yhrW5Df";
            "file" = "unlimited_villager_trades_26.2-1.zip";
            "hash" = "sha512-u6KZ9zkQUE3N0ULF9saNZqYPS93a26NJOV95c6wt41//S2i1psfy+2QNqlOQomnhTSwa9UAo2pBb8ryyEieGdg==";
        };
        _UuwFknGN = {
            "id" = "UuwFknGN";
            "file" = "unlimited-villager-trades-26.2-1.jar";
            "hash" = "sha512-LpLrz3jhfktYekl4cv1Pm1ycXV5gPqYZNa+HJ+mx0v/Ieu0wWe0BGo9tv2AHHYO2cRhs5Xp/KLa99h7DiDUK6A==";
        };
        _fLdGhsxd = {
            "id" = "fLdGhsxd";
            "file" = "unlimited_villager_trades_26.1.x.zip";
            "hash" = "sha512-K2iO4p1YlRpR1T9yXCiaVctL8ptDZQW7czs07JP8p+nt1BJo5Buzsh44mipiBXhcgcUMV3silAiilSV5MvKMiQ==";
        };
        _4vpUHLvZ = {
            "id" = "4vpUHLvZ";
            "file" = "unlimited-villager-trades-26.1.x.jar";
            "hash" = "sha512-lG7I6831/WbGCF8POwLv6wjiGnbxiEMBYIoaFW2kUB132aPTuju9scJLOdzAMY29WskSxXGi0mpYi45Z7YAE/A==";
        };
        _NLmDw0LZ = {
            "id" = "NLmDw0LZ";
            "file" = "unlimited_villager_trades_26.3.zip";
            "hash" = "sha512-8QJM625cCimQaK+Quqa5d/1HBe0kN4KvNfoGTXI0jszpENFIUHa93pr+9NM308ajyxW9PAJ4L4aRUxT+RIMNWw==";
        };
        _oZL0QewC = {
            "id" = "oZL0QewC";
            "file" = "unlimited-villager-trades-26.3.jar";
            "hash" = "sha512-lTOGtB2f+m9vP45aqpAaC/NhVZ0EpMotVxmSwL5+dfN3lV0cfuJUO+wLfDzccW5rN2LZ2cEe8Q3DBQHIFZFuXg==";
        };
        _QJBR2XzG = {
            "id" = "QJBR2XzG";
            "file" = "unlimited_villager_trades_26.4.zip";
            "hash" = "sha512-waMNsCpl7tXD00T/sC0ze4BvYe57+mFwoUv+UYiGCy48pLIU7OITuL8aZLbwBzjf0vY6J9DqvrH6OOfGZEBhsA==";
        };
        _yVQTXQGg = {
            "id" = "yVQTXQGg";
            "file" = "unlimited-villager-trades-26.4.jar";
            "hash" = "sha512-91nrvcVYrYXw0D/XCsXJmvgCTllxnW6CEzqCNU+byi4mp2gK1oj2SVvtEBIBQBrstZreklaRy2ZZHwhz1WN62Q==";
        };
    in {
        "ZXb1Etwi" = _ZXb1Etwi;
        "OZmASZH0" = _OZmASZH0;
        "VhLsvgXd" = _VhLsvgXd;
        "b0HW8UjI" = _b0HW8UjI;
        "3yhrW5Df" = _3yhrW5Df;
        "UuwFknGN" = _UuwFknGN;
        "fLdGhsxd" = _fLdGhsxd;
        "4vpUHLvZ" = _4vpUHLvZ;
        "NLmDw0LZ" = _NLmDw0LZ;
        "oZL0QewC" = _oZL0QewC;
        "QJBR2XzG" = _QJBR2XzG;
        "yVQTXQGg" = _yVQTXQGg;
        "datapack-26.1-rc-3" = _ZXb1Etwi;
        "datapack-26.1" = _fLdGhsxd;
        "datapack-26.1.1" = _fLdGhsxd;
        "datapack-26.1.2" = _fLdGhsxd;
        "datapack-26.2" = _3yhrW5Df;
        "datapack-26.3" = _NLmDw0LZ;
        "datapack-26.4" = _QJBR2XzG;
        "fabric-26.1-rc-3" = _OZmASZH0;
        "fabric-26.1" = _4vpUHLvZ;
        "fabric-26.1.1" = _4vpUHLvZ;
        "fabric-26.1.2" = _4vpUHLvZ;
        "fabric-26.2" = _UuwFknGN;
        "fabric-26.3" = _oZL0QewC;
        "fabric-26.4" = _yVQTXQGg;
        "forge-26.1-rc-3" = _OZmASZH0;
        "forge-26.1" = _4vpUHLvZ;
        "forge-26.1.1" = _4vpUHLvZ;
        "forge-26.1.2" = _4vpUHLvZ;
        "forge-26.2" = _UuwFknGN;
        "forge-26.3" = _oZL0QewC;
        "forge-26.4" = _yVQTXQGg;
        "neoforge-26.1-rc-3" = _OZmASZH0;
        "neoforge-26.1" = _4vpUHLvZ;
        "neoforge-26.1.1" = _4vpUHLvZ;
        "neoforge-26.1.2" = _4vpUHLvZ;
        "neoforge-26.2" = _UuwFknGN;
        "neoforge-26.3" = _oZL0QewC;
        "neoforge-26.4" = _yVQTXQGg;
        "quilt-26.1-rc-3" = _OZmASZH0;
        "quilt-26.1" = _4vpUHLvZ;
        "quilt-26.1.1" = _4vpUHLvZ;
        "quilt-26.1.2" = _4vpUHLvZ;
        "quilt-26.2" = _UuwFknGN;
        "quilt-26.3" = _oZL0QewC;
        "quilt-26.4" = _yVQTXQGg;
        "pkg-26.1" = _ZXb1Etwi;
        "pkg-26.1+mod" = _OZmASZH0;
        "pkg-26.2" = _VhLsvgXd;
        "pkg-26.2+mod" = _b0HW8UjI;
        "pkg-26.2-1" = _3yhrW5Df;
        "pkg-26.2-1+mod" = _UuwFknGN;
        "pkg-26.1.x" = _fLdGhsxd;
        "pkg-26.1.x+mod" = _4vpUHLvZ;
        "pkg-26.3" = _NLmDw0LZ;
        "pkg-26.3+mod" = _oZL0QewC;
        "pkg-26.4" = _QJBR2XzG;
        "pkg-26.4+mod" = _yVQTXQGg;
        "default" = _yVQTXQGg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unlimited-villager-trades";
        id = "7PRyCGkJ";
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