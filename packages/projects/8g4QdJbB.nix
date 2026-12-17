{lib, callPackage, ...}:
let
    versions = (let
        _6Xs7eWrI = {
            "id" = "6Xs7eWrI";
            "file" = "ReVespera_VXPT_Alpha_v3_(Chocapic13 shader edit).zip";
            "hash" = "sha512-eN8azXh+vVSu2J0zBGxMiVafgwiw4q1Idt1Z3uk1Cju31dQYFE6rhcZDBwYi9FTrH5HlHW3N8QTA91OpBiEPhw==";
        };
        _myh9USO6 = {
            "id" = "myh9USO6";
            "file" = "ReVespera_VXPT_Alpha_v4_(Chocapic13 shader edit).zip";
            "hash" = "sha512-/JD54nDqNscWfv+BrJ2DSwZM53oEXNglpWT4EAQDwAO1ZIsp37S5sp9OuZQITzjUydmtvrB9YM04fl47xOVU3w==";
        };
        _smbnqXO7 = {
            "id" = "smbnqXO7";
            "file" = "ReVespera VXPT Alpha v5 (Chocapic13 shader edit).zip";
            "hash" = "sha512-oUzktGubPdjNMDPNMIDzprN7A1VhvZAbfVv4j2fIWa0wxryTUNttTDPl/gfyaUo2nX53NHyjD0nmtr98xaIlCg==";
        };
        _Uy4BgHnN = {
            "id" = "Uy4BgHnN";
            "file" = "ReVespera VXPT Alpha v5.1 RainDrops (Chocapic13_shader_edit).zip";
            "hash" = "sha512-XS7BGVIsNa7y3pfUFfcA7Ge9X0b+LYnTSfuTonjdWGMo/r6FyvccUbS6xj9uTM8kxHi5JPfB8Etj+qBY2l3u+Q==";
        };
        _VDFaC6ER = {
            "id" = "VDFaC6ER";
            "file" = "ReVespera VXPT Alpha v6 (Chocapic13 shader edit).zip";
            "hash" = "sha512-saJfxJUjwUxgUgBLXZkExxRcQ31hg/o00uIijYR7t2rV+3HcQ6kTr8iXRsOZUgm0maNsMVUcIcXb+c+YxK/TiA==";
        };
        _qr61mN7F = {
            "id" = "qr61mN7F";
            "file" = "ReVespera VXPT Alpha v7 (Chocapic13 shader edit).zip";
            "hash" = "sha512-+H837lt+QAb2PvVAC9c/6SlvAdByhTiDPlBh6scXBBdmwgdCT4RtIkD3fxrFIU62AyBHqEfBFLZVu5rd/0H3ww==";
        };
        _ky4MUuk7 = {
            "id" = "ky4MUuk7";
            "file" = "ReVespera VXPT Alpha v7.1 (Chocapic13 shader edit).zip";
            "hash" = "sha512-cqX7n9hR4KtgLiiK5fysuDGDHxwf0wfbzCvcemA9pP3xX+KrL/hdK8OgBIhZ4ho7UFPyvVNGo7baSkh2UOcmkA==";
        };
        _WZgZfwIP = {
            "id" = "WZgZfwIP";
            "file" = "ReVespera VXPT Alpha 0.8.0 (Chocapic13 shader edit).zip";
            "hash" = "sha512-R4DhyU+9Ien+J95I9SdlBrV1dth+itDtvkY4kYyMZzV/1XFJUs/zqJQV69HzHycYy/HaIIADFG7MHdTXZg0y6A==";
        };
        _1b631Wrl = {
            "id" = "1b631Wrl";
            "file" = "ReVespera VXPT Alpha 0.9.4 (Chocapic13 shader edit).zip";
            "hash" = "sha512-D2BuenJiKXwG4wWCNRK7M40r29+DYt+imwxEJIz4+Eq+mgwOjxLpzGlxeIcTGlmFUfaJNM+NQSAf6ZovDQk+MA==";
        };
        _BFKyWk3E = {
            "id" = "BFKyWk3E";
            "file" = "ReVespera_VXPT_Alpha_0_9_6_VXPT_OFF__Chocapic13_shader_edit_.zip";
            "hash" = "sha512-Lmo+GYENPLDX0WR5CdrO21QdezOWt+ezXlGoNTig4yfVpS1h4TZ5Iq9krMTaVAqW1KXxQdfP950Wc/y+/26mZg==";
        };
        _T30bbH9w = {
            "id" = "T30bbH9w";
            "file" = "ReVespera VXPT Alpha 0.9.6 (Chocapic13 shader edit).zip";
            "hash" = "sha512-1ciucYptm9aWAADKhkQEcuWSmcq6yeFEMbj4qQYOcY3DuiLZwVLvJAWULqC8KPQKpzn9lIjbEq3GxiLEpk3DAA==";
        };
        _jXpnkNgi = {
            "id" = "jXpnkNgi";
            "file" = "ReVespera VXPT Alpha 0.9.9 (Chocapic13 shader edit).zip";
            "hash" = "sha512-q4nRgq5h5AblK1Xu+/99ZRTKzlDxeaWVHLRjcxxWpdYztxm2lG2qP3aSD5cJ/dJINud+AUdK26K+ShVi2q/pjg==";
        };
        _51uQ44dM = {
            "id" = "51uQ44dM";
            "file" = "ReVespera VXPT 1.0.0 (Chocapic13 shader edit).zip";
            "hash" = "sha512-UCBY8kTYKr3xErlL5ioKaPJUaHm2ZSgndLhR2zUKrLk30UPLf/xL1a7OSz3eiH3r7GyGMv+/jJyx61EaGVODrg==";
        };
        _cM3gg0Cf = {
            "id" = "cM3gg0Cf";
            "file" = "ReVespera VXPT 1.0.2 (Chocapic13 shader edit).zip";
            "hash" = "sha512-4+WXgqfNARZS50ZC5RZruqgZ4obkAcavXMyT6ARCYpD/7/BEkqWiVJ+NYdaTVTTWuG8hJRND9e4jDqO+eVElYw==";
        };
        _vgjfnOWi = {
            "id" = "vgjfnOWi";
            "file" = "ReVespera_VXPT_1.0.6_(Chocapic13 shader edit).zip";
            "hash" = "sha512-/87HvD5Mt0mnOJEMtAXQT4/h4c3pTFFLWlLkX+QEtQYrnHSguD0eVZAZ0d20f19GU7mvBvVOEqO3AppIKu5dDA==";
        };
        _45Bps2kh = {
            "id" = "45Bps2kh";
            "file" = "ReVespera VXPT 1.1.0 (Chocapic13 shader edit).zip";
            "hash" = "sha512-2hUGLfwxABL0sGU3SquhAS6tLQObgWi5DHI/33wQZXPailV+kV7pyH/cM8CrR5HnnvdPH/5wMvYPmDsfpqbTeg==";
        };
        _liTfe3nv = {
            "id" = "liTfe3nv";
            "file" = "ReVespera VXPT 1.1.1 (Chocapic13 shader edit).zip";
            "hash" = "sha512-SYeBWlWx9pxHWJWJEhXLEKkbrzMz0qBqKtWw3ePdQHj8uvOFHjPtPdB4wmUK/CF53NyyOJYxEr/Zn6+rsdIKjA==";
        };
        _GLHZZ30w = {
            "id" = "GLHZZ30w";
            "file" = "ReVespera VXPT 1.2.0 beta (Chocapic13 shader edit).zip";
            "hash" = "sha512-OzcYxZPSY2uMsbPWavbH6HxefOyVjZiNBRgIDLQdNi0NpI6EtOAJ6tNYAHbs9gIQUyBQSBvPhUv+cjMEG0zlfw==";
        };
        _1xQ1V3xy = {
            "id" = "1xQ1V3xy";
            "file" = "ReVespera VXPT 1.2.0 (Chocapic13 shader edit).zip";
            "hash" = "sha512-1dAd0DpBEtmwGu8XwHiZE4Tx55nvPXc6VEnKZKIpLeFfCfTU/CirhgXiFzui1UIrWQtdk0B9WJqRTp31zFnmnQ==";
        };
        _wWnJUMb9 = {
            "id" = "wWnJUMb9";
            "file" = "ReVespera VXPT 1.2.3 (Chocapic13 shader edit).zip";
            "hash" = "sha512-S4x7f8+rS9EWWEauloOBF5ZhljX9zjHBgUMzWvFbat8R+wwFawmD1lQXZXdfpDnQhw/5czEb1N8+TwrgOHDrHQ==";
        };
        _O96a6wq6 = {
            "id" = "O96a6wq6";
            "file" = "ReVespera VXPT 1.3.0 (Chocapic13 shader edit).zip";
            "hash" = "sha512-sqxu8DCf3K5YKlTZK6EFpwdwAdtBp4avGpGbvGYmA4U9K8D2maaiggwHNzOIpgkTykXCTm8tu3ktZgbrrTceQw==";
        };
        _dHnCkmxS = {
            "id" = "dHnCkmxS";
            "file" = "ReVespera VXPT 1.4.0 (Chocapic13 shader edit).zip";
            "hash" = "sha512-PKagbOP4A983TE/mkOAybBmgXCOOsnHa3docGZ/kFFeYmyqxsCaUvj5JWAtFxf/ngzZQtFxtExcXIH9+BA/T6Q==";
        };
        _riA5jXWZ = {
            "id" = "riA5jXWZ";
            "file" = "ReVespera VXPT 1.5.0 (Chocapic13 shader edit).zip";
            "hash" = "sha512-k2DptbbyPaRa9/O1SIr/4hqTCyNl9fM0mhJd6zC69WmmZW2p7oLyDVjs7Z+78tjePlAmF/1i3Vg8cdilr3LpDA==";
        };
    in {
        "6Xs7eWrI" = _6Xs7eWrI;
        "myh9USO6" = _myh9USO6;
        "smbnqXO7" = _smbnqXO7;
        "Uy4BgHnN" = _Uy4BgHnN;
        "VDFaC6ER" = _VDFaC6ER;
        "qr61mN7F" = _qr61mN7F;
        "ky4MUuk7" = _ky4MUuk7;
        "WZgZfwIP" = _WZgZfwIP;
        "1b631Wrl" = _1b631Wrl;
        "BFKyWk3E" = _BFKyWk3E;
        "T30bbH9w" = _T30bbH9w;
        "jXpnkNgi" = _jXpnkNgi;
        "51uQ44dM" = _51uQ44dM;
        "cM3gg0Cf" = _cM3gg0Cf;
        "vgjfnOWi" = _vgjfnOWi;
        "45Bps2kh" = _45Bps2kh;
        "liTfe3nv" = _liTfe3nv;
        "GLHZZ30w" = _GLHZZ30w;
        "1xQ1V3xy" = _1xQ1V3xy;
        "wWnJUMb9" = _wWnJUMb9;
        "O96a6wq6" = _O96a6wq6;
        "dHnCkmxS" = _dHnCkmxS;
        "riA5jXWZ" = _riA5jXWZ;
        "iris-1.21.8" = _riA5jXWZ;
        "iris-1.21.9" = _riA5jXWZ;
        "iris-1.21.10" = _riA5jXWZ;
        "iris-1.21.11" = _riA5jXWZ;
        "iris-26.1" = _riA5jXWZ;
        "iris-26.1.1" = _riA5jXWZ;
        "iris-26.1.2" = _riA5jXWZ;
        "iris-26.2" = _riA5jXWZ;
        "iris-26.3" = _riA5jXWZ;
        "iris-1.21.5" = _jXpnkNgi;
        "iris-1.21.6" = _jXpnkNgi;
        "iris-1.21.7" = _jXpnkNgi;
        "iris-26.4" = _riA5jXWZ;
        "optifine-26.3" = _liTfe3nv;
        "optifine-26.2" = _liTfe3nv;
        "optifine-26.1" = _liTfe3nv;
        "optifine-26.1.2" = _liTfe3nv;
        "optifine-26.1.1" = _liTfe3nv;
        "optifine-1.21.11" = _liTfe3nv;
        "optifine-1.21.10" = _liTfe3nv;
        "optifine-1.21.9" = _liTfe3nv;
        "optifine-1.21.8" = _liTfe3nv;
        "pkg-3" = _6Xs7eWrI;
        "pkg-4" = _myh9USO6;
        "pkg-5" = _smbnqXO7;
        "pkg-5.1" = _Uy4BgHnN;
        "pkg-6" = _VDFaC6ER;
        "pkg-7" = _qr61mN7F;
        "pkg-7.1" = _ky4MUuk7;
        "pkg-0.8.0" = _WZgZfwIP;
        "pkg-0.9.4" = _1b631Wrl;
        "pkg-0.9.5" = _BFKyWk3E;
        "pkg-0.9.6" = _T30bbH9w;
        "pkg-0.9.9" = _jXpnkNgi;
        "pkg-1.0.0" = _51uQ44dM;
        "pkg-1.0.2" = _cM3gg0Cf;
        "pkg-1.0.6" = _vgjfnOWi;
        "pkg-1.1.0" = _45Bps2kh;
        "pkg-1.1.1" = _liTfe3nv;
        "pkg-1.2.0" = _1xQ1V3xy;
        "pkg-1.2.3" = _wWnJUMb9;
        "pkg-1.3.0" = _O96a6wq6;
        "pkg-1.4.0" = _dHnCkmxS;
        "pkg-1.5.0" = _riA5jXWZ;
        "default" = _riA5jXWZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "revesperashader";
        id = "8g4QdJbB";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://gist.github.com/nguyenthithu17tuoi-stack/0faf652c461a4ee5fab40e833a4d5aed";
            };
        };
    };
in callPackage fn {}