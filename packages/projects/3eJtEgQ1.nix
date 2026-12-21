{lib, callPackage, ...}:
let
    versions = (let
        _DNvQZfBp = {
            "id" = "DNvQZfBp";
            "file" = "WRF 64x 22_10_2026.zip";
            "hash" = "sha512-HNlFWntWsH47z0u4JtG5yVmojkfRS2GsXmxMO7aC+8AspJgOxgO1F9LAipoFg/n70EETH2xxQZe+vBPrBlYScA==";
        };
        _tnjOJf12 = {
            "id" = "tnjOJf12";
            "file" = "WRF 64x 23_10_2026.zip";
            "hash" = "sha512-haUN4XE1AchRlE4hiV0vlyuVx5VpbV5zxBhZ6P7o4Ax1U+Serevgh2eGsGY0Vl8vCCayYyxDYvRgVeJ12gVDQg==";
        };
        _cdQngooK = {
            "id" = "cdQngooK";
            "file" = "WRF 64x 24_10_2026.zip";
            "hash" = "sha512-YKGepmIrdnjN3z2cpNT+OTIjFSn4YrzRbOLQBrM3aK+e/1XpVI4s+D/gkVzuqloY29k9VtX3+D/vryb/2uCy2w==";
        };
        _4hnDw5Ui = {
            "id" = "4hnDw5Ui";
            "file" = "WRF 64x 26_10_2026.zip";
            "hash" = "sha512-8d/XSZ/XIIB/J/C0uZL2Fdo4kvagyg3KkVmjJ/QwRgJrOeC7IEfeF18XQVuHbHFWyxSzOYl4hrkLJRKwKvaeQA==";
        };
        _R78RDWM1 = {
            "id" = "R78RDWM1";
            "file" = "WRF 64x 27_10_2026.zip";
            "hash" = "sha512-GjFMWFJ8OfQuPg/qD8emdy6w3FkTSiHMmj19d3nXb3t5s2bsK8oV9w3l8ggh6kzR1WMd/UOzSwU3e8B8RPHRDg==";
        };
        _Od8V8UY0 = {
            "id" = "Od8V8UY0";
            "file" = "WRF 64x 30_10_2026.zip";
            "hash" = "sha512-EtVRQYE/iMj5LfMoTTwZEfT7QRVIKjmtPMmrdwlhLZlgeS/R0+Qi8u6im/spiqlTdzCapORZgmESRiSZXMOAfw==";
        };
        _P7nUpCc6 = {
            "id" = "P7nUpCc6";
            "file" = "WRF 64x 05_11_2026.zip";
            "hash" = "sha512-emDoERq3UuVeosqH1gg500rxIvts/gc8TibyjZSvSDkqdAnbHkvQ75uSROytl2aZeLR/9sefhB22+16X5ezt3w==";
        };
        _hcXrwXgs = {
            "id" = "hcXrwXgs";
            "file" = "WRF 64x 10_11_2026.zip";
            "hash" = "sha512-BKtRXAf3vAQIoBPPQzPZUY6aKW8rS8sN5Nv09dURsgJnu+SBEnS8YYC24ah8cv/0D6HJORZ+FH5YQEpzEyBmZQ==";
        };
        _vbjnD5JW = {
            "id" = "vbjnD5JW";
            "file" = "WRF 64x 16_11_2026.zip";
            "hash" = "sha512-a7MZUpDOu28dkAE3/FzuinbYWZzx6HPie1gajdmMYSIo9gychWyIoBNWSQPdK0FrfpaN9maG+kXHy5PeyyzYCQ==";
        };
        _HPHIY2S9 = {
            "id" = "HPHIY2S9";
            "file" = "WRF 64x 18_11_2026.zip";
            "hash" = "sha512-vsNNCiWYKJ5GcVcDb7VGd0W6nG75WXp0+fD4oaKbCT8xgYAd+36F/S+m0uYD7crSXpnjhfSkwzvpk9myEaVJkA==";
        };
        _YD6qdlJO = {
            "id" = "YD6qdlJO";
            "file" = "WRF 64x 25_11_2026.zip";
            "hash" = "sha512-mjh3FSD3P0MB69+cd4vFwXILMFU0ESzcjJB9eXaYpY6QrA4WEbEx3E5JxTa3g/zraUiI7CfucRn8ty4qEh0nkA==";
        };
        _coYbf63P = {
            "id" = "coYbf63P";
            "file" = "WRF 64x 03_12_2026.zip";
            "hash" = "sha512-WghLdIagnmf4KsObPa9rEtJ9BLuE7YA79jhQ/dI7xljA5kzamLL9SPYrgo7seQTPi7Qhv0RbntKraEjHPEuhig==";
        };
        _HHnMFER8 = {
            "id" = "HHnMFER8";
            "file" = "WRF 64x 08_12_2026.zip";
            "hash" = "sha512-i85IQBNqqUWy62J+bOpSF9Pc6Xpx05Jy4E41bGHe7SLXlsyonrPRb7QpGIhgb7PenjbshVRnaleJtJfdpXg1Fg==";
        };
        _mkoLDaw1 = {
            "id" = "mkoLDaw1";
            "file" = "WRF 64x 10_12_2026.zip";
            "hash" = "sha512-4gKj7rgv0Kvu8RA4fC/388hs7PRPCLymefFMMuhV2clf1IrB2bpIpEm7iR6qXrHDDllkLJ3RahjAuGx3IoSVxg==";
        };
        _xlgIn32F = {
            "id" = "xlgIn32F";
            "file" = "WRF 64x 12_12_2026.zip";
            "hash" = "sha512-qyqoks8zqR8Az6+xtWejW9H0+ELYoipuUKHi2fycjjJMXnEuzRRmP6PTr3qcpbEZwpblplDvFsroE6gq7Xajvw==";
        };
        _iZ9tTQA7 = {
            "id" = "iZ9tTQA7";
            "file" = "WRF 64x 13_12_2026.zip";
            "hash" = "sha512-LsHTcG8lYl0Tu2zzmcFiU5bJsl6BjbJv/G3TFQG8a1Wr2cVhP0KYKuOa7GRmHvWrJ8psdP+aYaBmhKnHcppL1g==";
        };
        _aJfGlT6E = {
            "id" = "aJfGlT6E";
            "file" = "WRF 64x 14_12_2026.zip";
            "hash" = "sha512-qn/P/0VLLRuouiBdVzXye3qmLJfREDPmGYwUxfKm5yTGrZnzoXUQafY9oAZywSJbp3MsMm7dy/QfFGD7mJxO2w==";
        };
        _is2WwGce = {
            "id" = "is2WwGce";
            "file" = "WRF 64x 16_12_2026.zip";
            "hash" = "sha512-DjLJkEvwwb6Hz5xlMnDZeK6WvtwhssDY2+Jw7v0Kqg35WECBGP1qzGHrSWb2b0/juzUm0arAy4gL8iFIlWJ0Gg==";
        };
        _tdHx7EG9 = {
            "id" = "tdHx7EG9";
            "file" = "WRF 64x 17_12_2026.zip";
            "hash" = "sha512-9EIzhZPUl8hCxdfnTKC+OaT4iS8OIinvPOkVZR1IChbVACSbWRjHDOGB9y3Oxk7bQNSCvjFUW6Fy2ZLD5AV9AQ==";
        };
        _xtyf1EoR = {
            "id" = "xtyf1EoR";
            "file" = "WRF 64x 18_12_2026.zip";
            "hash" = "sha512-5fHRGDtW3b/X2PJws3/bF6KnMhH37wPabT/EZnAamSIlUmG6b7dQkqacyQUoxvM1/YamhGAizV6dYuyZmtVa4w==";
        };
        _NdvPMKVO = {
            "id" = "NdvPMKVO";
            "file" = "WRF 64x 21_12_2026.zip";
            "hash" = "sha512-pP0YSEAfATuUWsejOd1lANeNqAbnwV+jOGVTsvS4g9akeQh2DE24TMKn/eyLZblJ99DEgUIDtZQw0vlaoMz4JQ==";
        };
    in {
        "DNvQZfBp" = _DNvQZfBp;
        "tnjOJf12" = _tnjOJf12;
        "cdQngooK" = _cdQngooK;
        "4hnDw5Ui" = _4hnDw5Ui;
        "R78RDWM1" = _R78RDWM1;
        "Od8V8UY0" = _Od8V8UY0;
        "P7nUpCc6" = _P7nUpCc6;
        "hcXrwXgs" = _hcXrwXgs;
        "vbjnD5JW" = _vbjnD5JW;
        "HPHIY2S9" = _HPHIY2S9;
        "YD6qdlJO" = _YD6qdlJO;
        "coYbf63P" = _coYbf63P;
        "HHnMFER8" = _HHnMFER8;
        "mkoLDaw1" = _mkoLDaw1;
        "xlgIn32F" = _xlgIn32F;
        "iZ9tTQA7" = _iZ9tTQA7;
        "aJfGlT6E" = _aJfGlT6E;
        "is2WwGce" = _is2WwGce;
        "tdHx7EG9" = _tdHx7EG9;
        "xtyf1EoR" = _xtyf1EoR;
        "NdvPMKVO" = _NdvPMKVO;
        "minecraft-1.21.11" = _NdvPMKVO;
        "minecraft-26.1" = _NdvPMKVO;
        "minecraft-26.1.1" = _NdvPMKVO;
        "minecraft-26.1.2" = _NdvPMKVO;
        "minecraft-26.2" = _NdvPMKVO;
        "minecraft-26.3" = _NdvPMKVO;
        "minecraft-24w18a" = _YD6qdlJO;
        "minecraft-24w19a" = _YD6qdlJO;
        "minecraft-24w19b" = _YD6qdlJO;
        "minecraft-24w20a" = _YD6qdlJO;
        "minecraft-1.21" = _YD6qdlJO;
        "minecraft-1.21.1" = _YD6qdlJO;
        "minecraft-24w33a" = _YD6qdlJO;
        "minecraft-24w34a" = _YD6qdlJO;
        "minecraft-24w35a" = _YD6qdlJO;
        "minecraft-24w36a" = _YD6qdlJO;
        "minecraft-24w37a" = _YD6qdlJO;
        "minecraft-24w38a" = _YD6qdlJO;
        "minecraft-24w39a" = _YD6qdlJO;
        "minecraft-24w40a" = _YD6qdlJO;
        "minecraft-1.21.2-pre1" = _YD6qdlJO;
        "minecraft-1.21.2-pre2" = _YD6qdlJO;
        "minecraft-1.21.2" = _YD6qdlJO;
        "minecraft-1.21.3" = _YD6qdlJO;
        "minecraft-24w44a" = _YD6qdlJO;
        "minecraft-24w45a" = _YD6qdlJO;
        "minecraft-24w46a" = _YD6qdlJO;
        "minecraft-1.21.4" = _YD6qdlJO;
        "minecraft-1.21.5" = _YD6qdlJO;
        "minecraft-1.21.6" = _YD6qdlJO;
        "minecraft-1.21.7" = _YD6qdlJO;
        "minecraft-1.21.8" = _YD6qdlJO;
        "minecraft-1.21.9" = _YD6qdlJO;
        "minecraft-1.21.10" = _YD6qdlJO;
        "minecraft-26.4" = _NdvPMKVO;
        "minecraft-26.4.1" = _NdvPMKVO;
        "pkg-22.10.2026" = _DNvQZfBp;
        "pkg-23.10.2026" = _tnjOJf12;
        "pkg-24.10.2026" = _cdQngooK;
        "pkg-26.10.2026" = _4hnDw5Ui;
        "pkg-27.10.2026" = _R78RDWM1;
        "pkg-30.10.2026" = _Od8V8UY0;
        "pkg-05.11.2026" = _P7nUpCc6;
        "pkg-10.11.2026" = _hcXrwXgs;
        "pkg-16.11.2026" = _vbjnD5JW;
        "pkg-18.11.2026" = _HPHIY2S9;
        "pkg-25.11.2026" = _YD6qdlJO;
        "pkg-03.12.2026" = _coYbf63P;
        "pkg-08.12.2026" = _HHnMFER8;
        "pkg-10.12.2026" = _mkoLDaw1;
        "pkg-12.12.2026" = _xlgIn32F;
        "pkg-13.12.2026" = _iZ9tTQA7;
        "pkg-14.12.2026" = _aJfGlT6E;
        "pkg-16.12.2026" = _is2WwGce;
        "pkg-17.12.2026" = _tdHx7EG9;
        "pkg-18.12.2026" = _xtyf1EoR;
        "pkg-21.12.2026" = _NdvPMKVO;
        "default" = _NdvPMKVO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wrf";
        id = "3eJtEgQ1";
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