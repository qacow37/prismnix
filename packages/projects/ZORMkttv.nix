{lib, callPackage, ...}:
let
    versions = (let
        _hkUj2ViG = {
            "id" = "hkUj2ViG";
            "file" = "guicompass-fabric_1.16.5-2.5.jar";
            "hash" = "sha512-ngV+e5DtLN6LMpKEp1LUKqEVLuS1I4oI+EhvwrqKoxqQkJdRs5F2HR2eTyurNskELPXwU5011lEGZ4etidS2Dg==";
        };
        _YIfyoUkd = {
            "id" = "YIfyoUkd";
            "file" = "guicompass-fabric_1.18.2-2.5.jar";
            "hash" = "sha512-Es1ytTz5GhKZ9uAwlAcvV8fpqGixu0RF5e5JQK+sZSEK1oOmMvpP0+4XUt++qCz2WrR5bw2kzWktVP7/OUlbbg==";
        };
        _2VQu9sEo = {
            "id" = "2VQu9sEo";
            "file" = "guicompass-fabric_1.19.2-2.6.jar";
            "hash" = "sha512-CN+21r0vED/GG8nEeZUxZiW/qe9UjBwT+GbsyB7LOevqRU3jCgd0MC1ef2QAh1/qwMNStyMi4ZLixtuJ0ty4RA==";
        };
        _oNgydOp6 = {
            "id" = "oNgydOp6";
            "file" = "guicompass_1.16.5-2.2.jar";
            "hash" = "sha512-a53PkdKcs4HnDlc9TUYiLsPUnH9do2npvBneauLXfFw+uLV7lAamCLQzmk/G2bASqBJ2ijdptDm9siEGwLd+rg==";
        };
        _ZvO4jzYe = {
            "id" = "ZvO4jzYe";
            "file" = "guicompass_1.18.2-2.2.jar";
            "hash" = "sha512-gJoGNZbnCwg/BJHoiHB9GDhLrspjnbcQAn0VXHyjtDpR/Lx/HuSUpY1GPE5X0Ut0fzL7vXgnFUvFN7mH32HbXA==";
        };
        _qimwhaYL = {
            "id" = "qimwhaYL";
            "file" = "guicompass_1.19.2-2.4.jar";
            "hash" = "sha512-EL9jtlGtBvAVEo2noCYLI0oRL5VfxDvuRW+Gu1kDWCIn6ad4BXehRSxuLK04wIpPXApzJw7jzZDCkN5b6HOaCQ==";
        };
        _kz9mKPR9 = {
            "id" = "kz9mKPR9";
            "file" = "guicompass-fabric_1.16.5-2.7.jar";
            "hash" = "sha512-VowsO4Fp0wOe43E2/l7Vo+1oR1tudUjGCpxEVJ8eqjmsOKoGZ3mewWzug0fDhPpBdJYnpD4GkxN7MwR77fxtog==";
        };
        _hfzwvzNk = {
            "id" = "hfzwvzNk";
            "file" = "guicompass-fabric_1.18.2-2.7.jar";
            "hash" = "sha512-sXSIX3TC2rNRF2wisxTGQZDRjyih2gWY/f+t6+5GI4jxQKO807/6lfn13xGNTX+RZyRvyS4Jh3zZDbSyJNQhdA==";
        };
        _girTwqSa = {
            "id" = "girTwqSa";
            "file" = "guicompass-fabric_1.19.2-2.7.jar";
            "hash" = "sha512-q6Nff02XMaKboHjfemazu+8w9BWOYH2SKdzWte3cFY1NDRlM/LmZiN+Xxn5LtaxsAj4wkaheFNqG02GOhvCyjw==";
        };
        _QfvQALSB = {
            "id" = "QfvQALSB";
            "file" = "guicompass_1.16.5-2.7.jar";
            "hash" = "sha512-OLqz0JL59IPfdVx85/kKovcEoABs1UnMogxLFDRbmrCDr0TjQVC97ZPVxt35NGNx2nlZ2aShWnzKZIlskxKonQ==";
        };
        _OK69qakH = {
            "id" = "OK69qakH";
            "file" = "guicompass_1.18.2-2.7.jar";
            "hash" = "sha512-mxWIZSEp1YUwnRluqSPgdMKDNqORXLwxU6Cy4A/8OIQwabvfe4Qqfz5zmGByJmIXRI7eVPjDrvXcloWEgOVFOA==";
        };
        _tagWBKXi = {
            "id" = "tagWBKXi";
            "file" = "guicompass_1.19.2-2.7.jar";
            "hash" = "sha512-JE+mqzYoyUE0yrCiLPUF0uFIViWJH8fs6FISwBg+UzGHD2Sx3NpDTGtH+Rrt7XxinB1PyjYruM59iyUyZ1zxOw==";
        };
        _aCm65ctS = {
            "id" = "aCm65ctS";
            "file" = "guicompass-fabric_1.16.5-2.8.jar";
            "hash" = "sha512-qo6HH2yC/7EM8bRNImJsY1BFVBITPccVhbvTT4obVFsbZb3/2gTCSDEvwo3AKmMFpnAlmS/2UWsa2PuVorD7Aw==";
        };
        _OOHNbVi1 = {
            "id" = "OOHNbVi1";
            "file" = "guicompass-fabric_1.18.2-2.8.jar";
            "hash" = "sha512-SCUSHCa7enj9Usp1aA0C6Dbp8h4gnUrjz/J5S2HjNfA2kG7aUvAVdC7Sv2Nd8glpOfaLvd0BMNoP5fijzIuVYg==";
        };
        _qdNvCdW3 = {
            "id" = "qdNvCdW3";
            "file" = "guicompass-fabric_1.19.2-2.8.jar";
            "hash" = "sha512-L939f7jcZ+uN3yHHewQTN0cg4WVv8NFjhCzgZ8DrfMa4DjOqAAXwIAwlDDM0HH6MbalvItK5vKL0T5TIDtWiIw==";
        };
        _f8myW7up = {
            "id" = "f8myW7up";
            "file" = "guicompass-fabric_1.16.5-2.9.jar";
            "hash" = "sha512-reDoPFYs8wcbXVaKH+3wLhpTIrsftQ+1HxeBwBqjMYQaXPfIqad7kuMI5WKxwT/TkjgIJyVcyoK628XsRS6Slg==";
        };
        _FGUUflbl = {
            "id" = "FGUUflbl";
            "file" = "guicompass-fabric_1.18.2-2.9.jar";
            "hash" = "sha512-2QDDvfUw8Doic2kHkz4lAAC0YJc7/tYmnTYFxm1GSgPHx4SXiHQO70zx3lhytLwXeu5OrDD/4UvjRyFSGW4KYQ==";
        };
        _2NSRrvMX = {
            "id" = "2NSRrvMX";
            "file" = "guicompass-fabric_1.19.2-2.9.jar";
            "hash" = "sha512-hano1p2zbu1JQ6TSYOY2gpbw2h22EjqNiMp21FQggJ3cOfYq17ymnbuIwv4oDKi6AhH8WGF5kD5fKeli/NJmGw==";
        };
        _qwF07yAK = {
            "id" = "qwF07yAK";
            "file" = "guicompass_1.16.5-2.9.jar";
            "hash" = "sha512-2Rtva8vFhNT1fD9nmoI+IUaaWycS+aPEe/BleEW6tFEGvx8KyG3eon7CifJAkPwt4hQ2ck6hLZ3ENMvgwVUrDA==";
        };
        _wGKsOXmC = {
            "id" = "wGKsOXmC";
            "file" = "guicompass_1.18.2-2.9.jar";
            "hash" = "sha512-C2C/82jqLKp5MaEPcjWOGJtRvedaOqlRul90a04AHVARoPtsnTA8tPqzJy86IDkHXeMpnl6VQ5xmT3yCxFwRXA==";
        };
        _HIr4x1dV = {
            "id" = "HIr4x1dV";
            "file" = "guicompass_1.19.2-2.9.jar";
            "hash" = "sha512-ge0cn55XNAoE68YFHlTymvt8sPWrS5G3QeTQf0rSrn/K/JWUr0Jd4cF7x40g4nSOMTwSnjyODteS3XD3Q6Lmrg==";
        };
        _cNbUjYNG = {
            "id" = "cNbUjYNG";
            "file" = "guicompass_1.19.3-2.9.jar";
            "hash" = "sha512-suyn+8dh6Kqo6vJPtPYVuu2nNrvbFouTYbPgxpSMGVHT21GGTcP+FzwfjAlobOvUDS3u+r9wvQOZX6+32DW4Jg==";
        };
        _GsC7mA2F = {
            "id" = "GsC7mA2F";
            "file" = "guicompass-fabric_1.19.3-3.0.jar";
            "hash" = "sha512-vlAt7X/nHGhFK/z/VOfNuYg947ACbl9ZMhAkT4Dd8wsKt4uvQR+eed2JJaXl7IiVB/96pdDtz3Ro5hUtXesLqg==";
        };
        _Wq32XvXm = {
            "id" = "Wq32XvXm";
            "file" = "guicompass-1.18.2-4.0.jar";
            "hash" = "sha512-fGIcGXwTRA0fAnoANqsFv/thNeUJxVSC9RP0AGoHH/n3dhGByEkjdkqKu1AIX2q+qhUF1BdDurvJdNHW1gUGww==";
        };
        _BDg9cj62 = {
            "id" = "BDg9cj62";
            "file" = "guicompass-1.19.2-4.0.jar";
            "hash" = "sha512-yscUdFExDiGjrdBkl1Pt9q4uE/h4BA2vGNQ+nD6577asiSuVy38qi0g0qxIKCLSmlDlryt4Upym2cXR57CUMCg==";
        };
        _4lrgww2F = {
            "id" = "4lrgww2F";
            "file" = "guicompass-1.19.3-4.0.jar";
            "hash" = "sha512-+QYIahf7XhtM6ZwDf9OZpVuohrlH4XSHShOrGoVUCHC2pJVuoi4y6pRbfI2LnmtSzss1oyuQMKU3i8/j1Aw2hA==";
        };
        _gflwsxNG = {
            "id" = "gflwsxNG";
            "file" = "guicompass-1.18.2-4.1.jar";
            "hash" = "sha512-lTt9/sMwVnHpFVuTMyEaKhsKXN3Gorq6RdJX3bg9TmV+k770xJAlTJdxdIERlt64faUZF61nS9YSPUthHvLmOw==";
        };
        _rJbcw2Cr = {
            "id" = "rJbcw2Cr";
            "file" = "guicompass-1.19.2-4.1.jar";
            "hash" = "sha512-CaReLUVVcAmqOv5ecsNXReJ+Xu5Skbbi8SfE2tGVtaWu/QJSnppdOG9hcXTv8aEN17H5epGzZmAsSaZsvBQjjA==";
        };
        _iYAd8XyT = {
            "id" = "iYAd8XyT";
            "file" = "guicompass-1.19.3-4.1.jar";
            "hash" = "sha512-UJ6q4OYrNwEcZ0lLe5R+r6Q1jFn44tjIMAQlxE1bUz7Q25llHLmub+G6tNPA6Xc/Q/gki38TnFfpkonmI+3hhA==";
        };
        _y3iP0aYU = {
            "id" = "y3iP0aYU";
            "file" = "guicompass-1.18.2-4.2.jar";
            "hash" = "sha512-km+KzbtnS+SDsLKu4ov0KC2YW+/uAP4+uhmwC0hv/PMkFa8lWdzSWg5IXVBtpbL6AItTqnIMmVpUjIUW8FCFCA==";
        };
        _P8CiH7jB = {
            "id" = "P8CiH7jB";
            "file" = "guicompass-1.19.2-4.2.jar";
            "hash" = "sha512-0FHkJ4ecq63S9SeIPuBDPtD7n0FhhwVFGay//HobBe0DNmZT78c9fG6BEqvHWFrsJN60uP1nsnInz1xwPO4Lcg==";
        };
        _koE7pMyL = {
            "id" = "koE7pMyL";
            "file" = "guicompass-1.19.3-4.2.jar";
            "hash" = "sha512-s0WhggK4VKU/kGhdZBsXeKyIczcoIPZ3mtKe7Tmnoe9lRNSjcyY/YdM9faeBC7swO57IzenN2+beDPdtais5rg==";
        };
        _CiqqoNgW = {
            "id" = "CiqqoNgW";
            "file" = "guicompass-1.19.4-4.2.jar";
            "hash" = "sha512-mGngsrXiZP9Wo9HvOoWBVNpiQWzU6x4CtFiP+deN/lYsZ7ZUYovixWVvqAhWRbvmYu/ZsmzS550FjbF5Ty3u3w==";
        };
        _xDnQ1BuF = {
            "id" = "xDnQ1BuF";
            "file" = "guicompass-1.20.0-4.2.jar";
            "hash" = "sha512-d2iXEcOqIsEMS5EeyRcpkTY59SXruWN6KIt3GcYB8MKMiNMUT4PTqeRWwjjfNgUMRkeNOR3p2oEjCn2sHoYzlw==";
        };
        _zwXYtaeA = {
            "id" = "zwXYtaeA";
            "file" = "guicompass-1.20.1-4.2.jar";
            "hash" = "sha512-H5/s/BVMUcNmKWLBzp3nUFEbqN6yL+mj/P4JlYgV2b4afE99EQ3ls75kqT1OH0vr0D4pIxaxH+oCPF9fOzMD6w==";
        };
        _AT37Pzna = {
            "id" = "AT37Pzna";
            "file" = "guicompass-1.20.2-4.2.jar";
            "hash" = "sha512-APVGeOzTWgIQewKonIqQyBr96dyOkToxLVzVKqqYORBLfrdTZe2piKGc1AVYf8LdLnqwFSdEtB6VVJWI1X9Qyw==";
        };
        _hmdiIqRG = {
            "id" = "hmdiIqRG";
            "file" = "guicompass-1.18.2-4.3.jar";
            "hash" = "sha512-srnFHOETRvB4xUgZYTumD5LTq7YQxpjeHidzeL4Qvdu/NXeNhqInikWLZoqvkyYlxa9kpzoXpbOtzNz9MBtFdw==";
        };
        _26tBpUL7 = {
            "id" = "26tBpUL7";
            "file" = "guicompass-1.19.2-4.3.jar";
            "hash" = "sha512-tWiVOP6phEaSTPUqgLZXQrGAtiMbBvXbR8NCnzAj8rQ2BN26PhzAps0XUSRY4T4cDuWeIbIIqqlGy1vRKIloXA==";
        };
        _FOYdFytU = {
            "id" = "FOYdFytU";
            "file" = "guicompass-1.20.1-4.3.jar";
            "hash" = "sha512-KLDQ3+4V4eK18OhpUpN9WM/nYBu9a1rUc4et+dhaenVfOy86MF0KRA8HxMtzL29Xr2Hk1QCXuzuJu22FwAZoyg==";
        };
        _MwenIW8R = {
            "id" = "MwenIW8R";
            "file" = "guicompass-1.20.2-4.3.jar";
            "hash" = "sha512-AfKahg3Q2cyrZgIsIzvpHr1RjOqUCzEU4fPxQ1INo0jDiHABy8ELTuoftLXSbKU+vgnLr6xSJaFJMuAElLYYWA==";
        };
        _qo7U3Ign = {
            "id" = "qo7U3Ign";
            "file" = "guicompass-1.20.3-4.3.jar";
            "hash" = "sha512-nGmgZJEfzbRoeZxFq/KVl7AFUyBkqjip9dpCBLSMwNp3GXs1I9JulZBgadhIVcznauU2GtQXq4JUpYawTyeb7A==";
        };
        _rY40CcyZ = {
            "id" = "rY40CcyZ";
            "file" = "guicompass-1.20.4-4.3.jar";
            "hash" = "sha512-Wbt7wgTAgQlKBPGqOBb6lyTW6yi0FZR9Xv5CdyWPprZkKp1QM/2HwVRCDmxTVhseIo0pfXRWzmpDqiJxpOJPDQ==";
        };
        _IoMKW4jA = {
            "id" = "IoMKW4jA";
            "file" = "guicompass-1.19.2-4.4.jar";
            "hash" = "sha512-pQbhiusRduuSF1pMJct4DOVsj9MLKQYrBSjxDSfswOS/1dI8hXEouqFENErfYdgijLOkGq5xnIn3DL0clVbB8g==";
        };
        _IDNrJ0dg = {
            "id" = "IDNrJ0dg";
            "file" = "guicompass-1.20.1-4.4.jar";
            "hash" = "sha512-HIjv44ggbjTYU9fYzKNr9lrfOA64NYqlrQEaEwwCCnAvlxmiCV5jJ9IQFH7/HPU+pnFhoVi/7wa3IGG/jgSO9w==";
        };
        _GQUPZ02J = {
            "id" = "GQUPZ02J";
            "file" = "guicompass-1.20.2-4.4.jar";
            "hash" = "sha512-W0iAiGNgSDfwbKHcdAc30WeLuANapfrqlLw3QW8T07d4QW+4vZSe+zAscWk1XpHz9fQms4knnUpul9pQrUwfBw==";
        };
        _USt0GUai = {
            "id" = "USt0GUai";
            "file" = "guicompass-1.20.4-4.4.jar";
            "hash" = "sha512-TMVatTWTvyB74WtJGz4gGl222N6Ow+bEGwq/tInhVqLbk6wCAHoIecRP3ec5QgfnsV7souumlNnYP+Vlc86puA==";
        };
        _lChtp9yC = {
            "id" = "lChtp9yC";
            "file" = "guicompass-1.20.5-4.4.jar";
            "hash" = "sha512-RcV5EN9fQuPjhGi0Vpt1dv7CgIAhdS6xs7/ZE+OrCqBPVIpBom2TE6nkdMA7sHlG+pzlODVErAjSEWZDe/h7cw==";
        };
        _JKcHdTuO = {
            "id" = "JKcHdTuO";
            "file" = "guicompass-1.20.6-4.4.jar";
            "hash" = "sha512-FDc7wr7glb7fzWJS524d2uso1jRmLArXzZUa6uh8qQxbroWepm5M0Dwt0x7o4LCuZvZYM0ETbrWstLChebO0bg==";
        };
        _enp1u1LU = {
            "id" = "enp1u1LU";
            "file" = "guicompass-1.20.6-4.5.jar";
            "hash" = "sha512-Tx+jY1/KSy2tCL34AwbyUN6J1GfP/8R16tsltYNjKhS9/yvOtG13AhvwtZb7pgvV6fSVlpjPtN9wyOE8nKxhUA==";
        };
        _Nxc497Z7 = {
            "id" = "Nxc497Z7";
            "file" = "guicompass-1.19.2-4.6.jar";
            "hash" = "sha512-ycmLrEvMcUN8BDnZRCTpN8L/eP9xUUYvY1Bqj2942WOcMT5dJg/M/JM4ANJ/uQRfbuu1mITreamK4AJgt+V1rw==";
        };
        _WjB6PpPT = {
            "id" = "WjB6PpPT";
            "file" = "guicompass-1.20.1-4.6.jar";
            "hash" = "sha512-cU4jhxeuOuMi9W5GZlXVixRG47QvSZuAoUe4YtrEL4FgenNoHIgWvX8ZtIzMU/fUbV9iieaVPcQWxa7Ai9fLug==";
        };
        _nZhiSoZf = {
            "id" = "nZhiSoZf";
            "file" = "guicompass-1.20.4-4.6.jar";
            "hash" = "sha512-ntrQE5qtjQTgCcGSl6K12NRqyd7yrgxnyMIwpI+HCT2zh37cxtwoM2E3lVQ70u+hNRgeLsVahqRFivnceA6yXg==";
        };
        _xRDpMdOO = {
            "id" = "xRDpMdOO";
            "file" = "guicompass-1.20.6-4.6.jar";
            "hash" = "sha512-c8pYzywbCD0/3jmCVCvZxerpVYqQ2NbtOdPN44lz8BeKxeP22XckpYgwb5E5+syKo8AsdHyw0VDObdrgf2dgPA==";
        };
        _G0d9Kf3f = {
            "id" = "G0d9Kf3f";
            "file" = "guicompass-1.20.4-4.7.jar";
            "hash" = "sha512-IJ7PVRiyC1bRHFD62iWjw4hwT1N9LuDmPoDCaiVZanPH4Yl/oft0+qGHASSMu2+NrI3H5vcjtAY6tEy3IgVh6w==";
        };
        _lXUKABT8 = {
            "id" = "lXUKABT8";
            "file" = "guicompass-1.21.0-4.7.jar";
            "hash" = "sha512-HOX2/3K4Ypl3CPgOSgLgL3KMNy+8xZ7MkZAqxXE6fhOWgVDuiTVdmukrtb5Aul5gWazyrlLS+8hSWOkAVordnQ==";
        };
        _L37HLUzm = {
            "id" = "L37HLUzm";
            "file" = "guicompass-1.20.1-4.8.jar";
            "hash" = "sha512-Qgtrpuhk43sDCH1+kVmQf0lQtqRkwHRpEPKmL8ZtR4A0D9Cgp+qSHidx2ApX+n763bsJEMeTXb3kR0/5bCcgWw==";
        };
        _hdlqCyxC = {
            "id" = "hdlqCyxC";
            "file" = "guicompass-1.20.6-4.8.jar";
            "hash" = "sha512-1hUUc9rOLUn0FXroqCkTs/7NTwbyGPid2v2CoFCoLbZVhKgOqQf15qhNJyj0G04HNvfQ9Ypt6zI9NhTUIxKzmA==";
        };
        _bCXp3L4B = {
            "id" = "bCXp3L4B";
            "file" = "guicompass-1.21.0-4.8.jar";
            "hash" = "sha512-f9Oz6/iHEHE1jNBoP8+Xb4NIoj/i76pVuk8lW27TR6E+BKytY2AMCzjmTAMt3pH/rksPm/sANI4hCUEX+flCyQ==";
        };
        _aadF29hI = {
            "id" = "aadF29hI";
            "file" = "guicompass-1.21.1-4.8.jar";
            "hash" = "sha512-7owqmKzR0qiiO+aH9XZQRLwKLRSU3kfNhoKD/TprjCfSmkAZUqciZC+BGUykrF4x/2+WyWgzsPap5ji372MQtQ==";
        };
        _jJp64krN = {
            "id" = "jJp64krN";
            "file" = "guicompass-1.21.2-4.8.jar";
            "hash" = "sha512-r+nNS3x+nU1IybFj0OizPO/yZTfDP8vzGN03yKwy0OOxjd3KwsaNrTr3ta9YRvjhMxK2qmm0ZP+JwFJVFJJ+CQ==";
        };
        _8IIUxQVc = {
            "id" = "8IIUxQVc";
            "file" = "guicompass-1.21.3-4.8.jar";
            "hash" = "sha512-UuhCLODkGiCQb5sORAmB3WGB50BoA9Z5cm4Lmon7xRl1AUer1cOKtkRuih1mcI5eoYI28YMxImuJGTzFQ9TORQ==";
        };
        _SztaAE6S = {
            "id" = "SztaAE6S";
            "file" = "guicompass-1.21.4-4.8.jar";
            "hash" = "sha512-G4Wc8EkF9NuYH+B5bprWyQYSBjrAbOYNVxTnSF9c7TEPwCCje1hTgfKbM4V7m3/NY3eJoSgfadKIK/LAjbyUOA==";
        };
        _9DiaGkWm = {
            "id" = "9DiaGkWm";
            "file" = "guicompass-1.20.1-4.9.jar";
            "hash" = "sha512-TyS5Zdj+4GXeBVCpLh/Y8RZwMGJlvvdJCD36xXCe1+ymCmc7h/pQiwLWM5+TzsVIOCl7yYzZD1m28racZDn7rA==";
        };
        _bWnbJPUG = {
            "id" = "bWnbJPUG";
            "file" = "guicompass-1.21.1-4.9.jar";
            "hash" = "sha512-Je/DvsQ5JdU9v78sgZKNzX5o7KDl07L989H1MrI36/JE+3x94Dkg7VpTCp/tWBiEk6N+bJVrDEeT0lwKX82VKA==";
        };
        _dAi1KIqh = {
            "id" = "dAi1KIqh";
            "file" = "guicompass-1.21.4-4.9.jar";
            "hash" = "sha512-P8r+coA9FRqo6F5+FMjwUr4geZrtz3d755D3tFgxQ3tNszm7AVKm8WFuxiu52kTn38ajTyP1P7jc/QIV3TidLw==";
        };
        _t6olO0Jh = {
            "id" = "t6olO0Jh";
            "file" = "guicompass-1.21.5-4.9.jar";
            "hash" = "sha512-ucaV+ySSDOUXw1y9yiqQ56S8+WcKbymuMR0s7MoEpM/hfK03uiXDcjXXoawfliymA+jSFWy6flU8sHVo66BxwA==";
        };
        _tyhTsNBi = {
            "id" = "tyhTsNBi";
            "file" = "guicompass-1.21.6-4.9.jar";
            "hash" = "sha512-RG0riKQz00LpxBrK437SlpWNttH6+92T7yPjy7o/Jv0cVa+B3gXAlTQldLzAB0dkWULfMmnDkm7TPikCM3IpMw==";
        };
        _RWOrbRwt = {
            "id" = "RWOrbRwt";
            "file" = "guicompass-1.21.7-4.9.jar";
            "hash" = "sha512-QvcIi4TCZexmqOCXD3RET0b2XtLssMaZHCt9l52AiJwC/DhxoYf+9svTMDOis6eafH7FZN/RwAD+AahgiNDuUg==";
        };
        _mIculsPk = {
            "id" = "mIculsPk";
            "file" = "guicompass-1.21.8-4.9.jar";
            "hash" = "sha512-+DOPwvpXUN/mXvG9aQpOQ37GWxpvQhD+aIXe0Ln29LGrekFIh4N4YxLFEsKEB+F5IztLqEJzeL/wLoDsNmupEg==";
        };
        _NtXUUlts = {
            "id" = "NtXUUlts";
            "file" = "guicompass-1.21.9-4.9.jar";
            "hash" = "sha512-BNgM5VWzmw/MGfHx4v/ZQJXjt6Rz7W6X1nRpVChpXxgu20Rb6aK9L8iozdDoyE7AD+Vl+FcICL6YGSwxlR2p9A==";
        };
        _FuH8MD8p = {
            "id" = "FuH8MD8p";
            "file" = "guicompass-1.21.10-4.9.jar";
            "hash" = "sha512-Fmk1k8I8veQ24pyPEqeSvLsr0W1HxbA3toUf3owkaEmAciraMgiQcH/2a7utd2RzrJyyfxo01J73yMWTb9E8Dw==";
        };
        _927igUFh = {
            "id" = "927igUFh";
            "file" = "guicompass-1.21.11-4.9.jar";
            "hash" = "sha512-cLW9Lz5R2fC8HUrkIKkYY4VdQ8vQmMxeT69V8LD3PmgaW+A/9h/urgunfjdNo4GpCEQb50v6ihFRG2fUb/PUaQ==";
        };
        _jWXT2wdF = {
            "id" = "jWXT2wdF";
            "file" = "guicompass-26.1.0-4.9.jar";
            "hash" = "sha512-nIK3JASBRTKpTtTJTiX/etB1uZmylHigvLeMVsukoXbFLQ+o24brnDn47C+iNryEXwqr/rzi6AtKYZ2298bWCw==";
        };
        _nVvCHlH0 = {
            "id" = "nVvCHlH0";
            "file" = "guicompass-26.1.1-4.9.jar";
            "hash" = "sha512-0wu6Y98yH1lmPK+ahOt+LwGMB6o8Xou5zjn2MpuevjEhtNxxp+tC5XiNbgoe4bFvVM2KVMhimSm8AefwSmE2uQ==";
        };
        _fgRFIXg2 = {
            "id" = "fgRFIXg2";
            "file" = "guicompass-26.1.2-4.9.jar";
            "hash" = "sha512-XdijrrOKF353Y3aEI4Yd3g7UBD2uik5CCN5ehy4AOMUybxtVgX7IlQMkJYs++XPO7yu0cFDV+cHjLEMuADXEnA==";
        };
        _BSY8cdGB = {
            "id" = "BSY8cdGB";
            "file" = "guicompass-26.2.0-4.9.jar";
            "hash" = "sha512-elJ1PVpJSwnSqKQ/0VPK/sxb8i17EYGBrM1VxdNjoLEQlOoRopu/cojISkMg5BDFKpZxPybMkHSNJpMdvsnVgA==";
        };
        _vMV0GnHj = {
            "id" = "vMV0GnHj";
            "file" = "guicompass-26.3.0-4.9.jar";
            "hash" = "sha512-FtN0eUSRyl3cQktEdObtMF9Weled5WXl6qDGIgEJjUaI1OdDnb44er4dYlxI1rrpEItAzHgtSG8X8z4e2M76LQ==";
        };
        _yGCgY2Sc = {
            "id" = "yGCgY2Sc";
            "file" = "guicompass-1.20.1-5.0.jar";
            "hash" = "sha512-Vg6uLkCbAq9NNoUIDrrMGWscgX4G6E05eTAwXVlt4b/BLpgne/LH1lMdX2OSYt4V4tRiYw3/hVubrKDI9+q7Sg==";
        };
        _WxAtos9o = {
            "id" = "WxAtos9o";
            "file" = "guicompass-1.21.1-5.0.jar";
            "hash" = "sha512-tf28T3zENvxoP7WbSQj22wxtURugB5UXy5PMJZI03oOkJVrGAJzbp8w9Qp8gaEDRh2qaSl4XYJ4FvrrwGRvtRg==";
        };
        _gnwARxys = {
            "id" = "gnwARxys";
            "file" = "guicompass-26.2.0-5.0.jar";
            "hash" = "sha512-1PS0lfjk1NENvidZkxTA6W2UYGGFZJKsiA/6VjQ0xhmcOXVoeSU8YW/HoW+3eLr46VIyM0H2SDo9oBBYBCUFOQ==";
        };
        _2jMOZbJj = {
            "id" = "2jMOZbJj";
            "file" = "guicompass-26.3.0-5.0.jar";
            "hash" = "sha512-RLQlBaeuPjk0oiui3u4uR9Gu6Qi8UHXMmy+SzSaNcxPhKnkUszCgq2oORg4Aq2Vu+VUE3K8OujAuk0K05e1GdQ==";
        };
        _n135lZDj = {
            "id" = "n135lZDj";
            "file" = "guicompass-1.20.1-5.1.jar";
            "hash" = "sha512-rQRT6XXPcxAA4CrKyOnGQ7FcDkR+F61AxPARLz6jJddxDDHw7Ak/gpYqCyWpiv57qFei9h+gC0fBB2a3MTrk5A==";
        };
        _bTYnXhyz = {
            "id" = "bTYnXhyz";
            "file" = "guicompass-1.21.1-5.1.jar";
            "hash" = "sha512-zn9P/+q2h1L/ei/DZyEWPd97i+zmX+dfvZLYWkEGpTOfZvX14VaChaTMUpn+Wx2JBiAHd/IHzMbQg2eZxGQayQ==";
        };
        _wvWeUdw8 = {
            "id" = "wvWeUdw8";
            "file" = "guicompass-26.2.0-5.1.jar";
            "hash" = "sha512-bX89CE0t/4yfjbb8YITkSFDUgDlPxDSJA6Y3Ym7/RZzUE+C5Wd/TWnFYvfWMdRwyd3Ct8PbRr0uZ+yq/uVwJ1A==";
        };
        _svDGbStH = {
            "id" = "svDGbStH";
            "file" = "guicompass-26.3.0-5.1.jar";
            "hash" = "sha512-wv+NDU/ihpJm75VBBerybdw/4FPzUZz5pmp8sz28uKILqBGSymv2gmB+pVKcjeWXk99KjfHi1MTD6y/Epbk8hA==";
        };
        _j4GKUVGY = {
            "id" = "j4GKUVGY";
            "file" = "guicompass-26.1.2-5.1.jar";
            "hash" = "sha512-b1gTjgENad159YfMgibkniEoDOgPnbdo1GXB6m4HxzuMptLxBqr0dYiSmGyYFLAJVFf8ZTumn06xzvC3QOzRHg==";
        };
        _u5He0aoH = {
            "id" = "u5He0aoH";
            "file" = "guicompass-1.20.1-5.2.jar";
            "hash" = "sha512-7fyQrX7A0OfXsFYZgbdyH7t3SuOz6qEn987o1UW4wq1swnw2Om9RUKbFF5TDwVVjoIQVsLK2AZL60fUX40Udcw==";
        };
        _1tlM1iGI = {
            "id" = "1tlM1iGI";
            "file" = "guicompass-1.21.1-5.2.jar";
            "hash" = "sha512-g2HGSrclOPp2qkaKWnALJhpD5BqNBUJl1aOwhp2Z7uMkLM680VHrlAe9L53IqqMA/1/Fw6NdJfG+MOLRYvCe+A==";
        };
        _GQhKz14a = {
            "id" = "GQhKz14a";
            "file" = "guicompass-26.1.2-5.2.jar";
            "hash" = "sha512-dE2Zy/8tVlvWf7ESkBk6pgAtDp6kDF/+G4dWlu/mZkj9hB0Z56wOq8kS7RmFmJ/7Fyp53Rg2Q+Klm5zbkvOmKg==";
        };
        _xpF8GEMJ = {
            "id" = "xpF8GEMJ";
            "file" = "guicompass-26.3.0-5.2.jar";
            "hash" = "sha512-GN+gr0Y9f6vFNlfi+Ijaz+v3RHKDvs2Mwhn1xHO3zAf5gj4CuAyVPceISKH4+qwLj+HE5hd2xKoiEFVnkar3GA==";
        };
        _t8VyKCZE = {
            "id" = "t8VyKCZE";
            "file" = "guicompass-26.4.0-5.2.jar";
            "hash" = "sha512-j4VcKlYNA8n4yC04QXFh3UxMhffO2PV7k6wJk19zLNW9ljFgpPyrZZKTF2exnW51DRFpoQCKiZ0GyfzdsHg9zw==";
        };
        _y7CIqsHu = {
            "id" = "y7CIqsHu";
            "file" = "guicompass-26.4.1-5.2.jar";
            "hash" = "sha512-8wp5nE2hLQCONGwDC9wMFWToYEv05cUvbl89xQlncxGZdH0WuJp5b335LoPUDbzpomMA1UFK4LHBVbBVouoTYg==";
        };
    in {
        "hkUj2ViG" = _hkUj2ViG;
        "YIfyoUkd" = _YIfyoUkd;
        "2VQu9sEo" = _2VQu9sEo;
        "oNgydOp6" = _oNgydOp6;
        "ZvO4jzYe" = _ZvO4jzYe;
        "qimwhaYL" = _qimwhaYL;
        "kz9mKPR9" = _kz9mKPR9;
        "hfzwvzNk" = _hfzwvzNk;
        "girTwqSa" = _girTwqSa;
        "QfvQALSB" = _QfvQALSB;
        "OK69qakH" = _OK69qakH;
        "tagWBKXi" = _tagWBKXi;
        "aCm65ctS" = _aCm65ctS;
        "OOHNbVi1" = _OOHNbVi1;
        "qdNvCdW3" = _qdNvCdW3;
        "f8myW7up" = _f8myW7up;
        "FGUUflbl" = _FGUUflbl;
        "2NSRrvMX" = _2NSRrvMX;
        "qwF07yAK" = _qwF07yAK;
        "wGKsOXmC" = _wGKsOXmC;
        "HIr4x1dV" = _HIr4x1dV;
        "cNbUjYNG" = _cNbUjYNG;
        "GsC7mA2F" = _GsC7mA2F;
        "Wq32XvXm" = _Wq32XvXm;
        "BDg9cj62" = _BDg9cj62;
        "4lrgww2F" = _4lrgww2F;
        "gflwsxNG" = _gflwsxNG;
        "rJbcw2Cr" = _rJbcw2Cr;
        "iYAd8XyT" = _iYAd8XyT;
        "y3iP0aYU" = _y3iP0aYU;
        "P8CiH7jB" = _P8CiH7jB;
        "koE7pMyL" = _koE7pMyL;
        "CiqqoNgW" = _CiqqoNgW;
        "xDnQ1BuF" = _xDnQ1BuF;
        "zwXYtaeA" = _zwXYtaeA;
        "AT37Pzna" = _AT37Pzna;
        "hmdiIqRG" = _hmdiIqRG;
        "26tBpUL7" = _26tBpUL7;
        "FOYdFytU" = _FOYdFytU;
        "MwenIW8R" = _MwenIW8R;
        "qo7U3Ign" = _qo7U3Ign;
        "rY40CcyZ" = _rY40CcyZ;
        "IoMKW4jA" = _IoMKW4jA;
        "IDNrJ0dg" = _IDNrJ0dg;
        "GQUPZ02J" = _GQUPZ02J;
        "USt0GUai" = _USt0GUai;
        "lChtp9yC" = _lChtp9yC;
        "JKcHdTuO" = _JKcHdTuO;
        "enp1u1LU" = _enp1u1LU;
        "Nxc497Z7" = _Nxc497Z7;
        "WjB6PpPT" = _WjB6PpPT;
        "nZhiSoZf" = _nZhiSoZf;
        "xRDpMdOO" = _xRDpMdOO;
        "G0d9Kf3f" = _G0d9Kf3f;
        "lXUKABT8" = _lXUKABT8;
        "L37HLUzm" = _L37HLUzm;
        "hdlqCyxC" = _hdlqCyxC;
        "bCXp3L4B" = _bCXp3L4B;
        "aadF29hI" = _aadF29hI;
        "jJp64krN" = _jJp64krN;
        "8IIUxQVc" = _8IIUxQVc;
        "SztaAE6S" = _SztaAE6S;
        "9DiaGkWm" = _9DiaGkWm;
        "bWnbJPUG" = _bWnbJPUG;
        "dAi1KIqh" = _dAi1KIqh;
        "t6olO0Jh" = _t6olO0Jh;
        "tyhTsNBi" = _tyhTsNBi;
        "RWOrbRwt" = _RWOrbRwt;
        "mIculsPk" = _mIculsPk;
        "NtXUUlts" = _NtXUUlts;
        "FuH8MD8p" = _FuH8MD8p;
        "927igUFh" = _927igUFh;
        "jWXT2wdF" = _jWXT2wdF;
        "nVvCHlH0" = _nVvCHlH0;
        "fgRFIXg2" = _fgRFIXg2;
        "BSY8cdGB" = _BSY8cdGB;
        "vMV0GnHj" = _vMV0GnHj;
        "yGCgY2Sc" = _yGCgY2Sc;
        "WxAtos9o" = _WxAtos9o;
        "gnwARxys" = _gnwARxys;
        "2jMOZbJj" = _2jMOZbJj;
        "n135lZDj" = _n135lZDj;
        "bTYnXhyz" = _bTYnXhyz;
        "wvWeUdw8" = _wvWeUdw8;
        "svDGbStH" = _svDGbStH;
        "j4GKUVGY" = _j4GKUVGY;
        "u5He0aoH" = _u5He0aoH;
        "1tlM1iGI" = _1tlM1iGI;
        "GQhKz14a" = _GQhKz14a;
        "xpF8GEMJ" = _xpF8GEMJ;
        "t8VyKCZE" = _t8VyKCZE;
        "y7CIqsHu" = _y7CIqsHu;
        "fabric-1.16.5" = _f8myW7up;
        "fabric-1.18.2" = _hmdiIqRG;
        "fabric-1.19.2" = _Nxc497Z7;
        "fabric-1.19.3" = _koE7pMyL;
        "fabric-1.19.4" = _CiqqoNgW;
        "fabric-1.20" = _xDnQ1BuF;
        "fabric-1.20.1" = _u5He0aoH;
        "fabric-1.20.2" = _GQUPZ02J;
        "fabric-1.20.3" = _qo7U3Ign;
        "fabric-1.20.4" = _G0d9Kf3f;
        "fabric-1.20.5" = _lChtp9yC;
        "fabric-1.20.6" = _hdlqCyxC;
        "fabric-1.21" = _1tlM1iGI;
        "fabric-1.21.1" = _1tlM1iGI;
        "fabric-1.21.2" = _jJp64krN;
        "fabric-1.21.3" = _8IIUxQVc;
        "fabric-1.21.4" = _dAi1KIqh;
        "fabric-1.21.5" = _t6olO0Jh;
        "fabric-1.21.6" = _tyhTsNBi;
        "fabric-1.21.7" = _RWOrbRwt;
        "fabric-1.21.8" = _mIculsPk;
        "fabric-1.21.9" = _NtXUUlts;
        "fabric-1.21.10" = _FuH8MD8p;
        "fabric-1.21.11" = _927igUFh;
        "fabric-26.1" = _jWXT2wdF;
        "fabric-26.1.1" = _nVvCHlH0;
        "fabric-26.1.2" = _GQhKz14a;
        "fabric-26.2" = _wvWeUdw8;
        "fabric-26.3" = _xpF8GEMJ;
        "fabric-26.4" = _t8VyKCZE;
        "fabric-26.4.1" = _y7CIqsHu;
        "forge-1.16.5" = _qwF07yAK;
        "forge-1.18.2" = _hmdiIqRG;
        "forge-1.19.2" = _Nxc497Z7;
        "forge-1.19.3" = _koE7pMyL;
        "forge-1.19.4" = _CiqqoNgW;
        "forge-1.20" = _xDnQ1BuF;
        "forge-1.20.1" = _u5He0aoH;
        "forge-1.20.2" = _GQUPZ02J;
        "forge-1.20.3" = _qo7U3Ign;
        "forge-1.20.4" = _G0d9Kf3f;
        "forge-1.20.6" = _hdlqCyxC;
        "forge-1.21" = _1tlM1iGI;
        "forge-1.21.1" = _1tlM1iGI;
        "forge-1.21.3" = _8IIUxQVc;
        "forge-1.21.4" = _dAi1KIqh;
        "forge-1.21.5" = _t6olO0Jh;
        "forge-1.21.6" = _tyhTsNBi;
        "forge-1.21.7" = _RWOrbRwt;
        "forge-1.21.8" = _mIculsPk;
        "forge-1.21.9" = _NtXUUlts;
        "forge-1.21.10" = _FuH8MD8p;
        "forge-1.21.11" = _927igUFh;
        "forge-26.1" = _jWXT2wdF;
        "forge-26.1.1" = _nVvCHlH0;
        "forge-26.1.2" = _GQhKz14a;
        "forge-26.2" = _wvWeUdw8;
        "forge-26.3" = _xpF8GEMJ;
        "forge-26.4" = _t8VyKCZE;
        "forge-26.4.1" = _y7CIqsHu;
        "quilt-1.18.2" = _hmdiIqRG;
        "quilt-1.19.2" = _Nxc497Z7;
        "quilt-1.19.3" = _koE7pMyL;
        "quilt-1.19.4" = _CiqqoNgW;
        "quilt-1.20" = _xDnQ1BuF;
        "quilt-1.20.1" = _u5He0aoH;
        "quilt-1.20.2" = _GQUPZ02J;
        "quilt-1.20.3" = _qo7U3Ign;
        "quilt-1.20.4" = _G0d9Kf3f;
        "quilt-1.20.5" = _lChtp9yC;
        "quilt-1.20.6" = _hdlqCyxC;
        "quilt-1.21" = _1tlM1iGI;
        "quilt-1.21.1" = _1tlM1iGI;
        "quilt-1.21.2" = _jJp64krN;
        "quilt-1.21.3" = _8IIUxQVc;
        "quilt-1.21.4" = _dAi1KIqh;
        "quilt-1.21.5" = _t6olO0Jh;
        "quilt-1.21.6" = _tyhTsNBi;
        "quilt-1.21.7" = _RWOrbRwt;
        "quilt-1.21.8" = _mIculsPk;
        "quilt-1.21.9" = _NtXUUlts;
        "quilt-1.21.10" = _FuH8MD8p;
        "quilt-1.21.11" = _927igUFh;
        "quilt-26.1" = _jWXT2wdF;
        "quilt-26.1.1" = _nVvCHlH0;
        "quilt-26.1.2" = _GQhKz14a;
        "quilt-26.2" = _wvWeUdw8;
        "quilt-26.3" = _xpF8GEMJ;
        "quilt-26.4" = _t8VyKCZE;
        "quilt-26.4.1" = _y7CIqsHu;
        "neoforge-1.20.2" = _GQUPZ02J;
        "neoforge-1.20.1" = _u5He0aoH;
        "neoforge-1.20.3" = _qo7U3Ign;
        "neoforge-1.20.4" = _G0d9Kf3f;
        "neoforge-1.20.5" = _lChtp9yC;
        "neoforge-1.20.6" = _hdlqCyxC;
        "neoforge-1.21" = _1tlM1iGI;
        "neoforge-1.21.1" = _1tlM1iGI;
        "neoforge-1.21.2" = _jJp64krN;
        "neoforge-1.21.3" = _8IIUxQVc;
        "neoforge-1.21.4" = _dAi1KIqh;
        "neoforge-1.21.5" = _t6olO0Jh;
        "neoforge-1.21.6" = _tyhTsNBi;
        "neoforge-1.21.7" = _RWOrbRwt;
        "neoforge-1.21.8" = _mIculsPk;
        "neoforge-1.21.9" = _NtXUUlts;
        "neoforge-1.21.10" = _FuH8MD8p;
        "neoforge-1.21.11" = _927igUFh;
        "neoforge-26.1" = _jWXT2wdF;
        "neoforge-26.1.1" = _nVvCHlH0;
        "neoforge-26.1.2" = _GQhKz14a;
        "neoforge-26.2" = _wvWeUdw8;
        "neoforge-26.3" = _xpF8GEMJ;
        "neoforge-26.4" = _t8VyKCZE;
        "neoforge-26.4.1" = _y7CIqsHu;
        "pkg-1.16.5-2.5-fabric" = _hkUj2ViG;
        "pkg-1.18.2-2.5-fabric" = _YIfyoUkd;
        "pkg-1.19.2-2.6-fabric" = _2VQu9sEo;
        "pkg-1.16.5-2.2-forge" = _oNgydOp6;
        "pkg-1.18.2-2.2-forge" = _ZvO4jzYe;
        "pkg-1.19.2-2.4-forge" = _qimwhaYL;
        "pkg-1.16.5-2.7-fabric" = _kz9mKPR9;
        "pkg-1.18.2-2.7-fabric" = _hfzwvzNk;
        "pkg-1.19.2-2.7-fabric" = _girTwqSa;
        "pkg-1.16.5-2.7-forge" = _QfvQALSB;
        "pkg-1.18.2-2.7-forge" = _OK69qakH;
        "pkg-1.19.2-2.7-forge" = _tagWBKXi;
        "pkg-1.16.5-2.8-fabric" = _aCm65ctS;
        "pkg-1.18.2-2.8-fabric" = _OOHNbVi1;
        "pkg-1.19.2-2.8-fabric" = _qdNvCdW3;
        "pkg-1.16.5-2.9-fabric" = _f8myW7up;
        "pkg-1.18.2-2.9-fabric" = _FGUUflbl;
        "pkg-1.19.2-2.9-fabric" = _2NSRrvMX;
        "pkg-1.16.5-2.9-forge" = _qwF07yAK;
        "pkg-1.18.2-2.9-forge" = _wGKsOXmC;
        "pkg-1.19.2-2.9-forge" = _HIr4x1dV;
        "pkg-1.19.3-2.9-forge" = _cNbUjYNG;
        "pkg-1.19.3-3.0-fabric" = _GsC7mA2F;
        "pkg-1.18.2-4.0-forge+fabric" = _Wq32XvXm;
        "pkg-1.19.2-4.0-forge+fabric" = _BDg9cj62;
        "pkg-1.19.3-4.0-forge+fabric" = _4lrgww2F;
        "pkg-1.18.2-4.1-forge+fabric" = _gflwsxNG;
        "pkg-1.19.2-4.1-forge+fabric" = _rJbcw2Cr;
        "pkg-1.19.3-4.1-forge+fabric" = _iYAd8XyT;
        "pkg-1.18.2-4.2-forge+fabric" = _y3iP0aYU;
        "pkg-1.19.2-4.2-forge+fabric" = _P8CiH7jB;
        "pkg-1.19.3-4.2-forge+fabric" = _koE7pMyL;
        "pkg-1.19.4-4.2-forge+fabric" = _CiqqoNgW;
        "pkg-1.20-4.2-forge+fabric" = _xDnQ1BuF;
        "pkg-1.20.1-4.2-forge+fabric" = _zwXYtaeA;
        "pkg-1.20.2-4.2-forge+fabric" = _AT37Pzna;
        "pkg-1.18.2-4.3-forge+fabric" = _hmdiIqRG;
        "pkg-1.19.2-4.3-forge+fabric" = _26tBpUL7;
        "pkg-1.20.1-4.3-forge+fabric" = _FOYdFytU;
        "pkg-1.20.2-4.3-forge+fabric" = _MwenIW8R;
        "pkg-1.20.3-4.3-fabric+forge+neo" = _qo7U3Ign;
        "pkg-1.20.4-4.3-fabric+forge+neo" = _rY40CcyZ;
        "pkg-1.19.2-4.4-fabric+forge+neo" = _IoMKW4jA;
        "pkg-1.20.1-4.4-fabric+forge+neo" = _IDNrJ0dg;
        "pkg-1.20.2-4.4-fabric+forge+neo" = _GQUPZ02J;
        "pkg-1.20.4-4.4-fabric+forge+neo" = _USt0GUai;
        "pkg-1.20.5-4.4-fabric+neo" = _lChtp9yC;
        "pkg-1.20.6-4.4-fabric+forge+neo" = _JKcHdTuO;
        "pkg-1.20.6-4.5-fabric+forge+neo" = _enp1u1LU;
        "pkg-1.19.2-4.6-fabric+forge" = _Nxc497Z7;
        "pkg-1.20.1-4.6-fabric+forge+neo" = _WjB6PpPT;
        "pkg-1.20.4-4.6-fabric+forge+neo" = _nZhiSoZf;
        "pkg-1.20.6-4.6-fabric+forge+neo" = _xRDpMdOO;
        "pkg-1.20.4-4.7-fabric+forge+neo" = _G0d9Kf3f;
        "pkg-1.21.0-4.7-fabric+forge+neo" = _lXUKABT8;
        "pkg-1.20.1-4.8-fabric+forge+neo" = _L37HLUzm;
        "pkg-1.20.6-4.8-fabric+forge+neo" = _hdlqCyxC;
        "pkg-1.21.0-4.8-fabric+forge+neo" = _bCXp3L4B;
        "pkg-1.21.1-4.8-fabric+forge+neo" = _aadF29hI;
        "pkg-1.21.2-4.8-fabric+neo" = _jJp64krN;
        "pkg-1.21.3-4.8-fabric+forge+neo" = _8IIUxQVc;
        "pkg-1.21.4-4.8-fabric+forge+neo" = _SztaAE6S;
        "pkg-1.20.1-4.9-fabric+forge+neo" = _9DiaGkWm;
        "pkg-1.21.1-4.9-fabric+forge+neo" = _bWnbJPUG;
        "pkg-1.21.4-4.9-fabric+forge+neo" = _dAi1KIqh;
        "pkg-1.21.5-4.9-fabric+forge+neo" = _t6olO0Jh;
        "pkg-1.21.6-4.9-fabric+forge+neo" = _tyhTsNBi;
        "pkg-1.21.7-4.9-fabric+forge+neo" = _RWOrbRwt;
        "pkg-1.21.8-4.9-fabric+forge+neo" = _mIculsPk;
        "pkg-1.21.9-4.9-fabric+forge+neo" = _NtXUUlts;
        "pkg-1.21.10-4.9-fabric+forge+neo" = _FuH8MD8p;
        "pkg-1.21.11-4.9-fabric+forge+neo" = _927igUFh;
        "pkg-26.1.0-4.9-fabric+forge+neo" = _jWXT2wdF;
        "pkg-26.1.1-4.9-fabric+forge+neo" = _nVvCHlH0;
        "pkg-26.1.2-4.9-fabric+forge+neo" = _fgRFIXg2;
        "pkg-26.2.0-4.9-fabric+forge+neo" = _BSY8cdGB;
        "pkg-26.3.0-4.9-fabric+forge+neo" = _vMV0GnHj;
        "pkg-1.20.1-5.0-fabric+forge+neo" = _yGCgY2Sc;
        "pkg-1.21.1-5.0-fabric+forge+neo" = _WxAtos9o;
        "pkg-26.2.0-5.0-fabric+forge+neo" = _gnwARxys;
        "pkg-26.3.0-5.0-fabric+forge+neo" = _2jMOZbJj;
        "pkg-1.20.1-5.1-fabric+forge+neo" = _n135lZDj;
        "pkg-1.21.1-5.1-fabric+forge+neo" = _bTYnXhyz;
        "pkg-26.2.0-5.1-fabric+forge+neo" = _wvWeUdw8;
        "pkg-26.3.0-5.1-fabric+forge+neo" = _svDGbStH;
        "pkg-26.1.2-5.1-fabric+forge+neo" = _j4GKUVGY;
        "pkg-1.20.1-5.2-fabric+forge+neo" = _u5He0aoH;
        "pkg-1.21.1-5.2-fabric+forge+neo" = _1tlM1iGI;
        "pkg-26.1.2-5.2-fabric+forge+neo" = _GQhKz14a;
        "pkg-26.3.0-5.2-fabric+forge+neo" = _xpF8GEMJ;
        "pkg-26.4.0-5.2-fabric+forge+neo" = _t8VyKCZE;
        "pkg-26.4.1-5.2-fabric+forge+neo" = _y7CIqsHu;
        "default" = _y7CIqsHu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gui-compass";
        id = "ZORMkttv";
        type = "mod";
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