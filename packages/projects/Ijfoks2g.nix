{lib, callPackage, ...}:
let
    versions = (let
        _Qka20HXb = {
            "id" = "Qka20HXb";
            "file" = "KillerBunnyNameTag-[1.21.5]-v.1.0.0.zip";
            "hash" = "sha512-gjXl125+pEPUMDFOEe10IdzE5qAlzSC0PubzK4Z4ZUkOY3VHJ0oSk0v+uW1pjM4NaNwKw4TdhZxNCVs2RCvJwQ==";
        };
        _2RYwVdDR = {
            "id" = "2RYwVdDR";
            "file" = "killer-bunny-name-tag-v.1.0.0.jar";
            "hash" = "sha512-5X8u5YzauiKp8eHXei9FeLCaRto1XlvseDOjJfS2T0mMjCaPlfsTLK+cyQYvVKRf0rCgNty+4LnaojDgKWqQjQ==";
        };
        _SYVM3dCS = {
            "id" = "SYVM3dCS";
            "file" = "KillerBunnyNameTag-[1.21.6+]-v1.0.1.zip";
            "hash" = "sha512-ybqHvwyHIomFnK9l/t+yMliZmoiZrObUSkoI9j5pt2Ck7phO2AdBEIRXqe1FtBTrv4mDxvf2ruXy80tPMZiP1A==";
        };
        _2k2f3GUm = {
            "id" = "2k2f3GUm";
            "file" = "killer-bunny-name-tag-v1.0.1.jar";
            "hash" = "sha512-im14c8nNKfDrRSwdzCHTDj+1cY+c9zsdnK3RK1i7sRP0/wGphTkjy7PV+lQXN3gd6OfJPLYSrh+jC0nJz2db7Q==";
        };
        _jS0V9muK = {
            "id" = "jS0V9muK";
            "file" = "Killer-Bunny-Name-Tag-v1.0.1.zip";
            "hash" = "sha512-n0H/Mp2VgOBzLzmY3A8S34QagGNB4NPAx/98A2Pyu4BBW9U3B75Y3OBfqQBPZax3jIqXZjlG88RgIVQd5O+tWA==";
        };
        _M1qLD81T = {
            "id" = "M1qLD81T";
            "file" = "killer-bunny-name-tag-v1.0.1.jar";
            "hash" = "sha512-YBd8DtAyWINfIEutY2inWHQHu3Y/6gQJoX1OhS7Y2njQot5JgKqgaD9o1kFPW9m/5ymyu9/dZBVBuvy9iiJ9Ig==";
        };
        _yZuVHopY = {
            "id" = "yZuVHopY";
            "file" = "Killer-Bunny-Name-Tag-v1.0.2.zip";
            "hash" = "sha512-r3W1OTuk8pIMvbcm4pCgZjwGVSGeVBfZqjjGnUAaWU4L19VQehbbspZGkN4ifPkUY/w8mpVwSPrMPA/Tg5ubgA==";
        };
        _QFab04j9 = {
            "id" = "QFab04j9";
            "file" = "Killer-Bunny-Name-Tag-v1.0.2.0.zip";
            "hash" = "sha512-LZVIBrsQltnWAzs1qlVyh4u9Hejbm5encK15i+RdpkKp5xPUde6JCG9+lZWbnmo/MwdQZQuSeH3MBfTE9jqjSw==";
        };
        _UqBmthKE = {
            "id" = "UqBmthKE";
            "file" = "Killer-Bunny-Name-Tag-v1.0.2.zip";
            "hash" = "sha512-carD59oPjCybZEI0zh0lhggJJ3C50oB3CxbOlxVeLSlhSrL/ua7gkpFI0dgj1IK+PFMFwdJrHDBR6RRg5TWUpw==";
        };
        _zpmScYjE = {
            "id" = "zpmScYjE";
            "file" = "killer-bunny-name-tag-v1.0.2.jar";
            "hash" = "sha512-eVnwrp0RGOuCP0mucQ0TtYkd1BPt0rQcwVwNly67/MmrddSqpCejU9jy0UjLhGtL5uq96mR0r5Kh3orr+KxwIw==";
        };
        _OXXe7FbD = {
            "id" = "OXXe7FbD";
            "file" = "Killer-Bunny-Name-Tag-v1.0.2.1.zip";
            "hash" = "sha512-XnNrbpRV0TfjRI57fAqUBggFgXnv5U3H3C/pQLObYPry4HOBrdDV1wAptENH5gbOM3tezzl6yRuOh41D97+Jbw==";
        };
        _Wyh9DLn6 = {
            "id" = "Wyh9DLn6";
            "file" = "killer-bunny-name-tag-v1.0.2.1.jar";
            "hash" = "sha512-D5wIl+YoSGMBJyi9wiDF35kq0fFUKuheKvklPIc4j4ogGldT+j2lcmigz4avirO4G6nbI+y+R86Cq+bBNJ3L2Q==";
        };
        _nIIeSx6g = {
            "id" = "nIIeSx6g";
            "file" = "killer-bunny-name-tag-v1.0.2.1.zip";
            "hash" = "sha512-6y2/J3yrxRpl4F4WOhk0s+j0GugPtq0iH8KVt252bkHlvv246vYvAufB27zM5I9qPnUeT6ywVpm4D1jUxmb+fw==";
        };
        _NitQpBVt = {
            "id" = "NitQpBVt";
            "file" = "killer-bunny-name-tag-v1.0.2.1.jar";
            "hash" = "sha512-ocI7yvH+lAnExfDikZcKiroSgc7naUYDUkCidTTw5FX4w0CFhSD6H2qpwOHg3lFdJ/uVHL4dkGmYFRvgWadoDw==";
        };
        _zSBv5noB = {
            "id" = "zSBv5noB";
            "file" = "killer-bunny-name-tag-v1.0.2.1.zip";
            "hash" = "sha512-Bos2AHX33IFRe2zqEvpcX7dXYE12LmAZ1fLajjC8WrVpqBNN4nBqrDUZcTts5GhYdj1mK2VPmnR7M2eyxG7eqw==";
        };
        _6Mkw80yi = {
            "id" = "6Mkw80yi";
            "file" = "killer-bunny-name-tag-v1.0.2.1.jar";
            "hash" = "sha512-uaHoFvOvAymSR5TxwE2dYlGZyN3D9M/6lu06Dqn/wERi3Fi6cMlzC+BaMUyhEHkJAYd9BhUl1fBzBmHtLE+WGw==";
        };
        _3P1PD75C = {
            "id" = "3P1PD75C";
            "file" = "killer-bunny-name-tag-v1.0.2.1.zip";
            "hash" = "sha512-BgQbv0tL1UI4WQjeb9BqiKTV51G7aoF0ckX/MhY3LvZ+rcLVbTltEHjpuvcm/pWJb3X9s0rHd7KmEuu75W7dWQ==";
        };
        _cLndCTjv = {
            "id" = "cLndCTjv";
            "file" = "killer-bunny-name-tag-v1.0.2.1.jar";
            "hash" = "sha512-d1XAFdnOyWHoJmi+zmSaCR8HSnHkhc2fNuX1keFgbKi0PPe2QIM2q7daG5Xyf1XdFY+PJ3FTrRdnjnpx2fOeIg==";
        };
        _88bvSE5e = {
            "id" = "88bvSE5e";
            "file" = "Killer-Bunny-Name-Tag-v1.0.3.zip";
            "hash" = "sha512-wEeU0KeCaYXqePzuwfWvwwz6zJRuxPWaK5C+wjVbYHkABdrNDFjC4cONW0denyAVm51pqRzthSYxs8XtP2JTJA==";
        };
        _nAmihQpW = {
            "id" = "nAmihQpW";
            "file" = "killer-bunny-name-tag-v1.0.3.jar";
            "hash" = "sha512-s+XKZ2BM3jqiioIM6Ug8M7FCK4Z50DWpbhWxjpl4qf5EZ1ddoxGPiOOZZ0Ns7N0pU3GQZdR23nuoIyhEvDBHrA==";
        };
        _J9ZFeGjb = {
            "id" = "J9ZFeGjb";
            "file" = "killer-bunny-name-tag-v1.1.0.zip";
            "hash" = "sha512-0kZnv1yG/Br1td7Sal7DYi4GAJwiD3r8eWaiabG3i5cZXv1N4c8i0tmatYNDWV7EHCHH2QZJoYGUHWczPyUa/Q==";
        };
        _R4quMAsm = {
            "id" = "R4quMAsm";
            "file" = "killer-bunny-name-tag-v1.1.0.0.zip";
            "hash" = "sha512-Av22P+YAS1GgNPnSrjcv3kg6OugIh9aO7004Cims12RNfWF3IecfuoA9Ow8cc/AjYipaVta9/l80DyvHDJtuTw==";
        };
        _Ajofog4d = {
            "id" = "Ajofog4d";
            "file" = "killer-bunny-name-tag-v1.1.0.0.jar";
            "hash" = "sha512-2q9K0btB+CzUkEz1LBErImOUiRDBuRgiLdMwgvYZpe3BkhNz+JZKdmdJW0DALOW2LBqfGAbHCn6La2gALQ37Eg==";
        };
        _G11dXEQS = {
            "id" = "G11dXEQS";
            "file" = "killer-bunny-name-tag-v1.1.0.0-paper.jar";
            "hash" = "sha512-9IrtlLqiOGnqmk1pqgMv5ACHqekdMSysR1pnXnFuljTnxBZ7Ugi79b4fSJ7xoiu+eLIHs7rmpd0cPKW3XCj8zg==";
        };
        _kHi79h45 = {
            "id" = "kHi79h45";
            "file" = "killer-bunny-name-tag-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-pzcEm3afme4Ra76evw397dq+unSmAaHmMhhZ9n+iz0PlGhERpQThMEP3GmAwVx5jHziUGwNAUVsPJ/SPJYuV6Q==";
        };
        _PQtGbBXp = {
            "id" = "PQtGbBXp";
            "file" = "killer-bunny-name-tag-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-L+mHLQGePnvNfXAs5QYGdo6VCHdN7Q8+RCp1fikAbOjjxGeqAbbyPsUKxcMuBZuMGN53eslDhW78glPFcySWEg==";
        };
        _vfCXUV5L = {
            "id" = "vfCXUV5L";
            "file" = "killer-bunny-name-tag-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-4acRv/3vmtE0zn81N0IpUJJp9RkUwSTHW73OQi0BbmwDKS9cUq/dV1KtqgggCCEyTUN7styLU6nuIkKE2EtPYQ==";
        };
        _vOUIVuE8 = {
            "id" = "vOUIVuE8";
            "file" = "killer-bunny-name-tag-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-PaoOdbFzhGPBHr9Xcq3lJdAgWJFz73rJs8d4Gq+YVTREtqiho2srfwb8TzHABcSIwgiJk9DkTABctd0kD5JeGQ==";
        };
        _AX9KhEkx = {
            "id" = "AX9KhEkx";
            "file" = "killer-bunny-name-tag-v1.0.1+mc1.20.1.zip";
            "hash" = "sha512-REOgeo1U7BVqDkSEMCQVJRqNTfRlUQD38At/4gCvLkRpfJRG2tAIiEmnzDqqYwIcuUtN5GogDZeMbkI1RVisdw==";
        };
        _FuOmYURm = {
            "id" = "FuOmYURm";
            "file" = "killer-bunny-name-tag-v1.0.1+mc1.20.1.jar";
            "hash" = "sha512-cr+AJZnJuWzNnsQ8Y4HN+/bWinaYCDjOGBTw+agqADlCNn0EyriZJby+uAsP5AzmhOvUq29iKwlfOvGk6DYr7Q==";
        };
        _X88u8wmg = {
            "id" = "X88u8wmg";
            "file" = "killer-bunny-name-tag-v1.0.2+mc1.20.1.zip";
            "hash" = "sha512-R5UnjAnA79ogKQF3N5kh8zb1CcBCr6mSMVmFtPSiRm8CqEVW3WU3nQldMh3TB4qyN6Yu/dKFCJLMnxS8ytjWwA==";
        };
        _4bsaU2kP = {
            "id" = "4bsaU2kP";
            "file" = "killer-bunny-name-tag-v1.0.2+mc1.20.1.jar";
            "hash" = "sha512-6LZkgs/5GAWkrEVfp0vMleTHaXEiVOI9l8a8wejCvrnGcIo1w1ihfZciGdx0KzPIIBDEJ0k77pjsoJ6y7Zi92A==";
        };
        _PTdDaKOI = {
            "id" = "PTdDaKOI";
            "file" = "killer-bunny-name-tag-v1.1.2.zip";
            "hash" = "sha512-2+jKfGyDrgBQ0zj2ereFhAH29mANbFfC+J6ye7zwO72tiZdYZgTOwGZVDgfmevcZOBLMcS+MWYA5NWavfdKk/A==";
        };
        _1lSUbnXW = {
            "id" = "1lSUbnXW";
            "file" = "killer-bunny-name-tag-v1.1.2.jar";
            "hash" = "sha512-HjWueuyAkDLlAbFDaMDc7DNQrlXMcg5JcoRliq1h41XxQynsNEd/+LMOFBf2/gkX7HgxjCYrn4t4Gqilk6+Bdw==";
        };
        _FQaoRtqp = {
            "id" = "FQaoRtqp";
            "file" = "killer-bunny-name-tag-v1.1.2-paper.jar";
            "hash" = "sha512-sAIZTHV+g5Of4cNTtwdEIBvAp8aZuXC/I/0en0N22PvSrm6o9lLLmfQU4gPr3XCdfg+rNEU2jnekByXl55KTpQ==";
        };
    in {
        "Qka20HXb" = _Qka20HXb;
        "2RYwVdDR" = _2RYwVdDR;
        "SYVM3dCS" = _SYVM3dCS;
        "2k2f3GUm" = _2k2f3GUm;
        "jS0V9muK" = _jS0V9muK;
        "M1qLD81T" = _M1qLD81T;
        "yZuVHopY" = _yZuVHopY;
        "QFab04j9" = _QFab04j9;
        "UqBmthKE" = _UqBmthKE;
        "zpmScYjE" = _zpmScYjE;
        "OXXe7FbD" = _OXXe7FbD;
        "Wyh9DLn6" = _Wyh9DLn6;
        "nIIeSx6g" = _nIIeSx6g;
        "NitQpBVt" = _NitQpBVt;
        "zSBv5noB" = _zSBv5noB;
        "6Mkw80yi" = _6Mkw80yi;
        "3P1PD75C" = _3P1PD75C;
        "cLndCTjv" = _cLndCTjv;
        "88bvSE5e" = _88bvSE5e;
        "nAmihQpW" = _nAmihQpW;
        "J9ZFeGjb" = _J9ZFeGjb;
        "R4quMAsm" = _R4quMAsm;
        "Ajofog4d" = _Ajofog4d;
        "G11dXEQS" = _G11dXEQS;
        "kHi79h45" = _kHi79h45;
        "PQtGbBXp" = _PQtGbBXp;
        "vfCXUV5L" = _vfCXUV5L;
        "vOUIVuE8" = _vOUIVuE8;
        "AX9KhEkx" = _AX9KhEkx;
        "FuOmYURm" = _FuOmYURm;
        "X88u8wmg" = _X88u8wmg;
        "4bsaU2kP" = _4bsaU2kP;
        "PTdDaKOI" = _PTdDaKOI;
        "1lSUbnXW" = _1lSUbnXW;
        "FQaoRtqp" = _FQaoRtqp;
        "datapack-1.21.5" = _Qka20HXb;
        "datapack-1.21.6" = _88bvSE5e;
        "datapack-1.21.7" = _88bvSE5e;
        "datapack-1.21.8" = _88bvSE5e;
        "datapack-1.21.9" = _PTdDaKOI;
        "datapack-1.21.10" = _PTdDaKOI;
        "datapack-1.21.11" = _PTdDaKOI;
        "datapack-26.1" = _PTdDaKOI;
        "datapack-26.1.1" = _PTdDaKOI;
        "datapack-26.1.2" = _PTdDaKOI;
        "datapack-26.2" = _PTdDaKOI;
        "datapack-26.3" = _PTdDaKOI;
        "datapack-1.21.1" = _kHi79h45;
        "datapack-1.20.1" = _X88u8wmg;
        "datapack-26.4" = _PTdDaKOI;
        "fabric-1.21.5" = _2RYwVdDR;
        "fabric-1.21.6" = _nAmihQpW;
        "fabric-1.21.7" = _nAmihQpW;
        "fabric-1.21.8" = _nAmihQpW;
        "fabric-1.21.9" = _1lSUbnXW;
        "fabric-1.21.10" = _1lSUbnXW;
        "fabric-1.21.11" = _1lSUbnXW;
        "fabric-26.1" = _1lSUbnXW;
        "fabric-26.1.1" = _1lSUbnXW;
        "fabric-26.1.2" = _1lSUbnXW;
        "fabric-26.2" = _1lSUbnXW;
        "fabric-26.3" = _1lSUbnXW;
        "fabric-1.21.1" = _PQtGbBXp;
        "fabric-1.20.1" = _4bsaU2kP;
        "fabric-26.4" = _1lSUbnXW;
        "forge-1.21.5" = _2RYwVdDR;
        "forge-1.21.6" = _nAmihQpW;
        "forge-1.21.7" = _nAmihQpW;
        "forge-1.21.8" = _nAmihQpW;
        "forge-1.21.9" = _1lSUbnXW;
        "forge-1.21.10" = _1lSUbnXW;
        "forge-1.21.11" = _1lSUbnXW;
        "forge-26.1" = _1lSUbnXW;
        "forge-26.1.1" = _1lSUbnXW;
        "forge-26.1.2" = _1lSUbnXW;
        "forge-26.2" = _1lSUbnXW;
        "forge-26.3" = _1lSUbnXW;
        "forge-1.21.1" = _PQtGbBXp;
        "forge-1.20.1" = _4bsaU2kP;
        "forge-26.4" = _1lSUbnXW;
        "neoforge-1.21.5" = _2RYwVdDR;
        "neoforge-1.21.6" = _nAmihQpW;
        "neoforge-1.21.7" = _nAmihQpW;
        "neoforge-1.21.8" = _nAmihQpW;
        "neoforge-1.21.9" = _1lSUbnXW;
        "neoforge-1.21.10" = _1lSUbnXW;
        "neoforge-1.21.11" = _1lSUbnXW;
        "neoforge-26.1" = _1lSUbnXW;
        "neoforge-26.1.1" = _1lSUbnXW;
        "neoforge-26.1.2" = _1lSUbnXW;
        "neoforge-26.2" = _1lSUbnXW;
        "neoforge-26.3" = _1lSUbnXW;
        "neoforge-1.21.1" = _PQtGbBXp;
        "neoforge-1.20.1" = _4bsaU2kP;
        "neoforge-26.4" = _1lSUbnXW;
        "quilt-1.21.5" = _2RYwVdDR;
        "quilt-1.21.6" = _nAmihQpW;
        "quilt-1.21.7" = _nAmihQpW;
        "quilt-1.21.8" = _nAmihQpW;
        "quilt-1.21.9" = _1lSUbnXW;
        "quilt-1.21.10" = _1lSUbnXW;
        "quilt-1.21.11" = _1lSUbnXW;
        "quilt-26.1" = _1lSUbnXW;
        "quilt-26.1.1" = _1lSUbnXW;
        "quilt-26.1.2" = _1lSUbnXW;
        "quilt-26.2" = _1lSUbnXW;
        "quilt-26.3" = _1lSUbnXW;
        "quilt-1.21.1" = _PQtGbBXp;
        "quilt-1.20.1" = _4bsaU2kP;
        "quilt-26.4" = _1lSUbnXW;
        "paper-26.3" = _FQaoRtqp;
        "paper-26.4" = _FQaoRtqp;
        "paper-26.2" = _FQaoRtqp;
        "paper-26.1.2" = _FQaoRtqp;
        "paper-26.1.1" = _FQaoRtqp;
        "paper-26.1" = _FQaoRtqp;
        "paper-1.21.11" = _FQaoRtqp;
        "paper-1.21.10" = _FQaoRtqp;
        "paper-1.21.9" = _FQaoRtqp;
        "purpur-26.3" = _FQaoRtqp;
        "purpur-26.4" = _FQaoRtqp;
        "purpur-26.2" = _FQaoRtqp;
        "purpur-26.1.2" = _FQaoRtqp;
        "purpur-26.1.1" = _FQaoRtqp;
        "purpur-26.1" = _FQaoRtqp;
        "purpur-1.21.11" = _FQaoRtqp;
        "purpur-1.21.10" = _FQaoRtqp;
        "purpur-1.21.9" = _FQaoRtqp;
        "pkg-v.1.0.0" = _Qka20HXb;
        "pkg-v.1.0.0+mod" = _2RYwVdDR;
        "pkg-v1.0.1" = _jS0V9muK;
        "pkg-v1.0.1+mod" = _M1qLD81T;
        "pkg-v1.0.2" = _UqBmthKE;
        "pkg-v1.0.2.0" = _QFab04j9;
        "pkg-v1.0.2+mod" = _zpmScYjE;
        "pkg-v1.0.2.1" = _3P1PD75C;
        "pkg-v1.0.2.1+mod" = _cLndCTjv;
        "pkg-v1.0.3" = _88bvSE5e;
        "pkg-v1.0.3+mod" = _nAmihQpW;
        "pkg-v1.1.0" = _J9ZFeGjb;
        "pkg-v1.1.0.0" = _R4quMAsm;
        "pkg-v1.1.0.0+mod" = _Ajofog4d;
        "pkg-v1.1.0.0+plugin" = _G11dXEQS;
        "pkg-v1.0.0+mc1.21.1" = _kHi79h45;
        "pkg-v1.0.0+mc1.21.1+mod" = _PQtGbBXp;
        "pkg-v1.0.0+mc1.20.1" = _vfCXUV5L;
        "pkg-v1.0.0+mc1.20.1+mod" = _vOUIVuE8;
        "pkg-v1.0.1+mc1.20.1" = _AX9KhEkx;
        "pkg-v1.0.1+mc1.20.1+mod" = _FuOmYURm;
        "pkg-v1.0.2+mc1.20.1" = _X88u8wmg;
        "pkg-v1.0.2+mc1.20.1+mod" = _4bsaU2kP;
        "pkg-v1.1.2" = _PTdDaKOI;
        "pkg-v1.1.2+mod" = _1lSUbnXW;
        "pkg-v1.1.2+plugin" = _FQaoRtqp;
        "default" = _FQaoRtqp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "killer-bunny-name-tag";
        id = "Ijfoks2g";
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