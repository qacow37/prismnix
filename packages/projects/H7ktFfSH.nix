{lib, callPackage, ...}:
let
    versions = (let
        _DUBcnLqI = {
            "id" = "DUBcnLqI";
            "file" = "darkwindowbar-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-OzURf1tVh0H2zqcP3Qtc7pCDZPh0z6V5LxuKVwR3zCl4zgp8yUM5yYAWQa2bFaFORKcW7cNANIhWYPU40oAK+Q==";
        };
        _EAP4MoR7 = {
            "id" = "EAP4MoR7";
            "file" = "darkwindowbar-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-IdRIpM4HNcZj2eF7PfAzwwvMKVQlq4nEQw0B3RRdUGYo6SZOlwN1/pa3pPFnv7nkGO4KfRsVMAO+igMlXvDeHQ==";
        };
        _W4Al2lHo = {
            "id" = "W4Al2lHo";
            "file" = "darkwindowbar-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-wchenQl1SvpGxVHlr302R0kCnb8R7bGj4NEretlK8pEqZUMomqAzXEzABkvVvJgLX10J1pR3VLmjU4+bfFX7XA==";
        };
        _rfFA8Zwn = {
            "id" = "rfFA8Zwn";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-bSBbPLCm0xUOYwCxPbI/K+RFwQxFYncu1OcD2X2mcpPE5e1XovYG5BvjItgr1Ht68IYTdrjmrcI75f2iKChDXw==";
        };
        _qjIoXoWW = {
            "id" = "qjIoXoWW";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-LznsLlD1usmdhw5w6LNXCkPcciyFKxPg1+ZwhBxcvE9nl+As8xQK1Icrd1lefi6MAvBxF1Vqb5Lsmv0nBefX4g==";
        };
        _fYcNLq71 = {
            "id" = "fYcNLq71";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.7.jar";
            "hash" = "sha512-dYAErbezPgR0rBaIhOPzKXK/voiip31VKwfi32J1atKecJ3Y1PKlaIQtOnAftMt4uw3ntlonUnXmIlGOIGktGA==";
        };
        _3VT37L8v = {
            "id" = "3VT37L8v";
            "file" = "darkwindowbar-fabric-1.0.0-1.21.5.jar";
            "hash" = "sha512-zkvnK6Y9lqzqxHCEEIDwvNO1gA4DRjzzHHWefQRSJSB7nQfLSRHhBieh/Ozv7eRZqSa7tZKp7Rb2hveb0NYbew==";
        };
        _QYgsQrme = {
            "id" = "QYgsQrme";
            "file" = "darkwindowbar-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-+thcinyoNiGa9We8k42+5leoz5ro6eCOuu//WDXx0eJ29P9NMM/27lJpRZtGk2nHNBcRqzZf4SbgSPucxdEwJg==";
        };
        _pSvTFtQg = {
            "id" = "pSvTFtQg";
            "file" = "darkwindowbar-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-sUHuI979TQ4Al+mDOC2LJDMZBX9ZVknJHcgqksbcDYe65H3j97RVQDgHcMXl4pbsEH0qpK9sHo+pUXIqMbNK+Q==";
        };
        _rYz3tJf6 = {
            "id" = "rYz3tJf6";
            "file" = "darkwindowbar-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-dZI+KpeOLrSMTBKpe2IsgcF//OXBQept7EtAazLpDFKv0F5Ffzmr23Kt0dcENg0CAvtN6BHPuwGXmMIdQdBhHQ==";
        };
        _UcY0pbkW = {
            "id" = "UcY0pbkW";
            "file" = "darkwindowbar-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-zMr16Y+bC3LxuviKMj0Kaddv9ueJCm+k6ZML+bC6/mfwWOUYPJi7GQVkE9Y+gm3U0HWD4eyJXUmZVF18VdT2+w==";
        };
        _LbwWuzWK = {
            "id" = "LbwWuzWK";
            "file" = "darkwindowbar-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-hQS9h8XEm1lg3E+XQI20oMNq9Kbbr1w9AMfRAtuQuurl8kkoM6vEPNcC8TK+vFCZgedWnd0AJMI8uUpL+uakZA==";
        };
        _z4qqlt1n = {
            "id" = "z4qqlt1n";
            "file" = "darkwindowbar-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-mSFPR2uCxIlSW2FaknqZyTKl2QMvjgcsrQMB6o9e+QicY41qBn6ajIxUczsf48QXW8vXx4zn/vFj+lSusdc0xg==";
        };
        _Lu75zFNW = {
            "id" = "Lu75zFNW";
            "file" = "darkwindowbar-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-IYIE/cu8QBfr4pYLkFLNOe2PeysSXhetl/s6X6vY9LuA9Z/YldiW/vkV/+73Ekgi8c8IQMoEHDhgCBSKXqu4HA==";
        };
        _z6vqvNvA = {
            "id" = "z6vqvNvA";
            "file" = "darkwindowbar-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-dGDpdxkDm76mRr2477smLpcaqeazuEoSl5M8PR4UzYgfIYBLgyyjA6ieESI7MW+++5qTQZsckq1Bl8+GqRHDVg==";
        };
    in {
        "DUBcnLqI" = _DUBcnLqI;
        "EAP4MoR7" = _EAP4MoR7;
        "W4Al2lHo" = _W4Al2lHo;
        "rfFA8Zwn" = _rfFA8Zwn;
        "qjIoXoWW" = _qjIoXoWW;
        "fYcNLq71" = _fYcNLq71;
        "3VT37L8v" = _3VT37L8v;
        "QYgsQrme" = _QYgsQrme;
        "pSvTFtQg" = _pSvTFtQg;
        "rYz3tJf6" = _rYz3tJf6;
        "UcY0pbkW" = _UcY0pbkW;
        "LbwWuzWK" = _LbwWuzWK;
        "z4qqlt1n" = _z4qqlt1n;
        "Lu75zFNW" = _Lu75zFNW;
        "z6vqvNvA" = _z6vqvNvA;
        "forge-1.20" = _DUBcnLqI;
        "forge-1.20.1" = _LbwWuzWK;
        "fabric-1.20" = _EAP4MoR7;
        "fabric-1.20.1" = _QYgsQrme;
        "fabric-1.21.1" = _rYz3tJf6;
        "fabric-1.21.4" = _qjIoXoWW;
        "fabric-1.21.7" = _fYcNLq71;
        "fabric-1.21.5" = _3VT37L8v;
        "fabric-26.1.2" = _pSvTFtQg;
        "fabric-26.4" = _z6vqvNvA;
        "neoforge-1.21.1" = _UcY0pbkW;
        "neoforge-26.4" = _z4qqlt1n;
        "neoforge-26.1.2" = _Lu75zFNW;
        "pkg-forge-1.20.1-1.0.0" = _DUBcnLqI;
        "pkg-fabric-1.20.1-1.0.0" = _EAP4MoR7;
        "pkg-neoforge-1.21.1-1.0.0" = _W4Al2lHo;
        "pkg-fabric-1.21.1-1.0.0" = _rfFA8Zwn;
        "pkg-fabric-1.21.4-1.0.0" = _qjIoXoWW;
        "pkg-fabric-1.21.7-1.0.0" = _fYcNLq71;
        "pkg-fabric-1.21.5-1.0.0" = _3VT37L8v;
        "pkg-2.0.0+1.20.1-fabric" = _QYgsQrme;
        "pkg-2.0.0+26.1.2-fabric" = _pSvTFtQg;
        "pkg-2.0.0+1.21.1-fabric" = _rYz3tJf6;
        "pkg-2.0.0+1.21.1-neoforge" = _UcY0pbkW;
        "pkg-2.0.0+1.20.1-forge" = _LbwWuzWK;
        "pkg-2.0.0+26.4-neoforge" = _z4qqlt1n;
        "pkg-2.0.0+26.1.2-neoforge" = _Lu75zFNW;
        "pkg-2.0.0+26.4-fabric" = _z6vqvNvA;
        "default" = _z6vqvNvA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dark-window-bar";
        id = "H7ktFfSH";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}