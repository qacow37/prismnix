{lib, callPackage, ...}:
let
    versions = (let
        _OAoIQndZ = {
            "id" = "OAoIQndZ";
            "file" = "genesis-1.0.0-1.20.1-FABRIC.jar";
            "hash" = "sha512-X+E+x9Ycgkc/mbTMVWr7USoNhUYbOrLzuMe449O6EBNjqbzz1Q7ZBIVEfnXvp+qMro/NKPKXcjEj4F6WgxXIWQ==";
        };
        _10fzZKmp = {
            "id" = "10fzZKmp";
            "file" = "genesis-1.0.0-1.20.1-FORGE.jar";
            "hash" = "sha512-9WjZE3xzflQItLyCx8ISw6GGdSqFEC/TBfrEFRigqiq7zoW5zicjtjjGfehbTPXN8f4F6LKALj9i1pCAlmROcw==";
        };
        _lf3SvmTM = {
            "id" = "lf3SvmTM";
            "file" = "genesis-1.0.0-1.21.1-NEOFORGE.jar";
            "hash" = "sha512-fqKNJnh6sA0Cu+X3y7eBV6lIOtgtwjtKJ9+P6UpDeUzjxQHnDgd4IOnFJWIFPPng8aNbtsLr/2MRPEPyuEjrHw==";
        };
        _jY0gEcrD = {
            "id" = "jY0gEcrD";
            "file" = "genesis-1.0.0-1.21.1-FABRIC.jar";
            "hash" = "sha512-kfixbN5S9aOtTItibKTBLzgxdQhT5eMvvtpofisLomrgsuFHPoT5cO4mQnSykl1pws5uWFJ7N6yRVPHjNKP9hw==";
        };
        _7QFLYCWG = {
            "id" = "7QFLYCWG";
            "file" = "genesis-1.1.0-1.20.1-FORGE.jar";
            "hash" = "sha512-XWidNRWylcwIXvabC5Iq3WUt5VARNtsPVR3k7AVEv+0bmFU1E/XmZtQzzctUO7j18JtXvHOhNxSEW7tDwahbGg==";
        };
        _Up3J341S = {
            "id" = "Up3J341S";
            "file" = "genesis-1.1.0-1.20.1-FABRIC.jar";
            "hash" = "sha512-N1y5v70FkuuqddDpam3SnnV71r7igXjvUaAwOuk+2DQafhgWjLcChYENLfO0DIkR9Kshty1ikvTwmyGS9vVvAQ==";
        };
        _rUbPw3w3 = {
            "id" = "rUbPw3w3";
            "file" = "genesis-1.1.0-1.21.1-NEOFORGE.jar";
            "hash" = "sha512-T7Audy/AxwHPerB3w5hi5ZG5ceo5+VNLIow7zlbxS33tjfvo91wtoOV2mpqhYV8zrbtCHBgWIgTIjRpGLtHT7A==";
        };
        _pQSfgkte = {
            "id" = "pQSfgkte";
            "file" = "genesis-1.1.0-1.21.1-FABRIC.jar";
            "hash" = "sha512-1VMiprw8f9IV1gl3boKFp6uOfFxP0SdyON5lXtLiuB7xuraqshLbnHltZIqy1UosNJ4PE5HO3FUIlafK9CkTOQ==";
        };
        _6JALwIGw = {
            "id" = "6JALwIGw";
            "file" = "genesis-1.1.1-1.21.1-FABRIC.jar";
            "hash" = "sha512-R84jCaBkvLB586pwFe6wEWcxZv0Ni3tKKiINma9jPKz2Mib6funwpSKnb72gRubVO3YgW8xPAjyKubvSehI9ZA==";
        };
        _3gRxgOI9 = {
            "id" = "3gRxgOI9";
            "file" = "genesis-1.1.1-1.21.1-NEOFORGE.jar";
            "hash" = "sha512-T/SZVuLY7KcDMw0fyfRG1gyKCCy23k55mSzjBBx/NYoG1+0jE0stB+gbImm8DCJueGRqUXxH/gxHfNjLqre1lQ==";
        };
        _LXaE2SQK = {
            "id" = "LXaE2SQK";
            "file" = "genesis-1.1.1-1.20.1-FABRIC.jar";
            "hash" = "sha512-T9V9j3xmse41WYOWvpaYGijaLiE9yVpALMcW/l4WL2RUmztu59sZjVfCy+y4zmkK2Ngn18ZX/2kgHhDQt6riuA==";
        };
        _m7vPlxTY = {
            "id" = "m7vPlxTY";
            "file" = "genesis-1.1.1-1.20.1-FORGE.jar";
            "hash" = "sha512-QFiJgqyGHxEDBT71wgynx0U8sW5NyJLuWcWuYwo135I+xDpnFawH/2sPOYTepdhQSBvRKQ4EQtouYiD46p9F8A==";
        };
        _v7nxop14 = {
            "id" = "v7nxop14";
            "file" = "Genesis-2.0.0-FABRIC.jar";
            "hash" = "sha512-cTXl5eAvE6Qu8DHy2q6O0alO5jAK0hblBkY2e4KM+6y2B6T7JNkkJCK6sokhJuZTngcIlFnPIryc/MXOeGnl8w==";
        };
        _lcZmx3Vw = {
            "id" = "lcZmx3Vw";
            "file" = "Genesis-2.0.0-FORGE.jar";
            "hash" = "sha512-XKlzUjYdNgjtpIF0lJk+EqKZaXwU5ncMt8ZZWExEnQd/7gb/OyUViX2JBdHlhV6B4eH2JS1GCcs7R/fEif/7dQ==";
        };
        _6S6Pu243 = {
            "id" = "6S6Pu243";
            "file" = "Genesis-2.0.0-NEOFORGE.jar";
            "hash" = "sha512-b36aw0J3YlJEcX4/RPn5lJWLlPP1LT/yNAAUzSgsx/rR1taA1cAV0EONX6SIGlTNbnNSn25B4FsqTMkiDU5IYw==";
        };
        _rtXr2ogs = {
            "id" = "rtXr2ogs";
            "file" = "Genesis-2.1.0-FABRIC.jar";
            "hash" = "sha512-jXE9sdvHXTd+z1V4eo3uC2oaJG0FqEf9R5yxXcvSz9m8oQrpCAc6BCSDHLC/I0/ztHh/uygFP1SsSDC4RsnGvg==";
        };
        _rvGmz4Da = {
            "id" = "rvGmz4Da";
            "file" = "Genesis-2.1.0-FORGE.jar";
            "hash" = "sha512-HpCWTZfgqhSqGpB+oFWMPk4AWWA5iwDHEztJrH1JlJ0hxwJ9ec7s+vkrOB+AGsnmD03H9q9hwhuahSFImltcWA==";
        };
        _Ts3PTNAu = {
            "id" = "Ts3PTNAu";
            "file" = "Genesis-2.1.0-NEOFORGE.jar";
            "hash" = "sha512-+jkgFunO7zH959qsA7bSNh4uFQ+mYtq8OD/i9fWpgfRFDuDUd8LJo3+gqG9LEKa30s6M3d0AjHRr72vUKxmevQ==";
        };
        _FvMKegPf = {
            "id" = "FvMKegPf";
            "file" = "Genesis-2.1.1-FABRIC.jar";
            "hash" = "sha512-xjS4k7ecT0My/EYslhi+KDxJ/u4+S+N8VNEvIQYNKWBpPqvV46C6kJsqts5Wo/x9n8tKO325cS9k+gPHxvu1TA==";
        };
        _qtgqbzoH = {
            "id" = "qtgqbzoH";
            "file" = "Genesis-2.1.1-FORGE.jar";
            "hash" = "sha512-c88FgwL1ldmroCh5hgWeLEJ+DYWt+YGrKNWd4CvioB1/fVMFT/iD4xanqBWkTuaTJp65mn+HakvVyRU7FZqp3w==";
        };
        _rYGobOe4 = {
            "id" = "rYGobOe4";
            "file" = "Genesis-2.1.1-NEOFORGE.jar";
            "hash" = "sha512-QlgUaUFsqP2EC3Q5f92UoY109d9Qno1E6zKGCWKIezWBv5Ca1LqKL2FnR8DRIHWzJTgMVknJM5YFOI13gVkxTw==";
        };
        _Ws3fZxEn = {
            "id" = "Ws3fZxEn";
            "file" = "Genesis-2.1.2-FABRIC.jar";
            "hash" = "sha512-du2uIU6mz0QsnechLmnJj0QmZqPoZKMDYmgMxfT2nbX2QZblcGr9sYz+3D9c0UzCnHtBJm1Zpa4O/H0ZA42M7g==";
        };
        _jJBRItnQ = {
            "id" = "jJBRItnQ";
            "file" = "Genesis-2.1.2-FORGE.jar";
            "hash" = "sha512-TEJpDUOmRhBgET+D+Y9H15coSbSOjG1+mEwxKhPmjcRbcGgdt/wtYF4FH/TiWV0aPHG8aITi97rTMGNiCzkd4g==";
        };
        _RW8HdTyC = {
            "id" = "RW8HdTyC";
            "file" = "Genesis-2.1.2-NEOFORGE.jar";
            "hash" = "sha512-ecs8+2uDkgCbEWLBDwsMrpI0WXJf8rOl7aS01gm1x85ts6quf0a8uTc+qudf4ePfdItxzJ2x12HpzUPSdH5t7w==";
        };
        _9nocs7C3 = {
            "id" = "9nocs7C3";
            "file" = "Genesis-2.2.0-FABRIC.jar";
            "hash" = "sha512-qMDn5o/0NwfhsBu55db4jJ7Da0O3k/CrYbpjbuqRuTzAVT+bIqSuLqo42tsNQ9wEkDYk3+77pKxhpFE8MDCawA==";
        };
        _dVIxMUtw = {
            "id" = "dVIxMUtw";
            "file" = "Genesis-2.2.0-FORGE.jar";
            "hash" = "sha512-CprRY4E/VZvaOcqrBWzJZa/pu4Lae/BPYqW6eSGmOeqeoM3SSvg7oNo7cYTrDczTtvsOuzH2hz88clv5k3FB3Q==";
        };
        _a3yEbjjS = {
            "id" = "a3yEbjjS";
            "file" = "Genesis-2.2.0-NEOFORGE.jar";
            "hash" = "sha512-YHc68dPWLZ+HOFjYrTDAQ/6eJihsnMFZT+d2jE/EcrpbCFQ2LmKvKDzvuS+/Qc7J4EoFm6jugDr7FoSzEhlNDg==";
        };
        _2fc6x8EW = {
            "id" = "2fc6x8EW";
            "file" = "Genesis-2.3.0-FABRIC.jar";
            "hash" = "sha512-E8a7hSfUgPYUjCw+G+E9skdLy5uIHV0fW00+mfKZufusXCtZBl8GN4RzvtB9Zdk+R4j2edkKnOLflWePGQxI7A==";
        };
        _WY1sZ04A = {
            "id" = "WY1sZ04A";
            "file" = "Genesis-2.3.0-FORGE.jar";
            "hash" = "sha512-55pE+8aIG/rdGaB9jHnngjQWMf07qMn92U8JhyyalCuFymHR1GWh1tlUNL3EYPmrGleImzV1MZV9Rk9q9B+w1w==";
        };
        _udjGVp1e = {
            "id" = "udjGVp1e";
            "file" = "Genesis-2.3.0-NEOFORGE.jar";
            "hash" = "sha512-zVlNswIz58lbDYN/S8+fpbsFyC1gVTBbD0Zf6odhCvUc713spK+ODERU4/1dGbyuL2oXgDJVRKHt+9lDvopbRQ==";
        };
        _eYQjOTAV = {
            "id" = "eYQjOTAV";
            "file" = "Genesis-2.4.0-FABRIC.jar";
            "hash" = "sha512-Ux61eRmCcSgsJwzJVJSU+R5wVpQRmogIGs5FpcWwgA7HJ3jA5nTrNFFQY8fIMAfZBU0BfPOISZ7uB7nX5gwKuw==";
        };
        _kkkDsf29 = {
            "id" = "kkkDsf29";
            "file" = "Genesis-2.4.0-FORGE.jar";
            "hash" = "sha512-SRGR3Xh0p1rsuOkw6yDUKJ6VdaKyD8QG4WkJnTB+qCuyNKE6m5mv58bmD7+2jBn6hP9uLj9hnGKQGFuCO5+tHQ==";
        };
        _x9JKsQnj = {
            "id" = "x9JKsQnj";
            "file" = "Genesis-2.4.0-FORGE.jar";
            "hash" = "sha512-ecz1YqyXc1AEf4/6PRMrLtpCUttNUyShLXgDNYYQqkqJVBHsMMB94qFfNnnCwGEHjHU4rO9oULirgGAU22M/Ww==";
        };
        _nvw7ZHoW = {
            "id" = "nvw7ZHoW";
            "file" = "Genesis-2.4.0-LEGACY-FABRIC.jar";
            "hash" = "sha512-f7a5OlyKE9jLeMtqAXA+O0DRVG5IPswa2BzT2RuuPg8oApr8OOtRALb3mXaRx6tra29PITdhMG4uHUu8nQ0sEg==";
        };
        _DoZCqFvJ = {
            "id" = "DoZCqFvJ";
            "file" = "Genesis-2.4.0-NEOFORGE.jar";
            "hash" = "sha512-bRkdYBh+gjTmmOpj78kr7SGGpOquYQ/f+OokAimZsK+/hNm6+F0Xmhg2qWDiq6w6LuFrq2NkHbynWk/87sZPwg==";
        };
        _JXGAgZsj = {
            "id" = "JXGAgZsj";
            "file" = "Genesis-2.4.1-FABRIC.jar";
            "hash" = "sha512-DYKI+G9IBVDTFPLS4RWXSKx4YFX64Mq1NeWh4SVPwyiE7GBNtDvErKAh8SbeNguOG+3cnykBSYfK8GhHFLvTGg==";
        };
        _Dz8NWtOo = {
            "id" = "Dz8NWtOo";
            "file" = "Genesis-2.4.1-FORGE.jar";
            "hash" = "sha512-RlElZdRVHYcxawc0baTmuh5IQZIv6sAgwv8kRy6Vtb5B7yPLK9ZzZV2stHp+/2Cq5yaVDaqkzaeWMJvmBWd2jA==";
        };
        _2VZVPcfV = {
            "id" = "2VZVPcfV";
            "file" = "Genesis-2.4.1-FORGE.jar";
            "hash" = "sha512-h9JeWCiv0noG+L9GqhERrE3sIahGq87tyvfpq1fNKiZ+jD2zwz46ERsJCnttY0y7mbro8KeSCK0w8AWnG4cdUw==";
        };
        _RSmaaP3n = {
            "id" = "RSmaaP3n";
            "file" = "Genesis-2.4.1-LEGACY-FABRIC.jar";
            "hash" = "sha512-el96tpdgOyCIKDHvBzquETxhB9aTbCAIAlEb1S4HfhHBreg9tulLXBO27QZPmr22vH7LiV9dzmtSZIhvvm+WHg==";
        };
        _d8JY0GLH = {
            "id" = "d8JY0GLH";
            "file" = "Genesis-2.4.1-NEOFORGE.jar";
            "hash" = "sha512-/FR7RR4F0lJx6yFP0Qv3oGl11B7oTKEH05ZAErkRhrBxbj5tkpRzDXy2QwFVCuRqlMLmN6HnKLW+GnIqOR9XIQ==";
        };
        _e56BCTJI = {
            "id" = "e56BCTJI";
            "file" = "Genesis-2.5.0-FABRIC.jar";
            "hash" = "sha512-gfFvqqEQI4kSf1PL0QHBqpSLsEZzcBfGexx9jo/lCldx08t+SooEuO/+IpmWB6f7sGCnIHn9D7XyS0v8zPs4LA==";
        };
        _pe4w0WZ8 = {
            "id" = "pe4w0WZ8";
            "file" = "Genesis-2.5.0-FORGE.jar";
            "hash" = "sha512-XY6CnIXZU/IEYARoZtx17M2isBKGESANfnlDcTBgm8yPBdhQOJ+swWUcPjSkVTB3s+ymvzEIrCTvqWOzNRlLvQ==";
        };
        _ehd4yjg1 = {
            "id" = "ehd4yjg1";
            "file" = "Genesis-2.5.0-FORGE.jar";
            "hash" = "sha512-oRBhMHFwSDjIbGmDQypcBAMiyyCSoO/dBJ0NvI4OPWFna7Yv2p6HQkzS03RKFY4ng5U6qNUSr7jMe1S3C+EV0A==";
        };
        _vDppygIL = {
            "id" = "vDppygIL";
            "file" = "Genesis-2.5.0-LEGACY-FABRIC.jar";
            "hash" = "sha512-5ygAZ0Tq/u7eQDM7GWEtL/7ApXL7tNj8Au8svijZDTYleGQijrigAy4k8y7QCqeCknlAiXmlRPfzfHPGcwFL5w==";
        };
        _tMDVQfyg = {
            "id" = "tMDVQfyg";
            "file" = "Genesis-2.5.0-NEOFORGE.jar";
            "hash" = "sha512-mCOZpS1yRnYaFHK3Yq7KJMFVK2Ghgq3a454HYrg5ZsgXx2HBT2lIDvoLmeAjBkERIE7eRqoQMZr2KC08PyaCoA==";
        };
    in {
        "OAoIQndZ" = _OAoIQndZ;
        "10fzZKmp" = _10fzZKmp;
        "lf3SvmTM" = _lf3SvmTM;
        "jY0gEcrD" = _jY0gEcrD;
        "7QFLYCWG" = _7QFLYCWG;
        "Up3J341S" = _Up3J341S;
        "rUbPw3w3" = _rUbPw3w3;
        "pQSfgkte" = _pQSfgkte;
        "6JALwIGw" = _6JALwIGw;
        "3gRxgOI9" = _3gRxgOI9;
        "LXaE2SQK" = _LXaE2SQK;
        "m7vPlxTY" = _m7vPlxTY;
        "v7nxop14" = _v7nxop14;
        "lcZmx3Vw" = _lcZmx3Vw;
        "6S6Pu243" = _6S6Pu243;
        "rtXr2ogs" = _rtXr2ogs;
        "rvGmz4Da" = _rvGmz4Da;
        "Ts3PTNAu" = _Ts3PTNAu;
        "FvMKegPf" = _FvMKegPf;
        "qtgqbzoH" = _qtgqbzoH;
        "rYGobOe4" = _rYGobOe4;
        "Ws3fZxEn" = _Ws3fZxEn;
        "jJBRItnQ" = _jJBRItnQ;
        "RW8HdTyC" = _RW8HdTyC;
        "9nocs7C3" = _9nocs7C3;
        "dVIxMUtw" = _dVIxMUtw;
        "a3yEbjjS" = _a3yEbjjS;
        "2fc6x8EW" = _2fc6x8EW;
        "WY1sZ04A" = _WY1sZ04A;
        "udjGVp1e" = _udjGVp1e;
        "eYQjOTAV" = _eYQjOTAV;
        "kkkDsf29" = _kkkDsf29;
        "x9JKsQnj" = _x9JKsQnj;
        "nvw7ZHoW" = _nvw7ZHoW;
        "DoZCqFvJ" = _DoZCqFvJ;
        "JXGAgZsj" = _JXGAgZsj;
        "Dz8NWtOo" = _Dz8NWtOo;
        "2VZVPcfV" = _2VZVPcfV;
        "RSmaaP3n" = _RSmaaP3n;
        "d8JY0GLH" = _d8JY0GLH;
        "e56BCTJI" = _e56BCTJI;
        "pe4w0WZ8" = _pe4w0WZ8;
        "ehd4yjg1" = _ehd4yjg1;
        "vDppygIL" = _vDppygIL;
        "tMDVQfyg" = _tMDVQfyg;
        "fabric-1.20.1" = _e56BCTJI;
        "fabric-1.21.1" = _e56BCTJI;
        "fabric-1.20.2" = _e56BCTJI;
        "fabric-1.20.3" = _e56BCTJI;
        "fabric-1.20.4" = _e56BCTJI;
        "fabric-1.20.5" = _e56BCTJI;
        "fabric-1.20.6" = _e56BCTJI;
        "fabric-1.21" = _e56BCTJI;
        "fabric-26.3" = _e56BCTJI;
        "fabric-26.2" = _e56BCTJI;
        "fabric-26.1.2" = _e56BCTJI;
        "fabric-26.1.1" = _e56BCTJI;
        "fabric-26.1" = _e56BCTJI;
        "fabric-1.21.11" = _e56BCTJI;
        "fabric-1.21.10" = _e56BCTJI;
        "fabric-1.21.9" = _e56BCTJI;
        "fabric-1.21.8" = _e56BCTJI;
        "fabric-1.21.7" = _e56BCTJI;
        "fabric-1.21.6" = _e56BCTJI;
        "fabric-1.21.5" = _e56BCTJI;
        "fabric-1.21.4" = _e56BCTJI;
        "fabric-1.21.3" = _e56BCTJI;
        "fabric-1.21.2" = _e56BCTJI;
        "fabric-1.20" = _e56BCTJI;
        "fabric-1.19.4" = _e56BCTJI;
        "fabric-1.19.3" = _e56BCTJI;
        "fabric-1.19.2" = _e56BCTJI;
        "fabric-1.19.1" = _e56BCTJI;
        "fabric-1.19" = _e56BCTJI;
        "fabric-1.18.2" = _e56BCTJI;
        "fabric-1.18.1" = _e56BCTJI;
        "fabric-1.18" = _e56BCTJI;
        "fabric-1.17.1" = _e56BCTJI;
        "fabric-1.17" = _e56BCTJI;
        "fabric-1.16.5" = _e56BCTJI;
        "fabric-1.16.4" = _e56BCTJI;
        "fabric-1.16.3" = _e56BCTJI;
        "fabric-1.16.2" = _e56BCTJI;
        "fabric-1.16.1" = _e56BCTJI;
        "fabric-1.16" = _e56BCTJI;
        "fabric-1.15.2" = _e56BCTJI;
        "fabric-1.15.1" = _e56BCTJI;
        "fabric-1.15" = _e56BCTJI;
        "fabric-1.14.4" = _e56BCTJI;
        "fabric-1.14.3" = _e56BCTJI;
        "fabric-1.14.2" = _e56BCTJI;
        "fabric-1.14.1" = _e56BCTJI;
        "fabric-1.14" = _e56BCTJI;
        "forge-1.20.1" = _ehd4yjg1;
        "forge-1.20.2" = _ehd4yjg1;
        "forge-1.20.3" = _ehd4yjg1;
        "forge-1.20.4" = _ehd4yjg1;
        "forge-1.20.6" = _ehd4yjg1;
        "forge-1.21" = _ehd4yjg1;
        "forge-1.12.2" = _pe4w0WZ8;
        "forge-26.3" = _ehd4yjg1;
        "forge-26.2" = _ehd4yjg1;
        "forge-26.1.2" = _ehd4yjg1;
        "forge-26.1.1" = _ehd4yjg1;
        "forge-26.1" = _ehd4yjg1;
        "forge-1.21.11" = _ehd4yjg1;
        "forge-1.21.10" = _ehd4yjg1;
        "forge-1.21.9" = _ehd4yjg1;
        "forge-1.21.8" = _ehd4yjg1;
        "forge-1.21.7" = _ehd4yjg1;
        "forge-1.21.6" = _ehd4yjg1;
        "forge-1.21.5" = _ehd4yjg1;
        "forge-1.21.4" = _ehd4yjg1;
        "forge-1.21.3" = _ehd4yjg1;
        "forge-1.21.1" = _ehd4yjg1;
        "forge-1.20" = _ehd4yjg1;
        "forge-1.19.4" = _ehd4yjg1;
        "forge-1.19.3" = _ehd4yjg1;
        "forge-1.19.2" = _ehd4yjg1;
        "forge-1.19.1" = _ehd4yjg1;
        "forge-1.19" = _ehd4yjg1;
        "forge-1.18.2" = _ehd4yjg1;
        "forge-1.18.1" = _ehd4yjg1;
        "forge-1.18" = _ehd4yjg1;
        "forge-1.17.1" = _ehd4yjg1;
        "forge-1.16.5" = _ehd4yjg1;
        "forge-1.16.4" = _ehd4yjg1;
        "forge-1.16.3" = _ehd4yjg1;
        "forge-1.16.2" = _ehd4yjg1;
        "forge-1.16.1" = _ehd4yjg1;
        "forge-1.15.2" = _ehd4yjg1;
        "forge-1.15.1" = _ehd4yjg1;
        "forge-1.15" = _ehd4yjg1;
        "forge-1.14.4" = _ehd4yjg1;
        "neoforge-1.21.1" = _tMDVQfyg;
        "neoforge-1.20.4" = _tMDVQfyg;
        "neoforge-1.20.5" = _tMDVQfyg;
        "neoforge-1.20.6" = _tMDVQfyg;
        "neoforge-1.21" = _tMDVQfyg;
        "neoforge-26.3" = _tMDVQfyg;
        "neoforge-26.2" = _tMDVQfyg;
        "neoforge-26.1.2" = _tMDVQfyg;
        "neoforge-26.1.1" = _tMDVQfyg;
        "neoforge-26.1" = _tMDVQfyg;
        "neoforge-1.21.11" = _tMDVQfyg;
        "neoforge-1.21.10" = _tMDVQfyg;
        "neoforge-1.21.9" = _tMDVQfyg;
        "neoforge-1.21.8" = _tMDVQfyg;
        "neoforge-1.21.7" = _tMDVQfyg;
        "neoforge-1.21.6" = _tMDVQfyg;
        "neoforge-1.21.5" = _tMDVQfyg;
        "neoforge-1.21.4" = _tMDVQfyg;
        "neoforge-1.21.3" = _tMDVQfyg;
        "neoforge-1.21.2" = _tMDVQfyg;
        "neoforge-1.20.3" = _tMDVQfyg;
        "neoforge-1.20.2" = _tMDVQfyg;
        "legacy-fabric-1.13.2" = _vDppygIL;
        "pkg-1.0.0-1.20.1" = _10fzZKmp;
        "pkg-1.0.0-1.21.1" = _jY0gEcrD;
        "pkg-1.1.0-1.20.1" = _Up3J341S;
        "pkg-1.1.0-1.21.1" = _pQSfgkte;
        "pkg-1.1.1-1.21.1" = _3gRxgOI9;
        "pkg-1.1.1-1.20.1" = _m7vPlxTY;
        "pkg-2.0.0" = _6S6Pu243;
        "pkg-2.1.0" = _Ts3PTNAu;
        "pkg-2.1.1" = _rYGobOe4;
        "pkg-2.1.2" = _RW8HdTyC;
        "pkg-2.2.0" = _a3yEbjjS;
        "pkg-2.3.0" = _udjGVp1e;
        "pkg-2.4.0" = _DoZCqFvJ;
        "pkg-2.4.1" = _d8JY0GLH;
        "pkg-2.5.0" = _tMDVQfyg;
        "default" = _tMDVQfyg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "genesis-world-previewer-pregenerator";
        id = "xXuFelru";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Alkearl-License-Agreement" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Alkearl-License-Agreement";
                shortName = "LicenseRef-Alkearl-License-Agreement";
                url = "https://github.com/Alkeari/Genesis/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}