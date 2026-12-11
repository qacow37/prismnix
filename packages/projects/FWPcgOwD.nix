{lib, callPackage, ...}:
let
    versions = (let
        _Ps2zlh29 = {
            "id" = "Ps2zlh29";
            "file" = "stationbuilder-FABRIC-0.1.0+1.20.4.jar";
            "hash" = "sha512-aeCOmxfE73ypC4gah6be+R8oKsTO4Zk8t1c2tmwWHjh2Hm2hzyTeOsrz7yN0wr5vji9wM5AHlI3VpRchL1HaYg==";
        };
        _EL5U8AGE = {
            "id" = "EL5U8AGE";
            "file" = "stationbuilder-FABRIC-0.1.0+1.20.1.jar";
            "hash" = "sha512-1aGLq7TVZPc03REHVTarxe0KdYvj5qO9QEA62FjTQ/VkZnAvb3dEDCy6L56J0ej8xJ7y/yHPWW65OBGQeluMQw==";
        };
        _SgI5gQx3 = {
            "id" = "SgI5gQx3";
            "file" = "stationbuilder-FABRIC-0.1.1+1.20.4.jar";
            "hash" = "sha512-pzvy8CLxZp95wKrJ52PL63mftUNqOxySMFOj1HS6vw96jJ2hKRNNca9TVYPnCGRNlRoL6XrHbRO48sLgv4Ng8w==";
        };
        _HJhEfOJr = {
            "id" = "HJhEfOJr";
            "file" = "stationbuilder-FABRIC-0.1.1+1.20.1.jar";
            "hash" = "sha512-aQxQNT/iMX9EcT48xUYvOOOLOLOKuQ6CVcWRLcTpYeTp4c4zhB7c0N+C+r5sZcLng8O0ObDfHUNuHDMGIFUsig==";
        };
        _YGOSoqCu = {
            "id" = "YGOSoqCu";
            "file" = "stationbuilder-FABRIC-0.1.2+1.20.1.jar";
            "hash" = "sha512-o9pqW/TF5LStCQFSR3U9lQaN/eV3Ha8IOsNw2oSbo9bwVNdOOgU3bj5XcNoq7zrk4oBFMUhYxHrOEJ7VLrkvUw==";
        };
        _sLzUgw0K = {
            "id" = "sLzUgw0K";
            "file" = "stationbuilder-FABRIC-0.1.2+1.20.4.jar";
            "hash" = "sha512-kmfuq/s2ziA/rz+sJot3YDgNpDtmq+hb3kmoTZAzjmOwDWeH2VAryIHzuF1sPn8UFm3vbevZb/cyz9a9XD5D3w==";
        };
        _62HrKZv9 = {
            "id" = "62HrKZv9";
            "file" = "stationbuilder-FABRIC-0.1.3+1.20.4.jar";
            "hash" = "sha512-l1d77URfA/QWWcHGKMjqUTEGmWJ0V7RnWF0W1pM7p1nEy3UTyYcS3CYrlZledAUsggtLraL/9FgYdz5NunUPXg==";
        };
        _n4jXEIAv = {
            "id" = "n4jXEIAv";
            "file" = "stationbuilder-FABRIC-0.1.3+1.20.1.jar";
            "hash" = "sha512-CqvhVVSDAjWSog3MYjQWiH1Cuyo8+bOBfUA2up/qtwrbX1ery9Rqlp1jiMiwruRns2lSfplmPEzgKFx8jux99A==";
        };
        _6P9iAcMj = {
            "id" = "6P9iAcMj";
            "file" = "stationbuilder-FABRIC-0.1.4+1.20.1.jar";
            "hash" = "sha512-vLahI8YNMsNmfPPyZNxL+pyyRoYmXey/MMZoNC8cenucqZU16Eb6/++FQbknNE73HZ19OyRvKmpqtXYFpyPYzg==";
        };
        _L3TmnO7R = {
            "id" = "L3TmnO7R";
            "file" = "stationbuilder-FABRIC-0.1.4+1.20.4.jar";
            "hash" = "sha512-2pIpYTpQ4BcBmJWqtWhIz2ijYxzFhMFHQzqHB4+sc5Wp7KTV7KFpTQQ3Op7SJhP1UIb3m5D3jqEcxxmvyV+zag==";
        };
        _7oF9p0pq = {
            "id" = "7oF9p0pq";
            "file" = "stationbuilder-FABRIC-0.1.4+1.21.4.jar";
            "hash" = "sha512-DGtu1pBYdjRhYC+TvhfoDIKTdr9eIwP6KkMkgSQVdJRaQFmb/hUUPDvCC7cDbWFbmE5gWNlSgSbfeivynNqkag==";
        };
        _RulGykr1 = {
            "id" = "RulGykr1";
            "file" = "stationbuilder-FABRIC-0.1.4+1.21.1.jar";
            "hash" = "sha512-T1dpfFcXsr6yD55lmOdULULij4O1CGNZYbM0D2D5/B4bU0evMOaCxM7icucPCO7G7T7Xnl972um8JtR8BEElGA==";
        };
        _1NKOFRdJ = {
            "id" = "1NKOFRdJ";
            "file" = "stationbuilder-FABRIC-0.1.5+1.20.1.jar";
            "hash" = "sha512-+FXTbCUtSDMqD3Xriw1zH0wtbEPaAHyZDaI4dyyasC5o+AiL0Mn4Y1audLJ+9AGYeTyqqh1qJZuZSorwdBcnEw==";
        };
        _K4rA2Ygv = {
            "id" = "K4rA2Ygv";
            "file" = "stationbuilder-FABRIC-0.1.5+1.20.4.jar";
            "hash" = "sha512-2gj9xvUzPWWbIKRYoauPo5EvhwFgQs4sdEVDMztEOfNdEYNcbOsd+Kz26NojsdLHqZu+60S1ljVICB/0r+Yo/w==";
        };
        _6BxvQH1m = {
            "id" = "6BxvQH1m";
            "file" = "stationbuilder-FABRIC-0.1.5+1.21.1.jar";
            "hash" = "sha512-q+8GdO4rGFqB8miwzfdLzFKVjzBLnGp3bi8gsarUpHgXSbf1SwHIpUzl6GwqtLn6wNSfNDKe5NCJ7394Ht92Tg==";
        };
        _LFWIeMOY = {
            "id" = "LFWIeMOY";
            "file" = "stationbuilder-FABRIC-0.1.5+1.21.4.jar";
            "hash" = "sha512-9PED8lFFKe+GSoUZDv7idMv9yYbPUExn/X4wC93EnaAz23GxuRoQ2ItUelD9CQUM81yLMM62MCOAiuRWlfoQfA==";
        };
        _J8cdSA40 = {
            "id" = "J8cdSA40";
            "file" = "stationbuilder-FABRIC-0.1.6+1.20.1.jar";
            "hash" = "sha512-iZe94rWuUCWcKRAR66rSKjYOsoJ0o3rnSJgQG1FK/hQ9iYuPTjQbXrw/RPsLGfGu+RGrJUC2zeGewm0U3zhW+w==";
        };
        _6ARwuWRj = {
            "id" = "6ARwuWRj";
            "file" = "stationbuilder-FABRIC-0.1.6+1.20.4.jar";
            "hash" = "sha512-jTXZhl6xbpH1ksMwpYEF8lnZkZ4nacLH34UsyiwplWwqaG6vhBp969PQC/Cu6BJ2GdJVhgMhFk+e7yYkHTSlHQ==";
        };
        _f1Ik9eoF = {
            "id" = "f1Ik9eoF";
            "file" = "stationbuilder-FABRIC-0.1.6+1.21.1.jar";
            "hash" = "sha512-63Ggm7HdWhVVoV027eKJsCA5cdaIRv10dxae+R63/cZXVM6NdRr6FFTap9n2nvrdk4hmBWty67tXY8ydh7dNbA==";
        };
        _tC5K1vPR = {
            "id" = "tC5K1vPR";
            "file" = "stationbuilder-FABRIC-0.1.6+1.21.4.jar";
            "hash" = "sha512-hEw6jJQlS+72KQBEA1hhEgav1QS+xRzhfk8bn8ah6Cjx2f9hKZgN2TW+Th3YYdP1dyeYkAnBFiywWOMh/tcotw==";
        };
        _dcXJQMnd = {
            "id" = "dcXJQMnd";
            "file" = "stationbuilder-FORGE-0.1.6+1.20.1.jar";
            "hash" = "sha512-SIkDDf9MRQRm+nYj1z9N4jbz+LuUxVFpfM1bnOo3ZEO3qn0Ke098JNa7XBPpadDKHtNV487cyIOu9+k8VwZAfA==";
        };
        _wobIzQPU = {
            "id" = "wobIzQPU";
            "file" = "stationbuilder-FORGE-0.1.6+1.20.4.jar";
            "hash" = "sha512-EkZCIp57r65Eq9ucCbI2PGDZeEvE6VrNtfDayCXNGGsuROfDNv+D+TzUl+liYJHPZcjRPxk+GTlKE8DcgwMFdg==";
        };
        _rL0G1N2h = {
            "id" = "rL0G1N2h";
            "file" = "stationbuilder-FABRIC-0.1.7+1.20.1.jar";
            "hash" = "sha512-zVTaFXYyJtSDhpYyvv/BdMBvklUYQ9vRMnxu4BQz5Dz8WiW3pKjyJkLixNZI4imAeazw388sfobxwq+k2N136w==";
        };
        _4gfkMu3v = {
            "id" = "4gfkMu3v";
            "file" = "stationbuilder-FABRIC-0.1.7+1.20.4.jar";
            "hash" = "sha512-IUSiC7ivrMvjvjiI75kQ0bZ9Qkorza/ibMFSd91oZAiwosf1FiZTcbGZEv0SnPf2qEdlHNKEGb2IcQTyk0Dbqw==";
        };
        _DdqoxWUy = {
            "id" = "DdqoxWUy";
            "file" = "stationbuilder-FABRIC-0.1.7+1.21.1.jar";
            "hash" = "sha512-wR312iWkVUfLJVk5iebEtPOncla6O5rDscyiytXfNHKJcKM2hMN47XOBA0DsMAJqh/nKV/FqrDq9qaHoLwsFQA==";
        };
        _CamMypiP = {
            "id" = "CamMypiP";
            "file" = "stationbuilder-FABRIC-0.1.7+1.21.4.jar";
            "hash" = "sha512-BEO4hgOJJcZOusNMiq1yels9ujFMxdgGPzwJjFCzDURIOADRnA8epArM73AzDhDE9U7HTq2wz0S3FZgOv+YNJg==";
        };
        _qq6jM44h = {
            "id" = "qq6jM44h";
            "file" = "stationbuilder-FORGE-0.1.7+1.20.1.jar";
            "hash" = "sha512-SL39xyJyXLnrsMB7MAu0ygu/dJpal+APidMjaWoU+o+4IITm/2PAfjHwwjkDoj8caIvzojSft81FBgL85CHVnQ==";
        };
        _xZrQOV6a = {
            "id" = "xZrQOV6a";
            "file" = "stationbuilder-FORGE-0.1.7+1.20.4.jar";
            "hash" = "sha512-1+6Jq6Y+0mrxRxK7Xnw4W4CV0rekrPfGMqy4oq/vBXEOGeHqLbxZBsY18O0S3pFTg88oUpSpYwJhLrBkvRFD3w==";
        };
        _eqfh4KjG = {
            "id" = "eqfh4KjG";
            "file" = "stationbuilder-NEOFORGE-0.1.7+1.21.1.jar";
            "hash" = "sha512-KLSTeTAOKgvczeWWtcUk2s3q12hsa52PS6HBJ8nFfJ91Bltm/8YiB1WJEXoIUXVJqBtrQ1ukN5y1MCxOhpgfBg==";
        };
        _sWcjTKPX = {
            "id" = "sWcjTKPX";
            "file" = "stationbuilder-NEOFORGE-0.1.7+1.21.4.jar";
            "hash" = "sha512-IGpKgqO7BGosMHucnF40qSwKv7emMmfzTzhbpf0P1W2GYiSYeENi5bBE8VGBPT5V+YURyyb07kr1fxHMhnXQgg==";
        };
        _70Qa524D = {
            "id" = "70Qa524D";
            "file" = "stationbuilder-NEOFORGE-0.2.0-beta1+1.21.1.jar";
            "hash" = "sha512-tz7OAhkV6FCkSLt/B9UqoGIWEp5/fIDZCGP1VRHPcqoDioiCVI+E/qJG2F/SIvQZyBQSb0tSK0F6kPM1zK9gaw==";
        };
        _x4fySlyg = {
            "id" = "x4fySlyg";
            "file" = "stationbuilder-FORGE-0.2.0-beta1+1.20.1.jar";
            "hash" = "sha512-Xd9W48axEfhhXWcw1XmIhDYdAbU8xDtmYo2yzDx5BI+akHuNAfHeJw1GfmZpC4qXbXXvWDwivvN9ZMSwxt5nOQ==";
        };
        _VzctqlVL = {
            "id" = "VzctqlVL";
            "file" = "stationbuilder-FABRIC-0.2.0-beta1+1.20.1.jar";
            "hash" = "sha512-aPYfBuR71dNvq6J9pLVMIWxFG4NXXkzsxYvJUE6jm9eveRIyc4rwNB2iOkzHUzwP1lgHKSbJC1A/hawT8Pujdw==";
        };
        _hRPq3jG7 = {
            "id" = "hRPq3jG7";
            "file" = "stationbuilder-FORGE-0.2.0+1.20.1.jar";
            "hash" = "sha512-0pz42pfMuBDWwFbNOANbja4BjitidTNooDs+8oAvfbwlV5VDJV8p2xfAjrc3/78FLFxPu70T9tY/fVFKZdah7g==";
        };
        _V4LD114G = {
            "id" = "V4LD114G";
            "file" = "stationbuilder-FORGE-0.2.0+1.20.4.jar";
            "hash" = "sha512-CUrZWukzAcOKzaF+m2/HLCB5cEZlWQi0EWHQn+hlP3vATjs1KyJd/icnp61g7/dyQbCmBWe3zDamDXGLXcsqQA==";
        };
        _rDULtOkh = {
            "id" = "rDULtOkh";
            "file" = "stationbuilder-FABRIC-0.2.0+1.20.1.jar";
            "hash" = "sha512-VmqXhmwAco1JDA1mFXpdb5Eo/lFuiMArawZbsH/dVfqSMK02X9dvUFFyYMDbEML6I/bqp55tDpElWsFw3KJgDg==";
        };
        _RK9FQXvO = {
            "id" = "RK9FQXvO";
            "file" = "stationbuilder-FABRIC-0.2.0+1.20.4.jar";
            "hash" = "sha512-OuEfTQUqQvVkg4jaaZsC5f/3eA9dHUp09Joamjm+pQCCEVQ3P7KHW7PMWIGBMCot3WfxmonsArMXqxeMFBou/Q==";
        };
        _PArteZAc = {
            "id" = "PArteZAc";
            "file" = "stationbuilder-FABRIC-0.2.0+1.21.1.jar";
            "hash" = "sha512-p9kehBHJ2QzVNkkYKDIozWHr6pppNMpM/4HuOsyAinsRGdI2Qg4y8WL3sh7P3NoM5KyOoay6e2tvgQheFLSsWQ==";
        };
        _UiurVjUE = {
            "id" = "UiurVjUE";
            "file" = "stationbuilder-FABRIC-0.2.0+1.21.4.jar";
            "hash" = "sha512-q5BIJ1UeV6PxU2CA2xWd0Ty78bWvzPvad4ZGFuklhz7EDrIJNm4+/3azKUmygv9t2fhRHFS6jSZ+S65cKPmeuA==";
        };
        _wI72WZR1 = {
            "id" = "wI72WZR1";
            "file" = "stationbuilder-NEOFORGE-0.2.0+1.21.1.jar";
            "hash" = "sha512-ZSsmXq4if0t7QX47DsFIThuD1VduRt3bzXUDJIEXHmmwC4/8zDiJQPnh8GwDRGmIczVTPJ2b5FBhhPPHAf85gA==";
        };
        _4MnH6PSe = {
            "id" = "4MnH6PSe";
            "file" = "stationbuilder-NEOFORGE-0.2.0+1.21.4.jar";
            "hash" = "sha512-ntsOdp9SELldc5o6YSMFQmydfxwoWkj2rV/8Fd+AYPoseUPtYo/ZO4W7hZu9H17cwBjteBeUVg7X9xKXa2ESRw==";
        };
        _sRIWaLYm = {
            "id" = "sRIWaLYm";
            "file" = "stationbuilder-FORGE-0.2.1+1.20.1.jar";
            "hash" = "sha512-D6L2LpiAtMyey4DyqhPfEZwFCCBAZJeDOtbUg+kg+2Xku/O53k+gmMumtBLjtu22o6KbjwwArIQ0za8Phj2VBQ==";
        };
        _GJ5PX23F = {
            "id" = "GJ5PX23F";
            "file" = "stationbuilder-FORGE-0.2.1+1.20.4.jar";
            "hash" = "sha512-mbB1GxADfsu3gHCVMP8CH1ze5tfRLNvSCAxccEA1wuI9tvYv4uCRzB8UfL/JADqk2A5hgOk943UGpltbgA8v8A==";
        };
        _GQ3ItUoR = {
            "id" = "GQ3ItUoR";
            "file" = "stationbuilder-NEOFORGE-0.2.1+1.21.1.jar";
            "hash" = "sha512-TXO0UaaNvLaU5qUVjXmcixQ2aqihfp5IZSADwg0QaXYNOixMKDrF7MGVgUc6FXskgGBK47L9wOZQsASkwnfJWw==";
        };
        _S5gaoUXO = {
            "id" = "S5gaoUXO";
            "file" = "stationbuilder-NEOFORGE-0.2.1+1.21.4.jar";
            "hash" = "sha512-the26ilQG7KY0dvVY3LOPLvH364PVAsTkutl677Ny0KI+8cq/PCdKMGQCWv9rawzeYEq6hsX3wr9zat4My7QWQ==";
        };
        _c4wzFBEI = {
            "id" = "c4wzFBEI";
            "file" = "stationbuilder-FABRIC-0.2.1+1.20.1.jar";
            "hash" = "sha512-Q4r1HPd7/YCxSoD0MCy3sDKGM1/oDUMc9N0z03rA0TVeuzBwmmxToLTUFcf1kK7jA4ckpLBv1IAU+rLIWBJkDg==";
        };
        _Kpnagksf = {
            "id" = "Kpnagksf";
            "file" = "stationbuilder-FABRIC-0.2.1+1.20.4.jar";
            "hash" = "sha512-SaUcOAE4nhglz1HtycUSxy89WIpn/ttiSWg40WGpQqYW9kvXuJqU1Vo4eJA8RFjLGHtrPtWbeLgSFMRSdNs7vA==";
        };
        _NpYrdKl4 = {
            "id" = "NpYrdKl4";
            "file" = "stationbuilder-FABRIC-0.2.1+1.21.1.jar";
            "hash" = "sha512-3vgf89rjVB+EiKS1mJnVs01SO62nMmwFrwqnAwUufjZ2+LFYwv2pl/lAB9yVBmzQbuN6PVkIgeLqq7i2mqqwMQ==";
        };
        _bCDzE2Nb = {
            "id" = "bCDzE2Nb";
            "file" = "stationbuilder-FABRIC-0.2.1+1.21.4.jar";
            "hash" = "sha512-9Uc+r/8qvbEpPVVtdSRadnz1EWFgcSrPFITLHg98f1cYLLyxgxWWbB35XJ8YWkmsr/owbhpTMyb5AY3F46yGRQ==";
        };
        _kvXzZrk8 = {
            "id" = "kvXzZrk8";
            "file" = "stationbuilder-NEOFORGE-0.2.2-beta1+1.21.1.jar";
            "hash" = "sha512-j/W2xD6CcAuaei/gmKOx2bYys55XR/Z62qBskde0TiBwAQl4labC/Nt6YBn5IcWkeGH38jeM3dNKyCfNBFrC1w==";
        };
        _gEC6TEbY = {
            "id" = "gEC6TEbY";
            "file" = "stationbuilder-FABRIC-0.2.2+1.20.1.jar";
            "hash" = "sha512-5Sl+A5P+YgpPFlaRa+TmAUsAHUPJQ3JuUQKxhNz7dwQOxml5x6GbFf7P7Hcaq1XHnFze/RPyvh1LwoF/f8vxJg==";
        };
        _KhTkOWXu = {
            "id" = "KhTkOWXu";
            "file" = "stationbuilder-FABRIC-0.2.2+1.20.4.jar";
            "hash" = "sha512-RutIJ4UO/JlUtSEYKyuaV3XlM6aDuUpxmSWh7BYdP+0Qiwl8P5Osdu/tQ2V3UfvT3j6R4oHBvvnrrhf0JatT8w==";
        };
        _Z9fSpILA = {
            "id" = "Z9fSpILA";
            "file" = "stationbuilder-FABRIC-0.2.2+1.21.1.jar";
            "hash" = "sha512-FRHIV9hhl6GOZmrhlCla6EynUEER1hw3UCtriv9QkiLBmWdVlOj8qa0dmYkLgdp4/RF8aqa2KwtvBj+em9QPGA==";
        };
        _PyMOxDoY = {
            "id" = "PyMOxDoY";
            "file" = "stationbuilder-FABRIC-0.2.2+1.21.4.jar";
            "hash" = "sha512-wJP9MTRl00l7PBcWQ9PC99RhgUz3VdTfLKmPjV5e/SdObhraBJOtbX8spoTX4o/lz646r7j16Vilm7WVj62+nA==";
        };
        _759Zb6rk = {
            "id" = "759Zb6rk";
            "file" = "stationbuilder-FORGE-0.2.2+1.20.1.jar";
            "hash" = "sha512-e7K/XBS9+YzijQqA1vBJjQ+tJv3OLJ9wSTObY0hi5vcgrzabzmYwWJu/1dO+SkacRvsn6cav/1t0bvenLRZ0QQ==";
        };
        _6GDMhSdN = {
            "id" = "6GDMhSdN";
            "file" = "stationbuilder-FORGE-0.2.2+1.20.4.jar";
            "hash" = "sha512-HpyneWF8dzaKa2bcCCboC94zAwMJy/xc8svDytsZKmNE5ldHcTXPMh2eGrKwOwzkOkvZ8zy47RAUuMicVS1kzQ==";
        };
        _FHINTsRv = {
            "id" = "FHINTsRv";
            "file" = "stationbuilder-NEOFORGE-0.2.2+1.21.1.jar";
            "hash" = "sha512-Wc4Niz66euSGY99rINoDvRYNc/rSSIIHy337ocUdKIK8qglnLi95R2LEQJAtmrZo/RwCGB4VldK5N1vo34/77g==";
        };
        _lxbVKdxC = {
            "id" = "lxbVKdxC";
            "file" = "stationbuilder-NEOFORGE-0.2.2+1.21.4.jar";
            "hash" = "sha512-R4UXMbFadFwdseQy2wVIrlB5WeZ3ZfeXVarJiGOklcFZrcgP8KkTzJcZosbwT/+WnovSAfEFgfCY1DkO19M1Qw==";
        };
        _HvbjbI2s = {
            "id" = "HvbjbI2s";
            "file" = "stationbuilder-FABRIC-1.0.0+1.20.1.jar";
            "hash" = "sha512-4T/zsa86UFOLwzGC7tJVq44ER9+2kVosoyffGaAZ3y8PZ2bQV3Z7sYzhfVLEVh5E+QJbsv2IhWGxbOBvT2ttcA==";
        };
        _zjBFqn2r = {
            "id" = "zjBFqn2r";
            "file" = "stationbuilder-FABRIC-1.0.0+1.20.4.jar";
            "hash" = "sha512-EzA89WdzqnGKcWtmiWvQ+7c9C12BvKJmiL/Nx+MYveFWHdwtTcL0BR8EXVyPfiRirrwQLduDqUhp2k/QInqB2Q==";
        };
        _b92zI0pC = {
            "id" = "b92zI0pC";
            "file" = "stationbuilder-FABRIC-1.0.0+1.21.1.jar";
            "hash" = "sha512-0UMS0HPWr3fALhrtJOS+KUUsKVDDMzsr5ReIWcscwKkrH1SFm8Mez0dYSeF72ZuJp9w+M/o3OSZXHjfDbTeaRg==";
        };
        _OZAerUHQ = {
            "id" = "OZAerUHQ";
            "file" = "stationbuilder-FABRIC-1.0.0+1.21.4.jar";
            "hash" = "sha512-4Bw/8BTT1Ilp13rsMVbGHIKJ/r/orLCjrxpby9txp4rTvVRVcOjO4B2RjC6yQSNx7x5AyRClBrB4rHjyvcQQkQ==";
        };
        _F6aqVxy3 = {
            "id" = "F6aqVxy3";
            "file" = "stationbuilder-FORGE-1.0.0+1.20.1.jar";
            "hash" = "sha512-DSWPCMa9QUZUOtTV9X2sTWxyEfkJsczwK63Q6AhV39pz2ZI4Qe6Lh1Etcm4kNcrBjW6cxp2wbR7VePp57cREfQ==";
        };
        _lXUji0pZ = {
            "id" = "lXUji0pZ";
            "file" = "stationbuilder-FORGE-1.0.0+1.20.4.jar";
            "hash" = "sha512-xhSSg0n+tFIRo+LSUGrFa6sq3sqXIQrEQXoBCnGKMALvshdzewTTK4tF02G3EYjxBSGzEdgY0OypszcBhnJqdw==";
        };
        _zyfjgu5A = {
            "id" = "zyfjgu5A";
            "file" = "stationbuilder-NEOFORGE-1.0.0+1.21.1.jar";
            "hash" = "sha512-+Aus5POGSbc4Xrc2JmV6YU4cM1EbG38ALfXWboIcwO28Z7QB+r9TAHc3xAUnIHErj5CivxIOuGFu0JClHqGQKg==";
        };
        _R5vWLjkX = {
            "id" = "R5vWLjkX";
            "file" = "stationbuilder-NEOFORGE-1.0.0+1.21.4.jar";
            "hash" = "sha512-fcSpIdur8tG0PG0/2ss0sOWfZU5QmLyBmojLpryzFxIp7zvYpgcvfiz9hwKMTsfGaVm/ZgwocK34tb0b8M1JXw==";
        };
        _QcVGrgqK = {
            "id" = "QcVGrgqK";
            "file" = "stationbuilder-FABRIC-1.0.1+1.20.1.jar";
            "hash" = "sha512-KetpAV7kmB6O4TUw369ID1NgctpjNZLge6YWBNq50JAh8LUW0oXGzFlm6+n8ZnTnN/NpjiLA4BJ4u5tSTLeAFQ==";
        };
        _Fe2i49dT = {
            "id" = "Fe2i49dT";
            "file" = "stationbuilder-FABRIC-1.0.1+1.20.4.jar";
            "hash" = "sha512-PVZbqiK/osT/ZthV3WMk5M81LXRl7idVaox+OFMFhD4hWosXXGgrKSiV2tuO0B1t+0lf52BFovMv6fSL28BX9w==";
        };
        _Ims6MHBl = {
            "id" = "Ims6MHBl";
            "file" = "stationbuilder-FABRIC-1.0.1+1.21.1.jar";
            "hash" = "sha512-dGLyWUZtV+r8VXiY/j8TEgpGnx2Viszy00+IeYzKx148dVseGbZAHX9OUgamNsJDj94H8o1wqgce6Wf1VqgPCw==";
        };
        _YXdI9opQ = {
            "id" = "YXdI9opQ";
            "file" = "stationbuilder-FABRIC-1.0.1+1.21.4.jar";
            "hash" = "sha512-YTQ4LBvQVhFa2HROZEyjtP3IxyMZbqMQVv6b1qwYY/DoRtq9uit/ZE6QvgxqdbW9lgtP0nKKd0p/AHQmxNZPgQ==";
        };
        _zC7zkXu5 = {
            "id" = "zC7zkXu5";
            "file" = "stationbuilder-FORGE-1.0.1+1.20.1.jar";
            "hash" = "sha512-norAAFNdWsSqUJhKQT7fEnh9UHkwesG60URJpBcVJvxb7VqBDITn5OQMP8k8CuvDINXWR2isY7NRAa6wYo29nw==";
        };
        _5oxYNzLt = {
            "id" = "5oxYNzLt";
            "file" = "stationbuilder-FORGE-1.0.1+1.20.4.jar";
            "hash" = "sha512-Cx2P0nD9CSA8QgbN+SGWfzhzQR8b1g/2hvxINpIj6iP6MJwlHegc0tkBEDy0FGCkSCK2lERVHy5hqyoVnpFwAQ==";
        };
        _CEBTncMP = {
            "id" = "CEBTncMP";
            "file" = "stationbuilder-NEOFORGE-1.0.1+1.21.1.jar";
            "hash" = "sha512-QPdxZC8EjPQMySYsKFfktdUJGaqub/I9K8i+Ywu/OlAqY9m4AXaEmHLwEySfpEdbAeQixEc2oFnYhcowsvtXEA==";
        };
        _9Ch1osOo = {
            "id" = "9Ch1osOo";
            "file" = "stationbuilder-NEOFORGE-1.0.1+1.21.4.jar";
            "hash" = "sha512-ihlf/HiSYtaLf5DxWlgVI/0hjeNZgkfdMWAhSph5vu5+3B1OpbuYQxOd9il1L91OfLytc7E4vArZyiVOA0M7Sg==";
        };
        _2n5CWUEj = {
            "id" = "2n5CWUEj";
            "file" = "stationbuilder-NEOFORGE-1.0.1-hotfix.1+1.21.1.jar";
            "hash" = "sha512-U80SYfJcKgcUc0lTOtOO1JCEiiZ29piYBhMjjO3g1+YlvuCONPZ+J/pZuZf9zGUXKLirV0RG0NRM/Q8kdA07QA==";
        };
    in {
        "Ps2zlh29" = _Ps2zlh29;
        "EL5U8AGE" = _EL5U8AGE;
        "SgI5gQx3" = _SgI5gQx3;
        "HJhEfOJr" = _HJhEfOJr;
        "YGOSoqCu" = _YGOSoqCu;
        "sLzUgw0K" = _sLzUgw0K;
        "62HrKZv9" = _62HrKZv9;
        "n4jXEIAv" = _n4jXEIAv;
        "6P9iAcMj" = _6P9iAcMj;
        "L3TmnO7R" = _L3TmnO7R;
        "7oF9p0pq" = _7oF9p0pq;
        "RulGykr1" = _RulGykr1;
        "1NKOFRdJ" = _1NKOFRdJ;
        "K4rA2Ygv" = _K4rA2Ygv;
        "6BxvQH1m" = _6BxvQH1m;
        "LFWIeMOY" = _LFWIeMOY;
        "J8cdSA40" = _J8cdSA40;
        "6ARwuWRj" = _6ARwuWRj;
        "f1Ik9eoF" = _f1Ik9eoF;
        "tC5K1vPR" = _tC5K1vPR;
        "dcXJQMnd" = _dcXJQMnd;
        "wobIzQPU" = _wobIzQPU;
        "rL0G1N2h" = _rL0G1N2h;
        "4gfkMu3v" = _4gfkMu3v;
        "DdqoxWUy" = _DdqoxWUy;
        "CamMypiP" = _CamMypiP;
        "qq6jM44h" = _qq6jM44h;
        "xZrQOV6a" = _xZrQOV6a;
        "eqfh4KjG" = _eqfh4KjG;
        "sWcjTKPX" = _sWcjTKPX;
        "70Qa524D" = _70Qa524D;
        "x4fySlyg" = _x4fySlyg;
        "VzctqlVL" = _VzctqlVL;
        "hRPq3jG7" = _hRPq3jG7;
        "V4LD114G" = _V4LD114G;
        "rDULtOkh" = _rDULtOkh;
        "RK9FQXvO" = _RK9FQXvO;
        "PArteZAc" = _PArteZAc;
        "UiurVjUE" = _UiurVjUE;
        "wI72WZR1" = _wI72WZR1;
        "4MnH6PSe" = _4MnH6PSe;
        "sRIWaLYm" = _sRIWaLYm;
        "GJ5PX23F" = _GJ5PX23F;
        "GQ3ItUoR" = _GQ3ItUoR;
        "S5gaoUXO" = _S5gaoUXO;
        "c4wzFBEI" = _c4wzFBEI;
        "Kpnagksf" = _Kpnagksf;
        "NpYrdKl4" = _NpYrdKl4;
        "bCDzE2Nb" = _bCDzE2Nb;
        "kvXzZrk8" = _kvXzZrk8;
        "gEC6TEbY" = _gEC6TEbY;
        "KhTkOWXu" = _KhTkOWXu;
        "Z9fSpILA" = _Z9fSpILA;
        "PyMOxDoY" = _PyMOxDoY;
        "759Zb6rk" = _759Zb6rk;
        "6GDMhSdN" = _6GDMhSdN;
        "FHINTsRv" = _FHINTsRv;
        "lxbVKdxC" = _lxbVKdxC;
        "HvbjbI2s" = _HvbjbI2s;
        "zjBFqn2r" = _zjBFqn2r;
        "b92zI0pC" = _b92zI0pC;
        "OZAerUHQ" = _OZAerUHQ;
        "F6aqVxy3" = _F6aqVxy3;
        "lXUji0pZ" = _lXUji0pZ;
        "zyfjgu5A" = _zyfjgu5A;
        "R5vWLjkX" = _R5vWLjkX;
        "QcVGrgqK" = _QcVGrgqK;
        "Fe2i49dT" = _Fe2i49dT;
        "Ims6MHBl" = _Ims6MHBl;
        "YXdI9opQ" = _YXdI9opQ;
        "zC7zkXu5" = _zC7zkXu5;
        "5oxYNzLt" = _5oxYNzLt;
        "CEBTncMP" = _CEBTncMP;
        "9Ch1osOo" = _9Ch1osOo;
        "2n5CWUEj" = _2n5CWUEj;
        "fabric-1.20.4" = _Fe2i49dT;
        "fabric-1.20.1" = _QcVGrgqK;
        "fabric-1.21.4" = _YXdI9opQ;
        "fabric-1.21.1" = _Ims6MHBl;
        "forge-1.20.1" = _zC7zkXu5;
        "forge-1.20.4" = _5oxYNzLt;
        "neoforge-1.21.1" = _2n5CWUEj;
        "neoforge-1.21.4" = _9Ch1osOo;
        "pkg-FABRIC-0.1.0+1.20.4" = _Ps2zlh29;
        "pkg-FABRIC-0.1.0+1.20.1" = _EL5U8AGE;
        "pkg-FABRIC-0.1.1+1.20.4" = _SgI5gQx3;
        "pkg-FABRIC-0.1.1+1.20.1" = _HJhEfOJr;
        "pkg-FABRIC-0.1.2+1.20.1" = _YGOSoqCu;
        "pkg-FABRIC-0.1.2+1.20.4" = _sLzUgw0K;
        "pkg-FABRIC-0.1.3+1.20.4" = _62HrKZv9;
        "pkg-FABRIC-0.1.3+1.20.1" = _n4jXEIAv;
        "pkg-FABRIC-0.1.4+1.20.1" = _6P9iAcMj;
        "pkg-FABRIC-0.1.4+1.20.4" = _L3TmnO7R;
        "pkg-FABRIC-0.1.4+1.21.4" = _7oF9p0pq;
        "pkg-FABRIC-0.1.4+1.21.1" = _RulGykr1;
        "pkg-FABRIC-0.1.5+1.20.1" = _1NKOFRdJ;
        "pkg-FABRIC-0.1.5+1.20.4" = _K4rA2Ygv;
        "pkg-FABRIC-0.1.5+1.21.1" = _6BxvQH1m;
        "pkg-FABRIC-0.1.5+1.21.4" = _LFWIeMOY;
        "pkg-FABRIC-0.1.6+1.20.1" = _J8cdSA40;
        "pkg-FABRIC-0.1.6+1.20.4" = _6ARwuWRj;
        "pkg-FABRIC-0.1.6+1.21.1" = _f1Ik9eoF;
        "pkg-FABRIC-0.1.6+1.21.4" = _tC5K1vPR;
        "pkg-FORGE-0.1.6+1.20.1" = _dcXJQMnd;
        "pkg-FORGE-0.1.6+1.20.4" = _wobIzQPU;
        "pkg-FABRIC-0.1.7+1.20.1" = _rL0G1N2h;
        "pkg-FABRIC-0.1.7+1.20.4" = _4gfkMu3v;
        "pkg-FABRIC-0.1.7+1.21.1" = _DdqoxWUy;
        "pkg-FABRIC-0.1.7+1.21.4" = _CamMypiP;
        "pkg-FORGE-0.1.7+1.20.1" = _qq6jM44h;
        "pkg-FORGE-0.1.7+1.20.4" = _xZrQOV6a;
        "pkg-NEOFORGE-0.1.7+1.21.1" = _eqfh4KjG;
        "pkg-NEOFORGE-0.1.7+1.21.4" = _sWcjTKPX;
        "pkg-NEOFORGE-0.2.0-beta1+1.21.1" = _70Qa524D;
        "pkg-FORGE-0.2.0-beta1+1.20.1" = _x4fySlyg;
        "pkg-FABRIC-0.2.0-beta1+1.20.1" = _VzctqlVL;
        "pkg-FORGE-0.2.0+1.20.1" = _hRPq3jG7;
        "pkg-FORGE-0.2.0+1.20.4" = _V4LD114G;
        "pkg-FABRIC-0.2.0+1.20.1" = _rDULtOkh;
        "pkg-FABRIC-0.2.0+1.20.4" = _RK9FQXvO;
        "pkg-FABRIC-0.2.0+1.21.1" = _PArteZAc;
        "pkg-FABRIC-0.2.0+1.21.4" = _UiurVjUE;
        "pkg-NEOFORGE-0.2.0+1.21.1" = _wI72WZR1;
        "pkg-NEOFORGE-0.2.0+1.21.4" = _4MnH6PSe;
        "pkg-FORGE-0.2.1+1.20.1" = _sRIWaLYm;
        "pkg-FORGE-0.2.1+1.20.4" = _GJ5PX23F;
        "pkg-NEOFORGE-0.2.1+1.21.1" = _GQ3ItUoR;
        "pkg-NEOFORGE-0.2.1+1.21.4" = _S5gaoUXO;
        "pkg-FABRIC-0.2.1+1.20.1" = _c4wzFBEI;
        "pkg-FABRIC-0.2.1+1.20.4" = _Kpnagksf;
        "pkg-FABRIC-0.2.1+1.21.1" = _NpYrdKl4;
        "pkg-FABRIC-0.2.1+1.21.4" = _bCDzE2Nb;
        "pkg-NEOFORGE-0.2.2-beta1+1.21.1" = _kvXzZrk8;
        "pkg-FABRIC-0.2.2+1.20.1" = _gEC6TEbY;
        "pkg-FABRIC-0.2.2+1.20.4" = _KhTkOWXu;
        "pkg-FABRIC-0.2.2+1.21.1" = _Z9fSpILA;
        "pkg-FABRIC-0.2.2+1.21.4" = _PyMOxDoY;
        "pkg-FORGE-0.2.2+1.20.1" = _759Zb6rk;
        "pkg-FORGE-0.2.2+1.20.4" = _6GDMhSdN;
        "pkg-NEOFORGE-0.2.2+1.21.1" = _FHINTsRv;
        "pkg-NEOFORGE-0.2.2+1.21.4" = _lxbVKdxC;
        "pkg-FABRIC-1.0.0+1.20.1" = _HvbjbI2s;
        "pkg-FABRIC-1.0.0+1.20.4" = _zjBFqn2r;
        "pkg-FABRIC-1.0.0+1.21.1" = _b92zI0pC;
        "pkg-FABRIC-1.0.0+1.21.4" = _OZAerUHQ;
        "pkg-FORGE-1.0.0+1.20.1" = _F6aqVxy3;
        "pkg-FORGE-1.0.0+1.20.4" = _lXUji0pZ;
        "pkg-NEOFORGE-1.0.0+1.21.1" = _zyfjgu5A;
        "pkg-NEOFORGE-1.0.0+1.21.4" = _R5vWLjkX;
        "pkg-FABRIC-1.0.1+1.20.1" = _QcVGrgqK;
        "pkg-FABRIC-1.0.1+1.20.4" = _Fe2i49dT;
        "pkg-FABRIC-1.0.1+1.21.1" = _Ims6MHBl;
        "pkg-FABRIC-1.0.1+1.21.4" = _YXdI9opQ;
        "pkg-FORGE-1.0.1+1.20.1" = _zC7zkXu5;
        "pkg-FORGE-1.0.1+1.20.4" = _5oxYNzLt;
        "pkg-NEOFORGE-1.0.1+1.21.1" = _CEBTncMP;
        "pkg-NEOFORGE-1.0.1+1.21.4" = _9Ch1osOo;
        "pkg-NEOFORGE-1.0.1-hotfix.1+1.21.1" = _2n5CWUEj;
        "default" = _2n5CWUEj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "station-builder";
        id = "FWPcgOwD";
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