{lib, callPackage, ...}:
let
    versions = (let
        _Vhepxcqj = {
            "id" = "Vhepxcqj";
            "file" = "GlintColorizer-1.8.9-forge-1.0.1.jar";
            "hash" = "sha512-0obaEGoNuiO3DUhkHGeOvwJpfrr4Q4YfnB3UIsSayKLlJtWsHHpfDEvb1XQ5Eu3gmwbT+b/oMgXEOlTO3qetkQ==";
        };
        _DnXdUxSe = {
            "id" = "DnXdUxSe";
            "file" = "GlintColorizer-1.12.2-forge-1.0.1.jar";
            "hash" = "sha512-lxWrSC4o3MsWalGlhjW7FD77eRnWRvgUn0BNUrAPBbl592GqvsSidmGwfbq9ayy+5F8eFBYrupiDu7Ry0DvleA==";
        };
        _IBrK7PQE = {
            "id" = "IBrK7PQE";
            "file" = "GlintColorizer-1.8.9-forge-1.0.2.jar";
            "hash" = "sha512-ZBsU/JWZB5aJ2msd3XlGSrjkSQ9sMjtum97XVTRnL0zEQXWE6/wewQnyl9Xzow9pWtgVOfu5siflBJb22a8qqw==";
        };
        _h6we3nZT = {
            "id" = "h6we3nZT";
            "file" = "GlintColorizer-1.12.2-forge-1.0.2.jar";
            "hash" = "sha512-kW9tsMQeY407E5xgOmOXS8V2y9YfjtCRmd71CdUHL++7b6SxQ2VYouTRj0xSF3Ql+ngzisAW/XvOoEXQtC6otw==";
        };
        _UkWDIZMQ = {
            "id" = "UkWDIZMQ";
            "file" = "GlintColorizer-1.8.9-forge-2.0.0.jar";
            "hash" = "sha512-0FoFW/tMYtWiJydMou2ZOsMVoenpLOqLsY9zVR+Vi0Qn9RAXfTePjNM9Jjui4BCuBGZh4EesFpSynvLOqoDYuw==";
        };
        _i2vyXyRv = {
            "id" = "i2vyXyRv";
            "file" = "GlintColorizer-1.8.9-forge-2.0.1.jar";
            "hash" = "sha512-hj+3JNn3eYgGLliCKdY7THBOD4Qfkjity+BRr5M5Hsu7QySMjokELht7p+CPz8inr8iZqHnbcK+moceiFeuhjQ==";
        };
        _zr9pqvBL = {
            "id" = "zr9pqvBL";
            "file" = "glintcolorizer-3.0.0+1.8.9.jar";
            "hash" = "sha512-vc5bqs2/VgInkWcVWsjCLXCVtxZck0wtBzEYQUjylNfarLBJy4nAeFTXnHwV4Lj/SvmNdsO7vJ/6zqYvAd6c0w==";
        };
        _HPOAvgJ5 = {
            "id" = "HPOAvgJ5";
            "file" = "glintcolorizer-3.0.1+1.8.9.jar";
            "hash" = "sha512-NNMtWm0zqDOWZVCMgWLyMCp1tLMtQDGu5IHcZ8MswcBamUyrZf2xdqLQLSHGi7V/T8Kv+8UHLwqH38G61zlA/Q==";
        };
        _xR6O9ZuX = {
            "id" = "xR6O9ZuX";
            "file" = "glintcolorizer-3.0.2+1.8.9.jar";
            "hash" = "sha512-LhSr3HoSZKZMsALuzzvy8z3GxFM1R3AN+y1GdNMCwgsS4uMZML1IU2c71Q0mXHhDl339slI/rm2Stnsmb4EuLQ==";
        };
        _YRSGH5FH = {
            "id" = "YRSGH5FH";
            "file" = "glintcolorizer-3.0.3+1.8.9.jar";
            "hash" = "sha512-W7XFgqmC+deQi3KLjZsR/UUk/YVYeeFCFmJWOrAe0XimFGb+D/eCt9D04IJ857G2GIyvaQxAqdvo2zOQtbpDFw==";
        };
        _UpXvKHG4 = {
            "id" = "UpXvKHG4";
            "file" = "glintcolorizer-3.0.4+1.8.9.jar";
            "hash" = "sha512-TzPPAxuMNPN+uYKJdRnwYi7AVid3plFvM0ZEcLYNDEzYNSe6w9DloW1pH/8huRn2IEayejey0blDmPNzXKhMLA==";
        };
        _lNClbgsO = {
            "id" = "lNClbgsO";
            "file" = "glintcolorizer-3.0.5+1.8.9.jar";
            "hash" = "sha512-yD/pOXe8hSF27jzNTvXu/CaKNFFhWBCdC35M9HlxRL9tkqcdGnVSBm+Rmms3KwSiITfbxgAOK1lSjaYgo0yXfA==";
        };
    in {
        "Vhepxcqj" = _Vhepxcqj;
        "DnXdUxSe" = _DnXdUxSe;
        "IBrK7PQE" = _IBrK7PQE;
        "h6we3nZT" = _h6we3nZT;
        "UkWDIZMQ" = _UkWDIZMQ;
        "i2vyXyRv" = _i2vyXyRv;
        "zr9pqvBL" = _zr9pqvBL;
        "HPOAvgJ5" = _HPOAvgJ5;
        "xR6O9ZuX" = _xR6O9ZuX;
        "YRSGH5FH" = _YRSGH5FH;
        "UpXvKHG4" = _UpXvKHG4;
        "lNClbgsO" = _lNClbgsO;
        "forge-1.8.9" = _i2vyXyRv;
        "forge-1.12.2" = _h6we3nZT;
        "ornithe-1.8.9" = _lNClbgsO;
        "pkg-v1.0.1" = _DnXdUxSe;
        "pkg-v1.0.2" = _h6we3nZT;
        "pkg-v2.0.0" = _UkWDIZMQ;
        "pkg-v2.0.1" = _i2vyXyRv;
        "pkg-v3.0.0" = _zr9pqvBL;
        "pkg-v3.0.1" = _HPOAvgJ5;
        "pkg-v3.0.2" = _xR6O9ZuX;
        "pkg-v3.0.3" = _YRSGH5FH;
        "pkg-v3.0.4" = _UpXvKHG4;
        "pkg-v3.0.5" = _lNClbgsO;
        "default" = _lNClbgsO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "glintcolorizer";
        id = "SevsTfWN";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                shortName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                url = "https://raw.githubusercontent.com/Polyfrost/GlintColorizer/main/LICENSE";
            };
        };
    };
in callPackage fn {}