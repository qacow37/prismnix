{lib, callPackage, ...}:
let
    versions = (let
        _AhfdQUHw = {
            "id" = "AhfdQUHw";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.2-1.0.7.jar";
            "hash" = "sha512-R4jOceV2/pob2zRWZV5Gcrois53vg5v1S2Xo6FUHgt6pYsfVZ8Ig1vxC2kjttq/LkHwLSOeyMrE6LB2Kjyubng==";
        };
        _LjP8WDJ7 = {
            "id" = "LjP8WDJ7";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-LH32iUfQ8wc2lm+EfCZcUwlEtxruHe0x2RDt/iyW3Ya/jKv74nr5u7jj9pSHgIrnUnJw7bqFodTk8iLzWrWuow==";
        };
        _ohLr2v66 = {
            "id" = "ohLr2v66";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-ZVLhLLMCO22k31K+aT0uGQJLtg6X4PEg8W7Nl0Mjr28S/ATBGuffckcH3mDyQ/1idxLd8Rhn6ddoFhlyuWJCHg==";
        };
        _SZNsrSBq = {
            "id" = "SZNsrSBq";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-Vxs7xm39sIO9NVfp6hYujgos9A2RF5w5X+E1wbl3BH05+7CzIygIDfZqZiQG54ihnPSBNvLol/fBzfWTaV8aWg==";
        };
        _aqRW4K82 = {
            "id" = "aqRW4K82";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.20.1-1.1.0.jar";
            "hash" = "sha512-CyR79z7q84HAwpqQaMy/OJd5GcpIkgB137z6EePrpd40zTPyLZljFUC//aDnQpH/iOv+io1uqWMhfFKkvLNEXQ==";
        };
        _m6I6whRu = {
            "id" = "m6I6whRu";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-Ky0F/0dMkvS+Cjq2pzpsMTVon3CySidHyL33D+/2p0JKzI+ysFv2r8fEBk0iLbTT73shz4sjly6dGcB5PjRdDA==";
        };
        _965PhfK9 = {
            "id" = "965PhfK9";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-GlsTh44fMvhbp2shtpq9uVn4Wtct0VRFXQYIGjFAa7V6sM8Mp3T5pYIif19KpwsCizjqPVChwwxdQE3YXhzmMw==";
        };
        _GT377gCt = {
            "id" = "GT377gCt";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-B64UBsIbdn1UKtTK9CwmD8jUxv/diMfVkNEMw23folacH8w6D48S0wg3YPLf4g6rX1yrf2vTxeVk3UDkzgEROQ==";
        };
        _wGLxjvwG = {
            "id" = "wGLxjvwG";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-XMSPA2yeVcnt/w8xGvbEAqKVH6tWdn6enCccZayMbeb5P9f/yt8FS0ATpuR+l2c5OLCbziQn9RgGOR0dmjDjsg==";
        };
        _TLe5C2vv = {
            "id" = "TLe5C2vv";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-Bh9+OD2w3/ZtBT56HVS+63CRBv+j1+9SSxG8nW5nZjy0KW+syRPo17cn/u3MsQfY56zuIOZBoifcvAI4yZZh0g==";
        };
        _s5CnCywA = {
            "id" = "s5CnCywA";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-Ow3ueAGP9/O4lpWhR5C7awugDgKqXi0e0fOyyWBzCXc07Sy3to6OBjZdm58NAxlQeiA4wHF6Ags1wvYt4C+biA==";
        };
        _xc67ec5m = {
            "id" = "xc67ec5m";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.1.2-1.1.0.jar";
            "hash" = "sha512-OyWMDVU/Zez+YLa1rn+BLr/iG16tPot6DQkDqpkKSrmKAuiPSLzUgKRPHDqpVeZgMPDIofL04l/YHy5egveK3A==";
        };
        _pCBp7Su2 = {
            "id" = "pCBp7Su2";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.2-1.1.0.jar";
            "hash" = "sha512-VxEtDD9RtPuYUGbD/k+hsF4CGVwLXl3q1EVvAu/KoI7M19bBhfNQS81PuZGut3zyIalLylJHSrOQ0cDfGfbPuw==";
        };
        _12DpIic4 = {
            "id" = "12DpIic4";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.2-1.1.2.jar";
            "hash" = "sha512-PgcjN+G/6+wxlq21uR8EqfQDSTEnGBkHXNjIKoNBWnjs2OVQ7HLSLVlqjFlEjn5Q+rJQMzs1tzVyaiKICILnQQ==";
        };
        _XY3XzCy5 = {
            "id" = "XY3XzCy5";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.1.2-1.1.2.jar";
            "hash" = "sha512-vH40Z8HGXUjvHXTYZr5Mm4x6BaeztM8DvXIaxT5Y1/XJ2pyonjl5FnH+Evl6APKFE16FU92rxQywxTkah5hzhA==";
        };
        _vL0Otzw2 = {
            "id" = "vL0Otzw2";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-C4LQnrKyGc/q1LTeFVdyzwfRAfU2jmzdsIa62rauTa0oG74QSFgrNQREZNVY5+YcSO79c2AzeujV7NYYl9sfDQ==";
        };
        _YybhxXkC = {
            "id" = "YybhxXkC";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.20.1-1.1.2.jar";
            "hash" = "sha512-4X/b4bMuRAzCN4A4wt+aav8R5SlO/k2LCrGsXtofzKlRr/W0MfUFm9oPIH6SvdfH5e3HRxkckmUNavkL5I9TIw==";
        };
        _bYtanKgy = {
            "id" = "bYtanKgy";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.2-1.1.2.jar";
            "hash" = "sha512-IohUthQthvxgV9CCDMIw+6sLIuuUp6Z3i1pMUgbEnjQZLtomuEKl0Ohe0iVTKSKEuRTaZdCr7P5HgulKyxo7Bg==";
        };
        _L3vCvdtd = {
            "id" = "L3vCvdtd";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.1.2-1.1.2.jar";
            "hash" = "sha512-XjghAhI8TLzRy7sSV7ktqk8bPu/TpifwiK4nYh5nFgblcO2QGdr6GGzxpuTRK5lcHLRMm8DWZa/i7sE8+fRwOg==";
        };
        _OJpEB5YO = {
            "id" = "OJpEB5YO";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.21.1-1.1.2.jar";
            "hash" = "sha512-GFjqUKOlCmdFwc3SD+kWNfwa8IhbyzEaQHDOLTsjdUOxkLtl3J5bpaa1fRgHqGPZHA+zzZkRjVaFnJLH1puEdA==";
        };
        _2I5jOzVB = {
            "id" = "2I5jOzVB";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-TYby/QqXP3n5XuO2orEOERh7LVqRRoJwQksryrLToLdwrESspRfROeRxpMMmJKOW989ct8zS8D1+SdDFf7n6Pg==";
        };
        _4KMMQxGz = {
            "id" = "4KMMQxGz";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.2-1.1.2.jar";
            "hash" = "sha512-2z/Gu14QH+ziBjPis4YwRlucpr+L+1ZvVjG6FNs+e57CtngeP1VM88weAmCtHemjY26VMRNxAvOJT7xsJ7GBiA==";
        };
        _FBJLgLAj = {
            "id" = "FBJLgLAj";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.1-1.1.2.jar";
            "hash" = "sha512-VTRXh+77zfR4SrZzPkMLisXKj+x5rUd3TePyZ2tawa1bjG40VoaGrnN6CJna4zgge7A+PMnM+dErTBfAKp+crg==";
        };
        _aTyQz1c4 = {
            "id" = "aTyQz1c4";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-mtZwKo0cv0AUnfcIUzU6ljkhB2EHNQGepMrzk+9h/ZYIORf6jUXRQCivTb6l7aMKJUFE/o6SNvjAZREUdW1v8w==";
        };
        _Szfh4WqT = {
            "id" = "Szfh4WqT";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-CIrooGretQNKuzQEG0SG+teVekhI8JDYsmEyHD1/Mft3IHX4CQlZh8jqts/BtDQGXntbQvnPXkr5vaESXsw6FQ==";
        };
        _BUYcVBZQ = {
            "id" = "BUYcVBZQ";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.20.1-1.1.3.jar";
            "hash" = "sha512-2k3/GORiiahDtqTuJG7/UB0CY0jcK3yeDQ0Fsk6obol+nqX6LA++/mCsQ77l9ysDwy2m0QifIP+L88cq4ct9Bg==";
        };
        _pYREAI2z = {
            "id" = "pYREAI2z";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-0X7cOBsteGZhaDzsLEMkOQhLSW/bn9VPXH8se2wCW+hqdV1uY5y0nziGLjo4+sGOPqYW1KJLD4A2pnokpTFQLQ==";
        };
        _XjiP6J6W = {
            "id" = "XjiP6J6W";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.1-1.1.3.jar";
            "hash" = "sha512-He+IObs/2o3R+YVXLgehKX10kwE/TjRf9HXf98xfcNHVdd7fmvMrauwgsSvTaZEDtCwKZH26ii2s4SLJ7nm2Rg==";
        };
        _4krnCJNm = {
            "id" = "4krnCJNm";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.2-1.1.3.jar";
            "hash" = "sha512-NY+o0iH1rfjcSsq5frqAEoTmtH73/m5HxEx0M7YIoXuBsa9xDkZR3FLCCa+LQ5kJ05INCmZxvktCXbz+vDvsiA==";
        };
        _qlS4PQvM = {
            "id" = "qlS4PQvM";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.3-1.1.3.jar";
            "hash" = "sha512-vk2Iq9TtRTeDb/0r4U1gm7GtkmhMLFKHX1aE6sF7Tz09vF6HzvK2ISW47zZo+ynFs72DLE/09QbQsJ0+rebQ0Q==";
        };
        _v0qU9r4C = {
            "id" = "v0qU9r4C";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.20.1-1.1.3.jar";
            "hash" = "sha512-UBrTz4lL2g166k4tIw6Oajt9LFcZqy8nTcStpP1POZugYwFb7I8vJuTUN4NRZ6hMJuhL86CFiXX+doL86TQ2iA==";
        };
        _YGMDKEId = {
            "id" = "YGMDKEId";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.21.1-1.1.3.jar";
            "hash" = "sha512-PfYbXg5I4fV4MoUaXDZcujrF/u/oyaNj1A23qnYx1geJBngc3QjmvZC/vuYu8Ko4Wpzj+topo2GRv/lAQr9zXw==";
        };
        _2fkXApC2 = {
            "id" = "2fkXApC2";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.1.2-1.1.3.jar";
            "hash" = "sha512-idt6+XG7fKNMt0du9fd/FNUZAUt3FFMlCDE9zVJpqMx7t8YXwBpNiDwylsYOjsjyPoYVkZGRkLanja6NRqeYoQ==";
        };
        _tggDUbts = {
            "id" = "tggDUbts";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.2-1.1.3.jar";
            "hash" = "sha512-PsZZAGwf6R+HbIo42lMbONsNFZS5Dj8iLPnXwTCNdywgWoq22CXTTuiLKEFeRNhuguBHLF7OnyqRNEkzjXtYKg==";
        };
        _iInWd6kY = {
            "id" = "iInWd6kY";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.20.1-1.1.3.jar";
            "hash" = "sha512-xPNMnjACpf4TKLV3X+1V5rEf/XJ+1gU6kTjk9eO9AfxCSwjAa2uqw5ULReehjwxZvmCD7iMwf+u/fl3IdDXHFw==";
        };
        _48DvzVaT = {
            "id" = "48DvzVaT";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-9plnTEyNJvNojZpfjjZ86CyEkyCpDLRUlYFfkDPR2xrL5h8jsjwnFzF01p6PGUUoZ9nnyOFOwaPVXrqAyzd4Yw==";
        };
        _KXBcGEsP = {
            "id" = "KXBcGEsP";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.1.2-1.1.3.jar";
            "hash" = "sha512-0KLgAvssM5Y4D6//IdYHERrNycJNI69jgnMpR47xZCe7YD43I77kreBVxCI2PSURLdbWG63Tk2hikzCg741pUQ==";
        };
        _aDrL6ANI = {
            "id" = "aDrL6ANI";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.2-1.1.3.jar";
            "hash" = "sha512-UqrqXbG5Q4pJBVQAA9W1L4LyrGV/CBPjAbVIoENjgXku8udkALvBWPBP8kvSMR6rFvbCTKxK0uRCJrLXj9uFbw==";
        };
        _ldXUJMDA = {
            "id" = "ldXUJMDA";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.3-1.1.3.jar";
            "hash" = "sha512-TKWuk30dk8HUHxCWyeHZKrIchCt2QB8qst46aosZX+mS0wA3EN8Lpt1gyonN66JCku2EnAKensO8zKmeaJob0Q==";
        };
        _FKmRSd3e = {
            "id" = "FKmRSd3e";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.3-1.1.3.jar";
            "hash" = "sha512-piWT8ix29V+fbzqgNPxajChOH3qCKQ2qviZ21zjEeeQ1tBjHOq8NhmCcRmMmQ1vR21l83LXFOIgMQCtFpBm5JA==";
        };
        _LnQGCUZs = {
            "id" = "LnQGCUZs";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.20.1-1.1.4.jar";
            "hash" = "sha512-gn9Dw+XtQ80Vqv3gO0QWa6vKGdhSQQ+9Zme63xe9a205e+b3GiDK0uxEJr5tBRNVlVGZfAwxoIwVJz+MY5PXgg==";
        };
        _WAfjU78e = {
            "id" = "WAfjU78e";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-1.21.1-1.1.4.jar";
            "hash" = "sha512-j6WHRVUid/fyhTVpjcgjR/OUzzWxCyvjnTaQB2awFpXzB2RRzsXWCNFnHpHP3YAcuS8QNog2v1aVow+4ss+ugg==";
        };
        _jJohZ0Ly = {
            "id" = "jJohZ0Ly";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.1-1.1.4.jar";
            "hash" = "sha512-uRXarGZNYmuGtKtrJkd7CiqQ7fncqUEtbuJ1cacvUg1nXSSJDKNSZj2M6uIQYgVNmIdumQ0OwfMGZW5SqO1j3Q==";
        };
        _XjlvH2uK = {
            "id" = "XjlvH2uK";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.3-1.1.4.jar";
            "hash" = "sha512-PHNblpvIFBtHcahe2x8MCGxuSxVzXd8mEoHtAeOcgsv1PFGLm3/k0eqQOyTc2dDKV4UwOTKp0mysGX5KzPWiOA==";
        };
        _4LSyfHEQ = {
            "id" = "4LSyfHEQ";
            "file" = "gateway_of_doom_x_xaeros_minimap-fabric-26.2-1.1.4.jar";
            "hash" = "sha512-lkAZsOYPL4gO8V0PSANAg4aFPIPYgrLNCmX31piGxdaskdy7K0iqPLWVGglSQh6k0V3k9ZCVqIbEOD5Xv3Kf5A==";
        };
        _BUnOHbQw = {
            "id" = "BUnOHbQw";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-TR4nng+/8sC6UQbBN2ftvOmYdE9LhvO9tf5VXgt7iuwjZ7BD802r0+pO3Kx9yCeVbXAiJxBLo2dgjh08NwNe7Q==";
        };
        _Posh9a0g = {
            "id" = "Posh9a0g";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-1.21.1-1.1.4.jar";
            "hash" = "sha512-RGOVoAHJfPYYGJprXIbtJkkNQwVEb5kGMnfRcw9GRqrL9j5j5N18u+W64nNuLxjXYBIx9U5H+vXF2dsLD08+BQ==";
        };
        _yYfEHsGf = {
            "id" = "yYfEHsGf";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.1.2-1.1.4.jar";
            "hash" = "sha512-slJy+zxvZYY8fuTFTzTSnIS0wKkvEGrem9dXNFqMOcvzpycjFsISSupN6PSrSjT/YJ1b60Jrg2bEVj7RiyUhkg==";
        };
        _PQ0nMUdU = {
            "id" = "PQ0nMUdU";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.2-1.1.4.jar";
            "hash" = "sha512-AQmM8QZh1OlJzCfmfzxt3XV8NQB8RMtpRZyzb8VWyWoR7LLAImR8lmmzobjvG/mo5w7e9bHVknJa5tHxuaGbpA==";
        };
        _ET3hK58g = {
            "id" = "ET3hK58g";
            "file" = "gateway_of_doom_x_xaeros_minimap-forge-26.3-1.1.4.jar";
            "hash" = "sha512-UAfLKl2cgsnibnuD443hXeAJva7usdfaNVdzLwXlFW799gh5b/Xwyxl9PKCb7Xnaws73uAbrhVGeNxq05aAk7w==";
        };
        _uggZ0NMB = {
            "id" = "uggZ0NMB";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.20.1-1.1.4.jar";
            "hash" = "sha512-VRVHZlzZffYEZB9Fe3PvkP2HTK4sBDB0HdV+UfsdLiz85gc3FHmQk8FuE6VO1Dtiwnm5nUZq9zeYFiM5VJgRkQ==";
        };
        _wBDqPSvg = {
            "id" = "wBDqPSvg";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-1.21.1-1.1.4.jar";
            "hash" = "sha512-Rqtky5B9BIkGg7zOWmjJ06Nj3ZKiDLvmjuv6IBzJf35I5e5GFrFrU9Rwoytd/BU9/Z6u+KsstptOFbs+2v8tTg==";
        };
        _5vkJfKrk = {
            "id" = "5vkJfKrk";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.1.2-1.1.4.jar";
            "hash" = "sha512-11S8jJuJrBhegXHCsbPjMvixqc67X5DIZFylkNKH2KSY1lyHkNiDsblitnO1a+qgpE1J4SaXaQlItrsHIIG9Iw==";
        };
        _Y5O3QW5J = {
            "id" = "Y5O3QW5J";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.2-1.1.4.jar";
            "hash" = "sha512-X16Dxjx9ZejBSivuRQRF9dFlaY8KKxNLjyyel8KXup+lJrDEay9Q45rx6ADSkKelLRfjhjDAE6OwWJDbiRxpRg==";
        };
        _E9Ix0GSu = {
            "id" = "E9Ix0GSu";
            "file" = "gateway_of_doom_x_xaeros_minimap-neoforge-26.3-1.1.4.jar";
            "hash" = "sha512-MqFnJdfmHpfGf2ZchlY8bbBT+IpVEBBmmJrp5u9M0dheNAfwdk8uBBZ/6YxLVVHdnlVX6kbAAUTC7hbU/xX/pg==";
        };
    in {
        "AhfdQUHw" = _AhfdQUHw;
        "LjP8WDJ7" = _LjP8WDJ7;
        "ohLr2v66" = _ohLr2v66;
        "SZNsrSBq" = _SZNsrSBq;
        "aqRW4K82" = _aqRW4K82;
        "m6I6whRu" = _m6I6whRu;
        "965PhfK9" = _965PhfK9;
        "GT377gCt" = _GT377gCt;
        "wGLxjvwG" = _wGLxjvwG;
        "TLe5C2vv" = _TLe5C2vv;
        "s5CnCywA" = _s5CnCywA;
        "xc67ec5m" = _xc67ec5m;
        "pCBp7Su2" = _pCBp7Su2;
        "12DpIic4" = _12DpIic4;
        "XY3XzCy5" = _XY3XzCy5;
        "vL0Otzw2" = _vL0Otzw2;
        "YybhxXkC" = _YybhxXkC;
        "bYtanKgy" = _bYtanKgy;
        "L3vCvdtd" = _L3vCvdtd;
        "OJpEB5YO" = _OJpEB5YO;
        "2I5jOzVB" = _2I5jOzVB;
        "4KMMQxGz" = _4KMMQxGz;
        "FBJLgLAj" = _FBJLgLAj;
        "aTyQz1c4" = _aTyQz1c4;
        "Szfh4WqT" = _Szfh4WqT;
        "BUYcVBZQ" = _BUYcVBZQ;
        "pYREAI2z" = _pYREAI2z;
        "XjiP6J6W" = _XjiP6J6W;
        "4krnCJNm" = _4krnCJNm;
        "qlS4PQvM" = _qlS4PQvM;
        "v0qU9r4C" = _v0qU9r4C;
        "YGMDKEId" = _YGMDKEId;
        "2fkXApC2" = _2fkXApC2;
        "tggDUbts" = _tggDUbts;
        "iInWd6kY" = _iInWd6kY;
        "48DvzVaT" = _48DvzVaT;
        "KXBcGEsP" = _KXBcGEsP;
        "aDrL6ANI" = _aDrL6ANI;
        "ldXUJMDA" = _ldXUJMDA;
        "FKmRSd3e" = _FKmRSd3e;
        "LnQGCUZs" = _LnQGCUZs;
        "WAfjU78e" = _WAfjU78e;
        "jJohZ0Ly" = _jJohZ0Ly;
        "XjlvH2uK" = _XjlvH2uK;
        "4LSyfHEQ" = _4LSyfHEQ;
        "BUnOHbQw" = _BUnOHbQw;
        "Posh9a0g" = _Posh9a0g;
        "yYfEHsGf" = _yYfEHsGf;
        "PQ0nMUdU" = _PQ0nMUdU;
        "ET3hK58g" = _ET3hK58g;
        "uggZ0NMB" = _uggZ0NMB;
        "wBDqPSvg" = _wBDqPSvg;
        "5vkJfKrk" = _5vkJfKrk;
        "Y5O3QW5J" = _Y5O3QW5J;
        "E9Ix0GSu" = _E9Ix0GSu;
        "neoforge-26.2" = _Y5O3QW5J;
        "neoforge-26.1.2" = _5vkJfKrk;
        "neoforge-1.21.1" = _wBDqPSvg;
        "neoforge-1.20.1" = _uggZ0NMB;
        "neoforge-26.3" = _E9Ix0GSu;
        "fabric-26.2" = _4LSyfHEQ;
        "fabric-26.1" = _jJohZ0Ly;
        "fabric-26.1.1" = _jJohZ0Ly;
        "fabric-26.1.2" = _jJohZ0Ly;
        "fabric-1.21.1" = _WAfjU78e;
        "fabric-1.20.1" = _LnQGCUZs;
        "fabric-26.3" = _XjlvH2uK;
        "forge-1.20.1" = _BUnOHbQw;
        "forge-1.21.1" = _Posh9a0g;
        "forge-26.1.2" = _yYfEHsGf;
        "forge-26.2" = _PQ0nMUdU;
        "forge-26.3" = _ET3hK58g;
        "pkg-1.0.7" = _AhfdQUHw;
        "pkg-1.1.0" = _pCBp7Su2;
        "pkg-1.1.2" = _Szfh4WqT;
        "pkg-1.1.3" = _FKmRSd3e;
        "pkg-1.1.4" = _E9Ix0GSu;
        "default" = _E9Ix0GSu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gateway-of-doom-x-xaeros-minimap";
        id = "BFoRp8yE";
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