{lib, callPackage, ...}:
let
    versions = (let
        _FkGJIzjU = {
            "id" = "FkGJIzjU";
            "file" = "JustEnoughStructures-fabric-1.20.1-0.1.0-alpha.1.jar";
            "hash" = "sha512-K8eYfR6eRT2Unw9BRWgXVNnaRxkfO1aIXRmS4wojf2kGas+6E05WvihQrNzBQkjmZWiK/tZTXkvUkyVhbDk93w==";
        };
        _RjMAfGNM = {
            "id" = "RjMAfGNM";
            "file" = "JustEnoughStructures-fabric-1.21.1-0.1.0-alpha.1.jar";
            "hash" = "sha512-6+0+Pzvn9nQcUnTf/3+61j1qv7yVtRI8gf0CmvZN6yFWB41hKEiSyd2ux3yqYlu5Jpufv8GmQ0KpRTQDXHJdNg==";
        };
        _cEWrrbz1 = {
            "id" = "cEWrrbz1";
            "file" = "JustEnoughStructures-fabric-26.1.2-0.1.0-alpha.1.jar";
            "hash" = "sha512-d8NjvwZfih9/HpqSVyZKoZSNH/X9B0dLQ8I/S/QtPgOucHlRH3Sb2qZSyhMEbdExCJoPVdKzO5mkgTQXZSRoDA==";
        };
        _TpR5gnfv = {
            "id" = "TpR5gnfv";
            "file" = "JustEnoughStructures-fabric-26.2-0.1.0-alpha.1.jar";
            "hash" = "sha512-fZSyDUQCg1CxpphxSaXaHLjb8DnYggZTDNXps89r3YlBWYDIu8QbYKRFdlUwPSy+D6hNern6fvcPuwDEQ0+SQA==";
        };
        _ZDGs0XgS = {
            "id" = "ZDGs0XgS";
            "file" = "JustEnoughStructures-fabric-26.3-0.1.0-alpha.1.jar";
            "hash" = "sha512-3/uJsZVr8vEI0GRr3hgc/BnnVsZHL4Nz05kFW4hrqlpdqhg6MwsZTSEhqTsjpd43c/XTbIOoWYFJmo0XEds7ag==";
        };
        _Df4DZLhI = {
            "id" = "Df4DZLhI";
            "file" = "JustEnoughStructures-forge-1.20.1-0.1.0-alpha.1.jar";
            "hash" = "sha512-5DKKm19V4fyJPvj5hhG3t2Goqoq5PBGqWYvq7KYIAYYNagr/dLPn9dGQaNIl9somMA2W6Rb49l0nfed1HY2GnQ==";
        };
        _MXZiXkLW = {
            "id" = "MXZiXkLW";
            "file" = "JustEnoughStructures-forge-1.21.1-0.1.0-alpha.1.jar";
            "hash" = "sha512-vzSpI/kVprkwaAxJ9iX7b2ESOqCSFJG4r67OZtCz93I4A0b2IGMrKJODOzHMpE4enSQkh6leoYdqFfzj+cM4dA==";
        };
        _bN7GI8eD = {
            "id" = "bN7GI8eD";
            "file" = "JustEnoughStructures-forge-26.1.2-0.1.0-alpha.1.jar";
            "hash" = "sha512-/gd+JW/qwvlr5+onySJTqSTsXnQ44qrsutarRPmFjf2jmHLOO1aK6OYwzFgX9Y4qCStlrLAw+DPkJbLWATjNOQ==";
        };
        _6s0hfjwE = {
            "id" = "6s0hfjwE";
            "file" = "JustEnoughStructures-forge-26.2-0.1.0-alpha.1.jar";
            "hash" = "sha512-bRLTtBoUMTOAtds2Ua7RvLktdlFeN90LMK/mpPOW79oMfpYWjPL0FSzwFvWfAirH6obOmEN/gGAwYMzPOqx4cg==";
        };
        _iruQtE5e = {
            "id" = "iruQtE5e";
            "file" = "JustEnoughStructures-forge-26.3-0.1.0-alpha.1.jar";
            "hash" = "sha512-G9ahUrAxh4mF4e5vcBiza7fRsASBgZ+fA5hS9IuSdPb0T2OV24dUtPdcKki+czn4L2vJZ4RFRyLLwiMMuXsI4Q==";
        };
        _wBXIP33R = {
            "id" = "wBXIP33R";
            "file" = "JustEnoughStructures-neoforge-1.21.1-0.1.0-alpha.1.jar";
            "hash" = "sha512-VUllDkCxrXb4MXV+pjXBb3XLY86buYjamGursOjk060l+5wA7+W0kuDLyVXhi1uDHy9SWabx0GXZg2qb7Kk46Q==";
        };
        _EwZE5nEy = {
            "id" = "EwZE5nEy";
            "file" = "JustEnoughStructures-neoforge-26.1.2-0.1.0-alpha.1.jar";
            "hash" = "sha512-tgVatxFUqSjwMzKHpZzTLJcU2JaVa4rrok9BxVahxBfrwLMESaWQPc1KIzPeKYbMILwDBeF3GSUdmofKq9AvBg==";
        };
        _vPEmoGu2 = {
            "id" = "vPEmoGu2";
            "file" = "JustEnoughStructures-neoforge-26.2-0.1.0-alpha.1.jar";
            "hash" = "sha512-BTGANLWma7gK+Vzie1hFGDj6SJbk5xJ5pWDFKlULLSv4nVZPpoJxkX32jU1e7B/6kEVBKHdOr3nnY/xmC6a9/w==";
        };
        _WZHwZKGw = {
            "id" = "WZHwZKGw";
            "file" = "JustEnoughStructures-neoforge-26.3-0.1.0-alpha.1.jar";
            "hash" = "sha512-8mFh23+RaXenI0Vsm6+rmkRF0geoLr0dn+vPGOGIrUuaKB90/JhV2h7bvGLnc0ifvaELd2ZlrFRjbFmDT9ghWQ==";
        };
        _J1aWei2s = {
            "id" = "J1aWei2s";
            "file" = "JustEnoughStructures-fabric-1.20.1-0.1.0-alpha.2.jar";
            "hash" = "sha512-J8mxKW2wbh48TMOrE4m5oEv4g8tFc5ygcy2SOa3nrxDqRb5R4tvnmsrM4koY4V+bYOvGDqw6DYUIs0ibF84zhQ==";
        };
        _Oge30ItC = {
            "id" = "Oge30ItC";
            "file" = "JustEnoughStructures-fabric-1.21.1-0.1.0-alpha.2.jar";
            "hash" = "sha512-GOvY87eRpRADnEcBqGOFwwf3ZDpWHq3TGiFJ+yJOcCJKBuE0mGdatL6g+pXla5fbRvQ/QU0H7pIngOihCiUuEA==";
        };
        _eVwmuziv = {
            "id" = "eVwmuziv";
            "file" = "JustEnoughStructures-fabric-26.1.2-0.1.0-alpha.2.jar";
            "hash" = "sha512-NzVJEWaW01yiOzTIBy6+DMueWNE+xr6DrBo/4ctct8Oz3DgfWlaxEJXP7yCw05RDC9NRIWhN+qWrxpJbEhmIvA==";
        };
        _3JggGcc7 = {
            "id" = "3JggGcc7";
            "file" = "JustEnoughStructures-fabric-26.2-0.1.0-alpha.2.jar";
            "hash" = "sha512-rKyoq2S+PC1UUi+RD71+hflU6ADOemQ9V5RVM+B6D8rHk7SOpza8y/3Riviu2sKxrnKgOiO/pHNOq3sfxbHnpg==";
        };
        _c2MbkXR9 = {
            "id" = "c2MbkXR9";
            "file" = "JustEnoughStructures-fabric-26.3-0.1.0-alpha.2.jar";
            "hash" = "sha512-8SZNumNoUhxlrSM5AznEAliQTdFvCSBL5AdfM+LaFDsYTuJWY3xEVuAFYgCKKXaCqa4w/mT+B+NQe/q8mh55rw==";
        };
        _yzQi2T2F = {
            "id" = "yzQi2T2F";
            "file" = "JustEnoughStructures-neoforge-1.21.1-0.1.0-alpha.2.jar";
            "hash" = "sha512-iSmYOfIkCma6ZPxCWvL04MHaQOvzQjSHtFtoFvKPI7U3Zs48SPSvGe71jcx9FCvy/9w9fmwDdWJjYoZLpfx36A==";
        };
        _ZuV1tTWZ = {
            "id" = "ZuV1tTWZ";
            "file" = "JustEnoughStructures-neoforge-26.1.2-0.1.0-alpha.2.jar";
            "hash" = "sha512-fCDgJFsTglsCh5owdODcDgRo7SCq7+oVmfEtEyfSjaEyJBA7jos+AEjpn8KWdPYZGst+LFOExvsKAvXnYyT0rA==";
        };
        _7fQJWesS = {
            "id" = "7fQJWesS";
            "file" = "JustEnoughStructures-neoforge-26.2-0.1.0-alpha.2.jar";
            "hash" = "sha512-ZCSjJKrV2d6Inwo5FqON0zrgnf7mF8wKpygPbSjC0QJG45y1+t/jynLuNolLIxpESfkBN9pGhyv2gAeQZzknpQ==";
        };
        _r5Lm1XGQ = {
            "id" = "r5Lm1XGQ";
            "file" = "JustEnoughStructures-neoforge-26.3-0.1.0-alpha.2.jar";
            "hash" = "sha512-X85v0Rq2rRLpbN1mW0Z0BBNT3o+uM6U8aM7DGLPDNX0PYHIqJ1CMmh2G1z2/8MQR4DseNcUPUfyObV/6PnHZjg==";
        };
        _eeVmcDTi = {
            "id" = "eeVmcDTi";
            "file" = "JustEnoughStructures-forge-1.20.1-0.1.0-alpha.2.jar";
            "hash" = "sha512-yJYcrLwlN9L4L0zakgza/omoZht8fFcLDtx7zIOogBOBzFGCInuisrmacTa8Dxst2BfrurfXi/Ov3Rw1ARY9Ug==";
        };
        _7V0AaP6p = {
            "id" = "7V0AaP6p";
            "file" = "JustEnoughStructures-forge-1.21.1-0.1.0-alpha.2.jar";
            "hash" = "sha512-g/hN93cWqLmXVnSoo1BjPHQnDH7JJXX4rW8svsKRxvl04ozPcilpa38Tw422EgDrojXw/SgJAJYzw+HZBcfrbQ==";
        };
        _XaCAUEp0 = {
            "id" = "XaCAUEp0";
            "file" = "JustEnoughStructures-forge-26.1.2-0.1.0-alpha.2.jar";
            "hash" = "sha512-CPD8hXh4VJ39kFRvGe8xaHRIZFopXwJXcYJYNbN6y69gCcYENWYaIdWAzuY19wL5Yh412t1sy3yUZwO1KWrqZw==";
        };
        _54uaJYg8 = {
            "id" = "54uaJYg8";
            "file" = "JustEnoughStructures-forge-26.2-0.1.0-alpha.2.jar";
            "hash" = "sha512-xKyBPxrUujDYqtAJ0v/fvjnnMlVTp6iMeDqW1Q81KXiX1A3LZvZFUTO/rJS59yhKa2fY139zDNyozS1s0mW/9A==";
        };
        _ucZfrkDk = {
            "id" = "ucZfrkDk";
            "file" = "JustEnoughStructures-forge-26.3-0.1.0-alpha.2.jar";
            "hash" = "sha512-j0ILSRDJfqqjwZ7xbd6A3lsx+6ix5LcEpRODgIL2HFgPa+5GXzTuAJWuTTB9ig8qoizbLuV4v2ayElfKbG8Bqg==";
        };
        _V6PWiEcz = {
            "id" = "V6PWiEcz";
            "file" = "JustEnoughStructures-fabric-1.20.1-0.1.0-alpha.3.jar";
            "hash" = "sha512-6Zo24NhkjjFLjwY7hTBsQoP9m7TByc7P5DcpY6F9okn4rp9Ca/qw/AmrXi/0P2qp2adACD2QwR/CEkZd7/mNGw==";
        };
        _HmVu5RUj = {
            "id" = "HmVu5RUj";
            "file" = "JustEnoughStructures-fabric-1.21.1-0.1.0-alpha.3.jar";
            "hash" = "sha512-CGG9sUojs2/d14a+XnFQYPdrZ+sFRAPIoMYKMb58FU1vNlZRVLWmRqmjeOVPgxWgynHS0u8q3dUIpySQzP8/nQ==";
        };
        _lWwLk0Hm = {
            "id" = "lWwLk0Hm";
            "file" = "JustEnoughStructures-fabric-26.1.2-0.1.0-alpha.3.jar";
            "hash" = "sha512-AsnBOZYK5Zmg11UbO0TdAXQ0TBukfIpeClEBTAKBUkJ/lqKm6+5Kq66lvLmWbBM0t/dRHzvZYXSHoBS9MtnBdg==";
        };
        _ffCEYBPq = {
            "id" = "ffCEYBPq";
            "file" = "JustEnoughStructures-fabric-26.2-0.1.0-alpha.3.jar";
            "hash" = "sha512-iV9rKTZd7mzajth/28fHghgiMLqiNFWUBL0MZ+/n0TG+0cu4uPg198Nzq8kOJXqbOcbxlTGOryuRb7/jQ8YZrw==";
        };
        _SpKyRk7I = {
            "id" = "SpKyRk7I";
            "file" = "JustEnoughStructures-fabric-26.3-0.1.0-alpha.3.jar";
            "hash" = "sha512-cTu13P45MV6G34ALl01dZ+PBQWGSMa0o3PZrbo6AXrynNYeAAljGXK1tsAdPcdZc7N2ezIdBbTn8fVXNtE243g==";
        };
        _hDBuFaia = {
            "id" = "hDBuFaia";
            "file" = "JustEnoughStructures-forge-1.20.1-0.1.0-alpha.3.jar";
            "hash" = "sha512-4tXXlkrkQWeddnVXgcYAuzyvrfsuI5OlLFdG3g6LBDSjZtozTVyelpds3ywmEBl1yaBjt9qT9G0exaTsMOK+tA==";
        };
        _WJ7WPsv5 = {
            "id" = "WJ7WPsv5";
            "file" = "JustEnoughStructures-forge-1.21.1-0.1.0-alpha.3.jar";
            "hash" = "sha512-VQFhVEatDA3PfNiIZw9pOoopOthv4qIfgHAiSMLjRUws/UP4/ZlAy39r7tsdm7TQrBsOLRV5XK5Y+MLpZTZoEA==";
        };
        _e76nxTQE = {
            "id" = "e76nxTQE";
            "file" = "JustEnoughStructures-forge-26.1.2-0.1.0-alpha.3.jar";
            "hash" = "sha512-cP81BJqcl1RGaUu0sA0zxNyrcl5jxWM3Iuglxt8ecf1JVTN8D+7cCT/zWTH6MADFXN/MQjen8njRoRFfvG1UBA==";
        };
        _MGTcBd5l = {
            "id" = "MGTcBd5l";
            "file" = "JustEnoughStructures-forge-26.2-0.1.0-alpha.3.jar";
            "hash" = "sha512-ATgcuW/FJtpgRlJmvxCu69Tuk7/tFnY7tTYaRM8skdQkziTl4SGylH4tC4ZDZytVSLF1ciYNn9ggEk/mmqX+Jg==";
        };
        _ufgIVhug = {
            "id" = "ufgIVhug";
            "file" = "JustEnoughStructures-forge-26.3-0.1.0-alpha.3.jar";
            "hash" = "sha512-HiD4uQ96YuyDf8+aZEpbd6x4pvPtUzZNjUJntPYshexwzaFQ8HlV2PEH0Wx7x8ihCMkD1aM0lRIRg7Iwxy80jQ==";
        };
        _JQEgq0Sg = {
            "id" = "JQEgq0Sg";
            "file" = "JustEnoughStructures-neoforge-1.21.1-0.1.0-alpha.3.jar";
            "hash" = "sha512-QBcCRYoitjMbnDY8oUHMLX3SEwzJ+WHQvBGZjIY85BMFSTB9hMt2oA54jD5XsBbr/r9p45KwIbauQnx5oQA5lQ==";
        };
        _kafISf0a = {
            "id" = "kafISf0a";
            "file" = "JustEnoughStructures-neoforge-26.1.2-0.1.0-alpha.3.jar";
            "hash" = "sha512-8IK98zr9obRkG8CVg5NRNm+fKUzgvPO24OakMBgd+4f2x6XG0tCVu3Taj5oFFTsEElbJH+bhvi33LrMVGciYmA==";
        };
        _hbsyfPMI = {
            "id" = "hbsyfPMI";
            "file" = "JustEnoughStructures-neoforge-26.2-0.1.0-alpha.3.jar";
            "hash" = "sha512-JUUN6LzqVY+2eDdAUuJRTGQQSqBxuRPGvuwJfGk1rO8cCp/RTdRTitPJpKstbY7skej+XzS4lgCV5/enKgWoMA==";
        };
        _8oj026Od = {
            "id" = "8oj026Od";
            "file" = "JustEnoughStructures-neoforge-26.3-0.1.0-alpha.3.jar";
            "hash" = "sha512-0KJRLHcXDcsp4pPrElwLEkWYLBFTsAcIVPIbqiNKCyZ6GbjXZJcYrCh/7I7tRF/9Jf4WHZwf7bbjo8LVgKn92g==";
        };
        _Ye4W8W0g = {
            "id" = "Ye4W8W0g";
            "file" = "JustEnoughStructures-neoforge-1.21.1-0.1.0-alpha.4.jar";
            "hash" = "sha512-DayZ/VX2Mm4iF49Q86a4Pn7vZ/cDma2o7IbPeDl3XptodtG30AwO849wFhUGaismhU1RtVb3mQrISXQAs8DgXw==";
        };
        _QitkTutg = {
            "id" = "QitkTutg";
            "file" = "JustEnoughStructures-neoforge-26.1.2-0.1.0-alpha.4.jar";
            "hash" = "sha512-DGO7Zl3kvgH+u5MKvw+Yw9CGEGbfePkedPbJle1fvSXmlZ2n8QrZqc/k1uznURVKMfRMMgRADVQG/PdV7YIViA==";
        };
        _Z7HHW2nB = {
            "id" = "Z7HHW2nB";
            "file" = "JustEnoughStructures-neoforge-26.2-0.1.0-alpha.4.jar";
            "hash" = "sha512-uz8lB7kFlMdmZcbAcnlIHdrnDSIF5RjmxNv+3yap7cxMTLUVpdgkfMCQ2Z5zLRgxos4JZzK83lCwDhPulkrsaA==";
        };
        _Xbl0hnVz = {
            "id" = "Xbl0hnVz";
            "file" = "JustEnoughStructures-neoforge-26.3-0.1.0-alpha.4.jar";
            "hash" = "sha512-JQsX5WugtxyHOMydQKBZqhvDTgiKiIOMPEgy6c8uXOKYpPisIaZX2BrU5FDbgJ8+BF+XGFLY4igqvB6Rw8H+oA==";
        };
        _ZIORtNPS = {
            "id" = "ZIORtNPS";
            "file" = "JustEnoughStructures-fabric-1.20.1-0.1.0-alpha.4.jar";
            "hash" = "sha512-7NKqIrNFidfNOGWBjnWM5QtDIPoUi+Zlwra8h7TE7nB45ZvDVO4st8z4MvzNTRRGHOS/IGLO3R52HHrCWmZG+w==";
        };
        _2pzCoGR2 = {
            "id" = "2pzCoGR2";
            "file" = "JustEnoughStructures-fabric-1.21.1-0.1.0-alpha.4.jar";
            "hash" = "sha512-tZtMEmUEKoz3D1diQTTny/cWb1uS2zA478zNB0rnI/Ga2mOEyJkp01YgaEMYdI/YZOLCedWQ9JqorOr92RqP2Q==";
        };
        _m6e9Qy8F = {
            "id" = "m6e9Qy8F";
            "file" = "JustEnoughStructures-fabric-26.1.2-0.1.0-alpha.4.jar";
            "hash" = "sha512-WE4lVhU8VKPg1eeuExyoDWcX/D05wkaY4OgrHDPrMj/itWfLvuPwjYm2HczMOmwRHcYY6sMqcQfByU1OWJUtYw==";
        };
        _HxijjuQI = {
            "id" = "HxijjuQI";
            "file" = "JustEnoughStructures-fabric-26.2-0.1.0-alpha.4.jar";
            "hash" = "sha512-hEN2nrMF5p+/gGaVWiLahafN9tQUzxayjlqs5DJBYOCr3itdnB86zD/KAX0xl8Yq60PJMgYEcl714ZGEj2gyWg==";
        };
        _SrGdoOVU = {
            "id" = "SrGdoOVU";
            "file" = "JustEnoughStructures-fabric-26.3-0.1.0-alpha.4.jar";
            "hash" = "sha512-b2leJX7OdjO7OxY0d1UBJi5sC6qImNk4NayEjAXx9DhyMBbFlyn7hl+jVKTSBOmvnEz1xrtiMnl64gyF7Sa0Pg==";
        };
        _K5aknwzx = {
            "id" = "K5aknwzx";
            "file" = "JustEnoughStructures-forge-1.20.1-0.1.0-alpha.4.jar";
            "hash" = "sha512-P2cIyjLXl2G2CkRzExDpAgv7WkF6e1OS8MBHkveapIW+6cEfwKNaQC4ivHMHGSOM+JfPlMIThshrUmna0PYpOQ==";
        };
        _AloaO9gR = {
            "id" = "AloaO9gR";
            "file" = "JustEnoughStructures-forge-1.21.1-0.1.0-alpha.4.jar";
            "hash" = "sha512-6VKya/D9YdJvpNKLiUEiuFkcwHVC4tajOgJfekLmURjgtkS0PavdJpHUkfSZ+jdY4vToxpAF6F/FAH9mAqaBhA==";
        };
        _u1ry1jX8 = {
            "id" = "u1ry1jX8";
            "file" = "JustEnoughStructures-forge-26.1.2-0.1.0-alpha.4.jar";
            "hash" = "sha512-KJIZuveFzzexw6uIDOrKPQvJZsBmHGcFLpLcp4c0q21MIjzLY9wr3Y/yGze/V1AJsgUeJztCow2mckM9pvu18Q==";
        };
        _MBG2DGaJ = {
            "id" = "MBG2DGaJ";
            "file" = "JustEnoughStructures-forge-26.2-0.1.0-alpha.4.jar";
            "hash" = "sha512-iHYLKMzFGYRJhVmpEmBxBwCWnekcKDTvNfeoQzLeY6He7OKluuuLGLPDXxcXNyw2yC+wl7eftEneZABLe0w+pA==";
        };
        _y7LFaq3V = {
            "id" = "y7LFaq3V";
            "file" = "JustEnoughStructures-forge-26.3-0.1.0-alpha.4.jar";
            "hash" = "sha512-csHXgUYxcWPjGJ8JXbkVCDOdw3uPRK02an2L9hSuIzF+jgybIM0XfyhksUlFhhpNpngdfvAyras0mFIPxyGAnA==";
        };
        _LMPIRz1W = {
            "id" = "LMPIRz1W";
            "file" = "JustEnoughStructures-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-/0+24RBwPgMIsqXTS/i23eOFgfWa6a03GffsZzfEFWw/NIFBA6hWs10MADlLz2JedhE4HXda7oRphTHg8AJ99Q==";
        };
        _eLjiMGZx = {
            "id" = "eLjiMGZx";
            "file" = "JustEnoughStructures-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-RK0McynQbeoSFjVaE050eMlGW9SA3qi39tHRh+2cJQt/1N22+cB0XqfFRs6fik+nx4MIxTXynbm7YnopB48o+A==";
        };
        _o0phX7qB = {
            "id" = "o0phX7qB";
            "file" = "JustEnoughStructures-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-xIj5++mql/yfP2TZGFnILcGjTA/j0AH5aTQDB3moMakXybvgCDt7n9zQJR7HbUOSFfcecINssfbbCnpBcYhsPA==";
        };
        _6a0XUIWr = {
            "id" = "6a0XUIWr";
            "file" = "JustEnoughStructures-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-oHVnYlDL4h6/CLWxBGMVS1r8u3c4us2Mtn/xIrxxto3mARPB1eC5vfFXj5O+SCgqbGEa/AYMvzRjW2N22PKZAA==";
        };
        _lwB9Z9zC = {
            "id" = "lwB9Z9zC";
            "file" = "JustEnoughStructures-fabric-26.3-1.0.0.jar";
            "hash" = "sha512-FoP/JniziydTBmi41X/PkHqYgmcD4a6LTKug3+4dU5d3SQ+J1TPfhO7ZRYJUDHvyR4bKtbiz/46xiC4XogPaXQ==";
        };
        _1wwsQB12 = {
            "id" = "1wwsQB12";
            "file" = "JustEnoughStructures-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-9OuaR0nku3yNXtQDzXrChJ97RcdaWH256fMC83IZj5BTfYenS1HEEhWdap4bevWUZUftGOff/a/uOD0GhhIHlQ==";
        };
        _WOYmN0Qv = {
            "id" = "WOYmN0Qv";
            "file" = "JustEnoughStructures-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-rwCZjHP8RJWOvRoMDcs4M63PRW9pkPdgo7o44FAnNMjiQHm7QdwUbH2cqsTKB2YD0gyRJ6M7bigyQ0AHrto7gA==";
        };
        _Xf1MX0tG = {
            "id" = "Xf1MX0tG";
            "file" = "JustEnoughStructures-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-/E+VoK4pUTuW6wPdr/RaQyii+8BHvR/kkfW6TGPcxEJfYhohrVeoozSU2YK/INPLYM498DJgTJ/LdrvrLcIpzw==";
        };
        _AAvrJcXi = {
            "id" = "AAvrJcXi";
            "file" = "JustEnoughStructures-neoforge-26.3-1.0.0.jar";
            "hash" = "sha512-7+w/xkuI7unOvUHv6eCNF9XBiksRLZK2Iah4p2vsyEStD0bd5C/E+npwSsgST3+TFrRSdtNjmr0Csg//ZTJZoQ==";
        };
        _QSTnm9K2 = {
            "id" = "QSTnm9K2";
            "file" = "JustEnoughStructures-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-hzy4t27UZuI21OSAUhEvkg5nRrOg1WXwgb9hT1eG096B5NH/PuIyumdu3vP0GnxE/QMr/KJRUigiXM19+w5d6Q==";
        };
        _5NGSKAds = {
            "id" = "5NGSKAds";
            "file" = "JustEnoughStructures-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-O5J2KcqneeWBs75AaXlj6YlsNqffW9F2DqUOSwYCQc/71hO36YGDlo6d+BMd+9SyOsvQszdG8Lob4DHKEwFsXQ==";
        };
        _6D4xy4ph = {
            "id" = "6D4xy4ph";
            "file" = "JustEnoughStructures-forge-26.1.2-1.0.0.jar";
            "hash" = "sha512-K+yqZDLRf5f1pfDuYxMLPLxwQ6uqUNLm5Xj+TQEItYtsXpD0IqM+mrwli5hKPefpTcLowcJ8n8sqmK3JIeTH8g==";
        };
        _lsEtgLb9 = {
            "id" = "lsEtgLb9";
            "file" = "JustEnoughStructures-forge-26.2-1.0.0.jar";
            "hash" = "sha512-VkWhXteeNQ8icmKESQY0jsWeOq3NnMRVbosV+cwFTlUZJ0MRzsCnqclgdP3svzGZ3/qaSV6duAmQxMcxGBoGRQ==";
        };
        _84MKreH5 = {
            "id" = "84MKreH5";
            "file" = "JustEnoughStructures-forge-26.3-1.0.0.jar";
            "hash" = "sha512-YGWdOCXahv+uZx6y6uKJbmKZ3e/G3vaOHVcpC/tauh0HYxkx5fX2Mx8PbWW07fPXDvYZ9Jy9JjWWIxSpmTa3kQ==";
        };
        _CXsY3wpl = {
            "id" = "CXsY3wpl";
            "file" = "JustEnoughStructures-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-yxNarcVF/wgMPM4f5eG5yAXktawR4HHPVsyrRAYIm/DL9GqW1lmJ8+Ybrti6T/TGpdDtAqqNatniSZPn94lfmA==";
        };
        _9V83pJET = {
            "id" = "9V83pJET";
            "file" = "JustEnoughStructures-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-kd/Ds2/B919E/qXXoaoLfKwdWjIPAfDsw/gQy0vPzB18QajC2ENT7f43htRdPfp4HHPUkGZYaGcTy6apso75hg==";
        };
        _aUqNGkS2 = {
            "id" = "aUqNGkS2";
            "file" = "JustEnoughStructures-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-oaNhTzQw9gQzoSAbH1NkZvFNiR6Wae1gIWvZCaQtG7pyBpnqEcd7dcyiW3EbztFDZNPCf60VEAejF4hBMCCdrA==";
        };
        _3Z1WFjd1 = {
            "id" = "3Z1WFjd1";
            "file" = "JustEnoughStructures-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-9PVmD0fNZfuRB++AOVJTCOUYad6agu/ZCSwGNYpCuEL9tspqnA+Y7d8/NIE22+5PIn6xYue7wN4euxbElo/qew==";
        };
        _sG7rzcuG = {
            "id" = "sG7rzcuG";
            "file" = "JustEnoughStructures-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-U1+vtk8JdX+BxmKpVh0wnyaCejNGAdba/q5j3mMgs34zItseMp84leCTjUEQt0OLFd//gmBbNbZSp2q3Q/nAww==";
        };
        _QfoAhH4G = {
            "id" = "QfoAhH4G";
            "file" = "JustEnoughStructures-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-/EytgCZth9QnHN4gyOAKGhQxkuOXieJnWD/abr3TfgFTQG1Ut8ll7YAzWYFD9bhmdQwU98Sfotpneb2CLL9mhg==";
        };
        _w73iMvLN = {
            "id" = "w73iMvLN";
            "file" = "JustEnoughStructures-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-Kzv0x+5rhDPzBWPiwLZXhnE6w+XaploGIX1vlLeACWblZRCVek3G+5Q3zqVIKOiHhE7MK7meUVu4H9it5GqWNA==";
        };
        _e2rR7tqz = {
            "id" = "e2rR7tqz";
            "file" = "JustEnoughStructures-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-AVbwsdLcfOSAU2Rmlveq2bE9MwFCzj18LgUGS3iecewztqT7XQjku469IXHjGEWg2haaz0bISYphyBB7MYCS0A==";
        };
        _LOuCRrdI = {
            "id" = "LOuCRrdI";
            "file" = "JustEnoughStructures-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-NjGLbHvG1WWzdXGqDelu7ogZRqczLgU+y8KfUGqB56IF3UnUaVdYiQA0ORcDKTKyxjLUqwKLWhkPRnupCH/RqA==";
        };
        _EC9hmhGC = {
            "id" = "EC9hmhGC";
            "file" = "JustEnoughStructures-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-hHM7XGoVXg+JSKEgmH9d1c7Zx6WsvisYCWxUNV41Ds0u9do24S3G1Oy7jKyWlCaYjBp8w1vWlDkPvtAUYX4f1A==";
        };
        _VEVz7BMI = {
            "id" = "VEVz7BMI";
            "file" = "JustEnoughStructures-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-GO+9ngmBZSDxqisROYHkj6ZFHjdhJSAtPSOlrd3gLJ33/PfdQ/SvcTzS9mM6q9QynNipkd/Rg/iUtInfjnpiGw==";
        };
        _LGSarTSA = {
            "id" = "LGSarTSA";
            "file" = "JustEnoughStructures-forge-26.1.2-1.1.0.jar";
            "hash" = "sha512-NqQ+RECD+Lclnb/0jho1IszFD2RsVoqQ9nEzBqzBKRMZ5rzSr/0vpyadeHcuarcCEoD+RVaiLgQBIU5oG0Yh+w==";
        };
        _psDMlSjk = {
            "id" = "psDMlSjk";
            "file" = "JustEnoughStructures-forge-26.2-1.1.0.jar";
            "hash" = "sha512-x5PwHL6SPhxtM9FtbUVZXFABstlJmTm0/cW/xBaMBnBAZZAK0thPMUhLO37BtZB61NYL5MYPJHGsTlmSl1k5Mw==";
        };
        _hokf3X4i = {
            "id" = "hokf3X4i";
            "file" = "JustEnoughStructures-forge-26.3-1.1.0.jar";
            "hash" = "sha512-UKYsThyGHwtAIxvksuh/1KWkPnaNyT20KniomxlxuuffySKgAw26MjW7e6fTsjdv2X3uvvKOZ5kLJ86/VJf/rA==";
        };
        _Yp2Z1sgO = {
            "id" = "Yp2Z1sgO";
            "file" = "JustEnoughStructures-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-ll3G1HDpRH0mkZTmfqtciqPpeI3gESJ4/8W7B/mBm1Iqc1N3eLhn0OCOCoxYUBOPpgTlBN6GRsZB5mchoa6rnQ==";
        };
        _J7w40vzJ = {
            "id" = "J7w40vzJ";
            "file" = "JustEnoughStructures-forge-1.21.1-1.2.0.jar";
            "hash" = "sha512-f4ozeaHBrfYTr8tqrvA2rIV8936r/wFt4Q9nnyx8kBRSYkffEJVIjP0rJ0MIloH03M0jrAqrWpHFHye2xuipcA==";
        };
        _41J0pZv9 = {
            "id" = "41J0pZv9";
            "file" = "JustEnoughStructures-forge-26.1.2-1.2.0.jar";
            "hash" = "sha512-h7llcLXcw0fifiYZZKRWjyZNTs35VUAmzYNTKpfRUkLTGyKhFJtT4Mrzf72e69plSp53XVp8JW2EiA/3ymhs1Q==";
        };
        _W1sUUFpu = {
            "id" = "W1sUUFpu";
            "file" = "JustEnoughStructures-forge-26.2-1.2.0.jar";
            "hash" = "sha512-sjC1+BHqGVILqX9IHkW3iRWo0nbhQYOIifBng0l0skzjXZAsRzhz59qzwwxalNUzZ+7jqxwfs5Eu36hNVrP2KQ==";
        };
        _ndK9GsHX = {
            "id" = "ndK9GsHX";
            "file" = "JustEnoughStructures-forge-26.3-1.2.0.jar";
            "hash" = "sha512-VJYShLmuwJLHGddvTlBJb0Mi+pW6mIv/GYX8VQh9SyvV9Lp8NgL9zn5grdn3pADYisu5gcECSYkIBJgedKcokw==";
        };
        _kFC4gc6W = {
            "id" = "kFC4gc6W";
            "file" = "JustEnoughStructures-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-LjXpOYZM5zRdh5Z72Og1RwjVgRaOhidTZV3bsRldD8ebDflFfKAjxz4+D+D7GzIHDrEAog7RYEojs/jovXOL+Q==";
        };
        _QWl3hcsU = {
            "id" = "QWl3hcsU";
            "file" = "JustEnoughStructures-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-NxqOLF2O5wf+7rhRf0tHgM2uZCJQxEaVMG+U7LME6EZ4/wLzxFEQMzAX+d7HSfbmlyq5XlplOUhVANJ7WXUM4A==";
        };
        _cdgasaJj = {
            "id" = "cdgasaJj";
            "file" = "JustEnoughStructures-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-N5S2fLBf0n0sIw9jv8HQyQvHiO5vaKMtg15OdFxBtSR0DmCfAKGDGUEgkK69tBxWyDo8GEKmxqIffUOTu2CScQ==";
        };
        _2dycX4Wf = {
            "id" = "2dycX4Wf";
            "file" = "JustEnoughStructures-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-TZUpM5xLhE5WJeWQdycop1xV/sm6aDziF0beeKVKxGh19En5Hw6qQLy5tUXmJA0QEFMwpMHsn5rY+YNBa90E9Q==";
        };
        _TTLfesU7 = {
            "id" = "TTLfesU7";
            "file" = "JustEnoughStructures-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-5EpIBhxO8K4TaSd8LuQo/GYhhv0+FMu3HhVg+KNVEOqaYSw0FUSEFKI7g02BktyyVfypKfylmd0oL09bnRAxgg==";
        };
        _Aky4GK71 = {
            "id" = "Aky4GK71";
            "file" = "JustEnoughStructures-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-52P9VANnU+IbzpidXhb84B7P8asV6Jm/hV4HF3IGS2Kqr/DSRPQNifLNfGkMlHci3Wiy5qThPZdRPVLP1yoZLA==";
        };
        _2ebdYezT = {
            "id" = "2ebdYezT";
            "file" = "JustEnoughStructures-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-Q/s1B0Rq8qnLwvctrNlEfFSYXM4GjDrQ7kQbjlLNOvhSS53jAsp6vL1nkWt08Kqu37OH/oRhEIHCZfNbnfp2gA==";
        };
        _EYgwoAno = {
            "id" = "EYgwoAno";
            "file" = "JustEnoughStructures-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-hxHDv7/obuwslIDIlqIdhVjqsWSopf7LPwKrlz7FC5H4A3OR3yxV3lxsmCue27EXOy48eTqmMgs4WIxCULynHg==";
        };
        _MpBRJ1fF = {
            "id" = "MpBRJ1fF";
            "file" = "JustEnoughStructures-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-nlA9NF/Kb2+VyEuILQnSw/IzvIJU3zkhClT6QX1jVRY0AIPiFq4Vxc28ZdHRhKfq7R/IbqgD0tOe2YJeqMlTEw==";
        };
        _ogt7HIwD = {
            "id" = "ogt7HIwD";
            "file" = "JustEnoughStructures-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-HcWGoozehxCdjHRMyjktyQnLqTRmos7mC8BbonHzsqe1UEYCFWq2aoTyHPJoqUVkgvY5JM65cSc5A/PA08eBnw==";
        };
        _CUykfkUs = {
            "id" = "CUykfkUs";
            "file" = "JustEnoughStructures-neoforge-26.1.2-1.3.0.jar";
            "hash" = "sha512-DqHFIboE0G/A2rHChUztvfuBGseG/hn+N6a/0fiqs6DY4TPz/tzW2dsHY/2x7JXnKqiFbkCIx+uvrVagaEJFtQ==";
        };
        _2BbYstlL = {
            "id" = "2BbYstlL";
            "file" = "JustEnoughStructures-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-gSv9N7e8cpWEvZC5IPI88rOBLg7DixujM6FwoJiysd3BEJQUzq9ANvaiHdCmzNZ93Kq1jk0GeRE53vVFwQ1hLg==";
        };
        _t0CvKjjo = {
            "id" = "t0CvKjjo";
            "file" = "JustEnoughStructures-neoforge-26.3-1.3.0.jar";
            "hash" = "sha512-utzXf83Nu7Q/RLZZtpMwvofj+2qU3jLwbW/lR5XRP9c7kbzST45BEqVvNreOUmuEfuQGJLsigFBclPeNHZMGUw==";
        };
        _YPFzoGaX = {
            "id" = "YPFzoGaX";
            "file" = "JustEnoughStructures-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-AsJk21KDU4o08oX95gSzsHwF0n9px+cvZw4cx/wIX04uzjZClDJRT5hfmcksuTSbHiqNzJws70HsDmUTJ2Wtxw==";
        };
        _f2Pd7aGQ = {
            "id" = "f2Pd7aGQ";
            "file" = "JustEnoughStructures-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-QTw9aEoIhy13jQLHEM5l75SPlqLmo2bTDpDo+S0gvds3YHyMhI6695bJaAhRYcggFJMqLhsQN2rhj2zymIqasw==";
        };
        _jUjGeCEd = {
            "id" = "jUjGeCEd";
            "file" = "JustEnoughStructures-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-bM/0kGJdQlFFWvApL82hO5pcPVObBHYyp6KJDxEOq2gXItKBlGfmowADDAoMnev4GRMr0vbjP6xtu172bmwtHw==";
        };
        _QTUPr3Jw = {
            "id" = "QTUPr3Jw";
            "file" = "JustEnoughStructures-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-wdggPHu6614AoV4UzQS9VzY6aFt1Mc0o+rrG87K+dO8TLoEmgpb4Skyj61p2f1kyweJ89AnnOGAanF4IqcnEhA==";
        };
        _NPlORGgO = {
            "id" = "NPlORGgO";
            "file" = "JustEnoughStructures-fabric-26.3-1.3.0.jar";
            "hash" = "sha512-jFLFJyPNAysawOxFfMLQY+mRSpqC6jdQHQWHEJJS/7yWwNGWI73OO0I7mYQH5fdsEntNP2r5VWpXJzKQWMNd3g==";
        };
        _kFaQIEFe = {
            "id" = "kFaQIEFe";
            "file" = "JustEnoughStructures-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-07UqD/+gwVJ+Ut94isvpdqk5GbbLbW8pVBDy59W+fGPv8682Qt+PCzq7VrJEaOD0OiJiPcfBpc0LVzH5lH9WKQ==";
        };
        _3QiOvNTt = {
            "id" = "3QiOvNTt";
            "file" = "JustEnoughStructures-forge-1.21.1-1.3.0.jar";
            "hash" = "sha512-7TEy1HxUkIzsTIcvK693F28UXByL/M/ns45pDAZbADMCqmUg56TU7iG14I+kIWtFFBc1YUBIengaZTOv1ZWVOw==";
        };
        _7vENVj0E = {
            "id" = "7vENVj0E";
            "file" = "JustEnoughStructures-forge-26.1.2-1.3.0.jar";
            "hash" = "sha512-HsrjyzSxUtV7AYAHiFzaM9FUZNP1I30X1+CIn0fboUnXe+gTyacxCZmpayb+H+XqXEO4NEiuhj65rZkiDtRBSQ==";
        };
        _ceGUS0c6 = {
            "id" = "ceGUS0c6";
            "file" = "JustEnoughStructures-forge-26.2-1.3.0.jar";
            "hash" = "sha512-Xr7Nptge6bVf1xreBnkD+jKyFauJKSahzMwCwu8/aKMfii4S+m1811dfhaFB6q9voftv6joygQgXDS8lVY+xJQ==";
        };
        _MVZmEjsS = {
            "id" = "MVZmEjsS";
            "file" = "JustEnoughStructures-forge-26.3-1.3.0.jar";
            "hash" = "sha512-p16HA53UrbY3gpZfz8Egg8XesFvI12BAersxkm/HIyZsxGtgeFkTcedkMvYzBUqoH0WW5vtnIJ1BhL0qq/gXtg==";
        };
        _UHvJFA7C = {
            "id" = "UHvJFA7C";
            "file" = "JustEnoughStructures-fabric-1.20.1-1.3.1.jar";
            "hash" = "sha512-WbATUzEJpPdvZ0sc3jW8x2lXiGNaYzy5uuJr9YU5Fl3rLhthYSvmAzi/MLqXvGag+9v5bpFF88rYfkNCY4C2vQ==";
        };
        _3uB1u1NA = {
            "id" = "3uB1u1NA";
            "file" = "JustEnoughStructures-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-N2YvR/WkuE5O7VDk9O3cqH7Hf6APPX81AtfaMgsoMkogR6IXzbImiHBDzaNoCUVmfW8zGBHFLKcchIAlrNGCLg==";
        };
        _Bjst4EVP = {
            "id" = "Bjst4EVP";
            "file" = "JustEnoughStructures-fabric-26.1.2-1.3.1.jar";
            "hash" = "sha512-nF7xyTxhct9COqN2ztan6OgMSMqNOva7+xTpWklmjPltUEvLXU+oaTGCqLsrELES0R0adysMJqaJiGZIoKfApg==";
        };
        _NAdqXK4n = {
            "id" = "NAdqXK4n";
            "file" = "JustEnoughStructures-fabric-26.2-1.3.1.jar";
            "hash" = "sha512-0PH2qkJvbrB+zPj4RYVgGZ6KURapxlqC9+LD0VIGgC5/jJs+FBi2w2na94LIyIt0biJEozkIhP63smAMavSy1Q==";
        };
        _bQqZrxAe = {
            "id" = "bQqZrxAe";
            "file" = "JustEnoughStructures-fabric-26.3-1.3.1.jar";
            "hash" = "sha512-X6ZdtAWwgyDfieJiV0RKVU+Az9KVpKgMJyagBqebxphRfqJ6WWDC3T5eEXONVDeRVZ4WTzUO3waaJyajQBvABw==";
        };
        _EeQj0ADm = {
            "id" = "EeQj0ADm";
            "file" = "JustEnoughStructures-fabric-26.4-1.3.1.jar";
            "hash" = "sha512-JS65FC62zhSdpirTSq5gpoIEtUZWeUc/twxK/XDEAYp9fRXbfPhaijFHhzeN4llZEPVnk+bMgtD+O57BW3DnaQ==";
        };
        _8Vu713UG = {
            "id" = "8Vu713UG";
            "file" = "JustEnoughStructures-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-Sj9oTSFTmPPoU6cFJ6Bdgvhgo+KF935DLjN3anycdcq9w5n1rAR2zEyDjJXE8JBKiJ7JBFeZzu+UeRYSJM5lvg==";
        };
        _mJ7cluCR = {
            "id" = "mJ7cluCR";
            "file" = "JustEnoughStructures-neoforge-26.1.2-1.3.1.jar";
            "hash" = "sha512-Tf8hH8sDAsh4utw8sDY+bid8i5Aqjr/qXXsbUHSxt+JfWypyhya++29ua5HIMrRZcQariVeDSJDHbEPjAyuByA==";
        };
        _zZE3XxsZ = {
            "id" = "zZE3XxsZ";
            "file" = "JustEnoughStructures-neoforge-26.2-1.3.1.jar";
            "hash" = "sha512-C2SA3wfM2NtajVKbWM+K+zgffA9EjLNjvVYMm8EVP6YGiHIyRP5h6fzNmoqeRoNLQEG8l5Z/CCcNCoBJZ7av5w==";
        };
        _Ez3DXf37 = {
            "id" = "Ez3DXf37";
            "file" = "JustEnoughStructures-neoforge-26.3-1.3.1.jar";
            "hash" = "sha512-SoofUAli7FJcuqd4dGuSVvk2r77stX7Uy5ylfKGtYiU1GNNHQ/rhK9WJFBGVK9ewPJ59HJt5OerQMZmyjmufHg==";
        };
        _F7VY1Man = {
            "id" = "F7VY1Man";
            "file" = "JustEnoughStructures-neoforge-26.4-1.3.1.jar";
            "hash" = "sha512-FDISWbdmT/YjQhfbtsTxvg5U+O3D+pTnK9En2d4WPVyq9m8Zk+PgQPwILIkTOHRR4DOYfw5v2sVmD1t+hGZoMQ==";
        };
        _AmHzNqsB = {
            "id" = "AmHzNqsB";
            "file" = "JustEnoughStructures-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-1oLkGxWeb2b90SkZaLLx/5XejVyqyud70hWwK4sv0XVGMolijrxS0dzmfCKrvpMRGpzy/393QFFzS0EyYfYUgw==";
        };
        _TsraRJ7J = {
            "id" = "TsraRJ7J";
            "file" = "JustEnoughStructures-forge-1.21.1-1.4.0.jar";
            "hash" = "sha512-Z4kWT08a+cccj5O9qGMvAHJ38yEGepT5cLGFKtjAiSb3sJf7ZO7bVSh6BtUXz1hazwM6c2y28EVpO+m+zLULCA==";
        };
        _XtQec8hW = {
            "id" = "XtQec8hW";
            "file" = "JustEnoughStructures-forge-26.1.2-1.4.0.jar";
            "hash" = "sha512-LyBgds5ap1VcL3NlTWMDXUrlD4aMxig6eXquQS+WF3Spsgb/s++g3HzYtjOM3IyUko0kGrv2zj1fKoASBE/jYg==";
        };
        _ds4IC1rS = {
            "id" = "ds4IC1rS";
            "file" = "JustEnoughStructures-forge-26.2-1.4.0.jar";
            "hash" = "sha512-MV6v0lbkdV18k/cPT3D5KAVWKnv/HWhYFNC+hsAq/WspvCmpZhTjjlzCladkMlrRdSRHjRbcY0LfcvnUJWudkg==";
        };
        _ImWxmUW6 = {
            "id" = "ImWxmUW6";
            "file" = "JustEnoughStructures-forge-26.3-1.4.0.jar";
            "hash" = "sha512-lrA+BvA00JlYQCc2127sW3Oz5wPiN3hr/8j28O5MiTVlR1w8MB/5SQDqI7VLZ5Hyxjf9/N/xuJhk+zG2IeNuIQ==";
        };
        _PrkSvKs2 = {
            "id" = "PrkSvKs2";
            "file" = "JustEnoughStructures-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-PKMvBPndcU7+WlPhZVVmdPmxI/782Nf0uM3JEt0VGnsih+4mZaSLWTwkKYWKiEtEWA5KLRDH2EZ3da1JCclW8g==";
        };
        _Hu9gkOy3 = {
            "id" = "Hu9gkOy3";
            "file" = "JustEnoughStructures-neoforge-26.1.2-1.4.0.jar";
            "hash" = "sha512-dpPX6nKEDDuvrJejhL+3i1YjRd5TPs+IfIxE0L7+tyiZR7GwUgK8p57ALMNiuSm++W4oaxN2GxDlhSE1mcNxZA==";
        };
        _r2HOPzBj = {
            "id" = "r2HOPzBj";
            "file" = "JustEnoughStructures-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-zHmn8JMEPJ9mPd/4ApuBUxnhkLBJNHztt+K6a/XrFen2GjGftZByA/rTSJS+Omx2jzTpX7BkiZQPU+0ZPRdBTw==";
        };
        _GvS2x5cw = {
            "id" = "GvS2x5cw";
            "file" = "JustEnoughStructures-neoforge-26.3-1.4.0.jar";
            "hash" = "sha512-EAhKag2F7c2J3AE+Qhy0xTDMvXAk2rGP+51LamqNWZM/GtjE0zV3Sj9VZJuks1RcHFRbe9GYJhKTab1IrTHdFg==";
        };
        _746GjOqN = {
            "id" = "746GjOqN";
            "file" = "JustEnoughStructures-neoforge-26.4-1.4.0.jar";
            "hash" = "sha512-+Z2C1szwCBvBln/muXHlx3EjNz9mcS8mU+u/56XLSBEFL0Bx63U/dz3bBJ6wN3kphVOY0I6beVQaTvCUohic+g==";
        };
        _GiJXjfKg = {
            "id" = "GiJXjfKg";
            "file" = "JustEnoughStructures-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-3LwCpQFJ/hWpfn99uwRM3oVkUGFdvFNtINsnVN7jank25WlxsQflfeQyszR0PX1agOlPjhsKTKEuylWSt8nBOA==";
        };
        _VhhNSPuy = {
            "id" = "VhhNSPuy";
            "file" = "JustEnoughStructures-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-t08o+BMNfw97jmhwhOco8yaSDiCHIqvF4OS2mqP3EDKfJJrjn3zlSpOhV11osLNxSmEcN1kdWSvnkrPHtrO7jQ==";
        };
        _MOD4lYBT = {
            "id" = "MOD4lYBT";
            "file" = "JustEnoughStructures-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-Nb6/KbqgUVi1kjlumLPjGM9PMJMsRn9YHJ/iIjMkBb/lBIAqifBWHW+qyoBIK94Vq1k4HVtJan8i2y6cnksUpA==";
        };
        _ni3B5OyV = {
            "id" = "ni3B5OyV";
            "file" = "JustEnoughStructures-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-rlkvApAZ6HlgJHnFL4Q3aXutFM8huUscQBYx7gc1WhUNX7O8LB+vUXLC7UkXiCWnz6UXD2Vo0XRgdkzvEP0tzA==";
        };
        _XhBFMSRi = {
            "id" = "XhBFMSRi";
            "file" = "JustEnoughStructures-fabric-26.3-1.4.0.jar";
            "hash" = "sha512-/TVkrYOO9tCcfmeaDNMmm+kClRF/U5LZlG0oYv2htN8Se3UeQh66gwFXhLYFYtg5ssLRUd7zruzSuxZPlhMJew==";
        };
        _RFHpnYdk = {
            "id" = "RFHpnYdk";
            "file" = "JustEnoughStructures-fabric-26.4-1.4.0.jar";
            "hash" = "sha512-BLs9ZR/AGDAKZaF58AAVNiXlRvSpmBqnrL84JL6Pof7YnyfhERxC5x1EoHJtx51FxURbwzAfJE7yUYeCSGQy0A==";
        };
        _EHv8F2O8 = {
            "id" = "EHv8F2O8";
            "file" = "JustEnoughStructures-neoforge-1.21.1-1.4.1.jar";
            "hash" = "sha512-vgfxjIpDxk9UA5Y9zLzHbDxko1SyOU7SFwbC3O3CPt+1EIQkZZynjHSVjCfGaRqDBiO40yc4B8u2FfJIgnhpDA==";
        };
        _pyygIcSu = {
            "id" = "pyygIcSu";
            "file" = "JustEnoughStructures-neoforge-26.1.2-1.4.1.jar";
            "hash" = "sha512-qYbHHGO/j3fbM7EVRZ79+rNp2bd8WdXEGG7yAhRNielEwDnc/mXW0D1cp9sCy0acp0gEgVhrzWU34JS6Zzw8aA==";
        };
        _k3yuRNuG = {
            "id" = "k3yuRNuG";
            "file" = "JustEnoughStructures-neoforge-26.2-1.4.1.jar";
            "hash" = "sha512-M9Wigb3Te/XgtNTKhvyYAwyYPYH2b+YyqqfqZMMhf5HVBmS/YzScvHYzX34ucU7oSHqCitM5qoH+u7fjBN3i4A==";
        };
        _G2KTxKIr = {
            "id" = "G2KTxKIr";
            "file" = "JustEnoughStructures-neoforge-26.3-1.4.1.jar";
            "hash" = "sha512-WUp8hUl+DEVmKDxI+U7f3vDbnERqjixl7BJGoTIaJkx6SVU0gZYak0UqQVl33Dfp3Y6Ad4+cM5GqsVRMoGWn9Q==";
        };
        _tTFHsKAd = {
            "id" = "tTFHsKAd";
            "file" = "JustEnoughStructures-neoforge-26.4-1.4.1.jar";
            "hash" = "sha512-oze4f6of1r1W8/kNiOH6hmhEzZrYSJMkzHEffK2M2cItb+2dgHLNo3hMnAEMBejBQAOC3UtE7NwePnG2u3HZ+w==";
        };
        _E50hrzNb = {
            "id" = "E50hrzNb";
            "file" = "JustEnoughStructures-fabric-1.20.1-1.4.1.jar";
            "hash" = "sha512-ixyXmRMGqKnOkddTIuwlq+RQ1eBsAa/0EDhb3ANyRLfjrVcJCzCXb0kGv8Gflmy7vgzoKfO7aqzo92ZNmeIbFQ==";
        };
        _ll4qG7zC = {
            "id" = "ll4qG7zC";
            "file" = "JustEnoughStructures-fabric-1.21.1-1.4.1.jar";
            "hash" = "sha512-RK5C5uUtWfNEJU8Hap3YMHbZIoXsRBae0kNSQVAyjWinVfFIPLopxk7Wt8FD1rcbLlwGW1twHSRRX5fCPnRuqQ==";
        };
        _wLBBtqhX = {
            "id" = "wLBBtqhX";
            "file" = "JustEnoughStructures-fabric-26.1.2-1.4.1.jar";
            "hash" = "sha512-gYQwQVj24GUK25K+C4vvU111QNfiJLt7mAD/ByGZTmJSnGHAwo7VFU50YkRDgZtux47no23V1atTogjzrfDNwA==";
        };
        _tY1gWz5B = {
            "id" = "tY1gWz5B";
            "file" = "JustEnoughStructures-fabric-26.2-1.4.1.jar";
            "hash" = "sha512-fiOwWkXcav7c6rOMFqppq03maDeutdpPE7IW2nltGVhDGQSBY7+fyrXJm9HF4E4YCKocVLCQ+IMQa7gha62Dcw==";
        };
        _xQpPGkgv = {
            "id" = "xQpPGkgv";
            "file" = "JustEnoughStructures-fabric-26.3-1.4.1.jar";
            "hash" = "sha512-FeATOGOWUpApuSs3c8p78EsagYkcDAuTWrDzb5ClMjpPBO0YM+dBZTqyVS1au8Rl9kVQMVWdhJbJgSt5pJRQsQ==";
        };
        _jaOUG2s3 = {
            "id" = "jaOUG2s3";
            "file" = "JustEnoughStructures-fabric-26.4-1.4.1.jar";
            "hash" = "sha512-EGkL5wGEg1LbSnDJvQkCIi1j+0oQSBSRapo+ZF8bs+W4NHQVSU7pRCc4duONuaGq/p8Zme1bxyWHhDukbvHqWA==";
        };
        _z4xInQnJ = {
            "id" = "z4xInQnJ";
            "file" = "JustEnoughStructures-forge-1.20.1-1.4.1.jar";
            "hash" = "sha512-F8GBe+FGzxQx/u5yniAYo92cGNmdL/7o77L7lowq5poNij/U81mlLoP9meYQu8UxtcoVYNmpdygRqDPN9sw0+w==";
        };
        _bbkg8Xa8 = {
            "id" = "bbkg8Xa8";
            "file" = "JustEnoughStructures-forge-1.21.1-1.4.1.jar";
            "hash" = "sha512-8Yb4SGnUduvibcbbkeqUDcfA2h20ikuHfI++8XqBjUrNu/hXZnnh+cLJsRoh08OG3BnK9e+rbAAVj1j3UDuK2Q==";
        };
        _1HjfFHYh = {
            "id" = "1HjfFHYh";
            "file" = "JustEnoughStructures-forge-26.1.2-1.4.1.jar";
            "hash" = "sha512-L1PXQnrZc9c31pMPt9W/ilyps4kwtasG+NXSFVQFBs23cVz43lF2q/42mRLfKS2zgysQ7yUobc0jx3aGLYRCkg==";
        };
        _CGM83fMm = {
            "id" = "CGM83fMm";
            "file" = "JustEnoughStructures-forge-26.2-1.4.1.jar";
            "hash" = "sha512-eJxJLLPOuwoooj9dw2fM71n+aMkThFAOw1heynhtv56F7c2AydoZTH93AbazlQQNG2eMmurfAnY7xVKNsEP+SQ==";
        };
        _iuEDgiFW = {
            "id" = "iuEDgiFW";
            "file" = "JustEnoughStructures-forge-26.3-1.4.1.jar";
            "hash" = "sha512-37Ahzmw3aIWwRQO4iAbq6bDdMSxNSJoxXZbdyZSTdNPWoKQnaNgVtqQ5+nugDYeE/Y2wVMwy0Yr+LRQK5D1i0A==";
        };
    in {
        "FkGJIzjU" = _FkGJIzjU;
        "RjMAfGNM" = _RjMAfGNM;
        "cEWrrbz1" = _cEWrrbz1;
        "TpR5gnfv" = _TpR5gnfv;
        "ZDGs0XgS" = _ZDGs0XgS;
        "Df4DZLhI" = _Df4DZLhI;
        "MXZiXkLW" = _MXZiXkLW;
        "bN7GI8eD" = _bN7GI8eD;
        "6s0hfjwE" = _6s0hfjwE;
        "iruQtE5e" = _iruQtE5e;
        "wBXIP33R" = _wBXIP33R;
        "EwZE5nEy" = _EwZE5nEy;
        "vPEmoGu2" = _vPEmoGu2;
        "WZHwZKGw" = _WZHwZKGw;
        "J1aWei2s" = _J1aWei2s;
        "Oge30ItC" = _Oge30ItC;
        "eVwmuziv" = _eVwmuziv;
        "3JggGcc7" = _3JggGcc7;
        "c2MbkXR9" = _c2MbkXR9;
        "yzQi2T2F" = _yzQi2T2F;
        "ZuV1tTWZ" = _ZuV1tTWZ;
        "7fQJWesS" = _7fQJWesS;
        "r5Lm1XGQ" = _r5Lm1XGQ;
        "eeVmcDTi" = _eeVmcDTi;
        "7V0AaP6p" = _7V0AaP6p;
        "XaCAUEp0" = _XaCAUEp0;
        "54uaJYg8" = _54uaJYg8;
        "ucZfrkDk" = _ucZfrkDk;
        "V6PWiEcz" = _V6PWiEcz;
        "HmVu5RUj" = _HmVu5RUj;
        "lWwLk0Hm" = _lWwLk0Hm;
        "ffCEYBPq" = _ffCEYBPq;
        "SpKyRk7I" = _SpKyRk7I;
        "hDBuFaia" = _hDBuFaia;
        "WJ7WPsv5" = _WJ7WPsv5;
        "e76nxTQE" = _e76nxTQE;
        "MGTcBd5l" = _MGTcBd5l;
        "ufgIVhug" = _ufgIVhug;
        "JQEgq0Sg" = _JQEgq0Sg;
        "kafISf0a" = _kafISf0a;
        "hbsyfPMI" = _hbsyfPMI;
        "8oj026Od" = _8oj026Od;
        "Ye4W8W0g" = _Ye4W8W0g;
        "QitkTutg" = _QitkTutg;
        "Z7HHW2nB" = _Z7HHW2nB;
        "Xbl0hnVz" = _Xbl0hnVz;
        "ZIORtNPS" = _ZIORtNPS;
        "2pzCoGR2" = _2pzCoGR2;
        "m6e9Qy8F" = _m6e9Qy8F;
        "HxijjuQI" = _HxijjuQI;
        "SrGdoOVU" = _SrGdoOVU;
        "K5aknwzx" = _K5aknwzx;
        "AloaO9gR" = _AloaO9gR;
        "u1ry1jX8" = _u1ry1jX8;
        "MBG2DGaJ" = _MBG2DGaJ;
        "y7LFaq3V" = _y7LFaq3V;
        "LMPIRz1W" = _LMPIRz1W;
        "eLjiMGZx" = _eLjiMGZx;
        "o0phX7qB" = _o0phX7qB;
        "6a0XUIWr" = _6a0XUIWr;
        "lwB9Z9zC" = _lwB9Z9zC;
        "1wwsQB12" = _1wwsQB12;
        "WOYmN0Qv" = _WOYmN0Qv;
        "Xf1MX0tG" = _Xf1MX0tG;
        "AAvrJcXi" = _AAvrJcXi;
        "QSTnm9K2" = _QSTnm9K2;
        "5NGSKAds" = _5NGSKAds;
        "6D4xy4ph" = _6D4xy4ph;
        "lsEtgLb9" = _lsEtgLb9;
        "84MKreH5" = _84MKreH5;
        "CXsY3wpl" = _CXsY3wpl;
        "9V83pJET" = _9V83pJET;
        "aUqNGkS2" = _aUqNGkS2;
        "3Z1WFjd1" = _3Z1WFjd1;
        "sG7rzcuG" = _sG7rzcuG;
        "QfoAhH4G" = _QfoAhH4G;
        "w73iMvLN" = _w73iMvLN;
        "e2rR7tqz" = _e2rR7tqz;
        "LOuCRrdI" = _LOuCRrdI;
        "EC9hmhGC" = _EC9hmhGC;
        "VEVz7BMI" = _VEVz7BMI;
        "LGSarTSA" = _LGSarTSA;
        "psDMlSjk" = _psDMlSjk;
        "hokf3X4i" = _hokf3X4i;
        "Yp2Z1sgO" = _Yp2Z1sgO;
        "J7w40vzJ" = _J7w40vzJ;
        "41J0pZv9" = _41J0pZv9;
        "W1sUUFpu" = _W1sUUFpu;
        "ndK9GsHX" = _ndK9GsHX;
        "kFC4gc6W" = _kFC4gc6W;
        "QWl3hcsU" = _QWl3hcsU;
        "cdgasaJj" = _cdgasaJj;
        "2dycX4Wf" = _2dycX4Wf;
        "TTLfesU7" = _TTLfesU7;
        "Aky4GK71" = _Aky4GK71;
        "2ebdYezT" = _2ebdYezT;
        "EYgwoAno" = _EYgwoAno;
        "MpBRJ1fF" = _MpBRJ1fF;
        "ogt7HIwD" = _ogt7HIwD;
        "CUykfkUs" = _CUykfkUs;
        "2BbYstlL" = _2BbYstlL;
        "t0CvKjjo" = _t0CvKjjo;
        "YPFzoGaX" = _YPFzoGaX;
        "f2Pd7aGQ" = _f2Pd7aGQ;
        "jUjGeCEd" = _jUjGeCEd;
        "QTUPr3Jw" = _QTUPr3Jw;
        "NPlORGgO" = _NPlORGgO;
        "kFaQIEFe" = _kFaQIEFe;
        "3QiOvNTt" = _3QiOvNTt;
        "7vENVj0E" = _7vENVj0E;
        "ceGUS0c6" = _ceGUS0c6;
        "MVZmEjsS" = _MVZmEjsS;
        "UHvJFA7C" = _UHvJFA7C;
        "3uB1u1NA" = _3uB1u1NA;
        "Bjst4EVP" = _Bjst4EVP;
        "NAdqXK4n" = _NAdqXK4n;
        "bQqZrxAe" = _bQqZrxAe;
        "EeQj0ADm" = _EeQj0ADm;
        "8Vu713UG" = _8Vu713UG;
        "mJ7cluCR" = _mJ7cluCR;
        "zZE3XxsZ" = _zZE3XxsZ;
        "Ez3DXf37" = _Ez3DXf37;
        "F7VY1Man" = _F7VY1Man;
        "AmHzNqsB" = _AmHzNqsB;
        "TsraRJ7J" = _TsraRJ7J;
        "XtQec8hW" = _XtQec8hW;
        "ds4IC1rS" = _ds4IC1rS;
        "ImWxmUW6" = _ImWxmUW6;
        "PrkSvKs2" = _PrkSvKs2;
        "Hu9gkOy3" = _Hu9gkOy3;
        "r2HOPzBj" = _r2HOPzBj;
        "GvS2x5cw" = _GvS2x5cw;
        "746GjOqN" = _746GjOqN;
        "GiJXjfKg" = _GiJXjfKg;
        "VhhNSPuy" = _VhhNSPuy;
        "MOD4lYBT" = _MOD4lYBT;
        "ni3B5OyV" = _ni3B5OyV;
        "XhBFMSRi" = _XhBFMSRi;
        "RFHpnYdk" = _RFHpnYdk;
        "EHv8F2O8" = _EHv8F2O8;
        "pyygIcSu" = _pyygIcSu;
        "k3yuRNuG" = _k3yuRNuG;
        "G2KTxKIr" = _G2KTxKIr;
        "tTFHsKAd" = _tTFHsKAd;
        "E50hrzNb" = _E50hrzNb;
        "ll4qG7zC" = _ll4qG7zC;
        "wLBBtqhX" = _wLBBtqhX;
        "tY1gWz5B" = _tY1gWz5B;
        "xQpPGkgv" = _xQpPGkgv;
        "jaOUG2s3" = _jaOUG2s3;
        "z4xInQnJ" = _z4xInQnJ;
        "bbkg8Xa8" = _bbkg8Xa8;
        "1HjfFHYh" = _1HjfFHYh;
        "CGM83fMm" = _CGM83fMm;
        "iuEDgiFW" = _iuEDgiFW;
        "fabric-1.20.1" = _E50hrzNb;
        "fabric-1.21" = _ll4qG7zC;
        "fabric-1.21.1" = _ll4qG7zC;
        "fabric-26.1" = _wLBBtqhX;
        "fabric-26.1.1" = _wLBBtqhX;
        "fabric-26.1.2" = _wLBBtqhX;
        "fabric-26.2" = _tY1gWz5B;
        "fabric-26.3" = _xQpPGkgv;
        "fabric-26.4" = _jaOUG2s3;
        "forge-1.20.1" = _z4xInQnJ;
        "forge-1.21.1" = _bbkg8Xa8;
        "forge-26.1.2" = _1HjfFHYh;
        "forge-26.2" = _CGM83fMm;
        "forge-26.3" = _iuEDgiFW;
        "neoforge-1.21.1" = _EHv8F2O8;
        "neoforge-26.1.2" = _pyygIcSu;
        "neoforge-26.2" = _k3yuRNuG;
        "neoforge-26.3" = _G2KTxKIr;
        "neoforge-26.4" = _tTFHsKAd;
        "pkg-0.1.0-alpha.1-fabric-1.20.1" = _FkGJIzjU;
        "pkg-0.1.0-alpha.1-fabric-1.21.1" = _RjMAfGNM;
        "pkg-0.1.0-alpha.1-fabric-26.1.2" = _cEWrrbz1;
        "pkg-0.1.0-alpha.1-fabric-26.2" = _TpR5gnfv;
        "pkg-0.1.0-alpha.1-fabric-26.3" = _ZDGs0XgS;
        "pkg-0.1.0-alpha.1-forge-1.20.1" = _Df4DZLhI;
        "pkg-0.1.0-alpha.1-forge-1.21.1" = _MXZiXkLW;
        "pkg-0.1.0-alpha.1-forge-26.1.2" = _bN7GI8eD;
        "pkg-0.1.0-alpha.1-forge-26.2" = _6s0hfjwE;
        "pkg-0.1.0-alpha.1-forge-26.3" = _iruQtE5e;
        "pkg-0.1.0-alpha.1-neoforge-1.21.1" = _wBXIP33R;
        "pkg-0.1.0-alpha.1-neoforge-26.1.2" = _EwZE5nEy;
        "pkg-0.1.0-alpha.1-neoforge-26.2" = _vPEmoGu2;
        "pkg-0.1.0-alpha.1-neoforge-26.3" = _WZHwZKGw;
        "pkg-0.1.0-alpha.2-fabric-1.20.1" = _J1aWei2s;
        "pkg-0.1.0-alpha.2-fabric-1.21.1" = _Oge30ItC;
        "pkg-0.1.0-alpha.2-fabric-26.1.2" = _eVwmuziv;
        "pkg-0.1.0-alpha.2-fabric-26.2" = _3JggGcc7;
        "pkg-0.1.0-alpha.2-fabric-26.3" = _c2MbkXR9;
        "pkg-0.1.0-alpha.2-neoforge-1.21.1" = _yzQi2T2F;
        "pkg-0.1.0-alpha.2-neoforge-26.1.2" = _ZuV1tTWZ;
        "pkg-0.1.0-alpha.2-neoforge-26.2" = _7fQJWesS;
        "pkg-0.1.0-alpha.2-neoforge-26.3" = _r5Lm1XGQ;
        "pkg-0.1.0-alpha.2-forge-1.20.1" = _eeVmcDTi;
        "pkg-0.1.0-alpha.2-forge-1.21.1" = _7V0AaP6p;
        "pkg-0.1.0-alpha.2-forge-26.1.2" = _XaCAUEp0;
        "pkg-0.1.0-alpha.2-forge-26.2" = _54uaJYg8;
        "pkg-0.1.0-alpha.2-forge-26.3" = _ucZfrkDk;
        "pkg-0.1.0-alpha.3-fabric-1.20.1" = _V6PWiEcz;
        "pkg-0.1.0-alpha.3-fabric-1.21.1" = _HmVu5RUj;
        "pkg-0.1.0-alpha.3-fabric-26.1.2" = _lWwLk0Hm;
        "pkg-0.1.0-alpha.3-fabric-26.2" = _ffCEYBPq;
        "pkg-0.1.0-alpha.3-fabric-26.3" = _SpKyRk7I;
        "pkg-0.1.0-alpha.3-forge-1.20.1" = _hDBuFaia;
        "pkg-0.1.0-alpha.3-forge-1.21.1" = _WJ7WPsv5;
        "pkg-0.1.0-alpha.3-forge-26.1.2" = _e76nxTQE;
        "pkg-0.1.0-alpha.3-forge-26.2" = _MGTcBd5l;
        "pkg-0.1.0-alpha.3-forge-26.3" = _ufgIVhug;
        "pkg-0.1.0-alpha.3-neoforge-1.21.1" = _JQEgq0Sg;
        "pkg-0.1.0-alpha.3-neoforge-26.1.2" = _kafISf0a;
        "pkg-0.1.0-alpha.3-neoforge-26.2" = _hbsyfPMI;
        "pkg-0.1.0-alpha.3-neoforge-26.3" = _8oj026Od;
        "pkg-0.1.0-alpha.4-neoforge-1.21.1" = _Ye4W8W0g;
        "pkg-0.1.0-alpha.4-neoforge-26.1.2" = _QitkTutg;
        "pkg-0.1.0-alpha.4-neoforge-26.2" = _Z7HHW2nB;
        "pkg-0.1.0-alpha.4-neoforge-26.3" = _Xbl0hnVz;
        "pkg-0.1.0-alpha.4-fabric-1.20.1" = _ZIORtNPS;
        "pkg-0.1.0-alpha.4-fabric-1.21.1" = _2pzCoGR2;
        "pkg-0.1.0-alpha.4-fabric-26.1.2" = _m6e9Qy8F;
        "pkg-0.1.0-alpha.4-fabric-26.2" = _HxijjuQI;
        "pkg-0.1.0-alpha.4-fabric-26.3" = _SrGdoOVU;
        "pkg-0.1.0-alpha.4-forge-1.20.1" = _K5aknwzx;
        "pkg-0.1.0-alpha.4-forge-1.21.1" = _AloaO9gR;
        "pkg-0.1.0-alpha.4-forge-26.1.2" = _u1ry1jX8;
        "pkg-0.1.0-alpha.4-forge-26.2" = _MBG2DGaJ;
        "pkg-0.1.0-alpha.4-forge-26.3" = _y7LFaq3V;
        "pkg-1.0.0-fabric-1.20.1" = _LMPIRz1W;
        "pkg-1.0.0-fabric-1.21.1" = _eLjiMGZx;
        "pkg-1.0.0-fabric-26.1.2" = _o0phX7qB;
        "pkg-1.0.0-fabric-26.2" = _6a0XUIWr;
        "pkg-1.0.0-fabric-26.3" = _lwB9Z9zC;
        "pkg-1.0.0-neoforge-1.21.1" = _1wwsQB12;
        "pkg-1.0.0-neoforge-26.1.2" = _WOYmN0Qv;
        "pkg-1.0.0-neoforge-26.2" = _Xf1MX0tG;
        "pkg-1.0.0-neoforge-26.3" = _AAvrJcXi;
        "pkg-1.0.0-forge-1.20.1" = _QSTnm9K2;
        "pkg-1.0.0-forge-1.21.1" = _5NGSKAds;
        "pkg-1.0.0-forge-26.1.2" = _6D4xy4ph;
        "pkg-1.0.0-forge-26.2" = _lsEtgLb9;
        "pkg-1.0.0-forge-26.3" = _84MKreH5;
        "pkg-1.1.0-neoforge-1.21.1" = _CXsY3wpl;
        "pkg-1.1.0-neoforge-26.1.2" = _9V83pJET;
        "pkg-1.1.0-neoforge-26.2" = _aUqNGkS2;
        "pkg-1.1.0-neoforge-26.3" = _3Z1WFjd1;
        "pkg-1.1.0-fabric-1.20.1" = _sG7rzcuG;
        "pkg-1.1.0-fabric-1.21.1" = _QfoAhH4G;
        "pkg-1.1.0-fabric-26.1.2" = _w73iMvLN;
        "pkg-1.1.0-fabric-26.2" = _e2rR7tqz;
        "pkg-1.1.0-fabric-26.3" = _LOuCRrdI;
        "pkg-1.1.0-forge-1.20.1" = _EC9hmhGC;
        "pkg-1.1.0-forge-1.21.1" = _VEVz7BMI;
        "pkg-1.1.0-forge-26.1.2" = _LGSarTSA;
        "pkg-1.1.0-forge-26.2" = _psDMlSjk;
        "pkg-1.1.0-forge-26.3" = _hokf3X4i;
        "pkg-1.2.0-forge-1.20.1" = _Yp2Z1sgO;
        "pkg-1.2.0-forge-1.21.1" = _J7w40vzJ;
        "pkg-1.2.0-forge-26.1.2" = _41J0pZv9;
        "pkg-1.2.0-forge-26.2" = _W1sUUFpu;
        "pkg-1.2.0-forge-26.3" = _ndK9GsHX;
        "pkg-1.2.0-neoforge-1.21.1" = _kFC4gc6W;
        "pkg-1.2.0-neoforge-26.1.2" = _QWl3hcsU;
        "pkg-1.2.0-neoforge-26.2" = _cdgasaJj;
        "pkg-1.2.0-neoforge-26.3" = _2dycX4Wf;
        "pkg-1.2.0-fabric-1.20.1" = _TTLfesU7;
        "pkg-1.2.0-fabric-1.21.1" = _Aky4GK71;
        "pkg-1.2.0-fabric-26.1.2" = _2ebdYezT;
        "pkg-1.2.0-fabric-26.2" = _EYgwoAno;
        "pkg-1.2.0-fabric-26.3" = _MpBRJ1fF;
        "pkg-1.3.0-neoforge-1.21.1" = _ogt7HIwD;
        "pkg-1.3.0-neoforge-26.1.2" = _CUykfkUs;
        "pkg-1.3.0-neoforge-26.2" = _2BbYstlL;
        "pkg-1.3.0-neoforge-26.3" = _t0CvKjjo;
        "pkg-1.3.0-fabric-1.20.1" = _YPFzoGaX;
        "pkg-1.3.0-fabric-1.21.1" = _f2Pd7aGQ;
        "pkg-1.3.0-fabric-26.1.2" = _jUjGeCEd;
        "pkg-1.3.0-fabric-26.2" = _QTUPr3Jw;
        "pkg-1.3.0-fabric-26.3" = _NPlORGgO;
        "pkg-1.3.0-forge-1.20.1" = _kFaQIEFe;
        "pkg-1.3.0-forge-1.21.1" = _3QiOvNTt;
        "pkg-1.3.0-forge-26.1.2" = _7vENVj0E;
        "pkg-1.3.0-forge-26.2" = _ceGUS0c6;
        "pkg-1.3.0-forge-26.3" = _MVZmEjsS;
        "pkg-1.3.1-fabric-1.20.1" = _UHvJFA7C;
        "pkg-1.3.1-fabric-1.21.1" = _3uB1u1NA;
        "pkg-1.3.1-fabric-26.1.2" = _Bjst4EVP;
        "pkg-1.3.1-fabric-26.2" = _NAdqXK4n;
        "pkg-1.3.1-fabric-26.3" = _bQqZrxAe;
        "pkg-1.3.1-fabric-26.4" = _EeQj0ADm;
        "pkg-1.3.1-neoforge-1.21.1" = _8Vu713UG;
        "pkg-1.3.1-neoforge-26.1.2" = _mJ7cluCR;
        "pkg-1.3.1-neoforge-26.2" = _zZE3XxsZ;
        "pkg-1.3.1-neoforge-26.3" = _Ez3DXf37;
        "pkg-1.3.1-neoforge-26.4" = _F7VY1Man;
        "pkg-1.4.0-forge-1.20.1" = _AmHzNqsB;
        "pkg-1.4.0-forge-1.21.1" = _TsraRJ7J;
        "pkg-1.4.0-forge-26.1.2" = _XtQec8hW;
        "pkg-1.4.0-forge-26.2" = _ds4IC1rS;
        "pkg-1.4.0-forge-26.3" = _ImWxmUW6;
        "pkg-1.4.0-neoforge-1.21.1" = _PrkSvKs2;
        "pkg-1.4.0-neoforge-26.1.2" = _Hu9gkOy3;
        "pkg-1.4.0-neoforge-26.2" = _r2HOPzBj;
        "pkg-1.4.0-neoforge-26.3" = _GvS2x5cw;
        "pkg-1.4.0-neoforge-26.4" = _746GjOqN;
        "pkg-1.4.0-fabric-1.20.1" = _GiJXjfKg;
        "pkg-1.4.0-fabric-1.21.1" = _VhhNSPuy;
        "pkg-1.4.0-fabric-26.1.2" = _MOD4lYBT;
        "pkg-1.4.0-fabric-26.2" = _ni3B5OyV;
        "pkg-1.4.0-fabric-26.3" = _XhBFMSRi;
        "pkg-1.4.0-fabric-26.4" = _RFHpnYdk;
        "pkg-1.4.1-neoforge-1.21.1" = _EHv8F2O8;
        "pkg-1.4.1-neoforge-26.1.2" = _pyygIcSu;
        "pkg-1.4.1-neoforge-26.2" = _k3yuRNuG;
        "pkg-1.4.1-neoforge-26.3" = _G2KTxKIr;
        "pkg-1.4.1-neoforge-26.4" = _tTFHsKAd;
        "pkg-1.4.1-fabric-1.20.1" = _E50hrzNb;
        "pkg-1.4.1-fabric-1.21.1" = _ll4qG7zC;
        "pkg-1.4.1-fabric-26.1.2" = _wLBBtqhX;
        "pkg-1.4.1-fabric-26.2" = _tY1gWz5B;
        "pkg-1.4.1-fabric-26.3" = _xQpPGkgv;
        "pkg-1.4.1-fabric-26.4" = _jaOUG2s3;
        "pkg-1.4.1-forge-1.20.1" = _z4xInQnJ;
        "pkg-1.4.1-forge-1.21.1" = _bbkg8Xa8;
        "pkg-1.4.1-forge-26.1.2" = _1HjfFHYh;
        "pkg-1.4.1-forge-26.2" = _CGM83fMm;
        "pkg-1.4.1-forge-26.3" = _iuEDgiFW;
        "default" = _iuEDgiFW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-enough-structures";
        id = "FLDP7V2S";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}