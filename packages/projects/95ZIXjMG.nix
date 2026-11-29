{lib, callPackage, ...}:
let
    versions = (let
        _cszDiNBe = {
            "id" = "cszDiNBe";
            "file" = "HumanPlayerMobs[4.2].zip";
            "hash" = "sha512-eJgaPwCUewtQRITsF+MclvHe8+f4qNnpTzWbhy50mXb5hvimzIsbetyacIX+3iMh1Acdkt7JOBI7BaQIT9dP2w==";
        };
        _zLY9WI0U = {
            "id" = "zLY9WI0U";
            "file" = "HumanPlayerMobs[4.3].zip";
            "hash" = "sha512-4jrwKCLfO4v4hUZvMuAT+zli+QqAUVB9cpmSEPxCqnE9ZXDvCTnmmxE8NNj1U1DarE7TnVV3SBjr3sKLzsFdZQ==";
        };
        _DXXFMZF2 = {
            "id" = "DXXFMZF2";
            "file" = "HumanPlayerMobs[1.21.11-4.4].zip";
            "hash" = "sha512-OESzE+FQc2L038CsNssLgVr38XZa5OJFYerIBp+wTT5pi8PRIRcsddOGkcMsSHjRWJZL33IEXFpYfGKvoxNksw==";
        };
        _6M0HYdDq = {
            "id" = "6M0HYdDq";
            "file" = "HumanPlayerMobs[1.21.11-4.5].zip";
            "hash" = "sha512-APthD9hU21vGWiw0+JemDvWRl77N0Y0pa7Z6NcpYxqiKp+6n1gj39xM+5dbJ1wxxm494sB3bdVOI7trdu96WLw==";
        };
        _RuLVMZ30 = {
            "id" = "RuLVMZ30";
            "file" = "HumanPlayerMobs[1.21.11-4.6].zip";
            "hash" = "sha512-5LtnHmqbjb39EtXidHSzGU2M7NC57TDYffOLN4BWWLd7l/QHj/UNoPjytDwe02v/gqXa3580PhUDO6NjbxzA+g==";
        };
        _qoGeaRuC = {
            "id" = "qoGeaRuC";
            "file" = "HumanPlayerMobs[4.7].zip";
            "hash" = "sha512-mGNtyWBH72Rk6n020N0i3VMtGiVsPS4lwuARkvO9jIIguuIeL1xbcU3gd0eVZD3iRWGCBHBYx1JMGO9+3HRoGg==";
        };
        _OzADnb1q = {
            "id" = "OzADnb1q";
            "file" = "HumanPlayerMobs[1.21.11-4.7].zip";
            "hash" = "sha512-oIGRdF4+sg8AL10LhcLozep+haCttl/dsMmBETWKALVzTlRbmHsPxatRG4UglYGdLcoKQii5qYFSYIGDNegCmQ==";
        };
        _cGinemte = {
            "id" = "cGinemte";
            "file" = "HumanPlayerMobs[1.21.11][4.8.5].zip";
            "hash" = "sha512-4NttCnWYXtvfKO4B6Y8rjNuMMUXKif6j9XcA+VhkXQ2oYDcqDum1qVCKzAzXACSoGWTTqZI/I7L5I1K1cxEYJQ==";
        };
    in {
        "cszDiNBe" = _cszDiNBe;
        "zLY9WI0U" = _zLY9WI0U;
        "DXXFMZF2" = _DXXFMZF2;
        "6M0HYdDq" = _6M0HYdDq;
        "RuLVMZ30" = _RuLVMZ30;
        "qoGeaRuC" = _qoGeaRuC;
        "OzADnb1q" = _OzADnb1q;
        "cGinemte" = _cGinemte;
        "minecraft-1.20" = _cGinemte;
        "minecraft-1.20.1" = _cGinemte;
        "minecraft-1.20.2" = _cGinemte;
        "minecraft-1.20.3" = _cGinemte;
        "minecraft-1.20.4" = _cGinemte;
        "minecraft-1.20.5" = _cGinemte;
        "minecraft-1.20.6" = _cGinemte;
        "minecraft-1.21" = _cGinemte;
        "minecraft-1.21.1" = _cGinemte;
        "minecraft-1.21.2" = _cGinemte;
        "minecraft-1.21.3" = _cGinemte;
        "minecraft-1.21.4" = _cGinemte;
        "minecraft-1.21.5" = _cGinemte;
        "minecraft-1.21.6" = _cGinemte;
        "minecraft-1.21.7" = _cGinemte;
        "minecraft-1.21.8" = _cGinemte;
        "minecraft-1.21.9" = _cGinemte;
        "minecraft-1.21.10" = _cGinemte;
        "minecraft-23w31a" = _OzADnb1q;
        "minecraft-23w32a" = _OzADnb1q;
        "minecraft-23w33a" = _OzADnb1q;
        "minecraft-23w35a" = _OzADnb1q;
        "minecraft-1.20.2-pre1" = _OzADnb1q;
        "minecraft-23w42a" = _OzADnb1q;
        "minecraft-23w43a" = _OzADnb1q;
        "minecraft-23w43b" = _OzADnb1q;
        "minecraft-23w44a" = _OzADnb1q;
        "minecraft-23w45a" = _OzADnb1q;
        "minecraft-23w46a" = _OzADnb1q;
        "minecraft-24w03a" = _OzADnb1q;
        "minecraft-24w03b" = _OzADnb1q;
        "minecraft-24w04a" = _OzADnb1q;
        "minecraft-24w05a" = _OzADnb1q;
        "minecraft-24w05b" = _OzADnb1q;
        "minecraft-24w06a" = _OzADnb1q;
        "minecraft-24w07a" = _OzADnb1q;
        "minecraft-24w09a" = _OzADnb1q;
        "minecraft-24w10a" = _OzADnb1q;
        "minecraft-24w11a" = _OzADnb1q;
        "minecraft-24w12a" = _OzADnb1q;
        "minecraft-24w13a" = _OzADnb1q;
        "minecraft-24w14potato" = _OzADnb1q;
        "minecraft-24w14a" = _OzADnb1q;
        "minecraft-1.20.5-pre1" = _OzADnb1q;
        "minecraft-1.20.5-pre2" = _OzADnb1q;
        "minecraft-1.20.5-pre3" = _OzADnb1q;
        "minecraft-24w18a" = _OzADnb1q;
        "minecraft-24w19a" = _OzADnb1q;
        "minecraft-24w19b" = _OzADnb1q;
        "minecraft-24w20a" = _OzADnb1q;
        "minecraft-24w33a" = _OzADnb1q;
        "minecraft-24w34a" = _OzADnb1q;
        "minecraft-24w35a" = _OzADnb1q;
        "minecraft-24w36a" = _OzADnb1q;
        "minecraft-24w37a" = _OzADnb1q;
        "minecraft-24w38a" = _OzADnb1q;
        "minecraft-24w39a" = _OzADnb1q;
        "minecraft-24w40a" = _OzADnb1q;
        "minecraft-1.21.2-pre1" = _OzADnb1q;
        "minecraft-1.21.2-pre2" = _OzADnb1q;
        "minecraft-24w44a" = _OzADnb1q;
        "minecraft-24w45a" = _OzADnb1q;
        "minecraft-24w46a" = _OzADnb1q;
        "minecraft-1.21.11" = _cGinemte;
        "minecraft-1.19" = _qoGeaRuC;
        "minecraft-1.19.1" = _qoGeaRuC;
        "minecraft-1.19.2" = _qoGeaRuC;
        "minecraft-1.19.3" = _qoGeaRuC;
        "minecraft-1.19.4" = _qoGeaRuC;
        "minecraft-1.16.5" = _qoGeaRuC;
        "minecraft-1.18" = _qoGeaRuC;
        "minecraft-1.18.1" = _qoGeaRuC;
        "minecraft-1.18.2" = _qoGeaRuC;
        "minecraft-26.1" = _qoGeaRuC;
        "minecraft-26.1.1" = _qoGeaRuC;
        "minecraft-26.1.2" = _qoGeaRuC;
        "minecraft-26.2" = _qoGeaRuC;
        "pkg-4.2" = _cszDiNBe;
        "pkg-4.3" = _zLY9WI0U;
        "pkg-4.4" = _DXXFMZF2;
        "pkg-4.5" = _6M0HYdDq;
        "pkg-4.6" = _RuLVMZ30;
        "pkg-4.7" = _qoGeaRuC;
        "pkg-4.8" = _OzADnb1q;
        "pkg-4.8.5" = _cGinemte;
        "default" = _cGinemte;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "human-player-mobs";
        id = "95ZIXjMG";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}