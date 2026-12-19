{lib, callPackage, ...}:
let
    versions = (let
        _iTmJSP8c = {
            "id" = "iTmJSP8c";
            "file" = "sbo-beta0.0.1.jar";
            "hash" = "sha512-4PF0awkGFtKfM9F9CiPgt5qjRmUZjpt7WgpHTUOpr7maOje3MD4J+lN8xrTc1oU8tP2JTIw9UzzIUsTZomT7ZA==";
        };
        _cx9WG89Z = {
            "id" = "cx9WG89Z";
            "file" = "sbo-beta0.0.2.jar";
            "hash" = "sha512-TOWnqN00zjH6UQ0iTJivXL34CK9Cx3erOtU2ti2GrXfEgf/XlDudmK8VJHOj+Jr9HiX2s86TKAuKGQgSIrjHSQ==";
        };
        _UqLhP62Y = {
            "id" = "UqLhP62Y";
            "file" = "sbo-beta0.0.3.jar";
            "hash" = "sha512-n6gWkTShnmuQC2rE3y4oV76yMTDhyoVHMste9cycHsyGy8EXbW2fawX/MTvewTO1xVp3ham9gJ2hd2PicCj/qQ==";
        };
        _dpNHtzr6 = {
            "id" = "dpNHtzr6";
            "file" = "sbo-beta0.0.4.jar";
            "hash" = "sha512-RqcJnRJTbvl6Uw+ELPWKW752wQYQDWaL1gePzcYYOKyelGH4VSbFFk/gZb3VheWFKBG+2xomLM0aBQmCE7mzIg==";
        };
        _WDaHx5rv = {
            "id" = "WDaHx5rv";
            "file" = "SBO-beta0.0.5+1.21.5-fabric.jar";
            "hash" = "sha512-ojFhdb0BVa6tVdKl50K2FKyV9ZKQehHDTjed+h4fNaAU+MN39/wYNVEEYjx1qhB63WAc77ZEhxECvJA16PMTZQ==";
        };
        _PFdhimYm = {
            "id" = "PFdhimYm";
            "file" = "SBO-beta0.0.5+1.21.7-8_fabric.jar";
            "hash" = "sha512-GdkrEOZSvQ77D8rCgTr07QSJJ/3kPnY8POp2k90rDxyGJ++7GRLIkDoR+CIBwXg+JFtgulfRBwvNy3veDExh2g==";
        };
        _F8QoZxDL = {
            "id" = "F8QoZxDL";
            "file" = "SBO-beta0.0.6+1.21.5-fabric.jar";
            "hash" = "sha512-L3bDKoUsF5S1hkR2QouMq7dy/ZWqJEa+iX3oGkQ2lKvPe24H0RsqFX/4NxtRbDElBkLPaLFPZQ5Q5D8pusaFNA==";
        };
        _5inXatLR = {
            "id" = "5inXatLR";
            "file" = "SBO-beta0.0.6+1.21.7-fabric.jar";
            "hash" = "sha512-oxQKRbS95pP+pFP4+4dQ4PkdgxWrGRFJ8BEVOWZKX3FHfCWPzodeJ2IIaV7YkaES534zy3+dK54wA6MrdFYMYQ==";
        };
        _XCAxYZ9V = {
            "id" = "XCAxYZ9V";
            "file" = "SBO-beta0.0.7+1.21.5-fabric.jar";
            "hash" = "sha512-0qMPjoGvZ5uWP6r0eqpxuSGMqaRykMJv6Psm0Udtv418By3bxA3URlq+xp3tlCpBFPcbej7OeZbNybGW83xFSQ==";
        };
        _abgwxbQ3 = {
            "id" = "abgwxbQ3";
            "file" = "SBO-beta0.0.7+1.21.7-fabric.jar";
            "hash" = "sha512-hZvwxRv6jnpEg4AN1/U8YVrJRjH5o95E2NSfD99Yj4oecOZKnMpU4pI8HMz2AgXe8+qHHpiJgfztDmZU+FQSKw==";
        };
        _yvoVA7Qp = {
            "id" = "yvoVA7Qp";
            "file" = "SBO-beta0.0.8+1.21.5-fabric.jar";
            "hash" = "sha512-SZTf7TEiNqB/1Secs5P9fNAgzhO9esQuwjf020Bjg9eCPWXncMk06G6dZz8LRMEHkeRUVmLRRLKx5/+nnY4qFg==";
        };
        _56iH1e79 = {
            "id" = "56iH1e79";
            "file" = "SBO-beta0.0.8+1.21.7-fabric.jar";
            "hash" = "sha512-M7JP1d3UmSCtjS8OzGEsrWQKplzOwW0G4KvLxDcdSxJT3vjdxPdEiKb6ep+tXn2D1nt+G1t+BMVaRPTja2CqCA==";
        };
        _kEhHIEbr = {
            "id" = "kEhHIEbr";
            "file" = "SBO-beta0.0.9+1.21.5-fabric.jar";
            "hash" = "sha512-fNih6joR1ayjftIlHMeyvmWCvbT+Y87E0sWSZLnBX3ZzfRqX5JtoMPp1yjSlG8vW59X5jeo+jHXdZlqjFIqGdg==";
        };
        _Q6CVlSob = {
            "id" = "Q6CVlSob";
            "file" = "SBO-beta0.0.9+1.21.7-fabric.jar";
            "hash" = "sha512-tovOuhAqKjbt/WtgP6I1ljoIVBLgS8B98aZWwLFOfb9xc7asCQj5O22SCpf3RRdIE8SNn0DE6k5HjwSkyOQL2Q==";
        };
        _9kPviYne = {
            "id" = "9kPviYne";
            "file" = "SBO-beta0.1.0+1.21.5-fabric.jar";
            "hash" = "sha512-ZiPVnQV4UED8LEI5U3V8RgGz8kudtycFSucax0NwTenU5yIAyyokvEOs6upjs9bp8LDfV5SifDyujnhDsqQSeA==";
        };
        _tzXYe4FG = {
            "id" = "tzXYe4FG";
            "file" = "SBO-beta0.1.0+1.21.7-fabric.jar";
            "hash" = "sha512-Kr94c9Lczu4QdoZA6MoLwtv4GqVUkNcQWMvGfshovj1/Ee8VuGu3iVGsLR5Dxb9OI1xQEfQGrBgeHXMGZBAEtA==";
        };
        _Ofqhv5ci = {
            "id" = "Ofqhv5ci";
            "file" = "SBO-beta0.1.1+1.21.5-fabric.jar";
            "hash" = "sha512-rkmX4PMb8BMy1aps3r9SpbTDSMIop820xkvKwuCGivkCc+sBGoj12fHXFdeEmoCzS47Gj1SWoFl3dGYrV5ILZQ==";
        };
        _n6vCO3m2 = {
            "id" = "n6vCO3m2";
            "file" = "SBO-beta0.1.1+1.21.7-fabric.jar";
            "hash" = "sha512-qmlGJea3+Mpj1tGWLYssHOsahTvh7s/0nfPesz7rnMdrGuhWiNPgxQ/iixGAxe1zGAfwrhhc1+VuqURmI9OJWA==";
        };
        _t26Wo2cj = {
            "id" = "t26Wo2cj";
            "file" = "SBO-beta0.1.2+1.21.5-fabric.jar";
            "hash" = "sha512-4GfYxRqkIsIqXK0N1HSnq53Yuk9k1JqabqtpTEIIgepxBpGd8EFCiXQq6T3TCRhYI4oMR5cmrdiBvKHE1gToDA==";
        };
        _yvoHkIQx = {
            "id" = "yvoHkIQx";
            "file" = "SBO-beta0.1.2+1.21.7-fabric.jar";
            "hash" = "sha512-g3+me04qXpOfafRNk86+04P0ihe+76WumboNYHEU2hwLG6QojZQs4L/OvAlIERnnoKfa0U6BdkBchUtBniOASA==";
        };
        _V1s2QcXy = {
            "id" = "V1s2QcXy";
            "file" = "SBO-beta0.1.3+1.21.5-fabric.jar";
            "hash" = "sha512-7oHjWD1otu08fM/CDkhfNCmOb4gavIbZbXbN9ijZctNtOCyxVxbql1eDrBKOuSVdVxogP1RpZuY5LQvwbzvEgQ==";
        };
        _CfQMbeBS = {
            "id" = "CfQMbeBS";
            "file" = "SBO-beta0.1.3+1.21.7-fabric.jar";
            "hash" = "sha512-iaIpXXkWPzA/8jSsKbQSMsX24pD9SmRQAjeqqDQbE1/ui9f9jWh6/g/OCuX7WWzjjzpKg3vwYUZbxJHpceGlyw==";
        };
        _92r0ErKo = {
            "id" = "92r0ErKo";
            "file" = "SBO-0.1.4-beta+1.21.5-fabric.jar";
            "hash" = "sha512-2wvKbVQYSOAMCmkW/vEesY3p2F+sInSSAPmfGqI5BOS5c0djgmk2A0HZDL9/5reqUg3+uOmoi8l8BUf+/pCduA==";
        };
        _qEgt9goG = {
            "id" = "qEgt9goG";
            "file" = "SBO-0.1.4-beta+1.21.7-fabric.jar";
            "hash" = "sha512-HrpifftWipNRXFZdTrX+ZBZhKmo7C99tBxV821B2CDeL5bxXR09rFAvZtwDks9vVqb/0yTeLrK8QzjfoGOoEVg==";
        };
        _MtctipzM = {
            "id" = "MtctipzM";
            "file" = "SBO-0.1.5-beta+1.21.7-fabric.jar";
            "hash" = "sha512-ysSS/h7QB4fNsDjpww19wqVpykl7cGY7Z7nMb5kKrC+4LoHr7wN+ZdMN7JMKlVSpFEWS0i7btl/yVUidQRpCSQ==";
        };
        _2cMDdPQL = {
            "id" = "2cMDdPQL";
            "file" = "SBO-0.1.5-beta+1.21.5-fabric.jar";
            "hash" = "sha512-qrARBRDUj68FKC/mPpn5mpeFq8S/Z6mG4C0h3HasglOX8pZqb9FiEca5FKpS7JacYpX2+2h1DErTlFxNhCGBlA==";
        };
        _HpMu2t2X = {
            "id" = "HpMu2t2X";
            "file" = "SBO-0.1.5-beta+1.21.10-fabric.jar";
            "hash" = "sha512-CVIaC9Lbj2Ht8k2yVMdt9Ce44ktqrHHhpskrwAEVnA+gDsUywgVoHDpKn50vRiJ/tQ26IQRhpuGDr2jmJrcOLQ==";
        };
        _mlQ8ekKf = {
            "id" = "mlQ8ekKf";
            "file" = "SBO-0.1.6-beta+1.21.5-fabric.jar";
            "hash" = "sha512-IkvCS7d9+9BRbiyzdinmVU5jSFQqTJGEiribUa0L0RLCrJ8HZBSd9bLDEsdMRhzxfKIrPaG5FEBKL4c1V+rTBw==";
        };
        _eV23n2xM = {
            "id" = "eV23n2xM";
            "file" = "SBO-0.1.6-beta+1.21.7-fabric.jar";
            "hash" = "sha512-186QepNxh2qzurvNNpcNIAaxYsrMuPqcthtnEshJSydZRlWzACj9MWoOirwU49h4sjvFf1jOG/+6q0TkAeiadA==";
        };
        _zXo1lMHe = {
            "id" = "zXo1lMHe";
            "file" = "SBO-0.1.6-beta+1.21.10-fabric.jar";
            "hash" = "sha512-/FYwFt2V8BGfL+pPz20kVIOGZYm3pofPM0GB2OxF4I4tWb/V69nhXVEV8G78gwA/8Tlz5lUrgPjxX34tJfQn7A==";
        };
        _CLyxZydg = {
            "id" = "CLyxZydg";
            "file" = "SBO-0.1.7-beta+1.21.5-fabric.jar";
            "hash" = "sha512-jssdWSbGCA/ye4O8iaUAE9LhU/0zaNJwgdns1OPnCNzsnuypYPF3mzqEvovtTi1oTL9WzWiiknYfVOZb5VhnKQ==";
        };
        _ljoZjeTh = {
            "id" = "ljoZjeTh";
            "file" = "SBO-0.1.7-beta+1.21.7-fabric.jar";
            "hash" = "sha512-q1WuAq0u0RN+fa4ndA/oKz3gVY0gyRrEh/NdBuGRUeJFE9sizivHZE6a1a19hE/mKL7bdbI+mpkfKEFlRqWr2g==";
        };
        _4IL4s7ov = {
            "id" = "4IL4s7ov";
            "file" = "SBO-0.1.7-beta+1.21.10-fabric.jar";
            "hash" = "sha512-Dah6jZBcSvMtzllOIfediFPBDy1BGAJQGFTYRje5c5YlBmmT6ZN5KrXRAjELqqX1UTxIk+YgjYuwkaOoJuLDqQ==";
        };
        _GpiaqitF = {
            "id" = "GpiaqitF";
            "file" = "SBO-0.1.8-beta+1.21.5-fabric.jar";
            "hash" = "sha512-Dw8dWrCVlDGvteWvQ+YHKk+IrR3Q+SKtXi8cMOx5yWCtdKmX1iRNo4f1nJxUTKVGJ/Z1xjXV++34BCPF/YFB8g==";
        };
        _BBBHmsal = {
            "id" = "BBBHmsal";
            "file" = "SBO-0.1.8-beta+1.21.7-fabric.jar";
            "hash" = "sha512-/0Vnqe9qXa7o1jeCVUzBPdMxm+2d3Wb/pPNtXm277r4T80JG5ZaJigWRHKcrL1sDTKqhRrbrqYSfC7+4mblHOA==";
        };
        _b0qBd6lB = {
            "id" = "b0qBd6lB";
            "file" = "SBO-0.1.8-beta+1.21.10-fabric.jar";
            "hash" = "sha512-Fch1wz5VzWTbiKMAy6usTcSIpy8/A7FrcMH6SiRyanYcvrnhD7UrmlI1B7DLG9ferHoxsVvyyu7NACt9rLaUmA==";
        };
        _7Vl7fxgw = {
            "id" = "7Vl7fxgw";
            "file" = "SBO-0.1.9-beta+1.21.5-fabric.jar";
            "hash" = "sha512-v8iDu/DGnzurjNh3SUQdApkAyhI/Rjj8PH445K5RudAETM1TC9MzKWk3eDG6MRA1GQ1bm/Czx7siByxyJtrP/A==";
        };
        _P3ouDFef = {
            "id" = "P3ouDFef";
            "file" = "SBO-0.1.9-beta+1.21.7-fabric.jar";
            "hash" = "sha512-ysRBV4AM1OBjWPBnC36yhsaH/dC265/DBwhx8QXBDHbUyTRCvl2dEqL0rA8HAwkXdWp68OsGktRMWou2X1chzg==";
        };
        _6FbBbRxG = {
            "id" = "6FbBbRxG";
            "file" = "SBO-0.1.9-beta+1.21.10-fabric.jar";
            "hash" = "sha512-wJxgGQPMBfER7yTmuWHzZb8eQZukSR/5zn7oOLuqXfmczjqf5KzlfBOibHD+AhjfsHu9Kl9i4K6TgG5C0kuR0g==";
        };
        _mKdPXhvf = {
            "id" = "mKdPXhvf";
            "file" = "SBO-0.2.0-beta+1.21.10-fabric.jar";
            "hash" = "sha512-v9sCw/Zl4FkfthBBJqrL+VMjhlrRNcITWiaY/PLUEJWxG770i66D6tSHGVOyTc+NC0r5T3gWlX9umFrS8EqnOg==";
        };
        _aqgOE9q4 = {
            "id" = "aqgOE9q4";
            "file" = "SBO-0.2.0-beta+1.21.5-fabric.jar";
            "hash" = "sha512-JSyKRSc5++teE+RT/ooUmXi5T2EJZaVQ8p+eqK4ZWpn6q3mtaGlSLfJpVlW/YMx4wYzU3ZOcG5BoQ/pGfHKUow==";
        };
        _a4L52wAT = {
            "id" = "a4L52wAT";
            "file" = "SBO-0.2.0-beta+1.21.7-fabric.jar";
            "hash" = "sha512-FVm+Cu9IPSQwsh/PNF8u8fnP1RffkBoezqFW+oPueWr+2LJF6n4Juth+WnanpGbY0yCNZndCwMSq2jFffSDhSw==";
        };
        _yvVohaQN = {
            "id" = "yvVohaQN";
            "file" = "SBO-0.2.1-beta+1.21.10-fabric.jar";
            "hash" = "sha512-Y9CpOPHr7nL6ZItA3vRKlBx/8/eOpzzauuDfshfbo3Klem4DG1ZM4q4tVEVTnFy0hxbkq1lBMM+TlDnca2LbRQ==";
        };
        _hVc8Dsnd = {
            "id" = "hVc8Dsnd";
            "file" = "SBO-0.2.1-beta+1.21.11-fabric.jar";
            "hash" = "sha512-tIXT9ujNGZy4biR72e879jOUlgK7cnW1pPa9ricvvFt2siSu0CsEkR+i3qe5gasEui6qugbs+fY7yCK1k8dUeA==";
        };
        _GmvelbTm = {
            "id" = "GmvelbTm";
            "file" = "SBO-0.3.0-beta+26.1-fabric.jar";
            "hash" = "sha512-36ju9UTFURPI749yutbYQojdYLkiVktAOpeimV/ossOLHi20izONtfDDSISYf+L1ZvcEIm6mLDqWnUl81VR8Gw==";
        };
        _InwNdzOw = {
            "id" = "InwNdzOw";
            "file" = "SBO-0.3.0-beta+1.21.11-fabric.jar";
            "hash" = "sha512-8RSkujWvlOFbT6ZiaXwf/UYmG2oyDGFYpRNmZLs6iKYBEuxQYx0+n4OBCuIYI+oClXT33Ip9cDuIkXH6xoCzaQ==";
        };
        _9PH6dAsU = {
            "id" = "9PH6dAsU";
            "file" = "SBO-0.3.0-beta+1.21.10-fabric.jar";
            "hash" = "sha512-4AesjkB8liSu+PIn8EQl2CSw2ztxLe0mXQrk1XV6e7ncPi00GHHb9r0yS8n95/jYYE68ofnMQDaHAN/yo/xrIA==";
        };
        _uKJdbyfQ = {
            "id" = "uKJdbyfQ";
            "file" = "SBO-0.4.0+26.1.2-fabric.jar";
            "hash" = "sha512-G177LWQDm73l5m6o8phnWP56fXFPpdmwEbt2MJOjZ9RAM7NhxfOBbSZgzBryqGr9tNEikCdQ+QhfGASB3yF8/g==";
        };
        _pJ9SEQo6 = {
            "id" = "pJ9SEQo6";
            "file" = "SBO-0.4.0+1.21.11-fabric.jar";
            "hash" = "sha512-t1/g/uVPGoT/jyEFxSZpPDsPy30jTV6bTnfOrTZO+Nav3FZCCP9WE4wJiGlxC7yA1oztMLmaKao3h1B6BZbpyg==";
        };
        _o9RzxiPj = {
            "id" = "o9RzxiPj";
            "file" = "SBO-0.4.1+1.21.11-fabric.jar";
            "hash" = "sha512-LSYscV9gI4X7uhVK+KcDvIJHM6a0YNWenG/tg6DM4VG3WGk43vxU+vFZtcW7aAg4Eg8GjUjIrvrbX2jKwzVFHQ==";
        };
        _bu0IzLW9 = {
            "id" = "bu0IzLW9";
            "file" = "SBO-0.4.1+26.1.2-fabric.jar";
            "hash" = "sha512-29sXYE+sly4+0RMCTU/8YBOBS7ghgf9YUZ2wWnbikAxKnxSNE85skeeKs8vQ6f7oOt0IhFftkGOZq7NLdiePmg==";
        };
        _btkLE22F = {
            "id" = "btkLE22F";
            "file" = "SBO-0.4.2+1.21.11-fabric.jar";
            "hash" = "sha512-Q7RhEyIE1jXvRkuvv/JA6bZYJfGroAUiKhtCE1naWWRUKl4vHgehRPuee96Fumr5a+gbv9Djzq+RURw08wEZHQ==";
        };
        _5buRmzvd = {
            "id" = "5buRmzvd";
            "file" = "SBO-0.4.2+26.1.2-fabric.jar";
            "hash" = "sha512-T1cBTT2OTe4jfh8TkoTya9gezc9GNSStvg66jV3uBVNBFsdf41pDGh9MXk9qgoxn65U1V6ICXTv69p/SnHLDJw==";
        };
        _KyhU782S = {
            "id" = "KyhU782S";
            "file" = "SBO-0.4.3+26.1.2-fabric.jar";
            "hash" = "sha512-HQ+8ja6ooPCY9x5mzmKoL0Fwc9npkM0ol4l+InQC8F9XtfqsdTEuxX/ftuMPSgvIxcuiGdnXNyJRk8f68+uYdA==";
        };
        _Y53FGlJj = {
            "id" = "Y53FGlJj";
            "file" = "SBO-0.4.3+1.21.11-fabric.jar";
            "hash" = "sha512-e6C4MfuLWxthgKloAonY2QsOPwhiEZJ7BrBrUqEVnp2WYyw7OAkWpXVQehb+7orYtYcJXfCPKQdNjOioQgJ0Fw==";
        };
        _P488HcTV = {
            "id" = "P488HcTV";
            "file" = "SBO-0.5.0+26.1.2-fabric.jar";
            "hash" = "sha512-N9v0mWgHGS9LjMRjXDvC/LLUXvOnSP3D7Ox18+PLAK0Yw7pfPCEfflvy6zA3vdrHICflnM1XS+DGKxx/R8Sx+w==";
        };
        _fRLzeY4F = {
            "id" = "fRLzeY4F";
            "file" = "SBO-0.5.0+26.2-fabric.jar";
            "hash" = "sha512-alqiS8A0eCV0Y6XNM5Ey/P7RAOYoIuAcBuZPBvFwUj66ZP4X/4M76UwAcAwfWmooUIwFVptesdgn2nXCyG0i6g==";
        };
        _abHOVp5L = {
            "id" = "abHOVp5L";
            "file" = "SBO-0.5.1+26.2-fabric.jar";
            "hash" = "sha512-uRqQ47TGr000JouyQmtxovW98QpvD4KN4D7nYHAjTB/LrrmTzKMDmaZ4ECopTkwYywvZdYuWN4bjzVn1LyejBw==";
        };
        _yDeUVu6J = {
            "id" = "yDeUVu6J";
            "file" = "SBO-0.5.1+26.1.2-fabric.jar";
            "hash" = "sha512-X5aLeHZY0CG2sp8zi0m7YZyulpniEDl53eFxM+WwsYEEtk/Ioq3y6Jie0FylcTSrlqYMVasboMTgKExniqD3Jw==";
        };
        _DnPJ7hEV = {
            "id" = "DnPJ7hEV";
            "file" = "SBO-0.5.2+26.1.2-fabric.jar";
            "hash" = "sha512-FOE8Gr1QLm+Rhe+EwcJfpZxI47nu/7JCvmta102UC2N3Vgwmbux1aLCrN7gbAwchpEtgAoCH4AN5A2HUd9tU/w==";
        };
        _l8lG6LGt = {
            "id" = "l8lG6LGt";
            "file" = "SBO-0.5.2+26.2-fabric.jar";
            "hash" = "sha512-Yw/S3rWyU2UhKUuRXBy7XAP0Vl4iGL/rqmH14id0iCdeIXDusWpJ2Cih5HG5qw7wvuUpN/tjVf/HLYSL+d7k0g==";
        };
        _lREht5mK = {
            "id" = "lREht5mK";
            "file" = "SBO-0.6.0+26.2-fabric.jar";
            "hash" = "sha512-2Xw0enYiieuAvEFio+zQWH0hXwQPkDfaoQy2dBTc7rO7tEGBSMhGahDHPCvRC/69HZoNp5+UY6B9MTZFunuN3Q==";
        };
        _T3MRhmbI = {
            "id" = "T3MRhmbI";
            "file" = "SBO-0.6.0+26.1.X-fabric.jar";
            "hash" = "sha512-KUK536dtDmSf2ubHzdiclWwkKZIEgxJ2z2tTKl8DbnCMyHyREZFt1lG7CbrF6nvkiCGtC+ZQc94ywM2FWvAZXQ==";
        };
        _xxo38HBA = {
            "id" = "xxo38HBA";
            "file" = "SBO-0.7.0+26.1.2-fabric.jar";
            "hash" = "sha512-FcIUgVX8V20riiwfncx/eeIXymnwE9p54zTCPVwooAdDS9kAQKD/BeHHaPROSQ/82FBw11Eqt7lRxzUXlWeLCQ==";
        };
        _YWImc4on = {
            "id" = "YWImc4on";
            "file" = "SBO-0.7.0+26.2-fabric.jar";
            "hash" = "sha512-wvbLWCs6msSj9YVd42k0hR3V9+0bRR5oz71/7gGJOOlP34uw0qu3qwV0DiC4RzsNxEULYQ2b003R8PBAUXvpAQ==";
        };
        _XTgRWFvk = {
            "id" = "XTgRWFvk";
            "file" = "SBO-0.7.1+26.3-fabric.jar";
            "hash" = "sha512-joKpztnwLtzlofYxBOTAQsq5guj63iZ+T6m5uRBb83sMQHjucrb2H09trp9/oqfaVDVesbfOrRFK2y0zxG+KFA==";
        };
        _shpxtYat = {
            "id" = "shpxtYat";
            "file" = "SBO-0.7.1+26.2-fabric.jar";
            "hash" = "sha512-unVj5ldSQis/7GKbDqjOs9v6pQyJhFaJtiu7Lyas0XzY5TwU0m+EbVUF3pF0ucjcP78BWpljfyuxDdC1MnFuCg==";
        };
        _sVDxEFl5 = {
            "id" = "sVDxEFl5";
            "file" = "SBO-0.7.1+26.1.2-fabric.jar";
            "hash" = "sha512-ilPTr1P4IfdTyl5pXBqlSb8PTPG3R3VPnDxc4RCXjm2HXKOmdXDKFLWOBgi5Ck1tnS6+8gXOZrZxzE6xOoojpw==";
        };
        _A6tSaEnc = {
            "id" = "A6tSaEnc";
            "file" = "SBO-0.7.1-beta.1+26.1.2-fabric.jar";
            "hash" = "sha512-xXawg4FN/awuu7a1p7nh0vHvS8FnHoif4Z1jTHqNyNgsK17Zhxao/dTD/3/PfQr3aVVZKxuQ7s061+1dPw1nrA==";
        };
        _AjHJxgcw = {
            "id" = "AjHJxgcw";
            "file" = "SBO-0.7.1-beta.1+26.2-fabric.jar";
            "hash" = "sha512-3N7RrVSNGWSj/ykLG93DqLU5EYCKcQifjy4yu0hZ0b9//8S9osoVHCnP28MZBLlsStHkTtWtRfApiXJI93hANg==";
        };
        _bZSuSBFh = {
            "id" = "bZSuSBFh";
            "file" = "SBO-0.7.1-beta.1+26.3-fabric.jar";
            "hash" = "sha512-J4st4ERcUws77pJ1R7WNNST9ZNFk7c/jjsutyuLXxTNPAmAb8pWkuSZQNFtLjhax6EcMGhyzxYvVqsO8rK17ZA==";
        };
        _HO920Ng5 = {
            "id" = "HO920Ng5";
            "file" = "SBO-0.7.2-beta.1+26.1.2-fabric.jar";
            "hash" = "sha512-vhpvVQ56NwGykSFNXEFiHT7VlBTqTUck4dfBc/crP91Y2gQJ65SHhaBJAuy+Q07i0XFCINzV0WG2/2VTDSuOlA==";
        };
        _Zq6M8kSb = {
            "id" = "Zq6M8kSb";
            "file" = "SBO-0.7.2-beta.1+26.2-fabric.jar";
            "hash" = "sha512-QwDpWwN9oMQmmvY6fi5HA5h/HTVMMEAj8m7BWN7MsM+tA/aNJEJL3IA57EU5ffPPGqnPxIcPMeowfcaC12lgNA==";
        };
        _Ty8vZ0HY = {
            "id" = "Ty8vZ0HY";
            "file" = "SBO-0.7.2-beta.1+26.3-fabric.jar";
            "hash" = "sha512-FlXcn2feGlIxTZCH+BXzFzJV6myNC9IE/IuhDyEXmZR3kNObuKQ0pt1QuTfn5FIZvyUzvCJ5qeRGTsQqLf32bg==";
        };
        _Gzhs5CTZ = {
            "id" = "Gzhs5CTZ";
            "file" = "SBO-0.7.2-beta.2+26.1.2-fabric.jar";
            "hash" = "sha512-sZQkLB/6p+eJ0TyQ+2ovIsi9ayAnqmhPCAw1EZQ8eyUEqNYI0lv+DUvDV8PK7nqUBTf8jBioCbVj49nWo/Ry2g==";
        };
        _e2SyY6my = {
            "id" = "e2SyY6my";
            "file" = "SBO-0.7.2-beta.2+26.2-fabric.jar";
            "hash" = "sha512-6Pi1dzBQsEQYiy2SdRillxRhHRm0TSifm9eIChlHvU3JHtrCbSuRAPPLfoGqS6Vf9mfmFDSfEgUlX49WDDlpHA==";
        };
        _OWgGMgHv = {
            "id" = "OWgGMgHv";
            "file" = "SBO-0.7.2-beta.2+26.3-fabric.jar";
            "hash" = "sha512-3QAzTo4AwknwcECURDldj3BaRl15ceuDerVEMJO+ESK6UXrxc8Rl9hMr/Hg/XCkbKHA+8bc+y+3cwitZ0+dCng==";
        };
        _6KBLU1TD = {
            "id" = "6KBLU1TD";
            "file" = "SBO-0.7.2-beta.3+26.1.2-fabric.jar";
            "hash" = "sha512-Z0l2OX/86Bb1U8hgjiB6DqKKVVz+0/rwkYC2O2NY2BuClaMnRBq9WGEStjxHxwbOddeZfQEv2hOCjZKS8FpILg==";
        };
        _VYPMacEX = {
            "id" = "VYPMacEX";
            "file" = "SBO-0.7.2-beta.3+26.2-fabric.jar";
            "hash" = "sha512-p2gilYaPYzJoCCnXe3dzsTe37XL6zFMb6N6cc0J+0j9AVdwaGPz3lqvupKA09VvO8s52pRFA54LFNimpeZmJ6A==";
        };
        _dVRapcog = {
            "id" = "dVRapcog";
            "file" = "SBO-0.7.2-beta.3+26.3-fabric.jar";
            "hash" = "sha512-xvJXwM+FhngVNZH4pU6Q8iGvrYhGKdZjxn4R+fsgqJ3KpDKV1Zc1bFxNRuuWyUjesNJ9gqdggdN1yEZ32DaUVQ==";
        };
        _W97B8R7q = {
            "id" = "W97B8R7q";
            "file" = "SBO-0.8.0+26.1.2-fabric.jar";
            "hash" = "sha512-Wt8iCt3mdrwME/P32viOMfWxZbns6Q9FfFvNkJX6KFDMkqpBDbd7fDQgB9siX3uaY/4x9VBlejSQA+jp7TOiJQ==";
        };
        _HllM4tPE = {
            "id" = "HllM4tPE";
            "file" = "SBO-0.8.0+26.2-fabric.jar";
            "hash" = "sha512-cy8da4Nk7J5XOfZnZBEueZpSJGUmYilAY7ChFPBsYZx4UGY59ltmegzxemruzStpzLq/vrWwyzWBZd3jvZbJ8Q==";
        };
        _8LUpZVV5 = {
            "id" = "8LUpZVV5";
            "file" = "SBO-0.8.0+26.3-fabric.jar";
            "hash" = "sha512-oX0rC1ejoTqZFWSOd+s6a77XbuYHo6je8VDUlovIiPQKFJ7j50b/3WUqg02xfS28Gne87w9pcvA0RFb9cVhrHQ==";
        };
        _Gnu101RK = {
            "id" = "Gnu101RK";
            "file" = "SBO-0.8.1-beta.1+26.1.2-fabric.jar";
            "hash" = "sha512-el1KSITizMraUAbsLNuzt1DBw5MxFR7Z7hX39/Cv31wEH20I1xMVLo0kXYdFKXIgIMcaeVNHHG6SnU+FqCJ5zg==";
        };
        _bPmVaOBD = {
            "id" = "bPmVaOBD";
            "file" = "SBO-0.8.1-beta.1+26.2-fabric.jar";
            "hash" = "sha512-3IO/FjFsMTeic0qWLExSoKepjzAIvKVV/0Q/GLkGNjFDVzoOTAz+GU0NPPaR2iC8HR98Wq/e/6R+9Qa9KoiVwQ==";
        };
        _7MQsi8Jr = {
            "id" = "7MQsi8Jr";
            "file" = "SBO-0.8.1-beta.1+26.3-fabric.jar";
            "hash" = "sha512-fHwXCY8noxyxqsdeiAmTO0aIA5e5sbd7NKtEcvyoah/MsyUrAzbQOUw3A0ZM0n48FRmMS3iZrQZljtOkTNpV2Q==";
        };
        _uqfcckTf = {
            "id" = "uqfcckTf";
            "file" = "SBO-0.8.1-beta.2+26.1.2-fabric.jar";
            "hash" = "sha512-yck8jSFJWLJkdAW2U1xL24q3SxQLrQxIYI1WumHR2BW0EYgZpI5IN7SLyGCZN+V4dnp6Z9aPT15qmf9xNy2YSg==";
        };
        _pklWjNrW = {
            "id" = "pklWjNrW";
            "file" = "SBO-0.8.1-beta.2+26.2-fabric.jar";
            "hash" = "sha512-0wtZqEoA+J62T12K4En/HWaJv+MVksTa30Q2qF6dtkmMVZtIwEkv5NhWm44G7AFlgD2YTASOlBe+xxsbAhIcFA==";
        };
        _i2Cs5a4H = {
            "id" = "i2Cs5a4H";
            "file" = "SBO-0.8.1-beta.2+26.3-fabric.jar";
            "hash" = "sha512-/gJnQWt970JHFFlz2cPULEJ8k6IiE42P/lg6DA+OmalHP4c8Cv2SMVsgTY3kqxPAewqPGafm1DfBWcKMTv3Tsw==";
        };
        _G4CpUfCn = {
            "id" = "G4CpUfCn";
            "file" = "SBO-0.8.1-beta.3+26.1.2-fabric.jar";
            "hash" = "sha512-uvzE5FuTwxKcyTjGet//wqzxQYlAPk/Wg/5CN24VOXmSyKUdUjSQg4mQNaVvXXp8mIDXnrEGiPlRw/o7ZFiJQw==";
        };
        _5OUiq2m4 = {
            "id" = "5OUiq2m4";
            "file" = "SBO-0.8.1-beta.3+26.2-fabric.jar";
            "hash" = "sha512-j/3dslZ+ICVvaHqHaNrKN7EgCdRYdaFUHNhjO/raDp3bBSUnQrI0rz+CtZL0ThaoZZe8HHajTXOr/8RaC/WIKA==";
        };
        _h1fV1dQ0 = {
            "id" = "h1fV1dQ0";
            "file" = "SBO-0.8.1-beta.3+26.3-fabric.jar";
            "hash" = "sha512-P2HJqTTol4s/ZS3wXM3AHjRgZhkXvj5Lhg+8j5ROAJODuwiemEG2ITfZLVtm3ybmWY8apXaHWPxejC0DEY/JcA==";
        };
        _vJwDPdbI = {
            "id" = "vJwDPdbI";
            "file" = "SBO-0.8.1-beta.4+26.1.2-fabric.jar";
            "hash" = "sha512-RfA5qp4F150vvt95xHpM+FprGd3xoKsi5H1z//zLeqgnoZmTalTzbrmjRcvjh+0CbSwa5RgJWl9miAcn+zpBog==";
        };
        _osjZN3Nm = {
            "id" = "osjZN3Nm";
            "file" = "SBO-0.8.1-beta.4+26.2-fabric.jar";
            "hash" = "sha512-/KGHZd0Zg+uwgargCs97revp/R29gxg6z6IlTCSATvNjaN2YMF5CT+/QNIH/z7yaoDEWG0xOhViy0kYPr+6Hug==";
        };
        _g8fNR8LC = {
            "id" = "g8fNR8LC";
            "file" = "SBO-0.8.1-beta.4+26.3-fabric.jar";
            "hash" = "sha512-7UxZ6pJrT0/D/U/VAD5dhDYcGKF484yzQMTNMO0C1Bb+l85dXjbgoZsv24lxl6yLXG4CBtyltL06uFkmLNti9A==";
        };
        _fRutX9cO = {
            "id" = "fRutX9cO";
            "file" = "SBO-0.8.1-beta.5+26.2-fabric.jar";
            "hash" = "sha512-rW8BqIeCP/RiIIpY68t/3Ox1VmKCYp66qhBa+hSOUoSBwqz7EiarGMHrqO5HJ+PYl7j7CtehCbB/kJA9IAhPxA==";
        };
        _WNSCNMAl = {
            "id" = "WNSCNMAl";
            "file" = "SBO-0.8.1-beta.5+26.3-fabric.jar";
            "hash" = "sha512-RU8Mym5jvibXNnd8RXy8l26OvjTF6LjvLxzI1hHa49l6yH4sNa6o2oCfj7m7Q6v09WK6Brfqpw6pBlyXJl6wzA==";
        };
        _7vV1piwY = {
            "id" = "7vV1piwY";
            "file" = "SBO-0.8.1-beta.6+26.2-fabric.jar";
            "hash" = "sha512-KddiGQhKbMKfNSLADNeT8oOnQlHjveUa9Q2c8AEeWjc1Y2JmP1RAFaEtlN+5eiSPU/2xMZt5R35dGBOIUFTg1A==";
        };
        _Nj1eFr1g = {
            "id" = "Nj1eFr1g";
            "file" = "SBO-0.8.1-beta.6+26.3-fabric.jar";
            "hash" = "sha512-BJFxyu0LYR0VNRSOPq2yv0PXyoTJZla5Lfo0TiagingCcrOzNBgA+bRj2SNK4k+XZxZEc9JhnZgfPBRLQLgN/A==";
        };
        _bfY2DOlN = {
            "id" = "bfY2DOlN";
            "file" = "SBO-0.8.1-beta.7+26.2-fabric.jar";
            "hash" = "sha512-9Kln684ZEp7KRqQJLgZX1HY92IbheB3MWb31bt0ZqIsbg6u3DXeB+juDzjLwt0tUpYO4SpNzmdbDDuoFI1b6iQ==";
        };
        _YMAPPD0T = {
            "id" = "YMAPPD0T";
            "file" = "SBO-0.8.1-beta.7+26.3-fabric.jar";
            "hash" = "sha512-95WXmyQ1Fbx2JglXt8HGmRb2R1XnEedIRJGgnSk+7iYTxJ3kRONG1/x0LEdI8q2aHtlaSb5FgDEwYT0GWWnZvg==";
        };
        _gO61CFIp = {
            "id" = "gO61CFIp";
            "file" = "SBO-0.8.1-beta.8+26.2-fabric.jar";
            "hash" = "sha512-3G9X2kAV3GUmPQjWsd2C5iY5CQgN4I1NUSx7Tmp60r9Pffm9kGAfR25WR0Wv/6B56FjD/JPA2hMfL98j5/jExA==";
        };
        _hErmSsKR = {
            "id" = "hErmSsKR";
            "file" = "SBO-0.8.1-beta.8+26.3-fabric.jar";
            "hash" = "sha512-Npo+jZ9bhB4Fj3TJ/nyyTJY/RdsMwrwStgIlkz2c8mlq0loxWLuYBe2C7XEynJvUmyq+gpyzwkhv6eIp0C26jg==";
        };
        _5ct3yDrh = {
            "id" = "5ct3yDrh";
            "file" = "SBO-0.8.1-beta.9+26.2-fabric.jar";
            "hash" = "sha512-BpVkGnKMLlkDej3KBbz2CebpmjVzMy/qeoJsyATxlnv+/BZ1XmxhBZNGfxAY0379pQts3G2LSb26Ar8ccfTXtQ==";
        };
        _dFxX7vXK = {
            "id" = "dFxX7vXK";
            "file" = "SBO-0.8.1-beta.9+26.3-fabric.jar";
            "hash" = "sha512-HrdSJZZhv/SDwL9TkiAFxCy6hPvfDinOqzHt0gNMPxWpHA22KCQ5QKjbnnUvIk3ooQzF+fQboeLSQIvtB2buSA==";
        };
        _WU4EUiGu = {
            "id" = "WU4EUiGu";
            "file" = "SBO-0.8.1+26.2-fabric.jar";
            "hash" = "sha512-FFSCVfk/I/Z8EjALuO8bO4w5f6t1z8TIubK8fVYmVa796SoeqzwjjIT9rZLWhBtAkgwvH6T/e0bZ1P9eezG4RQ==";
        };
        _jg3prI30 = {
            "id" = "jg3prI30";
            "file" = "SBO-0.8.1+26.3-fabric.jar";
            "hash" = "sha512-rdLsKMKF41JnCckjwGKPFQSTmcH0dabaXskOkyKnA1FDq0n3cOdaoHPppZhQU9tIWFKH4Zab80nZ9/hols/bRA==";
        };
    in {
        "iTmJSP8c" = _iTmJSP8c;
        "cx9WG89Z" = _cx9WG89Z;
        "UqLhP62Y" = _UqLhP62Y;
        "dpNHtzr6" = _dpNHtzr6;
        "WDaHx5rv" = _WDaHx5rv;
        "PFdhimYm" = _PFdhimYm;
        "F8QoZxDL" = _F8QoZxDL;
        "5inXatLR" = _5inXatLR;
        "XCAxYZ9V" = _XCAxYZ9V;
        "abgwxbQ3" = _abgwxbQ3;
        "yvoVA7Qp" = _yvoVA7Qp;
        "56iH1e79" = _56iH1e79;
        "kEhHIEbr" = _kEhHIEbr;
        "Q6CVlSob" = _Q6CVlSob;
        "9kPviYne" = _9kPviYne;
        "tzXYe4FG" = _tzXYe4FG;
        "Ofqhv5ci" = _Ofqhv5ci;
        "n6vCO3m2" = _n6vCO3m2;
        "t26Wo2cj" = _t26Wo2cj;
        "yvoHkIQx" = _yvoHkIQx;
        "V1s2QcXy" = _V1s2QcXy;
        "CfQMbeBS" = _CfQMbeBS;
        "92r0ErKo" = _92r0ErKo;
        "qEgt9goG" = _qEgt9goG;
        "MtctipzM" = _MtctipzM;
        "2cMDdPQL" = _2cMDdPQL;
        "HpMu2t2X" = _HpMu2t2X;
        "mlQ8ekKf" = _mlQ8ekKf;
        "eV23n2xM" = _eV23n2xM;
        "zXo1lMHe" = _zXo1lMHe;
        "CLyxZydg" = _CLyxZydg;
        "ljoZjeTh" = _ljoZjeTh;
        "4IL4s7ov" = _4IL4s7ov;
        "GpiaqitF" = _GpiaqitF;
        "BBBHmsal" = _BBBHmsal;
        "b0qBd6lB" = _b0qBd6lB;
        "7Vl7fxgw" = _7Vl7fxgw;
        "P3ouDFef" = _P3ouDFef;
        "6FbBbRxG" = _6FbBbRxG;
        "mKdPXhvf" = _mKdPXhvf;
        "aqgOE9q4" = _aqgOE9q4;
        "a4L52wAT" = _a4L52wAT;
        "yvVohaQN" = _yvVohaQN;
        "hVc8Dsnd" = _hVc8Dsnd;
        "GmvelbTm" = _GmvelbTm;
        "InwNdzOw" = _InwNdzOw;
        "9PH6dAsU" = _9PH6dAsU;
        "uKJdbyfQ" = _uKJdbyfQ;
        "pJ9SEQo6" = _pJ9SEQo6;
        "o9RzxiPj" = _o9RzxiPj;
        "bu0IzLW9" = _bu0IzLW9;
        "btkLE22F" = _btkLE22F;
        "5buRmzvd" = _5buRmzvd;
        "KyhU782S" = _KyhU782S;
        "Y53FGlJj" = _Y53FGlJj;
        "P488HcTV" = _P488HcTV;
        "fRLzeY4F" = _fRLzeY4F;
        "abHOVp5L" = _abHOVp5L;
        "yDeUVu6J" = _yDeUVu6J;
        "DnPJ7hEV" = _DnPJ7hEV;
        "l8lG6LGt" = _l8lG6LGt;
        "lREht5mK" = _lREht5mK;
        "T3MRhmbI" = _T3MRhmbI;
        "xxo38HBA" = _xxo38HBA;
        "YWImc4on" = _YWImc4on;
        "XTgRWFvk" = _XTgRWFvk;
        "shpxtYat" = _shpxtYat;
        "sVDxEFl5" = _sVDxEFl5;
        "A6tSaEnc" = _A6tSaEnc;
        "AjHJxgcw" = _AjHJxgcw;
        "bZSuSBFh" = _bZSuSBFh;
        "HO920Ng5" = _HO920Ng5;
        "Zq6M8kSb" = _Zq6M8kSb;
        "Ty8vZ0HY" = _Ty8vZ0HY;
        "Gzhs5CTZ" = _Gzhs5CTZ;
        "e2SyY6my" = _e2SyY6my;
        "OWgGMgHv" = _OWgGMgHv;
        "6KBLU1TD" = _6KBLU1TD;
        "VYPMacEX" = _VYPMacEX;
        "dVRapcog" = _dVRapcog;
        "W97B8R7q" = _W97B8R7q;
        "HllM4tPE" = _HllM4tPE;
        "8LUpZVV5" = _8LUpZVV5;
        "Gnu101RK" = _Gnu101RK;
        "bPmVaOBD" = _bPmVaOBD;
        "7MQsi8Jr" = _7MQsi8Jr;
        "uqfcckTf" = _uqfcckTf;
        "pklWjNrW" = _pklWjNrW;
        "i2Cs5a4H" = _i2Cs5a4H;
        "G4CpUfCn" = _G4CpUfCn;
        "5OUiq2m4" = _5OUiq2m4;
        "h1fV1dQ0" = _h1fV1dQ0;
        "vJwDPdbI" = _vJwDPdbI;
        "osjZN3Nm" = _osjZN3Nm;
        "g8fNR8LC" = _g8fNR8LC;
        "fRutX9cO" = _fRutX9cO;
        "WNSCNMAl" = _WNSCNMAl;
        "7vV1piwY" = _7vV1piwY;
        "Nj1eFr1g" = _Nj1eFr1g;
        "bfY2DOlN" = _bfY2DOlN;
        "YMAPPD0T" = _YMAPPD0T;
        "gO61CFIp" = _gO61CFIp;
        "hErmSsKR" = _hErmSsKR;
        "5ct3yDrh" = _5ct3yDrh;
        "dFxX7vXK" = _dFxX7vXK;
        "WU4EUiGu" = _WU4EUiGu;
        "jg3prI30" = _jg3prI30;
        "fabric-1.21.5" = _aqgOE9q4;
        "fabric-1.21.7" = _a4L52wAT;
        "fabric-1.21.8" = _a4L52wAT;
        "fabric-1.21.10" = _9PH6dAsU;
        "fabric-1.21.11" = _Y53FGlJj;
        "fabric-26.1" = _vJwDPdbI;
        "fabric-26.1.1" = _vJwDPdbI;
        "fabric-26.1.2" = _vJwDPdbI;
        "fabric-26.2" = _WU4EUiGu;
        "fabric-26.3" = _jg3prI30;
        "pkg-beta0.0.1" = _iTmJSP8c;
        "pkg-beta0.0.2" = _cx9WG89Z;
        "pkg-beta0.0.3" = _UqLhP62Y;
        "pkg-beta0.0.4" = _dpNHtzr6;
        "pkg-beta0.0.5" = _PFdhimYm;
        "pkg-beta0.0.6-1.21.5" = _F8QoZxDL;
        "pkg-beta0.0.6-1.21.7-8" = _5inXatLR;
        "pkg-beta0.0.7-1.21.5" = _XCAxYZ9V;
        "pkg-beta0.0.7-1.21.7-8" = _abgwxbQ3;
        "pkg-beta0.0.8-1.21.5" = _yvoVA7Qp;
        "pkg-beta0.0.8-1.21.7-8" = _56iH1e79;
        "pkg-beta0.0.9-1.21.5" = _kEhHIEbr;
        "pkg-beta0.0.9-1.21.7-8" = _Q6CVlSob;
        "pkg-beta0.1.0-1.21.5" = _9kPviYne;
        "pkg-beta0.1.0-1.21.7-8" = _tzXYe4FG;
        "pkg-beta0.1.1-1.21.5" = _Ofqhv5ci;
        "pkg-beta0.1.1-1.21.7-8" = _n6vCO3m2;
        "pkg-beta0.1.2-1.21.5" = _t26Wo2cj;
        "pkg-beta0.1.2-1.21.7-8" = _yvoHkIQx;
        "pkg-beta0.1.3-1.21.5" = _V1s2QcXy;
        "pkg-beta0.1.3-1.21.7-8" = _CfQMbeBS;
        "pkg-0.1.4-beta" = _qEgt9goG;
        "pkg-0.1.5-beta" = _2cMDdPQL;
        "pkg-0.1.5-beta-1.21.10" = _HpMu2t2X;
        "pkg-0.1.6-beta-1.21.5" = _mlQ8ekKf;
        "pkg-0.1.6-beta-1.21.7-8" = _eV23n2xM;
        "pkg-0.1.6-beta-1.21.10" = _zXo1lMHe;
        "pkg-0.1.7-beta-1.21.5" = _CLyxZydg;
        "pkg-0.1.7-beta-1.21.7-8" = _ljoZjeTh;
        "pkg-0.1.7-beta-1.21.10" = _4IL4s7ov;
        "pkg-0.1.8-beta-1.21.5" = _GpiaqitF;
        "pkg-0.1.8-beta-1.21.7-8" = _BBBHmsal;
        "pkg-0.1.8-beta-1.21.10" = _b0qBd6lB;
        "pkg-0.1.9-beta-1.21.5" = _7Vl7fxgw;
        "pkg-0.1.9-beta-1.21.7-8" = _P3ouDFef;
        "pkg-0.1.9-beta-1.21.10" = _6FbBbRxG;
        "pkg-0.2.0-beta-1.21.10" = _mKdPXhvf;
        "pkg-0.2.0-beta-1.21.5" = _aqgOE9q4;
        "pkg-0.2.0-beta-1.21.7-8" = _a4L52wAT;
        "pkg-0.2.1-beta-1.21.10" = _yvVohaQN;
        "pkg-0.2.1-beta-1.21.11" = _hVc8Dsnd;
        "pkg-0.3.0-beta-26.1.X" = _GmvelbTm;
        "pkg-0.3.0-beta-1.21.11" = _InwNdzOw;
        "pkg-0.3.0-beta-1.21.10" = _9PH6dAsU;
        "pkg-0.4.0-26.1.2" = _uKJdbyfQ;
        "pkg-0.4.0-21.11" = _pJ9SEQo6;
        "pkg-0.4.1-1.21.11" = _o9RzxiPj;
        "pkg-0.4.1-26.1.2" = _bu0IzLW9;
        "pkg-0.4.2-1.21.11" = _btkLE22F;
        "pkg-0.4.2-26.1.2" = _5buRmzvd;
        "pkg-0.4.3-26.1.2" = _KyhU782S;
        "pkg-0.4.3-1.21.11" = _Y53FGlJj;
        "pkg-0.5.0-26.1.2" = _P488HcTV;
        "pkg-0.5.0-26.2" = _fRLzeY4F;
        "pkg-0.5.1-26.2" = _abHOVp5L;
        "pkg-0.5.1-26.1.2" = _yDeUVu6J;
        "pkg-0.5.2-26.1.2" = _DnPJ7hEV;
        "pkg-0.5.2-26.2" = _l8lG6LGt;
        "pkg-0.6.0-26.2" = _lREht5mK;
        "pkg-0.6.0-26.1.X" = _T3MRhmbI;
        "pkg-0.7.0-26.1.x" = _xxo38HBA;
        "pkg-0.7.0-26.2" = _YWImc4on;
        "pkg-0.7.1-26.3" = _XTgRWFvk;
        "pkg-0.7.1-26.2" = _shpxtYat;
        "pkg-0.7.1-26.1.X" = _sVDxEFl5;
        "pkg-0.7.1-beta.1-26.1.X" = _A6tSaEnc;
        "pkg-0.7.1-beta.1-26.2" = _AjHJxgcw;
        "pkg-0.7.1-beta.1-26.3" = _bZSuSBFh;
        "pkg-0.7.2-beta.1-26.1.X" = _HO920Ng5;
        "pkg-0.7.2-beta.1-26.2" = _Zq6M8kSb;
        "pkg-0.7.2-beta.1-26.3" = _Ty8vZ0HY;
        "pkg-0.7.2-beta.2-26.1.X" = _Gzhs5CTZ;
        "pkg-0.7.2-beta.2-26.2" = _e2SyY6my;
        "pkg-0.7.2-beta.2-26.3" = _OWgGMgHv;
        "pkg-0.7.2-beta.3-26.1.X" = _6KBLU1TD;
        "pkg-0.7.2-beta.3-26.2" = _VYPMacEX;
        "pkg-0.7.2-beta.3-26.3" = _dVRapcog;
        "pkg-0.8.0-26.1.X" = _W97B8R7q;
        "pkg-0.8.0-26.2" = _HllM4tPE;
        "pkg-0.8.0-26.3" = _8LUpZVV5;
        "pkg-0.8.1-beta.1-26.1.X" = _Gnu101RK;
        "pkg-0.8.1-beta.1-26.2" = _bPmVaOBD;
        "pkg-0.8.1-beta.1-26.3" = _7MQsi8Jr;
        "pkg-0.8.1-beta.2-26.1.X" = _uqfcckTf;
        "pkg-0.8.1-beta.2-26.2" = _pklWjNrW;
        "pkg-0.8.1-beta.2-26.3" = _i2Cs5a4H;
        "pkg-0.8.1-beta.3-26.1.X" = _G4CpUfCn;
        "pkg-0.8.1-beta.3-26.2" = _5OUiq2m4;
        "pkg-0.8.1-beta.3-26.3" = _h1fV1dQ0;
        "pkg-0.8.1-beta.4-26.1.X" = _vJwDPdbI;
        "pkg-0.8.1-beta.4-26.2" = _osjZN3Nm;
        "pkg-0.8.1-beta.4-26.3" = _g8fNR8LC;
        "pkg-0.8.1-beta.5-26.2" = _fRutX9cO;
        "pkg-0.8.1-beta.5-26.3" = _WNSCNMAl;
        "pkg-0.8.1-beta.6-26.2" = _7vV1piwY;
        "pkg-0.8.1-beta.6-26.3" = _Nj1eFr1g;
        "pkg-0.8.1-beta.7-26.2" = _bfY2DOlN;
        "pkg-0.8.1-beta.7-26.3" = _YMAPPD0T;
        "pkg-0.8.1-beta.8-26.2" = _gO61CFIp;
        "pkg-0.8.1-beta.8-26.3" = _hErmSsKR;
        "pkg-0.8.1-beta.9-26.2" = _5ct3yDrh;
        "pkg-0.8.1-beta.9-26.3" = _dFxX7vXK;
        "pkg-0.8.1-26.2" = _WU4EUiGu;
        "pkg-0.8.1-26.3" = _jg3prI30;
        "default" = _jg3prI30;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skyblock-overhaul";
        id = "9lBqVbQF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}