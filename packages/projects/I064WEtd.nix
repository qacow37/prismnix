{lib, callPackage, ...}:
let
    versions = (let
        _RH2AmqdN = {
            "id" = "RH2AmqdN";
            "file" = "chatlog-1.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-4+1AC7gmNdAWa17IJX8JvcUicaCB0764o6KwCIzA1h/HStj/AVlTameLv4s5kaeCBj4SArLe+LR0ediPtnkf/Q==";
        };
        _k47cdKfM = {
            "id" = "k47cdKfM";
            "file" = "chatlog-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-vIYtbk51V5qgNp+aAm6E8uoRMXEnFXygVEVysAWp+AhIAS5REXfxRD3xdVmcqG3vlQEUc+ByMgjeihvQ5pRAuA==";
        };
        _BgkO3PbZ = {
            "id" = "BgkO3PbZ";
            "file" = "chatlog-1.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-SPhQct6gTRD6FVhFNwTtc+ou1UnizkpnIxDfaJRRKntcjWs5F5Xmvdya7i8Igq3gcPiY0YpNNeC+kjrIBSTToA==";
        };
        _RgxKoIMu = {
            "id" = "RgxKoIMu";
            "file" = "chatlog-1.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-+JR6qIjHyouqZ1zM0z3VtTvYlP6SCbkwfAlu+ZNow2qdxyr4cw0ZcdtAHcClyonQGMFmOEHGgnCgV3SVRifLjQ==";
        };
        _8yoRvHmN = {
            "id" = "8yoRvHmN";
            "file" = "chatlog-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-DydzsmBeLSscsPbA7DniR3CvJnptOxyor6m5Q3AQAFw6Skip13Em9kuZVJlHhbyQkFVKuK47pCmLpqZO44dE2g==";
        };
        _xgwBGfSt = {
            "id" = "xgwBGfSt";
            "file" = "chatlog-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-MZFgY5DWT8NLWFO6jhh2OABH0xQZJ/RDWLM8rhgctHQl8UBzorY2enIG8HiV8JW5xBf3To4TFaDqOIfM67Deng==";
        };
        _re044NEj = {
            "id" = "re044NEj";
            "file" = "chatlog-1.0.0+26.4-fabric.jar";
            "hash" = "sha512-qdXPcNVrISrbBVBtyjTdZ87ge7Y5OTVpsm9RszxLDc58KtgPaToIQ+qbpYRlKEGsUa/G41aNX5LVEp4nrN2Xxw==";
        };
        _BOWLagjf = {
            "id" = "BOWLagjf";
            "file" = "chatlog-1.0.0+26.4-neoforge.jar";
            "hash" = "sha512-7rLsTRT7CvcB+6rwSthHxtIZmAJDpb2BZRKuYFxfSOxoqzRrs69rHQT60FY7xaUINN/1pfRvQ3CoUYzdlMysHw==";
        };
        _DsNKdFfR = {
            "id" = "DsNKdFfR";
            "file" = "chatlog-1.0.1+1.20.1-fabric.jar";
            "hash" = "sha512-ldYtITBAHBf1NP/uQE3I4e/kfqiNIXGfsKEL8o5pQVW4OCNraHbY0mV6+t0HmcaIh6rHUuD3hk18MXNIyT02UQ==";
        };
        _AhkvpRSw = {
            "id" = "AhkvpRSw";
            "file" = "chatlog-1.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-nFZUkeZKUw45/y3ze22m7RCNWSu8LVcQG0l7Yfd7MY1A6XYjA4rjUAyHGjwJuDw8DP9o4Hv1/MnK41ieQDWWVg==";
        };
        _ulaQtEHw = {
            "id" = "ulaQtEHw";
            "file" = "chatlog-1.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-+MGM8c2C+phrlhhG51oB/IBdtlVQ+Yd3B8EIq/+SH40l4c1EduCFK/cQ3RsWKnxIZXiCFKCsZDF+NJ3beNSQ/g==";
        };
        _bR0VJkDj = {
            "id" = "bR0VJkDj";
            "file" = "chatlog-1.0.1+26.4-fabric.jar";
            "hash" = "sha512-tsTu3N6fLI9m5/PXAYFRxKe+x3U1V2268WYJZfkPi+Jvv1QjsgKc+XhUFBYiFmMgr0Ecbiwcqs7V6ADs6j+0ag==";
        };
        _dPYoadVs = {
            "id" = "dPYoadVs";
            "file" = "chatlog-1.0.1+1.20.1-forge.jar";
            "hash" = "sha512-At2Lv7EzbG6djeQn5pYL+oGKBks8M9kBEOWCkS9JW8Pz7Y+h6zkoAWGlYfAAdMdv9JnGkVjCmLLXQ8dyv8PJeA==";
        };
        _Amcakf7N = {
            "id" = "Amcakf7N";
            "file" = "chatlog-1.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-qW8iPc2g5ZkVro9XY0y4ySbCgGeWrtchr5Ce2NBTsDLKQp88+0PLTBouG4yUv3vZNBT6rD90173LqH0NVaQvCA==";
        };
        _mIVxypHC = {
            "id" = "mIVxypHC";
            "file" = "chatlog-1.0.1+26.4-neoforge.jar";
            "hash" = "sha512-Cf/X40Fi1t3mf9DL6HjvKbq8yoqsLbkLp0xjV0znmGQFGoOLvm5/cw7S/f0+lsHDxixEO2XEE33WpAR02ytj5w==";
        };
        _pPcEWhKG = {
            "id" = "pPcEWhKG";
            "file" = "chatlog-1.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-86J17jfRzgjMv3l6yk/6wnGDaf+4Bp2PZ1/mcNcXwK92lkq0N2QHdHT+jIbxHX81nXogn1+gg2RZUaaTxQo10w==";
        };
        _XR0Dak7u = {
            "id" = "XR0Dak7u";
            "file" = "chatlog-1.0.2+26.4.1-fabric.jar";
            "hash" = "sha512-aqn7/IiIwGKzO0Mc9jw4KDVG9lzXFHGqAtgMjXpTTZicsv5rf91Dn4AKzFHLWHhhjb3+rq5jys7EEorhwpJOwg==";
        };
        _zfO8BWS0 = {
            "id" = "zfO8BWS0";
            "file" = "chatlog-1.0.2+26.4.1-neoforge.jar";
            "hash" = "sha512-dBjOeCtoysw0NjmscG2tmjy5DwgmJqyMhxhqyZmRXWvzyM//LBSj+REoZaT7z+Wk9W+dt9eFeeTmfQKerxMlZQ==";
        };
    in {
        "RH2AmqdN" = _RH2AmqdN;
        "k47cdKfM" = _k47cdKfM;
        "BgkO3PbZ" = _BgkO3PbZ;
        "RgxKoIMu" = _RgxKoIMu;
        "8yoRvHmN" = _8yoRvHmN;
        "xgwBGfSt" = _xgwBGfSt;
        "re044NEj" = _re044NEj;
        "BOWLagjf" = _BOWLagjf;
        "DsNKdFfR" = _DsNKdFfR;
        "AhkvpRSw" = _AhkvpRSw;
        "ulaQtEHw" = _ulaQtEHw;
        "bR0VJkDj" = _bR0VJkDj;
        "dPYoadVs" = _dPYoadVs;
        "Amcakf7N" = _Amcakf7N;
        "mIVxypHC" = _mIVxypHC;
        "pPcEWhKG" = _pPcEWhKG;
        "XR0Dak7u" = _XR0Dak7u;
        "zfO8BWS0" = _zfO8BWS0;
        "fabric-1.20.1" = _DsNKdFfR;
        "fabric-1.21.1" = _AhkvpRSw;
        "fabric-26.1.2" = _ulaQtEHw;
        "fabric-26.4" = _bR0VJkDj;
        "fabric-26.4.1" = _XR0Dak7u;
        "forge-1.20.1" = _dPYoadVs;
        "neoforge-1.21.1" = _pPcEWhKG;
        "neoforge-26.1.2" = _Amcakf7N;
        "neoforge-26.4" = _mIVxypHC;
        "neoforge-26.4.1" = _zfO8BWS0;
        "pkg-1.0.0+1.20.1-fabric" = _RH2AmqdN;
        "pkg-1.0.0+1.20.1-forge" = _k47cdKfM;
        "pkg-1.0.0+1.21.1-fabric" = _BgkO3PbZ;
        "pkg-1.0.0+1.21.1-neoforge" = _RgxKoIMu;
        "pkg-1.0.0+26.1.2-fabric" = _8yoRvHmN;
        "pkg-1.0.0+26.1.2-neoforge" = _xgwBGfSt;
        "pkg-1.0.0+26.4-fabric" = _re044NEj;
        "pkg-1.0.0+26.4-neoforge" = _BOWLagjf;
        "pkg-1.0.1+1.20.1-fabric" = _DsNKdFfR;
        "pkg-1.0.1+1.21.1-fabric" = _AhkvpRSw;
        "pkg-1.0.1+26.1.2-fabric" = _ulaQtEHw;
        "pkg-1.0.1+26.4-fabric" = _bR0VJkDj;
        "pkg-1.0.1+1.20.1-forge" = _dPYoadVs;
        "pkg-1.0.1+26.1.2-neoforge" = _Amcakf7N;
        "pkg-1.0.1+26.4-neoforge" = _mIVxypHC;
        "pkg-1.0.1+1.21.1-neoforge" = _pPcEWhKG;
        "pkg-1.0.2+26.4.1-fabric" = _XR0Dak7u;
        "pkg-1.0.2+26.4.1-neoforge" = _zfO8BWS0;
        "default" = _zfO8BWS0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "persistent-chatlog";
        id = "I064WEtd";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-ol1v3s-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-ol1v3s-MMC-License";
                shortName = "LicenseRef-ol1v3s-MMC-License";
                url = "https://github.com/txnimc/Chatlog/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}