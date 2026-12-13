{lib, callPackage, ...}:
let
    versions = (let
        _2Gpmm42J = {
            "id" = "2Gpmm42J";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.17.1-fabric.jar";
            "hash" = "sha512-A6Muh4rrr3VxJVB1T2NsMT1fVmNk24N2KgcQ0UkWf7Fswp3MKklFtEwaXBT+97C+km82pbfvPcVsR8v+yPgEwQ==";
        };
        _esO0yJI6 = {
            "id" = "esO0yJI6";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.20.4-forge.jar";
            "hash" = "sha512-TDAkYpnJscnpxGs6GjBcmCV7Qgz/79TcrxsqTZNgAz2tRjLhOUa1pedBrJ8nnZ+I9HqkO869/tSAg83HxtzO3w==";
        };
        _KVFh3vpM = {
            "id" = "KVFh3vpM";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.16.5-fabric.jar";
            "hash" = "sha512-xlVshmTspP7rRSHJYovZ9N11dR7qZxs2IG1a9b1WK317zaWKj4RKe7GttIsi+h57vK5sf2lHUQGoOnRYSSpzYA==";
        };
        _rcwKvgTy = {
            "id" = "rcwKvgTy";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.15.2-forge.jar";
            "hash" = "sha512-FoqeGoMrbHM3HeKrE4xw2S3s6NohqRj6u+HoesEcjtlUtPSGGs0257f6Yym408QB/AotjQe3ZPF6qlcvJuhYJg==";
        };
        _OofYnK2O = {
            "id" = "OofYnK2O";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.20.4-fabric.jar";
            "hash" = "sha512-HcL7xTNly8GBrz0pIbqvOj2OZ8Io/VWeqWo5yJuxGHKu5Ks3hIQi3HRFbGgqsVR3ei1zaYO4zHK04KW9dl6qcQ==";
        };
        _u5kP3ZiJ = {
            "id" = "u5kP3ZiJ";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-Ll1E9WSA4jgysFWRS0ap4EmDTFKN8pSpCbv8ALNJ5Lftf9QT/1goYQkc0dzOlZQwMSfWN7RKdIHxMrU22ZpLFg==";
        };
        _6uuUoRy5 = {
            "id" = "6uuUoRy5";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.19.4-forge.jar";
            "hash" = "sha512-Ymo5JozWo9yomovLJL/HW7aMo73ivxpYhTyrLVo4GML1riy0t0k1HH4eu+1oHM7QDZWidsl0hxs3wPpKpX2HLA==";
        };
        _nLxS0s50 = {
            "id" = "nLxS0s50";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.20.6-forge.jar";
            "hash" = "sha512-KGsPD9bc4UZc8piKUHjZsGJySsqig/87bf60dbAUR+1aCzFDb67af6MMDv25HAfpf35wjuwUSvGgwOZ6in8BTA==";
        };
        _w3hVU6jT = {
            "id" = "w3hVU6jT";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.17.1-forge.jar";
            "hash" = "sha512-qsxEbs2wER5i3t6GbYgFUWOAUsfW/kbDUpbr5ecLmSLv2Zihu9lQy8M5L98JHcDb+ewlzGIGNEfW9BW+whSRzQ==";
        };
        _434cQCnf = {
            "id" = "434cQCnf";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.21.1-forge.jar";
            "hash" = "sha512-lH4Iq6afLq3atgR0e1N+rlah8ad6ak09VNaAzizSCMqEObhDpfdAP6KPk8VI/saXciwI6hqLUuNccNGQXA3fPQ==";
        };
        _BTFech6B = {
            "id" = "BTFech6B";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.20.6-fabric.jar";
            "hash" = "sha512-pcFZXNA23pPxrTeJm0ZF7ue2IvstvPpeERnIDnoPOO61qvKmhYDuCrk2SlSdrBPiQ1YcIL8elzNhHBqSbf0mvw==";
        };
        _Lh0P1Rrq = {
            "id" = "Lh0P1Rrq";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.14.4-fabric.jar";
            "hash" = "sha512-aZ+Xg39PwUEsfaHaGKcai0vXvHm3n+8muZ2UmV8sa5b6X2CBdtDMiIMjEHZEQpZAZdr+5nizJk3mufCQ6MN2tA==";
        };
        _cyMGKsWp = {
            "id" = "cyMGKsWp";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.18.2-fabric.jar";
            "hash" = "sha512-S0UzAPEt73lt14aLhycwD8eFPPB3gPe4NPg0BjQV5iu7uBCqoMqHhPTsNs6xNu7ktVSUCze64GACQkzirsgWNQ==";
        };
        _t7nvsEQn = {
            "id" = "t7nvsEQn";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.15.2-fabric.jar";
            "hash" = "sha512-ILy60G97jlWzUlqwCguPzuFJsOM/4h/SzL21DGdff7rJX+nKvnzLjv5NfX4so7QRooi8+sYhekpGzdFiH1b9OQ==";
        };
        _zzmtfz7m = {
            "id" = "zzmtfz7m";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.16.5-forge.jar";
            "hash" = "sha512-6Hs5Mop5LF8kdctYR3b4UNDFj6nkDpWVXRZzfi7tIupxjGWvYBcJgasEcUfM1d/rRbyTQozGp+ve+vFRtvIM4w==";
        };
        _nVjMBZLN = {
            "id" = "nVjMBZLN";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.19.4-fabric.jar";
            "hash" = "sha512-7gX1mFKl/PvFGd/OLJQeIlKXklNOBgnHHKY3pBI1QBdkwlwJqiYCDpOp/Mv3Ps2Pp9ExBkPPqt5ndT1bsu5ckA==";
        };
        _KGMrzHi7 = {
            "id" = "KGMrzHi7";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.20.6-neoforge.jar";
            "hash" = "sha512-Do68ekgSPRksYdaMg5yZP6cjz1zMinG2Cfq/QgnrqS2/831SudpX/TOxF0stttFCAWeU8QVP6aQRMOdiwx3TbQ==";
        };
        _c2GOUEs9 = {
            "id" = "c2GOUEs9";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-QiH9LefliK6FeiJy4u51Acjab+Bl5rFKU1k/JmwMnA3BkI1Fpn0h+DukhHmqkGqDtz+4MaMeJucVxEKw9Y2GJg==";
        };
        _ckRBuQBp = {
            "id" = "ckRBuQBp";
            "file" = "LetMeClickAndSendForServer-v1.0.0-mc1.18.2-forge.jar";
            "hash" = "sha512-KeKN9KbqZgEnpLF/BRzf0fqTIIDkJCN11bnYOfQSkKvfBL5zzvGN4c0pUE1oOUCXNEAt0t2yk0PSunU8fpM6YA==";
        };
        _N7WrBfGE = {
            "id" = "N7WrBfGE";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.20.4-fabric.jar";
            "hash" = "sha512-IMAVA+m9Op1Uy7Pc1VSiEcSqEDNuDOgaM6Kpp/yIiGsrMmx3SF/ej7EdxQ3JGVvezBHz+b42hD0acoffALz8dw==";
        };
        _NcQOu8SK = {
            "id" = "NcQOu8SK";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.15.2-fabric.jar";
            "hash" = "sha512-piglbwURYtNZS98dFMge0pQgCGC66IjGJPrRvXMM35Vpj/QVZq2PHqj+zFj5pcPIXWAR/G5+SOOd6L0mdVRYTA==";
        };
        _sVLwQRlz = {
            "id" = "sVLwQRlz";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.5-neoforge.jar";
            "hash" = "sha512-YwNY0bGzroz8/jOLyoTAM6uj35lTT+4hEGVzCU4R7vMW4oV+77Hujloe9nmK+icJlreWcckRFZL/NQ6sOEiSnQ==";
        };
        _G239tMbZ = {
            "id" = "G239tMbZ";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.14.4-fabric.jar";
            "hash" = "sha512-bDNunpkCOn/IYZxAglzqjcbC5dSu9/cevowyawCYxDe2GH+D4hzQsciocoy9SbbEgtsKfNm4ctfpzItRfIrl4Q==";
        };
        _v8hAeRTL = {
            "id" = "v8hAeRTL";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.19.4-fabric.jar";
            "hash" = "sha512-ImpiaWafHeiP+eTPE0xS/bgsxm3JV0xm7ETtd43hvcGVvc/VZdo8m4iXb6q+3bAZqgAU7cwzjyyNKU7ZiUuohA==";
        };
        _wEj87lkj = {
            "id" = "wEj87lkj";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.20.6-fabric.jar";
            "hash" = "sha512-qNnnp/Uel2KsDbLSgC7T7I7YF/sNftphJxKTgeo6lRsCyv7C2LcgEfZ9wkzcCdkkb3iHPkxvCuUWecpb23eZVQ==";
        };
        _vwW1txcs = {
            "id" = "vwW1txcs";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.17.1-fabric.jar";
            "hash" = "sha512-x5DogC/jFyUCnwq6oBNIN0/kxVrNLoBbM7TR4t5CMyw04AbfGszWEUmjza6AmJJfPMeuUfPBy/CFJdBicYgkIw==";
        };
        _oLelbzj2 = {
            "id" = "oLelbzj2";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.16.5-forge.jar";
            "hash" = "sha512-bbOlF39ju+XGI65By8l1vHdcGI07gTOQCAFdet0y5GspKjHBVD/J/EPvPYQoQshN6AokedYuDQiUmfasN6cteQ==";
        };
        _BSDXWnXW = {
            "id" = "BSDXWnXW";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.20.4-forge.jar";
            "hash" = "sha512-6aAfAJdpCwrT/dFMFZqFEMXvydwfx/Je9A0AAc6xHiAqdKpNw6JrgRRrGfHaquRegOPeZzMORz0WJqXdmA8USg==";
        };
        _l7FZdyZ8 = {
            "id" = "l7FZdyZ8";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.18.2-fabric.jar";
            "hash" = "sha512-D+EzuJ09rdJlVQGJzZ42eRmFZQ8H/2hTwgzO8AP1mOq84ct/v8ZshlT8h4QvsXqKJF91IkQc3Ez0mrlURXgGNg==";
        };
        _FJ4Kax1r = {
            "id" = "FJ4Kax1r";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.16.5-fabric.jar";
            "hash" = "sha512-RfN0jHr6PPUf50nGYGkVZCv7ni2RSMaIgYg902gdA24yYIWjrDOecKnQkXbgaG58cot7ywp9LNt4qOS3fA2Avw==";
        };
        _l67t4rZ8 = {
            "id" = "l67t4rZ8";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.15.2-forge.jar";
            "hash" = "sha512-18Se6qgvA2D2pPxVzpOVtDOXFohVURfh1RmZBPxAecP9wrzb2MNBidDNga3wqX3Y6t9G/5wrvMC/qpuGDxskcA==";
        };
        _Y3UvOKYk = {
            "id" = "Y3UvOKYk";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.1-neoforge.jar";
            "hash" = "sha512-7lf6u9liVzBGVMuBZIuaxu2CC2hgpXfOXwk0eU7sMzkl3VBfow+4j7aXywDJ6l3RE7cGJyhoWYcnkz2y3xUdvw==";
        };
        _yEFQNFAV = {
            "id" = "yEFQNFAV";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.18.2-forge.jar";
            "hash" = "sha512-6zeHwxCDxMXd8S3kSa3V/t5lpIhD4mF5ohd4fMx3BEVxjqPnM75KhItN57kl+PMi7LnGdLXSOP6F5+FF49sE7g==";
        };
        _CZ8ZPTzr = {
            "id" = "CZ8ZPTzr";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.5-fabric.jar";
            "hash" = "sha512-NFNsiFTs1U3bd2ROBi/3A4uwSQSzMRl9Omfe/rJNDLHytbEAEGTwmB/XLE+p8DSKRpq7/mBp+bxCeQ3ykos82Q==";
        };
        _WM9shPrm = {
            "id" = "WM9shPrm";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.3-neoforge.jar";
            "hash" = "sha512-ZDnKfE4O40jf83WNJ0vHdDKFy0xE8IeuT7zQROUKM7XcR9mVnkFib1UqU60s1MzUrgZC9t/2HD5NNQVKXWL15A==";
        };
        _5IXMIlxq = {
            "id" = "5IXMIlxq";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.5-forge.jar";
            "hash" = "sha512-GZ6O26f58/Fb0Ww2niqUPnSIyy749wY3V3XRWSIVG6mMPByteQX2Nf3A4eLyhwvncWDvsmBzOjawxMjl4389/Q==";
        };
        _WXixAr8j = {
            "id" = "WXixAr8j";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.20.6-forge.jar";
            "hash" = "sha512-YyfXK/w4hdHi/fHnnA+QIaWJyH7SoRq21uEeaL3Az4+Xjo1TTrvTaI2I0tgB/kKXWY661w76y9VynnA+tie2zA==";
        };
        _BzxQ7DVu = {
            "id" = "BzxQ7DVu";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.4-fabric.jar";
            "hash" = "sha512-YAKHenctw8mmgL2X/HC7e4m8r95su1Jhv4AWxebbRSIeot+NSdyaUlo4K7cUFsS6q2Cpeoh4N3QCAl9gnB7BGw==";
        };
        _CcyZ8d8M = {
            "id" = "CcyZ8d8M";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.3-forge.jar";
            "hash" = "sha512-ipZyWCaLEn75B/YvcYp87Ofzbd5920OhFmG1D6jRGsWf/vsiy8q6uptPiuQvIo0XoHWQvFbPuqwWLeWKs4xohQ==";
        };
        _ZOGcm9QW = {
            "id" = "ZOGcm9QW";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.6-forge.jar";
            "hash" = "sha512-RZ0y6Qp9s2kSwSWf7S+4qNMsWOJUaVHK2UgXWjdENprHuSrd4WiikKB2Wzkpb0HPuUOqAfzFxWoYa2bDtbgcAw==";
        };
        _TE6xKsDt = {
            "id" = "TE6xKsDt";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.6-neoforge.jar";
            "hash" = "sha512-EtMfH5kX564TMp8TK7dTcmsn1JWjdJRwmc0cKrKkML/pllIpaRYaxv2Y/BCPKkkiK+lOR6tNM+w05qLJl7loJg==";
        };
        _Xe5pAt0y = {
            "id" = "Xe5pAt0y";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.1-forge.jar";
            "hash" = "sha512-sIJBcEZMEBcwqVaXfJipkwQwXOkuiPNBahtdCNvWhe4KTT2gC0tWBc9cttYRzP6DzKrAM4P54d/7OyOYNEAXhQ==";
        };
        _UhqsDA7T = {
            "id" = "UhqsDA7T";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.6-fabric.jar";
            "hash" = "sha512-w3+VRdzsHmHvOQMCoXoqTVZJwAhuLJCpMlbwF/NP8Dmyo/6janp6ZJf5XimdY/BPvWYeyBzWmwQUKm7XhTH15A==";
        };
        _c3T4T4Aq = {
            "id" = "c3T4T4Aq";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.20.6-neoforge.jar";
            "hash" = "sha512-H/47pdTHPJtyC2SUFRe+yBJUZMfO04I51EKBLKZ9cJuPv8CefcW2wvI/CQW7w5sDolA5VW3Mb4l33KqbNbEO7A==";
        };
        _VqN4yIgz = {
            "id" = "VqN4yIgz";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.1-fabric.jar";
            "hash" = "sha512-Y3kpE3Olj+CbRGT2ukea6yPCePoJbEPpZPzwq6Z+ijkOCcsikXLhVKV5z970+kQwuB8N2tzacRO7/qq6kO7BSA==";
        };
        _PEnSSVrn = {
            "id" = "PEnSSVrn";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.19.4-forge.jar";
            "hash" = "sha512-xglomKaW0xs4iQuaA9XauaHFwK6wStgY+OxTj/J7PEuaw4uK6nsrFVE+yaYtHmxT0q18VTJI3Caq+bUzUoC5rw==";
        };
        _Ipfrznln = {
            "id" = "Ipfrznln";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.4-forge.jar";
            "hash" = "sha512-+dtihr7MrAyINYxu3RC05wM84gwBQsa7EEPQCT9w18UOyF3dCv6iZ+U0RMBluF/UppQqzwzMRItTxirG20viqg==";
        };
        _QFGhtfpM = {
            "id" = "QFGhtfpM";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.4-neoforge.jar";
            "hash" = "sha512-8iFrDgS2U4rbFZymCHjndLRyuufhsVhNo4W0MLutQRQuxN7BZ0IqW6lCb7O2sg4+x0HDzzaECkeHjQpT50NOXw==";
        };
        _wBi1QKaB = {
            "id" = "wBi1QKaB";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.21.3-fabric.jar";
            "hash" = "sha512-3nRCM3IdXM8JTyoCWHhYN8b3RaqMG50tUZ0SEvzQDx7K+b+7HPpGhfw6evvNQeeqKkVtHFjFq0KmX2Znw0koXQ==";
        };
        _ZnVL873e = {
            "id" = "ZnVL873e";
            "file" = "LetMeClickAndSendForServer-v1.0.1-mc1.17.1-forge.jar";
            "hash" = "sha512-CPYE464m8YT7/igzKnOrhgN5c44Mx6XsZahe3vltJkaWDP3BfTtitvd3WFf23DKV9pYkgsKp25MXw16TIauZKA==";
        };
        _zZLAFrpy = {
            "id" = "zZLAFrpy";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.20.6-neoforge.jar";
            "hash" = "sha512-1/mPUwVhZLTRiX+8z6gAraEQd4QFXziJiWjebUeyTHG55otCtR+RSlIfvwyuV6n7A48f31LrzDsYEh+E3LBHxA==";
        };
        _80UcCVTN = {
            "id" = "80UcCVTN";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.16.5-fabric.jar";
            "hash" = "sha512-yDtett2ucSZfYIaiaBbHkjrljvAj6UsvzwiXS5QrLFEMZNYJRpcG2pfBmDRiyANzmMbBPGl8AzSQFldD0Xfgdw==";
        };
        _77SqYwtd = {
            "id" = "77SqYwtd";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.19.4-forge.jar";
            "hash" = "sha512-DWqVu8fcGZw1dyYlrJFPg6tWqytkIDXXZ+1UcHvrE+EMN8WibrpqMVyPdwIFp6iqlFSC/nSX6f2Ypt5QzWAK0w==";
        };
        _u26n4BR5 = {
            "id" = "u26n4BR5";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.21.4-fabric.jar";
            "hash" = "sha512-mNliTquHztwB69MoC+EnOl9BYGpfCqNYzF6f9e8SI5U05yQ5FvOtDg//2m3KR91FRQY63ANqlk7ZgobEzysUSw==";
        };
        _NHVIVdQT = {
            "id" = "NHVIVdQT";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.15.2-fabric.jar";
            "hash" = "sha512-+v08wsGb1hWs2/AIW93MocquJIFzoem9gLkZJOB8JfK0HMeFQ68O8U79Ps/2u2G5gZfRRYdPF4AgWGCt+ZxRkg==";
        };
        _K3JzRVCB = {
            "id" = "K3JzRVCB";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.21.4-neoforge.jar";
            "hash" = "sha512-rGGQ1fzM+WazBHlcPkm+/Amimr2mOr8/disnsi4+ymGo1LX9M8MHcdjM2mi0cLDo8L6htRFbmkOknuZthgTGbw==";
        };
        _UDbzA8Zf = {
            "id" = "UDbzA8Zf";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.20.4-fabric.jar";
            "hash" = "sha512-++tjDfTN1K0tGF842wvVezVorwRB50s+J5ydX5q/CuwjyWJUu/W4ryJQiE6NZSvOzNgcO4lsXWEX0H/vFtsusg==";
        };
        _baoy9fw2 = {
            "id" = "baoy9fw2";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.17.1-fabric.jar";
            "hash" = "sha512-ExrqICn0c1nhMHKaT4hxS0BGCxxcZ8VfaTwooZOOR5dOvmmF07OZTOu3LD315PnjnUphGFsQyRjldCa9DS3mQg==";
        };
        _175dvTSx = {
            "id" = "175dvTSx";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.16.5-forge.jar";
            "hash" = "sha512-QV5jDu3RmqdZ37Es5jQPzTi1jf5qgs2o16TXzbqmy2CHRP5WYVxdpB1UzTT4DzE5jtAdTIghA7AxPasp7pULiA==";
        };
        _eEsUR377 = {
            "id" = "eEsUR377";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.21.11-forge.jar";
            "hash" = "sha512-3TkD+j0v4vVZBrY0Gl90f/sMe37eiy8b8U7jeP2wH6c9o8+ulv6uMKqk3+wo5JvU0K4yVAWRA6OgSuXRxMGrgg==";
        };
        _QIBH5Xkj = {
            "id" = "QIBH5Xkj";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.19.4-fabric.jar";
            "hash" = "sha512-+NbprNK7pHZarlGChi0v/MlTij4sJIjj69+akIU7f1SfEz2ZC6YBFHluYM6QTb5H1Kp1kheOdcJk6rVYg/9O1w==";
        };
        _BYrHYBHT = {
            "id" = "BYrHYBHT";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.21.4-forge.jar";
            "hash" = "sha512-7K6pobQOUu1SbQrdT/sP/VlAknBZuAO1ed9mNVBnivlWIbp4hzgr+sxqhwaIqEDOoEPd29QgHixxya7rNyli6Q==";
        };
        _ej9SAKVo = {
            "id" = "ej9SAKVo";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.21.11-neoforge.jar";
            "hash" = "sha512-Aa3JU22e0Db94ARDoYXdha0Zjmp6MbBDzsT0K81+1dIbVxhRxFPvoI0DYtaaK7C+CFLxp7/uWS+sC10/M7rz8w==";
        };
        _mgB1v9pF = {
            "id" = "mgB1v9pF";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.14.4-fabric.jar";
            "hash" = "sha512-KyFbLFJkGTQPCwL0OU8vOX7pn/dOM5soXcXsxfyBjix/fXs6vabA+wBcoheEn38BWgay3ZpoQvpJHlzU1NGPjw==";
        };
        _B1smCl1W = {
            "id" = "B1smCl1W";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.17.1-forge.jar";
            "hash" = "sha512-4A+meQjRTI3mzz66zBMj+PZW8u5esl868CZnBByVJXWHotDsIIb9pv2WcHq7ECSOfS9catS1Rhs9+QJIRPWOiQ==";
        };
        _quXxgUw4 = {
            "id" = "quXxgUw4";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.18.2-fabric.jar";
            "hash" = "sha512-mqfsdvBoRMMQ3w4svTZtSc1w0zW6aQzmt/jif13fZCtfTdjFr+1g9LxlYxdRGYpopyAU8YnVi6be56V/0vnQCg==";
        };
        _p2p0E9zX = {
            "id" = "p2p0E9zX";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.20.6-fabric.jar";
            "hash" = "sha512-ats8LUQf1NADkRCtGi4FoApBljG2Mvu+i7VOzHgJE66CtURI1EfooqjI2QDHOSBm9nyG0wbFt0Edt5M6ktoTlA==";
        };
        _syFZKCFx = {
            "id" = "syFZKCFx";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.18.2-forge.jar";
            "hash" = "sha512-uctps4Cw8hCIO2r3cyisoUEwZSStBeuQUUrLDQiCC2dKhRQVu2I2H2wnwOb7MwEU3S3tTuYkjOkZonfn5Bc2hA==";
        };
        _zuPoB75F = {
            "id" = "zuPoB75F";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.21.11-fabric.jar";
            "hash" = "sha512-KZZaCWcv3MoXxQNfm3g6LqJawYhYTg8qaGpdqfhI39Gye3zI8gtFJpsx0TrBAC9yC8sK9bpa5nBTW00z78mNYg==";
        };
        _UB1PnJGW = {
            "id" = "UB1PnJGW";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.20.4-forge.jar";
            "hash" = "sha512-V6E12LN2Ed6+JeYMNG7xsGfdVgL5skPVlnMU2BPcH/hdJVWW66cZxFOorTTwL2KSnqBcRWlg+6pykeY0I0/NmQ==";
        };
        _2MLqRPxk = {
            "id" = "2MLqRPxk";
            "file" = "LetMeClickAndSendForServer-v1.0.2-mc1.20.6-forge.jar";
            "hash" = "sha512-wALMgKb1ypxzdbqJOXSM4qipiPjylROXDteaK2GiZFYBMmYmXOen4xaHR9uQcCIIp4ORolk+C8shXP+FV+KIxw==";
        };
        _eqrALROX = {
            "id" = "eqrALROX";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.16.5-fabric.jar";
            "hash" = "sha512-RA/GEACYMtlytL4to3V8Yj2tlyLlsHeFGxnTI5Y2hqVMlzikk+sOnjwXdgf4OpA800ksxUouz1BRJKnjnLnKXg==";
        };
        _dTyjLxqJ = {
            "id" = "dTyjLxqJ";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.17.1-fabric.jar";
            "hash" = "sha512-kpBxmojWWcE5Kfh4kN4IDordQEZubNJCYgXPQgBBuzHlQH3Zcytnoz0ctB7eRAUmxZG+mgaxWzo7r0GC42n/IA==";
        };
        _JF0gC0C3 = {
            "id" = "JF0gC0C3";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.14.4-fabric.jar";
            "hash" = "sha512-LbU1h8h74ZUiAtZ0Xl9KL/lq1D7z6WfGn30gOyaR1oa0tpR/donIPgCHFgcfhbGpt972zUL/zZrq1W4hnNp7/g==";
        };
        _b7SzQV5O = {
            "id" = "b7SzQV5O";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.15.2-fabric.jar";
            "hash" = "sha512-5QLqJJShLZkTrp/NnmLsWnRNZRrb+mYfFDJmAfZ6v2iLQPQXeRHTm3ZFygeGqnQYIksohuzTXpJPxq7Z2ZCARQ==";
        };
        _zvL1DE8x = {
            "id" = "zvL1DE8x";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.19.4-fabric.jar";
            "hash" = "sha512-OdYKCzrdN4mlN1QN02LWT8bNzwWQS4EUVIvmfFg8T1yVvSN+O0S3JmYC4FXWvheYb/dRiFXYSKtxeUeIjTNZ6g==";
        };
        _FulaN9PY = {
            "id" = "FulaN9PY";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.18.2-fabric.jar";
            "hash" = "sha512-xwrmEDooTdu4FdOsa2zYduWx9QRjHmm6R//EwbDFTOtK1Yd4SioyVLv1ownC7UAxjXyWY4gxphNnf6OKr41Mkg==";
        };
        _tuRYClnR = {
            "id" = "tuRYClnR";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.20.4-fabric.jar";
            "hash" = "sha512-mCLS5ST6/cluNSV+F3ppOtsQ9zwBtTneOE+Ede7LJ/cblG2fTEJuhL/qX2dyisVEivlNAmxLyCy8OsHoV1lNTA==";
        };
        _x1IuolN8 = {
            "id" = "x1IuolN8";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.20.6-fabric.jar";
            "hash" = "sha512-O1Y/Vba8HcM+ZVU4Fgpi2PqXwz2H4pEn0gmhzubnhAw+fhemO4kQiu32UZyDcU7lLXxfxEGPV4jsW/cILrgUJQ==";
        };
        _aNy3NlBH = {
            "id" = "aNy3NlBH";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.21.4-fabric.jar";
            "hash" = "sha512-vcl6wQfAZ+638zyhEG7HDV9+8dgt5ecBDxqTiapOy/ciF6yMU3JorJ73UQH8kb2hxCzDpKPLa+QPMDCYt5Kgww==";
        };
        _QpGmTdrH = {
            "id" = "QpGmTdrH";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.16.5-forge.jar";
            "hash" = "sha512-hrBPwtpX89AtWyX8dz9f+6ZzDN8Kf5odSH/d2VAIDL4JvYSxw6u1Anhy49QwhBWgKQkzaZsB56b8/fw3wz3UiQ==";
        };
        _OJ3lmZ7K = {
            "id" = "OJ3lmZ7K";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.21.11-fabric.jar";
            "hash" = "sha512-x9Y4qUMLb/MuJa+J8L9UbMzhAL8ReawDPIfZlotN1PdlASpYQ/8OTFQSMkA2NJNJ3A7FMrHVqzRJQ+sHlwxkJg==";
        };
        _VJdSU0wR = {
            "id" = "VJdSU0wR";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc26.1.2.jar";
            "hash" = "sha512-SknGBBd8QluxJ2oOWq4HlRt6I8EDl4GNgW0E/vFiLWl/4PELcAw+4Aod8t53dPNA2S3oRJJlflooHBrLBChq/w==";
        };
        _ElAICqNi = {
            "id" = "ElAICqNi";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.17.1-forge.jar";
            "hash" = "sha512-fE5qKk8OSkCUAWpGFOCGT9o5Nc/KvgSs5/o905cMaVOlrvbeXh2yVVQhKrFAcGjuGNtPUVXRVUPzCGZXelf2zw==";
        };
        _ZXxunyqr = {
            "id" = "ZXxunyqr";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.18.2-forge.jar";
            "hash" = "sha512-QvcQG7gq/eBnFjOipBr+hy5BU++rTmvVcm8/nF5zd9NnbUTDArItR4+wyfCbRFqN4WoZw6NebFn6asNPRr71Dg==";
        };
        _YVw7nT7U = {
            "id" = "YVw7nT7U";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.20.4-forge.jar";
            "hash" = "sha512-dQQdte4Ld3k3B88495AER85N4KG7eEu8Ju4F5IUFk/YjMtfS7fVKCgOR/andTwAbiGAuiPC4eUtKuqMpTe2biQ==";
        };
        _sRoUYNO0 = {
            "id" = "sRoUYNO0";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.19.4-forge.jar";
            "hash" = "sha512-Nj5PApO7eWqugO86rh/ovbB/5/HMre8IuJmH5R4YroEID8m7h6hsC0y973V6bzDKp4ARqkRdRaeW8erKRBJQsg==";
        };
        _680j0qBX = {
            "id" = "680j0qBX";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.20.6-neoforge.jar";
            "hash" = "sha512-78yBRqW2TgnqEZOFkNFOjLkVHUb8MIl8mC4nBemyoVTLZ3C8jEYrRj6ErMEWjyQI9Fr6/Oy7ev9t91BbsPCAcQ==";
        };
        _UFjU3cCU = {
            "id" = "UFjU3cCU";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.21.4-neoforge.jar";
            "hash" = "sha512-8f8GkRDYYIdOHyr4UT5rO8Cvg02CeBZNzr2qyOGcRrGgKqY3cQ08lStb5EhK+wf4AYEbQggb3XluuIYOcsEHhQ==";
        };
        _GWwPBBU0 = {
            "id" = "GWwPBBU0";
            "file" = "LetMeClickAndSendForServer-v1.0.3-mc1.21.11-neoforge.jar";
            "hash" = "sha512-apvlnYfCcxGUN5WIG2U0Y2oAOgn0nEteBve+BnJgaj1zXfzXuI68EIGuNUhCQb5F7Wc2jxZfKkDiWTkMPZqc9Q==";
        };
        _vtrSbQds = {
            "id" = "vtrSbQds";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.16.5-fabric.jar";
            "hash" = "sha512-+IOCDC2xj8bdOiWv1KI3kx3/XUhI9Nr5QuAv14YJkpGSJ/Zp2fdbNEBu8wU2VuxQ4eZjCyH0FT2ZXXp0SRXOAg==";
        };
        _z6qNFlbp = {
            "id" = "z6qNFlbp";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.17.1-fabric.jar";
            "hash" = "sha512-qMFYXR3Tm0JdRPyDu9/5+30oqkIUZu+pB2LY1Lu7ZhNuOwzqHi+MxD9Pi1OBp0F/D4u/+JRzyzzQwNzrKZjpHg==";
        };
        _lV6P8Ppp = {
            "id" = "lV6P8Ppp";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.15.2-fabric.jar";
            "hash" = "sha512-Itm1C3yn08iowXhAyaDxyNWERD57bsfaUpuTD+12qaf63UxVGXRQdvhnMXZKcn8lzbvjNWcAZPVLsqsMEEL3xQ==";
        };
        _Nvlcg06C = {
            "id" = "Nvlcg06C";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.14.4-fabric.jar";
            "hash" = "sha512-B+PfiR5wHv5qx4u+qnfwGUymMoR9EPNYwQ8wIps+jw+B5nU+WPKK4ZhpfdQmwXB3M7+NgG9DAXjS9NI+2c3taA==";
        };
        _8J48zOvI = {
            "id" = "8J48zOvI";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.18.2-fabric.jar";
            "hash" = "sha512-AZzXSO8hkMIBb+rbjZXIBsVAbXVusjkjkfAFy1+7VyhKQTRuJMErit4zrNoFQq/2lcStpMucMVaesgnUm1UrMg==";
        };
        _plYXljCO = {
            "id" = "plYXljCO";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.19.4-fabric.jar";
            "hash" = "sha512-Tjw42WncM8q4BbkxJQiF5u61gLGE2UxfCmkBE6zclqzkhVloDpbzjuLbdedIukV3rpyGsEpqNqYrVBVYU13eoQ==";
        };
        _vWPbrR2j = {
            "id" = "vWPbrR2j";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.20.4-fabric.jar";
            "hash" = "sha512-DMrN693CzvFTE44YOqFjIW6BsMTyG4QLhyHe/Dl+nlkKUp5kgSfSkzBi7bgN+KAf0KJFiZTOjD23WBFf00Nb+g==";
        };
        _JpiUziPG = {
            "id" = "JpiUziPG";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.21.4-fabric.jar";
            "hash" = "sha512-kPTHLBQKlTldLCnCnvyxnUkXcQu9kFAuZp7XwqO693UsQlsZ0Mr1KMTdoMbd9Ij4O/sjUxhjHtI7ZE1EFAWY5g==";
        };
        _4eBXyT8q = {
            "id" = "4eBXyT8q";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.20.6-fabric.jar";
            "hash" = "sha512-QhYx+5VQ7do+BwaAIW5ZiubF/dMGzl/jK4lWSBy0xzlYx8ZCLS17R0+WK5hY+yb4X3JWGnmx0br0S1LOc2Uk8g==";
        };
        _JbWMOBt1 = {
            "id" = "JbWMOBt1";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.21.11-fabric.jar";
            "hash" = "sha512-jKYxaMlTSKX5qcSzj/PALnvG/7kojUSynTIabJcXUGuK5mvWJX3wfbKuVFPvEHm5II/vaeYVUDTdWiMK2x9QIg==";
        };
        _JF6IVVVK = {
            "id" = "JF6IVVVK";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc26.1.2.jar";
            "hash" = "sha512-NiXkRdscIEupyy6PFpe4VO4Su17FQHwEnk8/VWmYgbtLGhEGS5WmVA/Duf123ClbSYfqDRg3FLYXX0P36D79ng==";
        };
        _GVo8yrZ6 = {
            "id" = "GVo8yrZ6";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc26.2.jar";
            "hash" = "sha512-UfxanoFdJqHNgG7unUlvTKtaMUcH3L4qWqzs5yT2XdkWASgFfuYiFGpnTWUilSOWLDPCSGCqZ7t17qPyZNiRLw==";
        };
        _XZQeGCNX = {
            "id" = "XZQeGCNX";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc26.3.jar";
            "hash" = "sha512-CxRCSd0gKVcnsdwcX84jRLi94v/5bv29bS0dps1MF2PZBZOi6e9beMI1kiNQyKZhhj6O9y3psPso25GvCo6Mbw==";
        };
        _5G4xi1RB = {
            "id" = "5G4xi1RB";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.16.5-forge.jar";
            "hash" = "sha512-NjqgO7kvGpiaaHWQZSWVVSEBFdDMUsf8xjTgnZYRA1wQFqUVKxR1o9y6qjVvC4gYkPRHQKe5cEBB5eZVZ+XOGg==";
        };
        _U3IBeJPT = {
            "id" = "U3IBeJPT";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.18.2-forge.jar";
            "hash" = "sha512-EpsbMRKu0n+uPaBNmtTjzTz4+8iy3S3m3nBETDCTjPtNKSwEkVleWHDba6939YkY5CPTlpZYkjHrjNQnzcg5AA==";
        };
        _zaFOjN3P = {
            "id" = "zaFOjN3P";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.17.1-forge.jar";
            "hash" = "sha512-rAy9cW1TET5z6Q04Y8Rlc/fg6SHRA3fTvIZxu8h2HTryDNK8qoPz3NpaxqfKPT7JnTlqH89xpayWxoAcKijXTA==";
        };
        _gLHvlEHy = {
            "id" = "gLHvlEHy";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.19.4-forge.jar";
            "hash" = "sha512-GynsfNzJzEmwMzySmbWVyMrLP4DoW13D5rl5sWPtrXfUnAfSDnM4nYQpeVNtBo2TYQDSgBTQec2IFVGKGlov+A==";
        };
        _Hfx4Q3E4 = {
            "id" = "Hfx4Q3E4";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.20.6-neoforge.jar";
            "hash" = "sha512-EWhz+R8LEsIeFmT/DlK8eBIhSR7PpWTzZMJn79aaHTHH6mDvFk/h/Vi/TwL5JgfBMjrnfEeKfk89r7/U34XSIw==";
        };
        _4LZaBFcl = {
            "id" = "4LZaBFcl";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.20.4-forge.jar";
            "hash" = "sha512-Ur3k6u2s9q4mw4o21thjv/bXZiRoQkdr12oD2awPQQLXLI/2BryMCTTLK0guiosDZGmRd7cUhfUtPMUQsGpaKQ==";
        };
        _zi1cs32v = {
            "id" = "zi1cs32v";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.21.4-neoforge.jar";
            "hash" = "sha512-d8/vAJxbKSvNE2ao4kz0z+4EOvakSGssj3QQd9TmW0epaMaih3cVfF3uxvbuZsO/JXwH+8Eg3XplVAevM5F63g==";
        };
        _618Bh9DF = {
            "id" = "618Bh9DF";
            "file" = "LetMeClickAndSendForServer-v1.0.4-mc1.21.11-neoforge.jar";
            "hash" = "sha512-gaDlZKqWqIq/oexnKSqd72lrKAIOP+b6b3CPXogiHKquifYFbZCBRq4MB7Gj5M751Gfmf7NeyTM5TXV7NrCQkQ==";
        };
        _FmIJovoc = {
            "id" = "FmIJovoc";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.17.1-fabric.jar";
            "hash" = "sha512-hkEo1+AKMZjI6xotXrGBfrFNNl6aMUO0ltofWY4pTqIpgyOl5GhW+LSpF1u3sdUKUuoUXhEDpQwyw+3vsh8i2A==";
        };
        _XRJfj3VW = {
            "id" = "XRJfj3VW";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.15.2-fabric.jar";
            "hash" = "sha512-6mAXFLGM8gbYlbyjZHAHEUc89k76UgvuJSDaaym091uGiCwa2f+AmqdhUaDWYwDtso7fSXFpmsJzM7xBKEObjg==";
        };
        _sOSS0lnE = {
            "id" = "sOSS0lnE";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.14.4-fabric.jar";
            "hash" = "sha512-Xj2AVN8WV9fLdLHyZXwYY6aHmo6Gy0O2OC6SKxKRExyifDS09d0wODtRz3nInkJ4GpQMLItk1R45vh6HZH5zwg==";
        };
        _8HKj9pty = {
            "id" = "8HKj9pty";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.16.5-fabric.jar";
            "hash" = "sha512-5jR+xsNd+CvZ9WDBymB/qjfVc9JgO19Zl5ei1Wm5m20wmXyLIBhO63dO4/N+ZMjCxfiL+T19/r4ghtSRSaczYg==";
        };
        _Z6gXKMlz = {
            "id" = "Z6gXKMlz";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.18.2-fabric.jar";
            "hash" = "sha512-jjXLUUk/2W7RIH65Hvazfb5cPiSAo+xKWrdsBkZNFxL88N8x+8cQq4s1gddPsH8hU92hh2Eru//ixdzS7Ggv2g==";
        };
        _cHAsi2mZ = {
            "id" = "cHAsi2mZ";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.19.4-fabric.jar";
            "hash" = "sha512-FbguS3JFLxbJ+vmJiOgPRyXFmH9rgg8A6gPkI98CFeqkVPKQiez9xeJyhT31KdBv8v/D00T+k9DqdX93+LZMyg==";
        };
        _643TPZ4G = {
            "id" = "643TPZ4G";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.20.4-fabric.jar";
            "hash" = "sha512-KBgNeT6YT3/qe99Px6TXVPXfVOt9/5ThQ1lBhyQgNSVLBLw4MzNDzPsQ2STWxjC6+nzWkUOP76pG6e2PK6zAtw==";
        };
        _dJ1cjFXd = {
            "id" = "dJ1cjFXd";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.20.6-fabric.jar";
            "hash" = "sha512-SetmiLoGkYO+4mTyhQV4dB7wPPT5Pn+VYtuBnmU9NjNvzhRExQqN26wd3ahtJg6lyfEYsjkqYBnoVqED23vHYg==";
        };
        _J1bxSaV4 = {
            "id" = "J1bxSaV4";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.21.4-fabric.jar";
            "hash" = "sha512-bP34RwkirMRC9Z/+yQoCdlxMSjZBf0detGtbcc8n66D7p+KfA0mQDpvObbGoA2GqgDJKClkmCjSA375lL/cVjA==";
        };
        _rjtm67m5 = {
            "id" = "rjtm67m5";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc26.1.2.jar";
            "hash" = "sha512-zbpFMBZ1qxH1ncU/BED6d7UbmglypaJ9VTSGrvRYZkicvc6LqTGNstkJ3TNKEwMMeYf3unH6OP1yt7F2wCZSBA==";
        };
        _vj8bBOSR = {
            "id" = "vj8bBOSR";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.21.11-fabric.jar";
            "hash" = "sha512-SfEWu1DM3mgiL5ldTHRGy4ll7qVtCKbU21C+0zUYj926DMCccE4VcDuQNcSI7UheJAePV8R42lxSqAV2QDFmUw==";
        };
        _PqDy52c9 = {
            "id" = "PqDy52c9";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc26.3.jar";
            "hash" = "sha512-ujgkY7PRwOWElX+HYuyQ+KciP7/ZSathHj5Qq9cq6Q0hCYYK/CO0ej2YSukstAvhST9eQiont4BvQxQtKDl63g==";
        };
        _BYGp34Rc = {
            "id" = "BYGp34Rc";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.16.5-forge.jar";
            "hash" = "sha512-rPCodwTrXjf7MZy1YsLTtgdbwr4vUV6w9lmO8Kue/ZRUDacfUmeX8c4fNRDN+WOiOlfBFtXlZP7e2lPH+QUseQ==";
        };
        _t7eBt5Ci = {
            "id" = "t7eBt5Ci";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.19.4-forge.jar";
            "hash" = "sha512-S+wQYZxPJiPODFYUksULM67dOLdd1h2Cq2FCZdXEqjUNGY/N6blSUF/etcX/LPMRQQIjLLdHlvX7oywx0E+beA==";
        };
        _WjAKBmLc = {
            "id" = "WjAKBmLc";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.17.1-forge.jar";
            "hash" = "sha512-nCX5RJMcUoHwOIsFZqzXd1E/Cf0rCrXJHlaDb0fSUfC3lo3BUp2AbyMW0N9d6y0lPyAQYoNkM2RxqLUh2ZBSFg==";
        };
        _RXMEWUPN = {
            "id" = "RXMEWUPN";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.18.2-forge.jar";
            "hash" = "sha512-yI9BuDktYyQwv1yy8qtFr/sSCeOINdIVWAk/eS8WFO8+1lsn2hz1DlB247iMTvUBtCVFOz8WrnVPcBAB/gEUGA==";
        };
        _k4WwnOKJ = {
            "id" = "k4WwnOKJ";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.20.6-neoforge.jar";
            "hash" = "sha512-ChelefIS8B+7J4maR3hLbdAIPItBZqtsLMQNROABV+/uP/2mkExfCWJqYZP7XtnwBxejzFvfds0PC1Nz2xuXXw==";
        };
        _45C5jB8y = {
            "id" = "45C5jB8y";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.21.4-neoforge.jar";
            "hash" = "sha512-8efD6VC3zSKxMrTy314lI7ukAU7J0q7Sva6Pcx23nBDSqjNr+i72Z4kJc8P24mXIGO6vtFBk6qu0WvisYIksMQ==";
        };
        _e75R0Ehh = {
            "id" = "e75R0Ehh";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.20.4-forge.jar";
            "hash" = "sha512-gHOIvFLYoB1gcwuYNWuhGn4bodPhZQNsCcPPvcMZm3OqZ+EEO33sboWtlDREcG6RV7bgiNAEBao+yYkH3+aWOA==";
        };
        _uqIE2zVb = {
            "id" = "uqIE2zVb";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc1.21.11-neoforge.jar";
            "hash" = "sha512-Fufs668tDfOKGUAwdVA5TXKkUFl/QqKKNBPuUSjqqX3tUs7QuK1tilp/p7QICy5JAgy38ZdzA6Lruca39QbKwA==";
        };
        _TLjkv5bi = {
            "id" = "TLjkv5bi";
            "file" = "LetMeClickAndSendForServer-v1.0.5-mc26.2.jar";
            "hash" = "sha512-O7qhu616N9FMHCqgrhJxSEG1Q9KmwMkBas69PX5ZHQ0ujcvhNc2u5vm3fYrBGXEIgr8SwcxAfUHLwTcJTvj+7A==";
        };
        _JxuLqA1d = {
            "id" = "JxuLqA1d";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.15.2-fabric.jar";
            "hash" = "sha512-3XvLcJ4NzY3gcu+kF4SwI67dnQsV5HfnijH2w2wznflzgAjJRUgkMyAVKsVdleIpuLwfKzaKC9+r3W/y1WG+Dg==";
        };
        _d8GaEThs = {
            "id" = "d8GaEThs";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.14.4-fabric.jar";
            "hash" = "sha512-KHtDVp+/2Vf3lcPIERUfY2KNHGJXGb3xjCGFZWv1eS8yjYLpOh7Emw/m6QypU00qE97iQTdTCm5v6EIZKzloLw==";
        };
        _fwR6fHxp = {
            "id" = "fwR6fHxp";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.17.1-fabric.jar";
            "hash" = "sha512-wDkOfyyzRFoLLjI+xYwvGuUyLgxMDBcLfxkcuh9UAji9ALH1F2Sw6KvafaU3nwptIld+t5ehnnUirbRW1IhXkg==";
        };
        _zT5dRtEe = {
            "id" = "zT5dRtEe";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.16.5-fabric.jar";
            "hash" = "sha512-eJWEVo7QiDZkjcVec+9zq6Eh85VSRZlL1VXAcYrfuGmcBuU323JpJYPajcbtGJCwSdJyg6OTMh7TVT9Piq3OgA==";
        };
        _KxTPXy29 = {
            "id" = "KxTPXy29";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.18.2-fabric.jar";
            "hash" = "sha512-9jmPVqi3O4ANuDok6c5CYhIGgpJcjn46Qya0LWriicez/c3QncgiIsSj6E6Ji6gKvnbMDkfkwRs5WMT3xrfZ6w==";
        };
        _7sBpISTE = {
            "id" = "7sBpISTE";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.20.6-fabric.jar";
            "hash" = "sha512-w0wB1Imo9LvqpX08FwVhSddEypj7H8JX31htPq6uvm78cyRTBrcAesQ3MeZJO6ephEWX+zAO7iSSlACSODrE8g==";
        };
        _D9kAvwpX = {
            "id" = "D9kAvwpX";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.19.4-fabric.jar";
            "hash" = "sha512-3rptu+5aDd1jRhReOW1rVuh2XYg5BcyofpqpKiTAoynhL0ol3srO+8TkxIspzQYOPw+lOMGzPzO8iQlph33AXA==";
        };
        _oyjKormw = {
            "id" = "oyjKormw";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.20.4-fabric.jar";
            "hash" = "sha512-5sWNaSAUIn22zMprk9W2pEA8py5UBfSZTpQiCPGjyQSFJ7TDBu382b0UsdA1qWiBEMQ4VVM5sQ6GfTIJJu7QaQ==";
        };
        _a3Jy9o34 = {
            "id" = "a3Jy9o34";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.21.4-fabric.jar";
            "hash" = "sha512-tdey1tLmrOgNJdwLvbWsYDGKdMgapBGT/hly1WTpCo9vUaV+KgMB3pbz0qq8C7hmC7X+CqhWWkn3XkHfeyr8EA==";
        };
        _bR8I6IAz = {
            "id" = "bR8I6IAz";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.21.11-fabric.jar";
            "hash" = "sha512-otX1ysWLXzoMqbRYszHZHUIbZ6G+u7iFCe6cahpggWYz475liE/lAhG5H5J/xS8A6F1ACp07pa0VN2cRVALwuw==";
        };
        _y3Ef8SZo = {
            "id" = "y3Ef8SZo";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc26.2.jar";
            "hash" = "sha512-Qy1z0VmBh4xPrgv4f0OGdWJxqK6eVD1lUe9g87rJ1HbFw1F+Cq5JBg/6qBOqXAzQkV0AiVhsPFri8tS9IXXLgA==";
        };
        _8aktYjVT = {
            "id" = "8aktYjVT";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc26.1.2.jar";
            "hash" = "sha512-ARhSmquPoZEqIFClP421dg6ZpSYGucCvuyXkIXG18dXylnAEyQpcfw7JupIguHformYduehsjm2Y7+G3AGPT4w==";
        };
        _RH92qxIm = {
            "id" = "RH92qxIm";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc26.3.jar";
            "hash" = "sha512-yFuxNX4cziEtBOwBR47/4LydTv4xW15SMVQmtb507Kn3c1jASyGKGPIFeoa4pEg+CIcrNxckwhMTROKkglRAmA==";
        };
        _y463SavH = {
            "id" = "y463SavH";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc26.4.jar";
            "hash" = "sha512-fT98bbpXjOi2tyb01b3hunP4EXPx20WficcoFa+IGb9kvTMfNN00gdRKfFnJM4FjUAj5Xwiy9si77nUn2e0zPQ==";
        };
        _Nfyevefk = {
            "id" = "Nfyevefk";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.16.5-forge.jar";
            "hash" = "sha512-LDix2FNfFpF83A0KDDqCMRjpjXtZJSfTHSrB/SAoL9vciOk6gMexKcwVZ7ujr/1ZLxfpSyyxxXQtCTHQETu5GQ==";
        };
        _cf2Hd1sy = {
            "id" = "cf2Hd1sy";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.17.1-forge.jar";
            "hash" = "sha512-aG7UYIYgNpiFUI3/tU9hvWuaMMsRUs9Nx9BMg9lzzOCVR9zbgf796WPdZsTwD3r4aFJlfaCgKyJ9cDo7n5LKgg==";
        };
        _g7kbeL4a = {
            "id" = "g7kbeL4a";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.18.2-forge.jar";
            "hash" = "sha512-+xVnL2H2fLPo3Oumi9UPCyWVyuPcrHE33TzAC5TE+QLSkMtXulg5pjwh/PXnKMCvsVs7jXPkNJSE27jiyP0LjA==";
        };
        _o0JzKx8t = {
            "id" = "o0JzKx8t";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.19.4-forge.jar";
            "hash" = "sha512-FSP8v03MUXAvefeQ0b7NNQiSrriMcE5J2DIe3+ajvOK4qyco/SjydjL8FAhQEcZebg0Or6jygLQMPpmvv6u6iw==";
        };
        _WXb6Hfmy = {
            "id" = "WXb6Hfmy";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.20.4-forge.jar";
            "hash" = "sha512-7htgsQnwcevlQ3ygvOEVgygrv7HHIONuiUeRHc2bh7Zmbp991kFgKUj+iu0j6mznF+2nlb4lmlLJNL79uZenhw==";
        };
        _zQ8T5d48 = {
            "id" = "zQ8T5d48";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.21.11-forge.jar";
            "hash" = "sha512-Iw30WMSfG8GzJSg/5A01vo5RswOAd6EbyqkDrMcisB31byS6KOAwaQjMtVhBWsw4RALdm1nkkgbwH+ODcDpHhA==";
        };
        _4BR4swGp = {
            "id" = "4BR4swGp";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.20.6-forge.jar";
            "hash" = "sha512-1JiRzJtzcNeAP/3mv6BHQweVQsbF7Ut0lfI7tar7aC22r7hdMm9PY/RKmANKXb5MjVWgK0TSsssy/J//WAmUPw==";
        };
        _rWp5fuSY = {
            "id" = "rWp5fuSY";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.21.4-forge.jar";
            "hash" = "sha512-wLxTWhB+5GLGMDDjGSryfBTAYm3eojeK+FXrzx71bIjCFvDWF+hXPL0kOoRpbGK1f7d52qluYC7jRvGA6L9b7g==";
        };
        _7yHdpGkQ = {
            "id" = "7yHdpGkQ";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.20.6-neoforge.jar";
            "hash" = "sha512-2P58SdSCHcVweAlD9nj6L/TqTbaq2/79XwKzsbQyYJRzS9UEdTfPD87May60nTPrmje3gcuPPX3PjA9A0ufUEw==";
        };
        _m2akHfrn = {
            "id" = "m2akHfrn";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.21.11-neoforge.jar";
            "hash" = "sha512-rECy9H73SUFPG4Rzlba8jvnpgwx0VSfIrnvH71u+KPN+r0JiaV2tEBiYnVs7oBcndE2SJwD062B6Ie33Cc6bGg==";
        };
        _KSsRkZ8x = {
            "id" = "KSsRkZ8x";
            "file" = "LetMeClickAndSendForServer-v1.0.6-mc1.21.4-neoforge.jar";
            "hash" = "sha512-82BpMZifxM1mKIX7wGtKl+Svl2z+eF3VWG5V3qLLC5l0GHbnexLYhjMh1Mzv/MsOyIW/HHw3XZgYsFk1HVXlnA==";
        };
    in {
        "2Gpmm42J" = _2Gpmm42J;
        "esO0yJI6" = _esO0yJI6;
        "KVFh3vpM" = _KVFh3vpM;
        "rcwKvgTy" = _rcwKvgTy;
        "OofYnK2O" = _OofYnK2O;
        "u5kP3ZiJ" = _u5kP3ZiJ;
        "6uuUoRy5" = _6uuUoRy5;
        "nLxS0s50" = _nLxS0s50;
        "w3hVU6jT" = _w3hVU6jT;
        "434cQCnf" = _434cQCnf;
        "BTFech6B" = _BTFech6B;
        "Lh0P1Rrq" = _Lh0P1Rrq;
        "cyMGKsWp" = _cyMGKsWp;
        "t7nvsEQn" = _t7nvsEQn;
        "zzmtfz7m" = _zzmtfz7m;
        "nVjMBZLN" = _nVjMBZLN;
        "KGMrzHi7" = _KGMrzHi7;
        "c2GOUEs9" = _c2GOUEs9;
        "ckRBuQBp" = _ckRBuQBp;
        "N7WrBfGE" = _N7WrBfGE;
        "NcQOu8SK" = _NcQOu8SK;
        "sVLwQRlz" = _sVLwQRlz;
        "G239tMbZ" = _G239tMbZ;
        "v8hAeRTL" = _v8hAeRTL;
        "wEj87lkj" = _wEj87lkj;
        "vwW1txcs" = _vwW1txcs;
        "oLelbzj2" = _oLelbzj2;
        "BSDXWnXW" = _BSDXWnXW;
        "l7FZdyZ8" = _l7FZdyZ8;
        "FJ4Kax1r" = _FJ4Kax1r;
        "l67t4rZ8" = _l67t4rZ8;
        "Y3UvOKYk" = _Y3UvOKYk;
        "yEFQNFAV" = _yEFQNFAV;
        "CZ8ZPTzr" = _CZ8ZPTzr;
        "WM9shPrm" = _WM9shPrm;
        "5IXMIlxq" = _5IXMIlxq;
        "WXixAr8j" = _WXixAr8j;
        "BzxQ7DVu" = _BzxQ7DVu;
        "CcyZ8d8M" = _CcyZ8d8M;
        "ZOGcm9QW" = _ZOGcm9QW;
        "TE6xKsDt" = _TE6xKsDt;
        "Xe5pAt0y" = _Xe5pAt0y;
        "UhqsDA7T" = _UhqsDA7T;
        "c3T4T4Aq" = _c3T4T4Aq;
        "VqN4yIgz" = _VqN4yIgz;
        "PEnSSVrn" = _PEnSSVrn;
        "Ipfrznln" = _Ipfrznln;
        "QFGhtfpM" = _QFGhtfpM;
        "wBi1QKaB" = _wBi1QKaB;
        "ZnVL873e" = _ZnVL873e;
        "zZLAFrpy" = _zZLAFrpy;
        "80UcCVTN" = _80UcCVTN;
        "77SqYwtd" = _77SqYwtd;
        "u26n4BR5" = _u26n4BR5;
        "NHVIVdQT" = _NHVIVdQT;
        "K3JzRVCB" = _K3JzRVCB;
        "UDbzA8Zf" = _UDbzA8Zf;
        "baoy9fw2" = _baoy9fw2;
        "175dvTSx" = _175dvTSx;
        "eEsUR377" = _eEsUR377;
        "QIBH5Xkj" = _QIBH5Xkj;
        "BYrHYBHT" = _BYrHYBHT;
        "ej9SAKVo" = _ej9SAKVo;
        "mgB1v9pF" = _mgB1v9pF;
        "B1smCl1W" = _B1smCl1W;
        "quXxgUw4" = _quXxgUw4;
        "p2p0E9zX" = _p2p0E9zX;
        "syFZKCFx" = _syFZKCFx;
        "zuPoB75F" = _zuPoB75F;
        "UB1PnJGW" = _UB1PnJGW;
        "2MLqRPxk" = _2MLqRPxk;
        "eqrALROX" = _eqrALROX;
        "dTyjLxqJ" = _dTyjLxqJ;
        "JF0gC0C3" = _JF0gC0C3;
        "b7SzQV5O" = _b7SzQV5O;
        "zvL1DE8x" = _zvL1DE8x;
        "FulaN9PY" = _FulaN9PY;
        "tuRYClnR" = _tuRYClnR;
        "x1IuolN8" = _x1IuolN8;
        "aNy3NlBH" = _aNy3NlBH;
        "QpGmTdrH" = _QpGmTdrH;
        "OJ3lmZ7K" = _OJ3lmZ7K;
        "VJdSU0wR" = _VJdSU0wR;
        "ElAICqNi" = _ElAICqNi;
        "ZXxunyqr" = _ZXxunyqr;
        "YVw7nT7U" = _YVw7nT7U;
        "sRoUYNO0" = _sRoUYNO0;
        "680j0qBX" = _680j0qBX;
        "UFjU3cCU" = _UFjU3cCU;
        "GWwPBBU0" = _GWwPBBU0;
        "vtrSbQds" = _vtrSbQds;
        "z6qNFlbp" = _z6qNFlbp;
        "lV6P8Ppp" = _lV6P8Ppp;
        "Nvlcg06C" = _Nvlcg06C;
        "8J48zOvI" = _8J48zOvI;
        "plYXljCO" = _plYXljCO;
        "vWPbrR2j" = _vWPbrR2j;
        "JpiUziPG" = _JpiUziPG;
        "4eBXyT8q" = _4eBXyT8q;
        "JbWMOBt1" = _JbWMOBt1;
        "JF6IVVVK" = _JF6IVVVK;
        "GVo8yrZ6" = _GVo8yrZ6;
        "XZQeGCNX" = _XZQeGCNX;
        "5G4xi1RB" = _5G4xi1RB;
        "U3IBeJPT" = _U3IBeJPT;
        "zaFOjN3P" = _zaFOjN3P;
        "gLHvlEHy" = _gLHvlEHy;
        "Hfx4Q3E4" = _Hfx4Q3E4;
        "4LZaBFcl" = _4LZaBFcl;
        "zi1cs32v" = _zi1cs32v;
        "618Bh9DF" = _618Bh9DF;
        "FmIJovoc" = _FmIJovoc;
        "XRJfj3VW" = _XRJfj3VW;
        "sOSS0lnE" = _sOSS0lnE;
        "8HKj9pty" = _8HKj9pty;
        "Z6gXKMlz" = _Z6gXKMlz;
        "cHAsi2mZ" = _cHAsi2mZ;
        "643TPZ4G" = _643TPZ4G;
        "dJ1cjFXd" = _dJ1cjFXd;
        "J1bxSaV4" = _J1bxSaV4;
        "rjtm67m5" = _rjtm67m5;
        "vj8bBOSR" = _vj8bBOSR;
        "PqDy52c9" = _PqDy52c9;
        "BYGp34Rc" = _BYGp34Rc;
        "t7eBt5Ci" = _t7eBt5Ci;
        "WjAKBmLc" = _WjAKBmLc;
        "RXMEWUPN" = _RXMEWUPN;
        "k4WwnOKJ" = _k4WwnOKJ;
        "45C5jB8y" = _45C5jB8y;
        "e75R0Ehh" = _e75R0Ehh;
        "uqIE2zVb" = _uqIE2zVb;
        "TLjkv5bi" = _TLjkv5bi;
        "JxuLqA1d" = _JxuLqA1d;
        "d8GaEThs" = _d8GaEThs;
        "fwR6fHxp" = _fwR6fHxp;
        "zT5dRtEe" = _zT5dRtEe;
        "KxTPXy29" = _KxTPXy29;
        "7sBpISTE" = _7sBpISTE;
        "D9kAvwpX" = _D9kAvwpX;
        "oyjKormw" = _oyjKormw;
        "a3Jy9o34" = _a3Jy9o34;
        "bR8I6IAz" = _bR8I6IAz;
        "y3Ef8SZo" = _y3Ef8SZo;
        "8aktYjVT" = _8aktYjVT;
        "RH92qxIm" = _RH92qxIm;
        "y463SavH" = _y463SavH;
        "Nfyevefk" = _Nfyevefk;
        "cf2Hd1sy" = _cf2Hd1sy;
        "g7kbeL4a" = _g7kbeL4a;
        "o0JzKx8t" = _o0JzKx8t;
        "WXb6Hfmy" = _WXb6Hfmy;
        "zQ8T5d48" = _zQ8T5d48;
        "4BR4swGp" = _4BR4swGp;
        "rWp5fuSY" = _rWp5fuSY;
        "7yHdpGkQ" = _7yHdpGkQ;
        "m2akHfrn" = _m2akHfrn;
        "KSsRkZ8x" = _KSsRkZ8x;
        "fabric-1.17" = _fwR6fHxp;
        "fabric-1.17.1" = _fwR6fHxp;
        "fabric-1.16" = _zT5dRtEe;
        "fabric-1.16.1" = _zT5dRtEe;
        "fabric-1.16.2" = _zT5dRtEe;
        "fabric-1.16.3" = _zT5dRtEe;
        "fabric-1.16.4" = _zT5dRtEe;
        "fabric-1.16.5" = _zT5dRtEe;
        "fabric-1.20" = _oyjKormw;
        "fabric-1.20.1" = _oyjKormw;
        "fabric-1.20.2" = _oyjKormw;
        "fabric-1.20.3" = _oyjKormw;
        "fabric-1.20.4" = _oyjKormw;
        "fabric-1.21" = _a3Jy9o34;
        "fabric-1.21.1" = _a3Jy9o34;
        "fabric-1.21.2" = _a3Jy9o34;
        "fabric-1.21.3" = _a3Jy9o34;
        "fabric-1.21.4" = _a3Jy9o34;
        "fabric-1.20.5" = _7sBpISTE;
        "fabric-1.20.6" = _7sBpISTE;
        "fabric-1.14.4" = _d8GaEThs;
        "fabric-1.18" = _KxTPXy29;
        "fabric-1.18.1" = _KxTPXy29;
        "fabric-1.18.2" = _KxTPXy29;
        "fabric-1.15.2" = _JxuLqA1d;
        "fabric-1.19" = _D9kAvwpX;
        "fabric-1.19.1" = _D9kAvwpX;
        "fabric-1.19.2" = _D9kAvwpX;
        "fabric-1.19.3" = _D9kAvwpX;
        "fabric-1.19.4" = _D9kAvwpX;
        "fabric-1.21.5" = _bR8I6IAz;
        "fabric-1.21.6" = _bR8I6IAz;
        "fabric-1.21.7" = _bR8I6IAz;
        "fabric-1.21.8" = _bR8I6IAz;
        "fabric-1.21.9" = _bR8I6IAz;
        "fabric-1.21.10" = _bR8I6IAz;
        "fabric-1.21.11" = _bR8I6IAz;
        "fabric-26.1" = _8aktYjVT;
        "fabric-26.1.1" = _8aktYjVT;
        "fabric-26.1.2" = _8aktYjVT;
        "fabric-26.2" = _y3Ef8SZo;
        "fabric-26.3" = _RH92qxIm;
        "fabric-26.4" = _y463SavH;
        "forge-1.20" = _WXb6Hfmy;
        "forge-1.20.1" = _WXb6Hfmy;
        "forge-1.20.2" = _WXb6Hfmy;
        "forge-1.20.3" = _WXb6Hfmy;
        "forge-1.20.4" = _WXb6Hfmy;
        "forge-1.15.2" = _l67t4rZ8;
        "forge-1.19" = _o0JzKx8t;
        "forge-1.19.1" = _o0JzKx8t;
        "forge-1.19.2" = _o0JzKx8t;
        "forge-1.19.3" = _o0JzKx8t;
        "forge-1.19.4" = _o0JzKx8t;
        "forge-1.20.5" = _4BR4swGp;
        "forge-1.20.6" = _4BR4swGp;
        "forge-1.17" = _cf2Hd1sy;
        "forge-1.17.1" = _cf2Hd1sy;
        "forge-1.21" = _rWp5fuSY;
        "forge-1.21.1" = _rWp5fuSY;
        "forge-1.21.2" = _rWp5fuSY;
        "forge-1.21.3" = _rWp5fuSY;
        "forge-1.21.4" = _rWp5fuSY;
        "forge-1.16" = _Nfyevefk;
        "forge-1.16.1" = _Nfyevefk;
        "forge-1.16.2" = _Nfyevefk;
        "forge-1.16.3" = _Nfyevefk;
        "forge-1.16.4" = _Nfyevefk;
        "forge-1.16.5" = _Nfyevefk;
        "forge-1.18" = _g7kbeL4a;
        "forge-1.18.1" = _g7kbeL4a;
        "forge-1.18.2" = _g7kbeL4a;
        "forge-1.21.5" = _zQ8T5d48;
        "forge-1.21.6" = _zQ8T5d48;
        "forge-1.21.7" = _zQ8T5d48;
        "forge-1.21.8" = _zQ8T5d48;
        "forge-1.21.9" = _zQ8T5d48;
        "forge-1.21.10" = _zQ8T5d48;
        "forge-1.21.11" = _zQ8T5d48;
        "forge-26.1" = _8aktYjVT;
        "forge-26.1.1" = _8aktYjVT;
        "forge-26.1.2" = _8aktYjVT;
        "forge-26.2" = _y3Ef8SZo;
        "forge-26.3" = _RH92qxIm;
        "forge-26.4" = _y463SavH;
        "neoforge-1.20.6" = _7yHdpGkQ;
        "neoforge-1.21" = _KSsRkZ8x;
        "neoforge-1.21.1" = _KSsRkZ8x;
        "neoforge-1.21.2" = _KSsRkZ8x;
        "neoforge-1.21.3" = _KSsRkZ8x;
        "neoforge-1.21.4" = _KSsRkZ8x;
        "neoforge-1.21.5" = _m2akHfrn;
        "neoforge-1.21.6" = _m2akHfrn;
        "neoforge-1.21.7" = _m2akHfrn;
        "neoforge-1.21.8" = _m2akHfrn;
        "neoforge-1.21.9" = _m2akHfrn;
        "neoforge-1.21.10" = _m2akHfrn;
        "neoforge-1.20.5" = _7yHdpGkQ;
        "neoforge-1.21.11" = _m2akHfrn;
        "neoforge-26.1" = _8aktYjVT;
        "neoforge-26.1.1" = _8aktYjVT;
        "neoforge-26.1.2" = _8aktYjVT;
        "neoforge-26.2" = _y3Ef8SZo;
        "neoforge-26.3" = _RH92qxIm;
        "neoforge-26.4" = _y463SavH;
        "pkg-v1.0.0-mc1.17.1-fabric" = _2Gpmm42J;
        "pkg-v1.0.0-mc1.20.4-forge" = _esO0yJI6;
        "pkg-v1.0.0-mc1.16.5-fabric" = _KVFh3vpM;
        "pkg-v1.0.0-mc1.15.2-forge" = _rcwKvgTy;
        "pkg-v1.0.0-mc1.20.4-fabric" = _OofYnK2O;
        "pkg-v1.0.0-mc1.21.1-fabric" = _u5kP3ZiJ;
        "pkg-v1.0.0-mc1.19.4-forge" = _6uuUoRy5;
        "pkg-v1.0.0-mc1.20.6-forge" = _nLxS0s50;
        "pkg-v1.0.0-mc1.17.1-forge" = _w3hVU6jT;
        "pkg-v1.0.0-mc1.21.1-forge" = _434cQCnf;
        "pkg-v1.0.0-mc1.20.6-fabric" = _BTFech6B;
        "pkg-v1.0.0-mc1.14.4-fabric" = _Lh0P1Rrq;
        "pkg-v1.0.0-mc1.18.2-fabric" = _cyMGKsWp;
        "pkg-v1.0.0-mc1.15.2-fabric" = _t7nvsEQn;
        "pkg-v1.0.0-mc1.16.5-forge" = _zzmtfz7m;
        "pkg-v1.0.0-mc1.19.4-fabric" = _nVjMBZLN;
        "pkg-v1.0.0-mc1.20.6-neoforge" = _KGMrzHi7;
        "pkg-v1.0.0-mc1.21.1-neoforge" = _c2GOUEs9;
        "pkg-v1.0.0-mc1.18.2-forge" = _ckRBuQBp;
        "pkg-v1.0.1-mc1.20.4-fabric" = _N7WrBfGE;
        "pkg-v1.0.1-mc1.15.2-fabric" = _NcQOu8SK;
        "pkg-v1.0.1-mc1.21.5-neoforge" = _sVLwQRlz;
        "pkg-v1.0.1-mc1.14.4-fabric" = _G239tMbZ;
        "pkg-v1.0.1-mc1.19.4-fabric" = _v8hAeRTL;
        "pkg-v1.0.1-mc1.20.6-fabric" = _wEj87lkj;
        "pkg-v1.0.1-mc1.17.1-fabric" = _vwW1txcs;
        "pkg-v1.0.1-mc1.16.5-forge" = _oLelbzj2;
        "pkg-v1.0.1-mc1.20.4-forge" = _BSDXWnXW;
        "pkg-v1.0.1-mc1.18.2-fabric" = _l7FZdyZ8;
        "pkg-v1.0.1-mc1.16.5-fabric" = _FJ4Kax1r;
        "pkg-v1.0.1-mc1.15.2-forge" = _l67t4rZ8;
        "pkg-v1.0.1-mc1.21.1-neoforge" = _Y3UvOKYk;
        "pkg-v1.0.1-mc1.18.2-forge" = _yEFQNFAV;
        "pkg-v1.0.1-mc1.21.5-fabric" = _CZ8ZPTzr;
        "pkg-v1.0.1-mc1.21.3-neoforge" = _WM9shPrm;
        "pkg-v1.0.1-mc1.21.5-forge" = _5IXMIlxq;
        "pkg-v1.0.1-mc1.20.6-forge" = _WXixAr8j;
        "pkg-v1.0.1-mc1.21.4-fabric" = _BzxQ7DVu;
        "pkg-v1.0.1-mc1.21.3-forge" = _CcyZ8d8M;
        "pkg-v1.0.1-mc1.21.6-forge" = _ZOGcm9QW;
        "pkg-v1.0.1-mc1.21.6-neoforge" = _TE6xKsDt;
        "pkg-v1.0.1-mc1.21.1-forge" = _Xe5pAt0y;
        "pkg-v1.0.1-mc1.21.6-fabric" = _UhqsDA7T;
        "pkg-v1.0.1-mc1.20.6-neoforge" = _c3T4T4Aq;
        "pkg-v1.0.1-mc1.21.1-fabric" = _VqN4yIgz;
        "pkg-v1.0.1-mc1.19.4-forge" = _PEnSSVrn;
        "pkg-v1.0.1-mc1.21.4-forge" = _Ipfrznln;
        "pkg-v1.0.1-mc1.21.4-neoforge" = _QFGhtfpM;
        "pkg-v1.0.1-mc1.21.3-fabric" = _wBi1QKaB;
        "pkg-v1.0.1-mc1.17.1-forge" = _ZnVL873e;
        "pkg-v1.0.2-mc1.20.6-neoforge" = _zZLAFrpy;
        "pkg-v1.0.2-mc1.16.5-fabric" = _80UcCVTN;
        "pkg-v1.0.2-mc1.19.4-forge" = _77SqYwtd;
        "pkg-v1.0.2-mc1.21.4-fabric" = _u26n4BR5;
        "pkg-v1.0.2-mc1.15.2-fabric" = _NHVIVdQT;
        "pkg-v1.0.2-mc1.21.4-neoforge" = _K3JzRVCB;
        "pkg-v1.0.2-mc1.20.4-fabric" = _UDbzA8Zf;
        "pkg-v1.0.2-mc1.17.1-fabric" = _baoy9fw2;
        "pkg-v1.0.2-mc1.16.5-forge" = _175dvTSx;
        "pkg-v1.0.2-mc1.21.11-forge" = _eEsUR377;
        "pkg-v1.0.2-mc1.19.4-fabric" = _QIBH5Xkj;
        "pkg-v1.0.2-mc1.21.4-forge" = _BYrHYBHT;
        "pkg-v1.0.2-mc1.21.11-neoforge" = _ej9SAKVo;
        "pkg-v1.0.2-mc1.14.4-fabric" = _mgB1v9pF;
        "pkg-v1.0.2-mc1.17.1-forge" = _B1smCl1W;
        "pkg-v1.0.2-mc1.18.2-fabric" = _quXxgUw4;
        "pkg-v1.0.2-mc1.20.6-fabric" = _p2p0E9zX;
        "pkg-v1.0.2-mc1.18.2-forge" = _syFZKCFx;
        "pkg-v1.0.2-mc1.21.11-fabric" = _zuPoB75F;
        "pkg-v1.0.2-mc1.20.4-forge" = _UB1PnJGW;
        "pkg-v1.0.2-mc1.20.6-forge" = _2MLqRPxk;
        "pkg-v1.0.3-mc1.16.5-fabric" = _eqrALROX;
        "pkg-v1.0.3-mc1.17.1-fabric" = _dTyjLxqJ;
        "pkg-v1.0.3-mc1.14.4-fabric" = _JF0gC0C3;
        "pkg-v1.0.3-mc1.15.2-fabric" = _b7SzQV5O;
        "pkg-v1.0.3-mc1.19.4-fabric" = _zvL1DE8x;
        "pkg-v1.0.3-mc1.18.2-fabric" = _FulaN9PY;
        "pkg-v1.0.3-mc1.20.4-fabric" = _tuRYClnR;
        "pkg-v1.0.3-mc1.20.6-fabric" = _x1IuolN8;
        "pkg-v1.0.3-mc1.21.4-fabric" = _aNy3NlBH;
        "pkg-v1.0.3-mc1.16.5-forge" = _QpGmTdrH;
        "pkg-v1.0.3-mc1.21.11-fabric" = _OJ3lmZ7K;
        "pkg-v1.0.3-mc26.1.2" = _VJdSU0wR;
        "pkg-v1.0.3-mc1.17.1-forge" = _ElAICqNi;
        "pkg-v1.0.3-mc1.18.2-forge" = _ZXxunyqr;
        "pkg-v1.0.3-mc1.20.4-forge" = _YVw7nT7U;
        "pkg-v1.0.3-mc1.19.4-forge" = _sRoUYNO0;
        "pkg-v1.0.3-mc1.20.6-neoforge" = _680j0qBX;
        "pkg-v1.0.3-mc1.21.4-neoforge" = _UFjU3cCU;
        "pkg-v1.0.3-mc1.21.11-neoforge" = _GWwPBBU0;
        "pkg-v1.0.4-mc1.16.5-fabric" = _vtrSbQds;
        "pkg-v1.0.4-mc1.17.1-fabric" = _z6qNFlbp;
        "pkg-v1.0.4-mc1.15.2-fabric" = _lV6P8Ppp;
        "pkg-v1.0.4-mc1.14.4-fabric" = _Nvlcg06C;
        "pkg-v1.0.4-mc1.18.2-fabric" = _8J48zOvI;
        "pkg-v1.0.4-mc1.19.4-fabric" = _plYXljCO;
        "pkg-v1.0.4-mc1.20.4-fabric" = _vWPbrR2j;
        "pkg-v1.0.4-mc1.21.4-fabric" = _JpiUziPG;
        "pkg-v1.0.4-mc1.20.6-fabric" = _4eBXyT8q;
        "pkg-v1.0.4-mc1.21.11-fabric" = _JbWMOBt1;
        "pkg-v1.0.4-mc26.1.2" = _JF6IVVVK;
        "pkg-v1.0.4-mc26.2" = _GVo8yrZ6;
        "pkg-v1.0.4-mc26.3" = _XZQeGCNX;
        "pkg-v1.0.4-mc1.16.5-forge" = _5G4xi1RB;
        "pkg-v1.0.4-mc1.18.2-forge" = _U3IBeJPT;
        "pkg-v1.0.4-mc1.17.1-forge" = _zaFOjN3P;
        "pkg-v1.0.4-mc1.19.4-forge" = _gLHvlEHy;
        "pkg-v1.0.4-mc1.20.6-neoforge" = _Hfx4Q3E4;
        "pkg-v1.0.4-mc1.20.4-forge" = _4LZaBFcl;
        "pkg-v1.0.4-mc1.21.4-neoforge" = _zi1cs32v;
        "pkg-v1.0.4-mc1.21.11-neoforge" = _618Bh9DF;
        "pkg-v1.0.5-mc1.17.1-fabric" = _FmIJovoc;
        "pkg-v1.0.5-mc1.15.2-fabric" = _XRJfj3VW;
        "pkg-v1.0.5-mc1.14.4-fabric" = _sOSS0lnE;
        "pkg-v1.0.5-mc1.16.5-fabric" = _8HKj9pty;
        "pkg-v1.0.5-mc1.18.2-fabric" = _Z6gXKMlz;
        "pkg-v1.0.5-mc1.19.4-fabric" = _cHAsi2mZ;
        "pkg-v1.0.5-mc1.20.4-fabric" = _643TPZ4G;
        "pkg-v1.0.5-mc1.20.6-fabric" = _dJ1cjFXd;
        "pkg-v1.0.5-mc1.21.4-fabric" = _J1bxSaV4;
        "pkg-v1.0.5-mc26.1.2" = _rjtm67m5;
        "pkg-v1.0.5-mc1.21.11-fabric" = _vj8bBOSR;
        "pkg-v1.0.5-mc26.3" = _PqDy52c9;
        "pkg-v1.0.5-mc1.16.5-forge" = _BYGp34Rc;
        "pkg-v1.0.5-mc1.19.4-forge" = _t7eBt5Ci;
        "pkg-v1.0.5-mc1.17.1-forge" = _WjAKBmLc;
        "pkg-v1.0.5-mc1.18.2-forge" = _RXMEWUPN;
        "pkg-v1.0.5-mc1.20.6-neoforge" = _k4WwnOKJ;
        "pkg-v1.0.5-mc1.21.4-neoforge" = _45C5jB8y;
        "pkg-v1.0.5-mc1.20.4-forge" = _e75R0Ehh;
        "pkg-v1.0.5-mc1.21.11-neoforge" = _uqIE2zVb;
        "pkg-v1.0.5-mc26.2" = _TLjkv5bi;
        "pkg-v1.0.6-mc1.15.2-fabric" = _JxuLqA1d;
        "pkg-v1.0.6-mc1.14.4-fabric" = _d8GaEThs;
        "pkg-v1.0.6-mc1.17.1-fabric" = _fwR6fHxp;
        "pkg-v1.0.6-mc1.16.5-fabric" = _zT5dRtEe;
        "pkg-v1.0.6-mc1.18.2-fabric" = _KxTPXy29;
        "pkg-v1.0.6-mc1.20.6-fabric" = _7sBpISTE;
        "pkg-v1.0.6-mc1.19.4-fabric" = _D9kAvwpX;
        "pkg-v1.0.6-mc1.20.4-fabric" = _oyjKormw;
        "pkg-v1.0.6-mc1.21.4-fabric" = _a3Jy9o34;
        "pkg-v1.0.6-mc1.21.11-fabric" = _bR8I6IAz;
        "pkg-v1.0.6-mc26.2" = _y3Ef8SZo;
        "pkg-v1.0.6-mc26.1.2" = _8aktYjVT;
        "pkg-v1.0.6-mc26.3" = _RH92qxIm;
        "pkg-v1.0.6-mc26.4" = _y463SavH;
        "pkg-v1.0.6-mc1.16.5-forge" = _Nfyevefk;
        "pkg-v1.0.6-mc1.17.1-forge" = _cf2Hd1sy;
        "pkg-v1.0.6-mc1.18.2-forge" = _g7kbeL4a;
        "pkg-v1.0.6-mc1.19.4-forge" = _o0JzKx8t;
        "pkg-v1.0.6-mc1.20.4-forge" = _WXb6Hfmy;
        "pkg-v1.0.6-mc1.21.11-forge" = _zQ8T5d48;
        "pkg-v1.0.6-mc1.20.6-forge" = _4BR4swGp;
        "pkg-v1.0.6-mc1.21.4-forge" = _rWp5fuSY;
        "pkg-v1.0.6-mc1.20.6-neoforge" = _7yHdpGkQ;
        "pkg-v1.0.6-mc1.21.11-neoforge" = _m2akHfrn;
        "pkg-v1.0.6-mc1.21.4-neoforge" = _KSsRkZ8x;
        "default" = _KSsRkZ8x;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "let-me-click-and-send-for-server";
        id = "HtZfkfG8";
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