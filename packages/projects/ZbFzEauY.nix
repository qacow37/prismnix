{lib, callPackage, ...}:
let
    versions = (let
        _3zwOsAas = {
            "id" = "3zwOsAas";
            "file" = "packedup-1.0.26-forge-mc1.12.jar";
            "hash" = "sha512-3Ycv86sxP7M1xwujmjBsrQ+WIgfxmYXGw8UWUUK5viLdbohi9DkgCy4teCWhfXWJNmUC2Hz/X879c4Qm9rh+Mg==";
        };
        _dEKm4sgO = {
            "id" = "dEKm4sgO";
            "file" = "packedup-1.0.26-forge-mc1.14.jar";
            "hash" = "sha512-XIORK79NE4E/iliNiDOH7y2nzyY3rrtoSjQR9wzrnJkzBWnCypGrsImPGZ5WuUD9qTgSY6aVLrZ4PBFKb3s01A==";
        };
        _nu6ogaKu = {
            "id" = "nu6ogaKu";
            "file" = "packedup-1.0.26-forge-mc1.15.jar";
            "hash" = "sha512-VMWt5bW6pESKzYHnAyY9I/+qGOr/GeFLvCqtmTFGVS3kg+wfZu/1lkViNbnpp0YBsKanJFoCKDVhs7eBQlDPag==";
        };
        _mAYFDFJT = {
            "id" = "mAYFDFJT";
            "file" = "packedup-1.0.26-forge-mc1.16.jar";
            "hash" = "sha512-KgWyTpMvImpyXgKGULJVYKs1Vq5DCEXgn4YcsCSpuiGTSY1R/FXz7B5S667+nKjj8u3x82iwF2xCOtRuaV2W+w==";
        };
        _NxDIR73k = {
            "id" = "NxDIR73k";
            "file" = "packedup-1.0.26-forge-mc1.17.jar";
            "hash" = "sha512-YNEBxm9cVsaW2/bi6aqHjfiSSkwy0/fOxLJTlrIFDDeYVSkg96fsmwDrRP2CHffiW3I8OMIESgPAEv4BfZwosA==";
        };
        _L5iaeY9M = {
            "id" = "L5iaeY9M";
            "file" = "packedup-1.0.26-forge-mc1.18.jar";
            "hash" = "sha512-KAXB88FvQZPmlYdhHnrrcbJKZ2TcaIv+0bN81Ogty2u3vKsNWUyW+Itndn6DuJvvdJ1KgLlpRLj8QEnjrgqjSA==";
        };
        _6CBqhre1 = {
            "id" = "6CBqhre1";
            "file" = "packedup-1.0.26-forge-mc1.19.jar";
            "hash" = "sha512-NxqMH9ZxGDxNgQ9e9WnUEc8CSjSzEChT1pnq9JuwL0iEMOjZVnLhM4VK6HH9URbyQrrA1kOevo28AanIM+t5Gw==";
        };
        _F8mdy33j = {
            "id" = "F8mdy33j";
            "file" = "packedup-1.0.27-forge-mc1.12.jar";
            "hash" = "sha512-10sPr/hUc6Y0vKMCOE8BvXQ+ZQlN99E22uK0yThDI8c+mFrs47Octq9WMm/4tGDZLwVZ1mwjRCVJXCstkS8Izg==";
        };
        _niz84CFY = {
            "id" = "niz84CFY";
            "file" = "packedup-1.0.27-forge-mc1.14.jar";
            "hash" = "sha512-2PbMXRUoKVAtIQ1U6m7YduFeFbK2IUJA8PrE4lMFjKWRaJOV/hQN+eT3NnWK3QQV6gXMIweqTSAK/Zm1B7ORnw==";
        };
        _227zsRE0 = {
            "id" = "227zsRE0";
            "file" = "packedup-1.0.27-forge-mc1.15.jar";
            "hash" = "sha512-OuUJVMMyD+GZCIoRP3kGVF6msujSelzp/AEGrz5/It+Dyg2+QBMtWS6tGky0jIso5B1tVjfktPJIxu5lJbZ32A==";
        };
        _p3df6AUZ = {
            "id" = "p3df6AUZ";
            "file" = "packedup-1.0.27-forge-mc1.16.jar";
            "hash" = "sha512-+POdFoHLmkYBxW0yIdZYcwuRCHgaPfhFdHOBrB2HmtiUigf0tdBdGPNvCrPKcHrQcad4SznfZj7p6gY2gks6eg==";
        };
        _S9eHsu6J = {
            "id" = "S9eHsu6J";
            "file" = "packedup-1.0.27-forge-mc1.17.jar";
            "hash" = "sha512-kGmJyeghff2FHTB3Nh3r62GcgPFqTXycMUjGeD6YSONr0D4ljen4Eg74wrWEMWIv8kD0Jk4MgHAjeaAX5bNWjg==";
        };
        _iJVIt7xC = {
            "id" = "iJVIt7xC";
            "file" = "packedup-1.0.27-forge-mc1.18.jar";
            "hash" = "sha512-DCsWMzW3gRSNZz7AGI0h0640wpCgTySWRZJjfFhQQUnlhaPtn5Hr67GQEjCRElf/sxTBfhzD5Zn+FtyhX7n5cA==";
        };
        _385IBojG = {
            "id" = "385IBojG";
            "file" = "packedup-1.0.27-forge-mc1.19.jar";
            "hash" = "sha512-RB+C0XlKA1MaH2wKgFaOBLkFlB1SbvUYDaz8Own1H2wd2jfGRLU/NB3cfnypQL/5w+JOFB9mmJ8RCVHOeX61MQ==";
        };
        _syytAyLX = {
            "id" = "syytAyLX";
            "file" = "packedup-1.0.27-forge-mc1.19.3.jar";
            "hash" = "sha512-BUFTNQUZ/gRavInyk6iXN6ZNA4HCOqenFTljSZZxcrezoqGCJWCq52GBIqXgUaBFMtbt5bLTTWytRVdEbru2kg==";
        };
        _A475l3RJ = {
            "id" = "A475l3RJ";
            "file" = "packedup-1.0.28-forge-mc1.19.jar";
            "hash" = "sha512-IDG2NIqIBbPv2g0y+l79hG6wdqXJFX+0uljIGBWHglMERobU3VKFMwQNajFpxPTG8JOfx4CdnIfyRYBmN38bwA==";
        };
        _juK6PCDC = {
            "id" = "juK6PCDC";
            "file" = "packedup-1.0.28-forge-mc1.19.3.jar";
            "hash" = "sha512-JpjeKJcwvFDUgDrrmyoStOg6YBT5QEsJEICSnbBFaLXmB1P9tbJLfxY+pXVvfoqN1jePa5XA5wzexGvZG6P8lw==";
        };
        _N3GPeEVr = {
            "id" = "N3GPeEVr";
            "file" = "packedup-1.0.28-forge-mc1.18.jar";
            "hash" = "sha512-kDENfZEOiozfYgFY6mUgV2uxSkGAKCRQgyKmqC7F+jTVnhVtbaaPp2TTOQG7YW8e6XW90cXCgCK2ywrH8g19eA==";
        };
        _jusvBi3K = {
            "id" = "jusvBi3K";
            "file" = "packedup-1.0.28-forge-mc1.17.jar";
            "hash" = "sha512-ruMBQEyufHAxKTR0clBqD5RcUwIQ5RA3+odpnb0VyVvdRhkSlgHZjAPZUfooxWkeeXmWHQwl8w6HOjnGss2Low==";
        };
        _tzoI0t7O = {
            "id" = "tzoI0t7O";
            "file" = "packedup-1.0.28-forge-mc1.16.jar";
            "hash" = "sha512-VvJaoZS1kR7+pAy9nmxZHOY9nxLLKqQ7+iWfbRRf5ptmOhJHO6MVi/7vX+FIys2UwHv+eDaN7foac4aPkOYx7Q==";
        };
        _rzIsEScn = {
            "id" = "rzIsEScn";
            "file" = "packedup-1.0.28-forge-mc1.15.jar";
            "hash" = "sha512-bIl26jnfALk7aZim5G/bZ83j/b8j0AavSuhg72Vp6rXTrCexbVpfiV1iojsa5XPuf3URGgHjzJA+lJp/gYDEYQ==";
        };
        _vDlIIrYr = {
            "id" = "vDlIIrYr";
            "file" = "packedup-1.0.28-forge-mc1.14.jar";
            "hash" = "sha512-AbAnkdo5S1T5wqoNLwjG5auoaFM7C5BftPD6CTbzG+UilVUHair7G7Vx2qFnn2cEIAJQFHTTmYir2pEcer70Dg==";
        };
        _zRAeA20v = {
            "id" = "zRAeA20v";
            "file" = "packedup-1.0.28-forge-mc1.12.jar";
            "hash" = "sha512-9Qf7yq8Y53oo7hMJ4pju1uhaZktYn85tkN/CnM+VBBto36vq+ZJ4uPSWk1qzXpkHRrs8qX6gUEm05cb09W8izw==";
        };
        _ABU3rNaW = {
            "id" = "ABU3rNaW";
            "file" = "packedup-1.0.28-forge-mc1.19.4.jar";
            "hash" = "sha512-149vq0Cy3n2MOIpnKNQR+9GFjeDR6Xgdr/G8kC9U9Q6SNVfJZuigrUSx6vhcMwDi2/svs/7UPeouu0ZjJT03cw==";
        };
        _iAnj7whw = {
            "id" = "iAnj7whw";
            "file" = "packedup-1.0.28-fabric-mc1.19.jar";
            "hash" = "sha512-Vy7bgVN6W3mfOb30HTNI9G+cy5AtTEkTPUmKVij8LyWzztmI2v2RNRj2MVS+2/wFd8BIdpWeJDFfQSmJKD9xqQ==";
        };
        _5Cn9Zlxx = {
            "id" = "5Cn9Zlxx";
            "file" = "packedup-1.0.28-fabric-mc1.18.jar";
            "hash" = "sha512-LEsgG7tiGwb+AfNrspbLPcs3cIN8K0nMuCdNFVOXStdLzJNjkAR18L50wSVNlOLiTte62pLdKRI6IRmKsIRLHg==";
        };
        _SvFmrtRg = {
            "id" = "SvFmrtRg";
            "file" = "packedup-1.0.28a-fabric-mc1.19.jar";
            "hash" = "sha512-1i+JZ9FVeUCIfuKQUJp7yxVBBvkSPp0//pFCfpsU0QSLrSWCrWrJfd3sKgZueX/eQMr6mWvglr/8P6ZafyjmRg==";
        };
        _59WOpl1l = {
            "id" = "59WOpl1l";
            "file" = "packedup-1.0.28a-fabric-mc1.18.jar";
            "hash" = "sha512-fClQF3KmUx8qGi6kNmPvAkH9Jc8P6hsIFTSpol1dKDBqDUv3zleJkQG7kw4u4nIeKYBedpN0si85Pw43+aSpyQ==";
        };
        _MvPXivxX = {
            "id" = "MvPXivxX";
            "file" = "packedup-1.0.28b-fabric-mc1.19.jar";
            "hash" = "sha512-oWtO6W5VkimG5B6RckS0JF9tYqJ9+wPVkjgBrZ1pZ6KjWxEghCchIfGrB5pgttf7W83Xy21CBFHlktBir8z/2Q==";
        };
        _pmznVDJ4 = {
            "id" = "pmznVDJ4";
            "file" = "packedup-1.0.28a-fabric-mc1.19.2.jar";
            "hash" = "sha512-vl3wPPt9TFyHh39P4y6+G5MDhUdWQklAAVutGcOy0SOpU6x3C0gnPnmI76KkT+M3FyUcKmMXSs2j9Hs33VgB0w==";
        };
        _TEW7vhWp = {
            "id" = "TEW7vhWp";
            "file" = "packedup-1.0.28b-fabric-mc1.19.2.jar";
            "hash" = "sha512-/b1/VF4REaumy5q63eRZzl61cEc2pee9+wZf5wxyl121HFM+hif7sPhM8hkjPNicR36gH9jRMVgQSKYQukjWQg==";
        };
        _cRKngBAa = {
            "id" = "cRKngBAa";
            "file" = "packedup-1.0.28-forge-mc1.20.jar";
            "hash" = "sha512-6jEocEQ9XGUg10o+zK2LgfskoYq0vpyjrkJWLu2yS9ToPpJXXqPIzHGqHMsruVxienl95yAERybz7w2rZNdJuA==";
        };
        _jMMyOLNB = {
            "id" = "jMMyOLNB";
            "file" = "packedup-1.0.28-fabric-mc1.20.jar";
            "hash" = "sha512-4Z2/seUx9IqDZnrjYM73O8S5QwSMUgjEN39VaiLliqzhjgTrRe8iPo+CP31RIiIdxmp9AT5pj3Lw6hp6kutEUw==";
        };
        _C2CerG1C = {
            "id" = "C2CerG1C";
            "file" = "packedup-1.0.29-forge-mc1.12.jar";
            "hash" = "sha512-lr3yllf2un7fqUjreTX0FdGF68AiKB+svGbZPV+u5YjH5ieRr0GvO0uq7HLn/8/zBtTcX1qIP+OtKwhWOV0dZA==";
        };
        _cztNl6in = {
            "id" = "cztNl6in";
            "file" = "packedup-1.0.29-forge-mc1.14.jar";
            "hash" = "sha512-8GahOnGiMVUp+RPTvhYourWPIHYNe7XJ6EMumGEhdxYG3fHqO9akIFVCuhMduF8Ak7fQNKtzQPPfU5lLkAtfng==";
        };
        _58D3oPEs = {
            "id" = "58D3oPEs";
            "file" = "packedup-1.0.29-forge-mc1.15.jar";
            "hash" = "sha512-mxC3AsffWjw7dCDQEUsOphw2eaevJV/Ei4sL6x/EIsk/naVguJrRTcf0hjYB5w02pGjDPNe/ROrXBEYmAI5aEg==";
        };
        _7qSsOb37 = {
            "id" = "7qSsOb37";
            "file" = "packedup-1.0.29-forge-mc1.16.jar";
            "hash" = "sha512-F+AFlJKlDP2ZviE1djmCMPsEkeySeXKMrENjDIMfhkzmW135o54rSCGOm4JCuss1ZjyuRU8Z0o0iouBBQin8aQ==";
        };
        _ycOPwdgp = {
            "id" = "ycOPwdgp";
            "file" = "packedup-1.0.29-forge-mc1.17.jar";
            "hash" = "sha512-YeWOyydnI3C/V9vV3LkaeTaNlhf6wIheqEk5rFAH+zeXPmm9B9x+UldQoAT3wZJg1heoYjU4orsU3gs+RjqWvg==";
        };
        _cc9glWl8 = {
            "id" = "cc9glWl8";
            "file" = "packedup-1.0.29-forge-mc1.18.jar";
            "hash" = "sha512-X2b3k/NSU/J6JePHVN0LPJoO6xEgIlqrOF55OfOf/ZxZY9s9MkUqMf0uu/7h+yUmNls/CRbO7Je4Ws2mjccILw==";
        };
        _txpj1RDS = {
            "id" = "txpj1RDS";
            "file" = "packedup-1.0.29-forge-mc1.19.jar";
            "hash" = "sha512-zF+wux1JczrwLRAa5/acTxuAcklxHbz9BOAP3T+rsKK5Vrpvmpxzng8CnkKOdqlya+vc9r/8qVBatCbUdETjxA==";
        };
        _nVDxnzVs = {
            "id" = "nVDxnzVs";
            "file" = "packedup-1.0.29-forge-mc1.19.3.jar";
            "hash" = "sha512-qAmX9OKeh5wKpoSA5xL0d8PxjTL9/O6IwyiFJAj9xYAFBlQZr+j3tPW/M3BDgkdp2o/kf+GBA0Z+df6Ku3i2TA==";
        };
        _PjwmZ2Tc = {
            "id" = "PjwmZ2Tc";
            "file" = "packedup-1.0.29-forge-mc1.19.4.jar";
            "hash" = "sha512-V7JgG1tCl7jnVsb2R0axu0iEac28KaGieUuiEkEMhjtLIbldwbOVs7L9Ww1ht8J52/NL3Qkb2EaPxXcgaRMI9A==";
        };
        _AKioiUBu = {
            "id" = "AKioiUBu";
            "file" = "packedup-1.0.29-forge-mc1.20.jar";
            "hash" = "sha512-htYxKVjyI9bzfG8pCTBibe0zkSQBUjwYsTLDEMJEooCKVYtM063zWZK/KrpNdMifML3N0eTMTA0Csbkx+x90+g==";
        };
        _C6ptBiBn = {
            "id" = "C6ptBiBn";
            "file" = "packedup-1.0.29-fabric-mc1.18.jar";
            "hash" = "sha512-QFaxPZw7NTyoVnqZ/RP0wmTxnEjwEDkyf3/ueqZcpYvwkPZ3cp6YZ+W6qiWxPKyBtgK6X8yPTuE6xx/L7cS4Jg==";
        };
        _Ig5lxAf2 = {
            "id" = "Ig5lxAf2";
            "file" = "packedup-1.0.29-fabric-mc1.19.2.jar";
            "hash" = "sha512-KID/UPKUJnk/TQgILSMI73D4q+29o/QBliZ9fiUNReeUNdWwRWCZukqgaHmCfu0qmnI5LGzAkSslLaK/15yw/Q==";
        };
        _grKc7BbF = {
            "id" = "grKc7BbF";
            "file" = "packedup-1.0.29-fabric-mc1.19.4.jar";
            "hash" = "sha512-oDfHrGug/MP4z/2mvBAiFk57uES7gbIUwEtBSlVOKoj5xUvoIOC8MkT72FuTqV2BE681Ge0BhpDAc8n0IDj8lQ==";
        };
        _zC2rUmlR = {
            "id" = "zC2rUmlR";
            "file" = "packedup-1.0.29-fabric-mc1.20.jar";
            "hash" = "sha512-d23LBbFmpWnHt9BvHZYUzywdZp7ZBHDFsfcFUDfagkD7zYEJmanac5P6u1XGKsZAR+68QD6aBVGjefZejI8kVw==";
        };
        _e3PCZgOH = {
            "id" = "e3PCZgOH";
            "file" = "packedup-1.0.30-forge-mc1.12.jar";
            "hash" = "sha512-wVzd11m79IkpWBfDvL3mqVF0DeYB9GVXUNg4D6EWcBoK7fJaZQuvkYStZhoz4Nfq8l+S16LHz9d7XzQ/4hX2DQ==";
        };
        _1wl0wC76 = {
            "id" = "1wl0wC76";
            "file" = "packedup-1.0.30-forge-mc1.14.jar";
            "hash" = "sha512-J2/2LLvfftGPlbvGn3aQOq45xvZTB0zdgdzlYu8cqhz8O36zUbV2PJwQPxHaEk0N6l8iq0BAGEAP0SWc1ZJdpw==";
        };
        _4rwXI7ij = {
            "id" = "4rwXI7ij";
            "file" = "packedup-1.0.30-forge-mc1.15.jar";
            "hash" = "sha512-Nf5CRhIlrfTfH9WYkE01EMj7wrfe9Qvf3OH3Zs+3z+IYaHL/ABYQUJ5G3DhYvexqJGfuKlG0PW/oUO/YBHJThw==";
        };
        _U6waG2CM = {
            "id" = "U6waG2CM";
            "file" = "packedup-1.0.30-forge-mc1.16.jar";
            "hash" = "sha512-HXXnSRbxYvECZc1tfLBTN2k5hoxaWI0GfyeMatXTEtoX5fByUFs5mPbXaep9nDdatSiSXdNYBnqySKYCMQ5jFg==";
        };
        _y06GBHrr = {
            "id" = "y06GBHrr";
            "file" = "packedup-1.0.30-forge-mc1.17.jar";
            "hash" = "sha512-wWA75B8qcl9zdePs65fbR45nkQVOstrzd+6sp9bcdurPvSAkCAIvVFpQy/lbGHolvjnyenQm64WOdZFpMmYb+w==";
        };
        _O3d3H8tp = {
            "id" = "O3d3H8tp";
            "file" = "packedup-1.0.30-forge-mc1.18.jar";
            "hash" = "sha512-58Ed0e1bbWu+mW6TpjD/Gmpm+KU0gzMD00oDCwL1BOetBiXmqAdCqRhn6lM3XqdCPjfMTlQZ1j4SiPafqVbd5g==";
        };
        _enUbn1Si = {
            "id" = "enUbn1Si";
            "file" = "packedup-1.0.30-forge-mc1.19.jar";
            "hash" = "sha512-CvljRMGRnxjrAiUUwNI+zDyZ4g18VN6iD7yhex1D/bKSz/VOFuMsooilT6MswnvhUDiPDoImAj3FMcZqXSj8LQ==";
        };
        _z3jG07tQ = {
            "id" = "z3jG07tQ";
            "file" = "packedup-1.0.30-forge-mc1.19.3.jar";
            "hash" = "sha512-Fi56BIa9PWJQsrJ9nCuRj7/QMX91bYSmN03tRcrbfBP/2LzdB9DHYhVKQNza7l7q/22Y83vgpeNu+hz2WkWsVQ==";
        };
        _OQaENCEu = {
            "id" = "OQaENCEu";
            "file" = "packedup-1.0.30-forge-mc1.19.4.jar";
            "hash" = "sha512-dDUXs4R5ZR3rSkHYEJnm70f/U41JVg5J0/Bkw6g0w1crf+dSdeMKV44hgqU6KrTOB+MyLdKi0fXuHFLHikk/Bg==";
        };
        _feFlogip = {
            "id" = "feFlogip";
            "file" = "packedup-1.0.30-forge-mc1.20.jar";
            "hash" = "sha512-fowNwlv9iDl+KVXpp1mtLkSjnZSEqNvRrgog4QBZMzanDE/X843RkqkWnvrdmEhqHZEFN98yhDF/q1FCcSLJNA==";
        };
        _n4SvxlYO = {
            "id" = "n4SvxlYO";
            "file" = "packedup-1.0.30-fabric-mc1.18.jar";
            "hash" = "sha512-ZaQWm8hAbN1kF/01/eepRe32fTB32TcdT0Wt9Hk496i1TkXNIznr66FG0euDOx3oHqwUY0Qal8pL8nS2v4VAqQ==";
        };
        _B1kxEHCw = {
            "id" = "B1kxEHCw";
            "file" = "packedup-1.0.30-fabric-mc1.19.2.jar";
            "hash" = "sha512-nFwZEVCnuNqzvrePNG2WN+01YyGlwwsPQuaqczeVbpmRDvC1AhkP6/O9S3srG/xYrTxcNZryRY8nvAKzO53MfA==";
        };
        _4gZC8aqB = {
            "id" = "4gZC8aqB";
            "file" = "packedup-1.0.30-fabric-mc1.19.4.jar";
            "hash" = "sha512-8sHrBD+4jaGntwLhbkiA64TfEQkGV0QnX45y8agvDQeHKK/lrFS3Rg6PgjQkuAXuFNPY6+lWOClRiVI5SZNZ4w==";
        };
        _JJ7tYAs6 = {
            "id" = "JJ7tYAs6";
            "file" = "packedup-1.0.30-fabric-mc1.20.jar";
            "hash" = "sha512-QhXf06HkvWOFVKVfXORAXsfTNJ2JOTRQ03RkcW+EgoIiVjOm+zcpBFuCqbkhalPr2aLiJooQpXK6geIZuH5EDw==";
        };
        _OOnZA3Iw = {
            "id" = "OOnZA3Iw";
            "file" = "packedup-1.0.30-forge-mc1.20.2.jar";
            "hash" = "sha512-G5rZX4z3XGK6JTIjvCnLINpaNZlnhvSpvjcUDzFrEK6WhNENaTlFYLAaXfWLz9LlmSwgOr2/5CTuirP2ptojKQ==";
        };
        _g1yoad73 = {
            "id" = "g1yoad73";
            "file" = "packedup-1.0.30-fabric-mc1.20.2.jar";
            "hash" = "sha512-f7ZrRW1Iix6ORC5UwFhCqEgt8HNmnpFPSdNqKa6QhbL1s3SX8rC9fzIjc+V6U14cnFeZKcj17vkHoKTtZGGrbA==";
        };
        _XHQa1ACu = {
            "id" = "XHQa1ACu";
            "file" = "packedup-1.0.30-fabric-mc1.20.4.jar";
            "hash" = "sha512-VPPCryH35TXkSF+ZwSGN6TnJMcHc7/Ev0j1nWOHC4PR9ahBFH3sXY6//btp4LhAQMQBelHSXoRZ2IBYmrl0Q2w==";
        };
        _ArgezW1c = {
            "id" = "ArgezW1c";
            "file" = "packedup-1.0.30-forge-mc1.20.4.jar";
            "hash" = "sha512-XT1G2ljPTeGJRDuyId5ffgwmMbPkOKnD1qPQma2aV1IPlWfrMmkig+eMJhLZzzaUxxTeDmaMG+L85K//yP65fw==";
        };
        _ZJQllCBg = {
            "id" = "ZJQllCBg";
            "file" = "packedup-1.0.30a-forge-mc1.20.4.jar";
            "hash" = "sha512-/vlvfTwB0Q8mycn0eW3L5F+NGWKX67gKoMLywe9JvuyvAIZ15keqaNP7iwPZbE4m/JWLYVbNC3cBumJkMESxdw==";
        };
        _rvEqh56c = {
            "id" = "rvEqh56c";
            "file" = "packedup-1.0.30a-fabric-mc1.20.4.jar";
            "hash" = "sha512-v+mD+vIZJJSOVrydPw1e6qCgVzg3kBIfKhRk8VgPqKmhgRbfkuTaSNzCbs+aiGdbgYLctbk1cxWXEpnpL2VPbw==";
        };
        _UwRTeOIt = {
            "id" = "UwRTeOIt";
            "file" = "packedup-1.0.30-neoforge-mc1.20.4.jar";
            "hash" = "sha512-x2C+f9mLRoTM9abz3OCh1P7PPlUtiAK22YIZ4aWMD4tLf5OM8in8rAEpZW9Ip1hMYajZabzhutDoKcuL3egJTw==";
        };
        _mrCbmkYg = {
            "id" = "mrCbmkYg";
            "file" = "packedup-1.0.30b-fabric-mc1.20.4.jar";
            "hash" = "sha512-chYVJ3EPcyNIEZ551Co/FBjL8HefNUWEfltN33WgkAaScjrgP3Md8Hg9lgtB5BQ/mBeeui7GkQgli6iCauYqXQ==";
        };
        _PpggTt44 = {
            "id" = "PpggTt44";
            "file" = "packedup-1.0.30b-forge-mc1.20.4.jar";
            "hash" = "sha512-My2ZsigzyA19GD8Ji5r5kZQBu+6qOzzWhWQogQcN3OQ9TrGI9V+KHXqJ7IKgrjyozOlRLbEqm+Fm/I+x0H7FLA==";
        };
        _cLGSYU2j = {
            "id" = "cLGSYU2j";
            "file" = "packedup-1.0.30a-fabric-mc1.18.jar";
            "hash" = "sha512-7L7ZuQZRktmOkAxkDnVnUiF0d5GzNRBnr86X6okPEf+HLkPpQ+2jKBBr8l+ULstwFV4uuwi5hHn6+LpKC/kuGA==";
        };
        _3nHNpbKT = {
            "id" = "3nHNpbKT";
            "file" = "packedup-1.0.30a-fabric-mc1.19.2.jar";
            "hash" = "sha512-CUzp4JBOHRbVFiQvYAHd0SRsMugC3yQtRYD2lBPMmxdVBFp4wJm1FlxMSx866IOmnXThvkqdQmLfLKrxLgdGJQ==";
        };
        _xCvAuIiK = {
            "id" = "xCvAuIiK";
            "file" = "packedup-1.0.30a-fabric-mc1.19.4.jar";
            "hash" = "sha512-ruPGohrgJzZ+vjvzXfzZ62Lg16URC7j0v/54KRcYGQvalUuygEOmrB8xUPZW9xz0cVdvmnDDTBtjST2sYv4Afg==";
        };
        _zqyPTLbH = {
            "id" = "zqyPTLbH";
            "file" = "packedup-1.0.30a-fabric-mc1.20.jar";
            "hash" = "sha512-n5jKRnzjc7GioCEYF54B7jO965W+RDDErvkI+ZH8ILHNlpjnWrxnq/zv0Uc2X9pnG17U/SNtbHXKKm42aWKuOw==";
        };
        _tG1npyCe = {
            "id" = "tG1npyCe";
            "file" = "packedup-1.0.30a-fabric-mc1.20.2.jar";
            "hash" = "sha512-dmb+cNRzGqBHO+X03pVeOoorwBernl9DSvKIcc/ey1cRW2Sa5BOFk2LNK5VQFGS2NQaVGjC00a4n/CoMaQ50Vw==";
        };
        _n8lPD61D = {
            "id" = "n8lPD61D";
            "file" = "packedup-1.0.30c-fabric-mc1.20.4.jar";
            "hash" = "sha512-NqfGHA9/gSdrp2l8px79veNDJ5uMHzr6+y9Y+Tdjz8lCMsRZclV0veS9o0o4GSwxGbLdSV1wQX8pdMqwHhs5aQ==";
        };
        _AejChvQK = {
            "id" = "AejChvQK";
            "file" = "packedup-1.0.30b-forge-mc1.20.6.jar";
            "hash" = "sha512-XniZjR7BhrhJVk0KXsv+ydIxW7U02drH6dFdtF6zsP+O0SncKKykvuorQkZZR3GlunQAeNPjpw6FY6rzccNeTg==";
        };
        _PODpNKXE = {
            "id" = "PODpNKXE";
            "file" = "packedup-1.0.30b-forge-mc1.21.jar";
            "hash" = "sha512-niNyQTu6LezkcVoN8+aO7bt5s+ccPHMAkI5tcF0C+3hPPSY4oQoNqi2/5ko12Dy3nf1bY1fVeQ9k5sUg/YBRvQ==";
        };
        _Rjn0ijGm = {
            "id" = "Rjn0ijGm";
            "file" = "packedup-1.0.30c-fabric-mc1.20.6.jar";
            "hash" = "sha512-SJ/24zJtAmonuMhixxIulZ6HZvnOPfoI2dbDvNly3UG9CyzwWCJ6aK+Qukc3tJKoyTq98EHo/bR1UrsJNVCb5w==";
        };
        _e7tAp25s = {
            "id" = "e7tAp25s";
            "file" = "packedup-1.0.30c-fabric-mc1.21.jar";
            "hash" = "sha512-VmhVw7E2EJ/1zhP+8vSBHsUtIbABPjCUgQi7avia5pUnzpZGzb7I4ivZj19PrzgEKDfekUVGzeDdXlm0xfvC6g==";
        };
        _BLnIcK8n = {
            "id" = "BLnIcK8n";
            "file" = "packedup-1.0.30-neoforge-mc1.20.6.jar";
            "hash" = "sha512-dsqz8WDxserShMHluITYZoLxwlfS1F93TnKk860LJEY3WVWNkEbhU79phqTnmfSZSqo63/uvNfjaczoSN16e3g==";
        };
        _M2UOjS1Q = {
            "id" = "M2UOjS1Q";
            "file" = "packedup-1.0.30-neoforge-mc1.21.jar";
            "hash" = "sha512-HkDLjAt+xuWjh/BKgab/AhYZZT8l4WaWAdeQ5CVj111PywueW/QyCfhJht4rDo5HCjRa2ivoN82H03uNjaTy4A==";
        };
        _dMhHxxi8 = {
            "id" = "dMhHxxi8";
            "file" = "packedup-1.0.30a-forge-mc1.20.6.jar";
            "hash" = "sha512-3y0jDsq3r9Ri/agk85mQAW4szZO9cXn9l4epbRiG0S2FprgWxy708mn9IFY6uW8XY6HlD68GHZHmwv8NJd6ncQ==";
        };
        _sO4n4geR = {
            "id" = "sO4n4geR";
            "file" = "packedup-1.0.30a-forge-mc1.21.jar";
            "hash" = "sha512-dkEup+Ui5RvD25HS5sbOeV0A6tFhYI51vHQKG+FhAhfeU+KMn/rwtmPmkaY24/jHRGWzeTZSiBgnKAYbg8HJ8g==";
        };
        _195OsIC4 = {
            "id" = "195OsIC4";
            "file" = "packedup-1.0.30a-fabric-mc1.20.6.jar";
            "hash" = "sha512-uUgxrZttHt5YRkdohhTxAJ5Do70NVuxWBZsle1Uz+r9B28rSYHPDKqtR4HVxlxwEEcNXEhwIhoxSHiDRkkvfIA==";
        };
        _NNoIRL67 = {
            "id" = "NNoIRL67";
            "file" = "packedup-1.0.30a-fabric-mc1.21.jar";
            "hash" = "sha512-5IPAofQMd5HeVXENrp5tF+ghKFGo9SoZi5UYUgPTwoSB85kgnhUYJMiS0ljwz2RmhJvDDHc9xVQ3ebInppu8Rw==";
        };
        _t9Reo9NN = {
            "id" = "t9Reo9NN";
            "file" = "packedup-1.0.30a-neoforge-mc1.20.6.jar";
            "hash" = "sha512-Ngc0VcipQJ5MXa0UjGDa94N8mN/kuwtpoaimx+yiv27uAkLzyVUwpadUjCHRNEHEaJUmypqIfUeJ6ywQzxqxnA==";
        };
        _EnSXdOj1 = {
            "id" = "EnSXdOj1";
            "file" = "packedup-1.0.30a-neoforge-mc1.21.jar";
            "hash" = "sha512-5ae6L13wNiwmcj/9urPDvfwybWzVjoMOoNJlQ2rGP6EOub72bjPwFm/qUg2qNT3wz6pqhkw9nUkGMtpaGIM6Nw==";
        };
        _LzAbSvSe = {
            "id" = "LzAbSvSe";
            "file" = "packedup-1.0.30b-fabric-mc1.20.6.jar";
            "hash" = "sha512-4eKvvqCjzU50lTLWqU6zinS/xajpCJ+BYzq/Q+P8nR33VBRLC6dn5BcG7t5D6/T5eJjLf5iv5cHoU6UHx3BtRQ==";
        };
        _P8vtfs57 = {
            "id" = "P8vtfs57";
            "file" = "packedup-1.0.30b-fabric-mc1.21.jar";
            "hash" = "sha512-HXNDJppByTU6DwCELwoqAkIQBV4TLqEh3Evj56U5gUCjKyBDE/LP34APOSIGabtzpJad15tPG2ieOGpxl5Ybgw==";
        };
        _ldixKMmH = {
            "id" = "ldixKMmH";
            "file" = "packedup-1.0.30b-neoforge-mc1.20.6.jar";
            "hash" = "sha512-YPjVrDHXtOAvGKXBqpyXltiOGbXTOVZd8X7jJeXoBSvtjfVlJBkSN8MyWYSOQshjoqPSXtQ+GAfxNj+UHnBQ1g==";
        };
        _vZh6wFqy = {
            "id" = "vZh6wFqy";
            "file" = "packedup-1.0.30b-neoforge-mc1.21.jar";
            "hash" = "sha512-qONNOkJcyjBWPsG2kZ371L9gMlOQQc2SLrLkelyNxeNWEq/sIdf1fwnL4YmWSIF81GZgkVM5EAJKz2LeARsUSQ==";
        };
        _mCiABmvd = {
            "id" = "mCiABmvd";
            "file" = "packedup-1.0.30b-fabric-mc1.19.4.jar";
            "hash" = "sha512-KGW6uyP7iTqiiP/eBcHBPfEaKKpKN+Xv3hQ+KFbzMRh87MlgIgIwhkMt0yIHB++hR1japWagMviHP2Js3agIVw==";
        };
        _6FCVoKZS = {
            "id" = "6FCVoKZS";
            "file" = "packedup-1.0.30b-fabric-mc1.20.1.jar";
            "hash" = "sha512-zXxJHJR2kJr2JU/fJ7mkbBo5zJpxTqy+T6PpC58BhlNGtsBSk7rHzP4W6ohXFDSm3WA0FP6CmURmohGFrFJggg==";
        };
        _oE7yr480 = {
            "id" = "oE7yr480";
            "file" = "packedup-1.0.30b-fabric-mc1.20.2.jar";
            "hash" = "sha512-aq9aMYFwKVJ09tgvwPKLvid6ejgfR3j3F/I/ULxl6+4x1Q45dO2+4+JDHEM9G4UXbMsqMlzXotSmOJDOTfmLeA==";
        };
        _WTV2UASP = {
            "id" = "WTV2UASP";
            "file" = "packedup-1.0.30d-fabric-mc1.20.4.jar";
            "hash" = "sha512-9pvgIR5+D4D8/FAPejwPep2Gy1hNG/N4Jep9jAX9iJ1A2dndPsgT5WdqJY72UQsi1QAmdMBOjRrEnxPcQpRRoA==";
        };
        _8JsIHiJF = {
            "id" = "8JsIHiJF";
            "file" = "packedup-1.0.30a-forge-mc1.14.jar";
            "hash" = "sha512-hBUpmThyBH6WfM2oNNwdHwPvGSZZ270lu488jJaao7v2zpOQT6lsO1d9SMcC5kcN6Ps2A87U8U+8jnNGq2kt+Q==";
        };
        _O2OvfqZQ = {
            "id" = "O2OvfqZQ";
            "file" = "packedup-1.0.30a-forge-mc1.15.jar";
            "hash" = "sha512-/7srcnqc9qA0/3CM5FRtz2540g7IOR7xmbwTNR+7zkpno4b/hcCNZctl7ELvd7WMGzgNQufw/6VGJinA6ev9bg==";
        };
        _HHutZMkk = {
            "id" = "HHutZMkk";
            "file" = "packedup-1.0.30a-forge-mc1.16.jar";
            "hash" = "sha512-1Kr5TziR49epMBf4VBsKpjhrrZP8IUeYsNhku5A+uk9zKV2RkE4v4qdteS8LyYl0HObLvMzM2AhFwm6/M9bbCQ==";
        };
        _YKz9Phnn = {
            "id" = "YKz9Phnn";
            "file" = "packedup-1.0.30a-forge-mc1.17.jar";
            "hash" = "sha512-A+Bp+vSfKqZYFWn1wm2WDVUeazew/zVdzbmML0nJgRx5h4Wfw2v/jDEnFSTM+4Rf86BqUrIt39g7twZXkMh+KA==";
        };
        _YNoMp6iw = {
            "id" = "YNoMp6iw";
            "file" = "packedup-1.0.30a-forge-mc1.18.jar";
            "hash" = "sha512-JrS6IC/b2RVDdLR5CpeZQGx/B7ahs/w4EnpQYLeHS0cUa0b5bYemjCCJCWu15NVK21mPETZFLdawEuZB4AJUPw==";
        };
        _loMwVZej = {
            "id" = "loMwVZej";
            "file" = "packedup-1.0.30a-forge-mc1.19.2.jar";
            "hash" = "sha512-l8UZFKXP7phcxV/1cvhv2ZxijhnZrppo+X0ACZGrXJC6AWRaAyif34cLwHNRQdkFWBBgiSJHIGdVV52LOd6RDA==";
        };
        _op9jSPX3 = {
            "id" = "op9jSPX3";
            "file" = "packedup-1.0.30a-forge-mc1.19.3.jar";
            "hash" = "sha512-Y2Grha0yoikhaBE6wXVnVKxSnSHMtGF6KcjKF+WYlCfW6fwQ/iWLuURfl0DuJRrSJXVmREQRONHtgzKcunlTNQ==";
        };
        _GbMqq3ra = {
            "id" = "GbMqq3ra";
            "file" = "packedup-1.0.30a-forge-mc1.19.4.jar";
            "hash" = "sha512-fFwEMzp/9XFwd0dyE16Pgw/XeAAzGl27JqqPOBR0/IOc6lcVerl7j2Byv4jzUbiL+BoMqJ6BtvIJOSx0S0tkyw==";
        };
        _MRvjp9tZ = {
            "id" = "MRvjp9tZ";
            "file" = "packedup-1.0.30a-forge-mc1.20.1.jar";
            "hash" = "sha512-EvtMZ0Lz2EfzpaKnQHjVPNpomdFtb8HfQR/1CY8wLrD6mkEF7VJinu5JHJClwokpHsuN1xSVT1FYDQr9Nf1A8w==";
        };
        _uvRJ3Pop = {
            "id" = "uvRJ3Pop";
            "file" = "packedup-1.0.30a-neoforge-mc1.20.4.jar";
            "hash" = "sha512-tyQNm5YfSIt9JU9Y73BrTVFdeSvCJOqdWYdlgR1hurZ1RLrnUwARluyT1wjI8EC9ydEnwqKPuEKZaZYuOOzmig==";
        };
        _zfBCAA1N = {
            "id" = "zfBCAA1N";
            "file" = "packedup-1.0.30c-forge-mc1.20.6.jar";
            "hash" = "sha512-ZnhEX0me2fFqrOH3Js8IFwgg6HlTcRYefc/ljHydocq1f79HaVLTdOIaU7wiioliOQqvwRZRrLVOkQD6f+aL3Q==";
        };
        _zXI7VXf4 = {
            "id" = "zXI7VXf4";
            "file" = "packedup-1.0.30c-forge-mc1.21.jar";
            "hash" = "sha512-vgtfjgAnXmtC4wfat/np5eC1NJH2Unzdy+QWqT2DTnTNZd7lajbQR7Bbife6cLm/nELcL0ol/rEGeyMiqJvczQ==";
        };
        _iMlLFRKO = {
            "id" = "iMlLFRKO";
            "file" = "packedup-1.0.30c-neoforge-mc1.20.6.jar";
            "hash" = "sha512-MelH6VhKIg+jpb9Kgb7R/r1fvA+Vk98L/6FQxZ9rXCgroK3UgzFmoUfDyobNurNNrew4/FHeWmZPRCYUadFQhQ==";
        };
        _8R2QFBjX = {
            "id" = "8R2QFBjX";
            "file" = "packedup-1.0.30c-neoforge-mc1.21.jar";
            "hash" = "sha512-SNnqgz6nY1hskXrmMuFIomSjeZ1eXIj/gMkpN4F5fMSuZLAAg85l9SrZyL1feSHW5NoJVy444h2ReK4BNWyyuw==";
        };
        _pLuNe9L1 = {
            "id" = "pLuNe9L1";
            "file" = "packedup-1.0.30-fabric-mc1.21.2.jar";
            "hash" = "sha512-+ANdHnfKLifVv5c5cQpQGS/Tl50WfhULpepm72aj6/V/Y5Iyocv0pg0sv5ue6O4joenxC0yLi1/Pxt9Iu5SGTw==";
        };
        _v8oBQGtF = {
            "id" = "v8oBQGtF";
            "file" = "packedup-1.0.30-neoforge-mc1.21.3.jar";
            "hash" = "sha512-qsvkzAuufAVhiBl4SQOgFx9FOO9IieyGwG+J1hZd2XS5MllGmZFBJ/w/3hyyXsfy4aaVkwapsBxFUsKanezUgg==";
        };
        _3qGrV8hk = {
            "id" = "3qGrV8hk";
            "file" = "packedup-1.0.30-forge-mc1.21.3.jar";
            "hash" = "sha512-kNcRk9s/H/ff4AM1/8OVKm5p4FFE4UD7mlCTW084hpNV60PdG5k99/8ZcDA0G6mORasdwaIHQUIRj20fCKRFmw==";
        };
        _S9JjQwfR = {
            "id" = "S9JjQwfR";
            "file" = "packedup-1.0.30-forge-mc1.21.4.jar";
            "hash" = "sha512-DaJAnJooZXDIfu+JX6OkS7Ax18PNsbgx6macUvezh/+ynFQmcOacJkjG35WSfVKcyb6IqnRwbHC8DE/g/6PmTw==";
        };
        _5xNTObUV = {
            "id" = "5xNTObUV";
            "file" = "packedup-1.0.30-fabric-mc1.21.4.jar";
            "hash" = "sha512-QbOy3lt2YOFKcueVet474zSEvN+bBr7jg4jo7uk9290zbRKncWoW14lLODO9AkqNulhGr4NWEet1lX0bqdflcA==";
        };
        _n9fdh9TI = {
            "id" = "n9fdh9TI";
            "file" = "packedup-1.0.30-neoforge-mc1.21.4.jar";
            "hash" = "sha512-83BW8axi+OGuJCLJgqYDaGvMQTmYr7BpRE0K6rul6xlmg6cH+OqUgAPfWUSvJYaPda0aR8YuyJiyD1Ykx7i5iQ==";
        };
        _fjq6CrsI = {
            "id" = "fjq6CrsI";
            "file" = "packedup-1.1.0-forge-mc1.14.jar";
            "hash" = "sha512-B9jqvTa9nUTalKBISi6OUj4tjqB/hnrvCC/AYizEfdwtD5ilTdmJxssdpkf4CvcUDJM0hQvobLCr/RnnfmPw8Q==";
        };
        _HD4gXlZc = {
            "id" = "HD4gXlZc";
            "file" = "packedup-1.1.0-forge-mc1.15.jar";
            "hash" = "sha512-XvPDKaxqRYBPp0wd654E1osQtH9YEd8CUx5H0o9BTs136CJt3vLEZtU310/GEQjp9/ngWz3V81JC/lzc+GXG/w==";
        };
        _fGFtKAkT = {
            "id" = "fGFtKAkT";
            "file" = "packedup-1.1.0-forge-mc1.16.jar";
            "hash" = "sha512-FN8xC+fX6yR1ZVZI1l49TO4ve5KIpqBIj5yWa7nZuU8j1PIIIBfEWwJTvakejhMdG9XK16F1hkZnm165q9zAbw==";
        };
        _vBJbCGzd = {
            "id" = "vBJbCGzd";
            "file" = "packedup-1.1.0-forge-mc1.17.jar";
            "hash" = "sha512-B5nXDgpwZb+LNinEjdtFBFJu/wtBq3oXPmFVCSgiWMl58suoMkpoyxQEtLqkROgG3ErA+elJdn22cw7WQ8flLg==";
        };
        _2AdV0oX0 = {
            "id" = "2AdV0oX0";
            "file" = "packedup-1.1.0-forge-mc1.18.jar";
            "hash" = "sha512-PWjoxqbn9Ydboi/51R5bRalakA3iR39e4pWZDMpVXIFFn+tgfTRoXOQPllW4+nTV4Vs0DBuzpBPy679gccPWEQ==";
        };
        _WgLS8Tgs = {
            "id" = "WgLS8Tgs";
            "file" = "packedup-1.1.0-forge-mc1.19.2.jar";
            "hash" = "sha512-LC+QberlB4nTOsFvHJsXzDYhx1UiAna9n/NuSu97HFleTZJjkLoIZZcrx0se6XZ6eknaIh2WdEZCS7ZlWjpZtQ==";
        };
        _tyI9nLt3 = {
            "id" = "tyI9nLt3";
            "file" = "packedup-1.1.0-forge-mc1.19.3.jar";
            "hash" = "sha512-+GvzKjoYtymiWD8IkJv/VyDlp2pUZ33Wt6VghQZkIXbYAeeH1NX9TWtJXsd2JYe2RWzUgrE+P7rbcI3rV+GxTQ==";
        };
        _2qmjTpJu = {
            "id" = "2qmjTpJu";
            "file" = "packedup-1.1.0-forge-mc1.19.4.jar";
            "hash" = "sha512-TlFCre19PlMHIzgMfuTko7p0fcJWO1bKh/i6yEetZzHCmejOY1e9f/KdpV+bHtsodLCI2UD6CQr6oYe5Ki7//A==";
        };
        _rUcCqx1W = {
            "id" = "rUcCqx1W";
            "file" = "packedup-1.1.0-forge-mc1.20.1.jar";
            "hash" = "sha512-eln11TRlTuxn0+wB3dXG5W7fXdY6cyX+SerUXvh1RfTTiTfIQRMpZjNSbN6AkBPuomcOzwzopfDUjgw8GREcVg==";
        };
        _oqh0dM6l = {
            "id" = "oqh0dM6l";
            "file" = "packedup-1.1.0-forge-mc1.20.2.jar";
            "hash" = "sha512-O7Yq09q1zPjZbXVKdLyulRQclWHqSFNN4jfYckjf7x662ZGm5F0A5Iw1TESqGYRJ5dUCrRy1pGXe+Z/8Mc/1DQ==";
        };
        _qsSeqzmQ = {
            "id" = "qsSeqzmQ";
            "file" = "packedup-1.1.0-forge-mc1.20.4.jar";
            "hash" = "sha512-vjiOq8A7YrA/E3eQvw5Mtg61duBwniRes8gsv/LD6/A8cNLWYNq3QNs2vblPFcH++KxKn9TJMr/4fvIwyvHycg==";
        };
        _zPsBHVj8 = {
            "id" = "zPsBHVj8";
            "file" = "packedup-1.1.0-forge-mc1.20.6.jar";
            "hash" = "sha512-f3UE/seEE5clkzrGN/n8d1pTkCeTQniGK7lyWpsDcRfGR9VSg0SqVicg1RCFvst+JIR53VngMm2QzbSeneFnKg==";
        };
        _fBqrFmqT = {
            "id" = "fBqrFmqT";
            "file" = "packedup-1.1.0-forge-mc1.21.jar";
            "hash" = "sha512-23BYD4+aV3ijG7+VJJplBkpfUJd8GE5UuJerk6iSl3HfG+1oJhVCHlgv9JlqYKA/Qg/EUK7ROF1/8lf0p47hyw==";
        };
        _k6NQYSQt = {
            "id" = "k6NQYSQt";
            "file" = "packedup-1.1.0-forge-mc1.21.3.jar";
            "hash" = "sha512-vUMeLiBO/iJ97fCu1pWkxLYiYCOd4MhG9cpNDzMKgmOuZ0iDf1U/LnSFnoYFxUvEmYcWAM0hxWzUQUGO1tO4Cw==";
        };
        _JJBJyHkn = {
            "id" = "JJBJyHkn";
            "file" = "packedup-1.1.0-forge-mc1.21.4.jar";
            "hash" = "sha512-70hY9xO2lROIm6WSq+c5hfDcpHdgXC5P9rx+o6t3wyBg3MXdvl3qYCk40Wx1VLCegPtsR6QTlszs4FAug8H1Jw==";
        };
        _mjR6zclm = {
            "id" = "mjR6zclm";
            "file" = "packedup-1.1.0-fabric-mc1.18.jar";
            "hash" = "sha512-aTOXKoB2/WeRQ7d1IjwTjhEC10458tif1CrLkgwHjPmCgF092zhUNK5S/25rFOhrF37nR0df0ZMGD3ilDZIxSw==";
        };
        _h8ZVjHBl = {
            "id" = "h8ZVjHBl";
            "file" = "packedup-1.1.0-fabric-mc1.19.2.jar";
            "hash" = "sha512-mqiojo3OxyiMluFcNbEV0KUgQ46+gZiaaUjneY3u52fF81jNMN/4ekmoMMzhos8gEXY6uBT2XdR54xMdJBmb2A==";
        };
        _ZysNANPx = {
            "id" = "ZysNANPx";
            "file" = "packedup-1.1.0-fabric-mc1.19.4.jar";
            "hash" = "sha512-n6uJF/bed0oJg9+pPRHuGxdx94DXGWdZ25aYgYI9WM+V3wyTaxdXlEw8r1i8pyRzD12ypKpVKSDvAL8j5hci+A==";
        };
        _KOVsg7Xr = {
            "id" = "KOVsg7Xr";
            "file" = "packedup-1.1.0-fabric-mc1.20.1.jar";
            "hash" = "sha512-lxtfrv49QhRV3QCFz0IjDO5G2ryS30un9yrPiH3coqAlQ5mAWpBEJvam4K3Rv+sUKMbTT+ehYErfOLoaAaQJtw==";
        };
        _qvxUpIfr = {
            "id" = "qvxUpIfr";
            "file" = "packedup-1.1.0-fabric-mc1.20.2.jar";
            "hash" = "sha512-b0B1z75zS8OEqKRnQ/YSxyH8/63VWwnJ35nvRCbWYzsFyZDhPyiCh2WcRT65JrbgfdwaAkQzl/WRX1foTyVauQ==";
        };
        _X4xwcwdN = {
            "id" = "X4xwcwdN";
            "file" = "packedup-1.1.0-fabric-mc1.20.4.jar";
            "hash" = "sha512-tg7niwWvenGIyCSI4jiE5qqpncXnDUrWUt6hxXHx65W5XLWcgDVRUwrfXZShd4g21Ni0wRGVQadGw/kBKxeI9Q==";
        };
        _2Zzolp4k = {
            "id" = "2Zzolp4k";
            "file" = "packedup-1.1.0-fabric-mc1.20.6.jar";
            "hash" = "sha512-r9SbnuzQR3h3FI+U9m/s4dHS1MH7eE91rmtq78vt1o8342nXjOKNp09fVXW0DQj96EeKYgr7zPTZYJNpHKiI2Q==";
        };
        _j3MEFTAB = {
            "id" = "j3MEFTAB";
            "file" = "packedup-1.1.0-fabric-mc1.21.jar";
            "hash" = "sha512-iyB9Oxi8uD1Mv1kG6Jll+g3MZCn/7CGSVoN6+gi+CEncegYsI9TSmy+GXIM0QSmSZN17yd6RtMWMDL4mV2H7FA==";
        };
        _wLnnVKiU = {
            "id" = "wLnnVKiU";
            "file" = "packedup-1.1.0-fabric-mc1.21.3.jar";
            "hash" = "sha512-Z1aVRJaTOCxWHuNdcCAZHY51gKkrdP904jelUt8d4amofnia8r7gV4KplHid9S8c1QgU+Q4L23Lrt9OpY0RD4w==";
        };
        _PYEuVPbo = {
            "id" = "PYEuVPbo";
            "file" = "packedup-1.1.0-fabric-mc1.21.4.jar";
            "hash" = "sha512-cK0dliaN7uqqXm04BJfcFDWOa1E0bB+bSmNZCPujuE41dIX3nwRDH59ZEZ0/eq8bwW1hrlSaeovAq9hkU57Jpw==";
        };
        _MKvccTQw = {
            "id" = "MKvccTQw";
            "file" = "packedup-1.1.0-neoforge-mc1.20.4.jar";
            "hash" = "sha512-o0M3yqnwoSykUDhinn+BaU7jhEyrM21qPPeky9iWzreNLp2jzkPoLNxc69t9aFSMbr8tNaCv8wecW8fJYWRiGg==";
        };
        _snUVFpSS = {
            "id" = "snUVFpSS";
            "file" = "packedup-1.1.0-neoforge-mc1.20.6.jar";
            "hash" = "sha512-AEWjPe+Mbqf8D+WQAuu57h8WbH3WxM0qacehQsvEDQVMwkBKRD5TFbzpR/a52pABvRzwDrLU5c9JdEP3FRKX+g==";
        };
        _JFBsmFQS = {
            "id" = "JFBsmFQS";
            "file" = "packedup-1.1.0-neoforge-mc1.21.jar";
            "hash" = "sha512-A9leZQDNFKJxRZ4co8QcuWKRYbolT77s1ICr/Fp01w45ICaHRccY/HzDMwognLJXTbF3z3IRN6tlOtxXntB4dA==";
        };
        _2ZRvlLSJ = {
            "id" = "2ZRvlLSJ";
            "file" = "packedup-1.1.0-neoforge-mc1.21.3.jar";
            "hash" = "sha512-eomFUvZ2v7qwWTBmuR1h/etBCEW3srcZTh/3f7Oemlmzc1x0ZcGO+IjTjzSWI3H6wIo5weJ5CBjnQas0pXONig==";
        };
        _ds6vODij = {
            "id" = "ds6vODij";
            "file" = "packedup-1.1.0-neoforge-mc1.21.4.jar";
            "hash" = "sha512-XYtXT0PMI1tSBnRRL1ep9dwSCdBnvAimpAjcYG6/Z/zj/nsFWC+FL72VatNWtQF9/3xKThspfNu7iIbDB6vSAg==";
        };
        _MgzDaXPZ = {
            "id" = "MgzDaXPZ";
            "file" = "packedup-1.1.0a-forge-mc1.21.4.jar";
            "hash" = "sha512-5RrEU9kcx5IB082XScxHVnxeQxVBsu9sQsS/DqxFSkqmstcQItaEdf9vVWbbdq8ROFGxIZcVL0irWrLHRLuEmA==";
        };
        _hNzsFdhv = {
            "id" = "hNzsFdhv";
            "file" = "packedup-1.1.0a-fabric-mc1.21.4.jar";
            "hash" = "sha512-pjg3jP5x20huoZHi1AJXsoCLCRCY1jTtPIBIoiSpke8btE2CPfpXKRrtSdtsQUTsRcRnhMMGpukX05fExl5CHA==";
        };
        _e02k7ZNa = {
            "id" = "e02k7ZNa";
            "file" = "packedup-1.1.0a-neoforge-mc1.21.4.jar";
            "hash" = "sha512-Y26CSAovtsAZH+RjsmC6NWP/1Le7RMDq53mRaUXA8Z3fgKoyJ5x7Xb5y68/QFWurXVqUqM49myyU/vsRPMCA/Q==";
        };
        _ZEMJKjKv = {
            "id" = "ZEMJKjKv";
            "file" = "packedup-1.1.0-forge-mc1.12.jar";
            "hash" = "sha512-XtzmT25wZSdJrtvk/uSZrQFqSuTZR4y+JjOl99wS008tWhHfq+S09Jd2V6MvMTTGig/ivWfduF+/oIz66WgWWQ==";
        };
        _Fwt4014u = {
            "id" = "Fwt4014u";
            "file" = "packedup-1.1.0a-forge-mc1.12.jar";
            "hash" = "sha512-lI2ujFjh052eizP9+yEYcdnNL2hejCUJ+1jCIrgYXulSgrjpcplC9IlhKlB9g9m2Xt0abF+PmBUDa3UZlmLQtg==";
        };
        _aqjDhyBb = {
            "id" = "aqjDhyBb";
            "file" = "packedup-1.1.0-forge-mc1.21.5.jar";
            "hash" = "sha512-+SaO2Y/C64GgTaYqf6X3+JUTDqYbAo+6BLDPBgkXK1hP/2tnjZeYD7y11sO77qMVbdlWYCxfvPqFfmN1OnF3QA==";
        };
        _Uma2wTHq = {
            "id" = "Uma2wTHq";
            "file" = "packedup-1.1.0-forge-mc1.21.6.jar";
            "hash" = "sha512-XD5b92KlVhLN0jJJHlhbtHJaL38RWwp0staIHczcOQx+1nP6lm3gs7pn4HUccABUKT1i5ScC3Fw5SUJTJiqAAg==";
        };
        _TmF6w3aD = {
            "id" = "TmF6w3aD";
            "file" = "packedup-1.1.0-fabric-mc1.21.5.jar";
            "hash" = "sha512-zQpuBAn+BJyg7xgurgtFHhqyI7zVoViNLtHTmeUJTSO8gytX0AmxJtByFWN4azSW13wZmovZFTzsojv8kzifvQ==";
        };
        _S3vNjIxa = {
            "id" = "S3vNjIxa";
            "file" = "packedup-1.1.0-fabric-mc1.21.6.jar";
            "hash" = "sha512-Vd0uTTfDnuFmJ+2EwAIkqW9am8Ivv3cpHuJEiFg/CZ5H4fTsCublF9+s4ZziMrEefRjAm4svS99385heHwaISg==";
        };
        _b877Rizr = {
            "id" = "b877Rizr";
            "file" = "packedup-1.1.0-neoforge-mc1.21.5.jar";
            "hash" = "sha512-06u0OS0/RohSIe2x8XSBZjVm+/48uSclZAyajA+3UG2xeZeB1QW0++ow4f4LZde/v3Pya94suE5Jm5YPDbD7vA==";
        };
        _v9T7z8w0 = {
            "id" = "v9T7z8w0";
            "file" = "packedup-1.1.0-neoforge-mc1.21.6.jar";
            "hash" = "sha512-Kqhe90p3BoosSuZbR3yG4kHIlgW2rUYvd7XFNlaHRiytgE50jnUFuDCxPAUQ1n/1nAIGQ9Rn85VWMw78OifwrQ==";
        };
        _9E55GwNA = {
            "id" = "9E55GwNA";
            "file" = "packedup-1.1.0b-neoforge-mc1.21.4.jar";
            "hash" = "sha512-NXvui4IStFtdcy9wjUOs12faiSo4cDbAasvijCJSOjGkpBdoJxypjiRTiubPGE3LRLDy+a9M2cgkbQCDXXIz3g==";
        };
        _59tfb1oV = {
            "id" = "59tfb1oV";
            "file" = "packedup-1.1.0-forge-mc1.21.10.jar";
            "hash" = "sha512-7d963+W/TeKYY7RCaV0Sd1S0V4XsP71MZOn6psKANiIWf4TYjKZFRgNRN/XKjquKW9vmR9UnxB9r99q87jLaIg==";
        };
        _Mh3RkcYD = {
            "id" = "Mh3RkcYD";
            "file" = "packedup-1.1.0-fabric-mc1.21.10.jar";
            "hash" = "sha512-prtrncYenfgiU9gOSoklcBOcn452kXUY9yO/2ac1gxtnZa4ziVz53ertHLwvjW3m58jeQkZr12I0m7xmA7XYSA==";
        };
        _fF0kHKda = {
            "id" = "fF0kHKda";
            "file" = "packedup-1.1.0-neoforge-mc1.21.10.jar";
            "hash" = "sha512-7ho7gbyrKd4LASfHYCJrvAevF1rjeBdUhiNS0mc1H3Ty4fWbNgjS6WZMKwWmyaXkBM4qpwNQmPA26y/UL+tNdw==";
        };
        _kLVcP6lA = {
            "id" = "kLVcP6lA";
            "file" = "packedup-1.1.0-forge-mc1.21.11.jar";
            "hash" = "sha512-QedvFQBrnNa7cC9zUbTa3Y69xlxdGO0O3eahVepfkhrNdIRdQIvPezlirWzNQimLhfMWI42VuzcLVQyen4fzRw==";
        };
        _JAkAbozy = {
            "id" = "JAkAbozy";
            "file" = "packedup-1.1.0-fabric-mc1.21.11.jar";
            "hash" = "sha512-7RtJYfOgOclXEq34KNIsCqatXVWpVigt/dJqDnxgslaRmFRAvInApp9jOURtIZ0zr/8fi6AB/B5/yMjSw5LhQw==";
        };
        _22idXJbb = {
            "id" = "22idXJbb";
            "file" = "packedup-1.1.0-neoforge-mc1.21.11.jar";
            "hash" = "sha512-bdMBNQgWyJc8OpTqtznz8qX4mgF06fgltzJ8Ubb5IC50qHtaqPwLyvBzvWnw3tra1vUwCTru9mwyglLev3wZBw==";
        };
        _lmue0a5Q = {
            "id" = "lmue0a5Q";
            "file" = "packedup-1.1.0-forge-mc26.1.jar";
            "hash" = "sha512-e2Va//0NYpMkzASCvCqsiHVweZUhcvlbncmYJpIQyRJu/g7EugiVj1al/vMfq45OkZd3bc0hYlg80cqnJV2tfQ==";
        };
        _L06I5IeL = {
            "id" = "L06I5IeL";
            "file" = "packedup-1.1.0-fabric-mc26.1.jar";
            "hash" = "sha512-k1IecL9WzQVyMGg/Zh3OIQ50I7xRDBC7asYRJ+HEXxr3NjkUwMrpX0gJCk0cDVmM4XPfdagVqX3/maa68Dt1+A==";
        };
        _npoVUZou = {
            "id" = "npoVUZou";
            "file" = "packedup-1.1.0-neoforge-mc26.1.jar";
            "hash" = "sha512-0ZwMGcyc0Q146Z+W8x4w9OgtQe6dpqnD2sz6Am7k7WY6o72zbDHVX8AsqUlvOwYJ7QG3oyS2ODiqPjRjyYL4Aw==";
        };
        _9hxDUnLq = {
            "id" = "9hxDUnLq";
            "file" = "packedup-1.1.0-forge-mc26.2.jar";
            "hash" = "sha512-KWwJUP9ZnUSSq6wZVXjWmaZ8di9ATJ12V2Wa7/+9pV+JZvMjqqCm9J4qlNLGY11Ij1r5z0QwxXvLDh44Z9dT1g==";
        };
        _SZzMabNR = {
            "id" = "SZzMabNR";
            "file" = "packedup-1.1.0-fabric-mc26.2.jar";
            "hash" = "sha512-xHoL2Hhg/qeYm0dpynoOVbOWZzkXiGv41dKSS/hIwS1O5lbakvSRz5rVu8fRI6k1IAZkGvRc7LvmIEeISQqb5Q==";
        };
        _TNtYKWoj = {
            "id" = "TNtYKWoj";
            "file" = "packedup-1.1.0-neoforge-mc26.2.jar";
            "hash" = "sha512-evaZht+Bdz4P7d4kCbV27IX7e/ZWB9mTXwBO2bJrrY+ylutttU5C0qM5WSHoYZVSasEFMkvISoSs/selFNijEw==";
        };
        _FGcQSnqq = {
            "id" = "FGcQSnqq";
            "file" = "packedup-1.1.1-forge-mc1.12.jar";
            "hash" = "sha512-WWQsE+i8KbZWtJyOCcOa8R4/7VjONw94473KJng03CAuh0C7FyS9o6ZNywBFRLWd2I2rfdYo3JqORrKGv0T+/A==";
        };
        _55rxFtsc = {
            "id" = "55rxFtsc";
            "file" = "packedup-1.1.1-forge-mc1.14.jar";
            "hash" = "sha512-EElbO7mPPJZoX7yIKPDDrFUQaC+kSxbOFK08zeEmjjEwGNTem2ulwRlszU3LCPH2IqRkHniOAD+kAE7sPufr/Q==";
        };
        _uXFJy9dO = {
            "id" = "uXFJy9dO";
            "file" = "packedup-1.1.1-forge-mc1.15.jar";
            "hash" = "sha512-nF/A+uLRTtXXvvxqllbaSZ/zaFsRzMGpyUD4i+k6fSsTatWbQrVx0Da+R0D26f64784qBPHMeQmyh0Cz8FdjuQ==";
        };
        _M6JfFhtr = {
            "id" = "M6JfFhtr";
            "file" = "packedup-1.1.1-forge-mc1.16.jar";
            "hash" = "sha512-9A8oGCBZ+QIO3qV0pxokUC3YVioyKCQXkZhwxNtYlyf/u5bl/kljLuADerlnxywZ7QRa4GRG5NbpY8MPiMEmIA==";
        };
        _uKXxZOY4 = {
            "id" = "uKXxZOY4";
            "file" = "packedup-1.1.1-forge-mc1.17.jar";
            "hash" = "sha512-kYEfi737dV2lJwVrSgxH3rSk1GMeA9hHa1ZeGtL9maYn48Sd7cV38PGw0wn14QrtBRmLYc38evGEB2rhBKA2Tw==";
        };
        _RXAEMVET = {
            "id" = "RXAEMVET";
            "file" = "packedup-1.1.1-forge-mc1.18.jar";
            "hash" = "sha512-LLL5UBG7CDPPAbDmssWFz8Lhy4rkF+Eg2QlEJExg33TCIpp/9QOOBJw0phyheXvaglrp1QteWTsxi1vQG00tvw==";
        };
        _lwuSP5XT = {
            "id" = "lwuSP5XT";
            "file" = "packedup-1.1.1-forge-mc1.19.2.jar";
            "hash" = "sha512-1KpedcxhpxJWgLGhJ2VAAHrdgNsZz2HVvAusq9d4TfZN8GNbjJsZYAmK6jfWUk93tVHJlVNlD0U3pDAH0iG3pw==";
        };
        _O7Yn9Dsb = {
            "id" = "O7Yn9Dsb";
            "file" = "packedup-1.1.1-forge-mc1.19.3.jar";
            "hash" = "sha512-59Piqj5wmTRuI5I/kp0utncgOqjr3EjVkyZhj7ufFp18zklo7XBlR3qwXTnZaNQspmLYsvdNMvV39ra0p/X2dg==";
        };
        _yW43eXzn = {
            "id" = "yW43eXzn";
            "file" = "packedup-1.1.1-forge-mc1.19.4.jar";
            "hash" = "sha512-IZ0LmeK8EItxp/FEMjX1+8DMTZaDpBMSnm8qNAKg8OwUezZceP2ZWEmCjlIKBMJ4JSzhWL3QXkW83CB32PDnrQ==";
        };
        _UkFec0Aq = {
            "id" = "UkFec0Aq";
            "file" = "packedup-1.1.1-forge-mc1.20.1.jar";
            "hash" = "sha512-R1ryvcqdY4qG1M1gS4rmbNYmAABifq/KTqh7jHcavWxdyMM+wwo4++0Fpngc8aX7ZAPKyQhsQFeGsccdcoFZaA==";
        };
        _HyDZMUrh = {
            "id" = "HyDZMUrh";
            "file" = "packedup-1.1.1-forge-mc1.20.2.jar";
            "hash" = "sha512-dzMIw4pKTsoih1dQJ4ON/elRM9vcZm/+F3uvu8FUpA1GQXxEe9QRpk9shSKv0IUCQNwvyJKqAxgSiGirxuXyEw==";
        };
        _kLR0Qoew = {
            "id" = "kLR0Qoew";
            "file" = "packedup-1.1.1-forge-mc1.20.4.jar";
            "hash" = "sha512-IGrobGF/WdiUnl/L/+YVjWbjTSmisGDvCC5PJeFz1jBcE8iLl5JVYVn5Jn3lRwNWPkUk5WSb4rUX7QSse6wldg==";
        };
        _S99D7kg0 = {
            "id" = "S99D7kg0";
            "file" = "packedup-1.1.1-forge-mc1.20.6.jar";
            "hash" = "sha512-SoqZHbcjzEw55hDcvnGMXKi5nRzXiT/JETZ3J4ct0kBZafi/pj8fqzdd7qs0SsO8TZHVN4gWy8tyQGj9X3I2Rg==";
        };
        _BHKXRYtR = {
            "id" = "BHKXRYtR";
            "file" = "packedup-1.1.1-forge-mc1.21.jar";
            "hash" = "sha512-dbYfMtuk2kOsU9WczawDRX8MJwuxJM30CQnhixW5CkDFC2yDAh5xmMdFWbKnGDgqZBmUxOKG7i++hDADA++xZg==";
        };
        _E29Iy3dG = {
            "id" = "E29Iy3dG";
            "file" = "packedup-1.1.1-forge-mc1.21.3.jar";
            "hash" = "sha512-5BclkByYPmTwLG7nbmRrkyL1DJiZ0v2zwsdHduBKRqXuD+ZDo+AiQhD5WgKmiyNS0G32h02ROHBy2BvxHgO82A==";
        };
        _FiizglBo = {
            "id" = "FiizglBo";
            "file" = "packedup-1.1.1-forge-mc1.21.4.jar";
            "hash" = "sha512-5Xvpvb1QjKX/qpn4bgfLgP3e1YvwvyHKwraO3ZOObVYEOa8Xfqidv/mmf6gErt8ANP5rCeNbJeYOJJTS606J4g==";
        };
        _1yYbAnDJ = {
            "id" = "1yYbAnDJ";
            "file" = "packedup-1.1.1-forge-mc1.21.5.jar";
            "hash" = "sha512-bYRhE6wkQNpIJc9kX9Wvry/XVH0EY55GmQdkkN+nWrt660ccBtbj+1NCDd/1bw1Eu+LhMRwHpkbzHLb3j+TNfA==";
        };
        _b1WVZ8LI = {
            "id" = "b1WVZ8LI";
            "file" = "packedup-1.1.1-forge-mc1.21.8.jar";
            "hash" = "sha512-at5hsphDWZ9lJNzqjs1vbmPvTafq8PZDeL0i3j8NiRnjxB2jszlee9Yj+T+t4pub//S3RH+t4wZG99oDkkC9Nw==";
        };
        _7GaX4ZMO = {
            "id" = "7GaX4ZMO";
            "file" = "packedup-1.1.1-forge-mc1.21.10.jar";
            "hash" = "sha512-+oOJoWQsiW6Pm5ZTBMbUROc/7rQMXm6ZN/pYJJ0mIzsVwALLj50XHFyrEAf+RnJzUcq9ceb9ozBe7yhGFi2qEA==";
        };
        _dOoX7DwE = {
            "id" = "dOoX7DwE";
            "file" = "packedup-1.1.1-forge-mc1.21.11.jar";
            "hash" = "sha512-dKmgr6YdpVpVmdVW/l/yn4PS6TgOk7/AZMOkgh4r8/sIJE+ugdpv33iAq5ZJbshQZmz7m/F5UhcYRJxnajY2Eg==";
        };
        _ONQot6hr = {
            "id" = "ONQot6hr";
            "file" = "packedup-1.1.1-forge-mc26.1.jar";
            "hash" = "sha512-OKxnoVGhW6MxPJE8jOb9ZxOQuLxI1NAhBTrlbHXppmT/XC4p6cygXxZ1SLYVMZcg2RCEGyXP3Y8wkn2vC336tg==";
        };
        _shbTHtwL = {
            "id" = "shbTHtwL";
            "file" = "packedup-1.1.1-forge-mc26.2.jar";
            "hash" = "sha512-Q9adlCGszyDFa0q+S5UscWdWhI74Q/uD4LwHGDivgGS5n4cweUNbOqxTHzjqoK5z2KfkMGo65/hXmdtKWuBc+w==";
        };
        _lsnGw7FA = {
            "id" = "lsnGw7FA";
            "file" = "packedup-1.1.1-fabric-mc1.18.jar";
            "hash" = "sha512-2NedVAT1O78e5d3fkmbV9cf3i8M6im1N6FOWjBNE9RNAL+G3Jp0UEUntdKWYvkeqNryzvnkTRerhUsTsGwu2ig==";
        };
        _x9MlqNJ5 = {
            "id" = "x9MlqNJ5";
            "file" = "packedup-1.1.1-fabric-mc1.19.2.jar";
            "hash" = "sha512-ORDsSJ7GOxxE2ZXraZ8e+B7RoWNjf9TDi/n/L6SK7qq00bI2sgG/+YoV0DKYUntgaoF7rqzrHQd6Uo5wEmjQ+A==";
        };
        _aUWDQ2uF = {
            "id" = "aUWDQ2uF";
            "file" = "packedup-1.1.1-fabric-mc1.19.4.jar";
            "hash" = "sha512-KoPdRKaY17d9bUbjOhrvkaGPHHA7j+I3FJn27pw5O2t0v5WST9CJ1yWanDFzOE9/1Yza8UsIy4uwpY7FoYe8yw==";
        };
        _raY2UrPA = {
            "id" = "raY2UrPA";
            "file" = "packedup-1.1.1-fabric-mc1.20.1.jar";
            "hash" = "sha512-0WK7WsWb43L8ST8jnI0iYUdIQJMuy0YDM+zPYSMjvJXJXAhwIsX8ObH1Thsdt6l8I/u0N07pgFD515DXuLgBCw==";
        };
        _Y2yC9jDH = {
            "id" = "Y2yC9jDH";
            "file" = "packedup-1.1.1-fabric-mc1.20.2.jar";
            "hash" = "sha512-0ZRkUUe6qTwHqiVQfE1JPjVwVuCjfBsN+uim3xfVZY3ooPxrYdwJyiTPCTdXLzDzeNunheVuzrfg+BeTFLMsaQ==";
        };
        _JvGqezei = {
            "id" = "JvGqezei";
            "file" = "packedup-1.1.1-fabric-mc1.20.4.jar";
            "hash" = "sha512-xT1zpVCNP7lTikYe5Xfc5ehK+341zOguixhWZ1CzgkXG0swJfZuPyc8SUYafF/gB5FpcoaeR8gjHoxAiNETRlg==";
        };
        _Hy9Lt8AQ = {
            "id" = "Hy9Lt8AQ";
            "file" = "packedup-1.1.1-fabric-mc1.20.6.jar";
            "hash" = "sha512-bFIDCyEqOzzjxL6rf4NXkHPYEKFQPNqryN1I6Ke3q9h9W+oScCojeVKuaI9WCUBbjQJfUSxx6OhNU1F6R4xnsA==";
        };
        _NEzwIdIw = {
            "id" = "NEzwIdIw";
            "file" = "packedup-1.1.1-fabric-mc1.21.jar";
            "hash" = "sha512-YXVO7+tqomXgNEglClUBGCUEm6rLiphlXB2ePIZFYds+AWAbj9PqiUL4dTnftBndvDf4Jhjiahirutt9VTcXhA==";
        };
        _4eC1dtjj = {
            "id" = "4eC1dtjj";
            "file" = "packedup-1.1.1-fabric-mc1.21.3.jar";
            "hash" = "sha512-I17z5jicHiJq1W0EIYp+nM+qadVlDlcDSKRCFROAkcTnf3c/YPdawUQGLqVTx1pWhuAuFRca/QgfuNyQ/pQYUw==";
        };
        _CNV764la = {
            "id" = "CNV764la";
            "file" = "packedup-1.1.1-fabric-mc1.21.4.jar";
            "hash" = "sha512-baBSPOpIR7S26/jtjZwHf4Le+64zZLfuwgWu9HR5sggmqcoW9vZ9JXqKihOOF557rgELgf4ySR4Lol1uW1y7zQ==";
        };
        _Z7clbOO0 = {
            "id" = "Z7clbOO0";
            "file" = "packedup-1.1.1-fabric-mc1.21.5.jar";
            "hash" = "sha512-ScUTxAqCSJstBNIXPN9rm4GbT76iJt/+QzLOOBj6dGhvpGdrFmkIwbwMNWWEpmSGkm8YSd9LhtXGppJrhhSywQ==";
        };
        _68qm6mHe = {
            "id" = "68qm6mHe";
            "file" = "packedup-1.1.1-fabric-mc1.21.8.jar";
            "hash" = "sha512-K5RBW/dbtQ4D4Zi1re/vPUd5E8NdHiHI7FVQcFHB6OqBX2rKammpxHVcMzIR8YWP+Ifp/Jir/RgCthrFoaJRqw==";
        };
        _ceKTN90i = {
            "id" = "ceKTN90i";
            "file" = "packedup-1.1.1-fabric-mc1.21.10.jar";
            "hash" = "sha512-8nQT7TysXYu6Aevf/m/ocSAPZqKuzCKqlx7stpnrpnhCYlR5b2rBqPXmCtLNll4k9pV5Xx3jm1AMDgsR9OnFXg==";
        };
        _ehqxztOS = {
            "id" = "ehqxztOS";
            "file" = "packedup-1.1.1-fabric-mc1.21.11.jar";
            "hash" = "sha512-jC57nMF8GLv0fvkS/6RyidawRaodOstIhN2XL3od0WvK4DpEM7g2HvkekIhfgj0LF8MXZUEfxGYKANXgpIXAgQ==";
        };
        _JAU4tIH6 = {
            "id" = "JAU4tIH6";
            "file" = "packedup-1.1.1-fabric-mc26.1.jar";
            "hash" = "sha512-u/7m961/hjO36wSWK/7eqNz7IrbiMmG076sRlyaw5bUp+wMliRV5A1jYVD8ATV/eOKHA77AdqQ6j/yH0cmt2mQ==";
        };
        _fOSZLcB0 = {
            "id" = "fOSZLcB0";
            "file" = "packedup-1.1.1-fabric-mc26.2.jar";
            "hash" = "sha512-otzhT7q8J+s9TJxkAuoEIJgKp0zjEDeE5h9HMmv0awuj6pUFfJR6KcyGtEjRfbZoxIPkThnxl+DIiZpznzguoA==";
        };
        _crBTEDCL = {
            "id" = "crBTEDCL";
            "file" = "packedup-1.1.1-neoforge-mc1.20.4.jar";
            "hash" = "sha512-X/EdCTegrhIzuNxvDHOKOrqVHKQl7X4n6jurEEbULKc/mNPqUOGYFZyPrwq54pioYrVgeJKkJRdIJL4OUJiQUA==";
        };
        _3GTA0Ab6 = {
            "id" = "3GTA0Ab6";
            "file" = "packedup-1.1.1-neoforge-mc1.20.6.jar";
            "hash" = "sha512-D6nR6QbDrZtiA1yiLg+JmYab4ICqfkPynDGujm7u0MQhX/l4Z61MaTqaLbMSeFSt/IcuYCLQ1h9lD9NWpk1ywg==";
        };
        _l8RlFGEp = {
            "id" = "l8RlFGEp";
            "file" = "packedup-1.1.1-neoforge-mc1.21.jar";
            "hash" = "sha512-NwE9GkS2xkrflWemGId/DqZq1Z+gMxQl+bv5WDACbrKeBlS/obUd6pnn2Bj8+6JwFCkG6K0RIXgh2o3EYlNQmw==";
        };
        _VIgiQ6CC = {
            "id" = "VIgiQ6CC";
            "file" = "packedup-1.1.1-neoforge-mc1.21.3.jar";
            "hash" = "sha512-WbPMhwsH2tX7EEy8LCj2GfJ8MURqacFhUz0IrTbw9hw/NbdSlpmvY3+ArNMkeMRTwAQzYPM96GzalsznJhmCaA==";
        };
        _OSs54fEO = {
            "id" = "OSs54fEO";
            "file" = "packedup-1.1.1-neoforge-mc1.21.4.jar";
            "hash" = "sha512-cyGpMpSwGKOm7gZVFOZcAmJnnqbT08xPGSm0MwWa+Joo3wBPHh+mHqosjvpITq4IZJ8dGsM6SE7jK921V5RX6Q==";
        };
        _49Zt957C = {
            "id" = "49Zt957C";
            "file" = "packedup-1.1.1-neoforge-mc1.21.5.jar";
            "hash" = "sha512-v8LseJJAAOQhgBxb/CXg0GNpSu3h8bjiRZch+DCWmXRJm+xnAUEM4Mm5ws9GScnivIQ0nVpR3UYlAmoVL1youg==";
        };
        _hBpgRFhK = {
            "id" = "hBpgRFhK";
            "file" = "packedup-1.1.1-neoforge-mc1.21.8.jar";
            "hash" = "sha512-MybSCikWdmmtEEl737IuZ6U5SEUHaflYG3ec3BJPhnz02D7LxmzBydyzNWZPJJ+wzCfusrQgQh1EWh6olPGzqw==";
        };
        _ohPQdHDr = {
            "id" = "ohPQdHDr";
            "file" = "packedup-1.1.1-neoforge-mc1.21.10.jar";
            "hash" = "sha512-oNlaXNfVObvFk6WkNAV88VtcdHd5HgIqw7KBrGrASms88Tq8/nXTMPlUztUEkGqFtz3DlYKk+O9huwrLbw+IHA==";
        };
        _FUymeQXQ = {
            "id" = "FUymeQXQ";
            "file" = "packedup-1.1.1-neoforge-mc1.21.11.jar";
            "hash" = "sha512-DMUWZXCaJY1K+I8U3Qr+ATBAvUdTFuwCZhWnNJrsrd4q3fJCDgiM+zsLSXHn6W97ZtpxEA9KC+razA7YwuhIzw==";
        };
        _8BaJWtsl = {
            "id" = "8BaJWtsl";
            "file" = "packedup-1.1.1-neoforge-mc26.1.jar";
            "hash" = "sha512-L4ILbyK/87moWZ3Sc4bqiZdcerjNuDr7O6/6G7Uh2+GEidd/3hINiI518tt/2HMJzcb7bi0GZJqJ3mFVdlRA5A==";
        };
        _mEkrPug0 = {
            "id" = "mEkrPug0";
            "file" = "packedup-1.1.1-neoforge-mc26.2.jar";
            "hash" = "sha512-Vk/VfV0jSf8xTE0TKM+x8ptvddQr+jGV47N+Yz2hSWw3zNwXr4n68t9gUaLLsTH2vVcD+EE95NQUU3Yw1KBLKA==";
        };
        _5R2eVPgh = {
            "id" = "5R2eVPgh";
            "file" = "packedup-1.1.1a-neoforge-mc26.2.jar";
            "hash" = "sha512-B8t+heh4bC/QOPjB8IywesmE1JxI/QAAiEHsCqlFhkcXATE1m2gLgqkULFuk2SwSUvr+qBMbP50XQx7khD+rtw==";
        };
        _SJBsTtNC = {
            "id" = "SJBsTtNC";
            "file" = "packedup-1.1.1-fabric-mc26.3.jar";
            "hash" = "sha512-kJ83roePZLw7X6TnK+619khwDG79aOL3rZgsh1kR9tpWB12Ho3DQSNwL8FzkuEYgop6fiIPw7TiXuJ3gwZ/7hw==";
        };
        _YyUqkLbk = {
            "id" = "YyUqkLbk";
            "file" = "packedup-1.1.1-neoforge-mc26.3.jar";
            "hash" = "sha512-j91ailgprN5mwN35cGKfDiPs/gkUhVTa6uJrjiKjWLMneqbbwK2nF2nPCt3SYNwezhB+8EQL58gLimskK1e+4A==";
        };
        _bgQ4Xuay = {
            "id" = "bgQ4Xuay";
            "file" = "packedup-1.1.1a-forge-mc1.12.jar";
            "hash" = "sha512-wNpvPs6XpGKXmHG8jB+cv5Lk3QfQRmuCV2+OQ+3K8ctz+Mf1BVOw4rLW5K01Pd5cufXC40eLq3MrziIdUTJVZw==";
        };
        _oaR3Z4Ja = {
            "id" = "oaR3Z4Ja";
            "file" = "packedup-1.1.1a-forge-mc1.21.5.jar";
            "hash" = "sha512-1ip2U8Pppw7Mhee4LktGR5kFs23iMRXScqcnu7r47RASA08gECrFksQUi6wpuiEs3lw4xBvvTCRHhpyW3XXJSA==";
        };
        _HGwUbBrQ = {
            "id" = "HGwUbBrQ";
            "file" = "packedup-1.1.1a-forge-mc1.21.8.jar";
            "hash" = "sha512-Bp2bxRMVMSszsjQoBFdraND+e4CQAXgo8w6prT7t81HHBU3tvfnQgty/3ru+sjec6UjgUw0Pgst/LuqC8/+rNQ==";
        };
        _rMmszIK5 = {
            "id" = "rMmszIK5";
            "file" = "packedup-1.1.1a-forge-mc1.21.10.jar";
            "hash" = "sha512-sv73SfAyF4lh3FQ6YEMfhSb4I6I3vQA0UE+CtEh2youdHxvnlb6dK1WW9tPckrasDsef1rvFbLNHjEZgzCRcWg==";
        };
        _na3CCbkp = {
            "id" = "na3CCbkp";
            "file" = "packedup-1.1.1a-forge-mc1.21.11.jar";
            "hash" = "sha512-+0v6aNym52z5HXSemZUaIvPG7MA6jU1UtZYFN/hXZajaYIrmXWlV4/T9EtfdC49fQlN5D2tDrImlJfUr5s3Ngg==";
        };
        _f7ul8cwE = {
            "id" = "f7ul8cwE";
            "file" = "packedup-1.1.1a-forge-mc26.1.jar";
            "hash" = "sha512-rE/kDWj16C4o2w8i1r9nH0xWMgE5OeNvHewLMGGqDA6CrswIH8CKF6JmCKQ9og9cNNV1+rVLJCBDknPDuw79oQ==";
        };
        _JoGz9mvp = {
            "id" = "JoGz9mvp";
            "file" = "packedup-1.1.1a-forge-mc26.2.jar";
            "hash" = "sha512-gzsRBugWroLkqhlYvuZ5SZbbA5jdu+U3qtPSZoJVtQ4TU4KUX8JqicLpHIfkWCdiXuCAHFiAzcqy8d6uxxKpoQ==";
        };
        _mBE3tewG = {
            "id" = "mBE3tewG";
            "file" = "packedup-1.1.1a-fabric-mc1.21.5.jar";
            "hash" = "sha512-3kBeOmRlZ0lIjB2eorJfAVTkZ8+6JJljPp77uZfeLdHp3OGDT5mOyFQqrUkUwCqRw4AYHDWPBYTPFFlZBwPwdg==";
        };
        _o4GScxr5 = {
            "id" = "o4GScxr5";
            "file" = "packedup-1.1.1a-fabric-mc1.21.8.jar";
            "hash" = "sha512-TmziJKO/ph4nl/yG9H7/gStyUrEEUa3E9aAcdzDBLFLjBqn4hqv65i+uRG877Xt4xJKJpdjrtsVME5b8eQHdDA==";
        };
        _h2D3KOji = {
            "id" = "h2D3KOji";
            "file" = "packedup-1.1.1a-fabric-mc1.21.10.jar";
            "hash" = "sha512-X+C7UClWobLULnasEEplLntCQrL91aTgQw1hzaTFxMmdS6o5+9T0qrMLUjQfyae1COTc6n7RXUmEpBdLpXzMOA==";
        };
        _QGm8M8e4 = {
            "id" = "QGm8M8e4";
            "file" = "packedup-1.1.1a-fabric-mc1.21.11.jar";
            "hash" = "sha512-sy/rL9f6v44iaOqoeJTkfvIjMofi/nAknsV7G6GCl9kJwkVbz/Ao5w22KdmIZo50YonxckwsigZPKAogTXMqHQ==";
        };
        _fB7TTC6g = {
            "id" = "fB7TTC6g";
            "file" = "packedup-1.1.1a-fabric-mc26.1.jar";
            "hash" = "sha512-d9tM5wva7vYZaCtriaP5jVZVN+X1PAop+CMqxxnZatltcAx7ZqwkidufGY586QcifosrxMiFKExnN4zA7DZuwA==";
        };
        _kPotcGmN = {
            "id" = "kPotcGmN";
            "file" = "packedup-1.1.1a-fabric-mc26.2.jar";
            "hash" = "sha512-6kH6glCDHXVkTzHyHCw44gwmpp29SIyz4Sy4nBeBZ70Y2pfRhkncEAqUOz2tK7piTASa7DYlyl3acqkzvmqIOQ==";
        };
        _EQkSYEWM = {
            "id" = "EQkSYEWM";
            "file" = "packedup-1.1.1a-fabric-mc26.3.jar";
            "hash" = "sha512-oI21aGwPpiKzFRozSh4km8PRQMeyzAqp57iWMEcdoVqxFPtnO4zaX7BxkbWuUsAvuGaha88km337qPXLouxvUQ==";
        };
        _eeP6O4zG = {
            "id" = "eeP6O4zG";
            "file" = "packedup-1.1.1a-neoforge-mc1.21.5.jar";
            "hash" = "sha512-xJ+XQaXNS+sAHdzmDQCkfM/AqMRgcz3j+6pueUYNeTijLibOwvYFIYajW3mH2sQLcG8aKrRiaHwakwV+34g2dg==";
        };
        _Xn0Z7qbh = {
            "id" = "Xn0Z7qbh";
            "file" = "packedup-1.1.1a-neoforge-mc1.21.8.jar";
            "hash" = "sha512-JFLMIgB6unz1nGPLsmXoSuuzwmXngwC9B751l+9oKW+Z0pP5tVbNgxYd9ZKjrD8bvnfWT8595Mp5E7HE0V3yFw==";
        };
        _YecWZ6Al = {
            "id" = "YecWZ6Al";
            "file" = "packedup-1.1.1a-neoforge-mc1.21.10.jar";
            "hash" = "sha512-XE+/TCges8EjWB0ny3JSl3AoHZW31SIdyfnzx/yFA38ZRZHPcyNnT432DOqdhA/wZOxcM14PY4iQz2FHe0UfGw==";
        };
        _b8t0vu5b = {
            "id" = "b8t0vu5b";
            "file" = "packedup-1.1.1a-neoforge-mc1.21.11.jar";
            "hash" = "sha512-AmfCp09qxkUqq3zxiv23Lt2NBLIGjNESkq1+ty6yP4141lx0jDDrjT/Y8ripDQNm6nDzWB2GVaGah63fp6q3dw==";
        };
        _S1sO5Hnq = {
            "id" = "S1sO5Hnq";
            "file" = "packedup-1.1.1a-neoforge-mc26.1.jar";
            "hash" = "sha512-IQp1dbYcWz+sU533O1ZTt/OH5ywP8Wzz9EP1fKpIVXfKaNoWRP6jUmzbkaZ5Btz+uVZe08ecZES6oQlaB3wcmQ==";
        };
        _1JktNgfj = {
            "id" = "1JktNgfj";
            "file" = "packedup-1.1.1b-neoforge-mc26.2.jar";
            "hash" = "sha512-Ics95SFjSY1x32pVLbqF+g91Zwwm5SqqHxyyGFkCD6lfpHg+GjhVoKc1e2fZ48i6baOrevUyNjGcQa+DByT5TQ==";
        };
        _WIU210Pa = {
            "id" = "WIU210Pa";
            "file" = "packedup-1.1.1a-neoforge-mc26.3.jar";
            "hash" = "sha512-3E+lP7Kuxmz3HYuODiCHmAIz9gINmV7FUdejCmA1QZmhfPKkhOpbuTaoiBbDiUt/9/BZQ59oAgYD0SyVbOvexw==";
        };
        _dVVX80ah = {
            "id" = "dVVX80ah";
            "file" = "packedup-1.1.2-forge-mc1.12.jar";
            "hash" = "sha512-KSBrK2v07vP3Z3tjFMtWaj/5hLCuJXoZYKUCJl9BaqjhYOTeoTmL0NUxZryVss5pSclG+nX/mGAGr6hdu+cwww==";
        };
        _T4qE2O6c = {
            "id" = "T4qE2O6c";
            "file" = "packedup-1.1.2-forge-mc1.14.jar";
            "hash" = "sha512-NU3Z4SNPwOk9ff0TjlsVt6pxz4pInIyWAcroxaSlVUHgzvQyk0t8UEM/YPzXeLPd/j3tQri3qVTxZspJgDneuQ==";
        };
        _6hNOztSe = {
            "id" = "6hNOztSe";
            "file" = "packedup-1.1.2-forge-mc1.15.jar";
            "hash" = "sha512-KmhCm8Om3HPEWs+H4tIXHdm5y2OvHCkF/LEv1/ja2e9z8sVIloqeJLuijkZq6vvei18l2bSe4oIhWfkKRnnbAg==";
        };
        _Hve2hdDv = {
            "id" = "Hve2hdDv";
            "file" = "packedup-1.1.2-forge-mc1.16.jar";
            "hash" = "sha512-iJ8zg2UavvtT88T0yPBvml9CxEorscvkXT+OeqEjQWRaaM9b/7I00Ab+EFkocpJ51pOmysLelUzuh5nqM8ISsg==";
        };
        _ZTUSBLwC = {
            "id" = "ZTUSBLwC";
            "file" = "packedup-1.1.2-forge-mc1.17.jar";
            "hash" = "sha512-dYt2HTTrtMpP2omUNcdDWtfVLMwJZTN+sEnE3jMR3PLrcAJcWzd490o5f5vRbSt5rgZo5j710V+wFJJSF+2qvA==";
        };
        _8PaMeZGD = {
            "id" = "8PaMeZGD";
            "file" = "packedup-1.1.2-forge-mc1.18.jar";
            "hash" = "sha512-/FUu+U5LiJFedgOojUKqCefhaJX3j5KVoZdRiwSXZOf/vkfa2UccGi5vLIU9hF51E8ztFa3SnIu5FGYkxRd/TQ==";
        };
        _wtc0jvtP = {
            "id" = "wtc0jvtP";
            "file" = "packedup-1.1.2-forge-mc1.19.2.jar";
            "hash" = "sha512-kjfvkKwIBEpadCQj/ulqlz2pDcOtVY2HdVrD7WuxBzf+j5O8fj6+mpyRevMruu7XGU9BegjvRp5xT0gEHVmvUg==";
        };
        _qsK55ieD = {
            "id" = "qsK55ieD";
            "file" = "packedup-1.1.2-forge-mc1.19.3.jar";
            "hash" = "sha512-fHDY/aL+BdF/MTNphOv7zznu3Idb07fCQ4/e9Bengv6yCrDBOCoAGjHrZzouxh1q8B2vvPW7qo301n/ZMaSN/A==";
        };
        _t8nTsor7 = {
            "id" = "t8nTsor7";
            "file" = "packedup-1.1.2-forge-mc1.19.4.jar";
            "hash" = "sha512-4cDMSQHUBpSiGQJ0/X/zQxPCdji2ZiijyOdebWH+6jcYP2S+tEA94/Pv8FWC8iUuFyTuqmS80f2bSECcr2YlZg==";
        };
        _44jfczFl = {
            "id" = "44jfczFl";
            "file" = "packedup-1.1.2-forge-mc1.20.1.jar";
            "hash" = "sha512-xzu8GB+853bJeu7Vsbk76HlbIp1gq1gbTz87yNSM+8BPhpJovuXzGL7O+wm7F/f1AOKovx4xZ1DfZKuaJxOC8g==";
        };
        _nCVNJcmZ = {
            "id" = "nCVNJcmZ";
            "file" = "packedup-1.1.2-forge-mc1.20.2.jar";
            "hash" = "sha512-RFdv2OEALh8LQFrJN054xPDvR3CK2OxS4u3mciVX3U2fiA2xVylWQ7QejMOEzTn7NMrK9GtG8EvTX8Nn8mfSSA==";
        };
        _Q54r3xks = {
            "id" = "Q54r3xks";
            "file" = "packedup-1.1.2-forge-mc1.20.4.jar";
            "hash" = "sha512-1DEYH7xJVowiyJRq/GGJgSPmknucbog8Jk6unIJSA7+eILxAO1UYNoT3senFbs8sUZf9X4RAjsEIiU3Qttq95g==";
        };
        _zqG3hkTJ = {
            "id" = "zqG3hkTJ";
            "file" = "packedup-1.1.2-forge-mc1.20.6.jar";
            "hash" = "sha512-UR+fuYppvYiHpl8zrsTp4bdbxx4NTKkQYHQ04tkJ4Jri/DQegPahm7xq4HZpKSUggH0rlTsYPszpjIBmMKYlNA==";
        };
        _TwiAuzRb = {
            "id" = "TwiAuzRb";
            "file" = "packedup-1.1.2-forge-mc1.21.jar";
            "hash" = "sha512-pQobfttVye6VI+T2CglflXGY/H0pmXkNLBwnki/AkQTG8Fjap34m7UXhTZy2Wbtj8qtzk9eDBiJYiSSub0v89Q==";
        };
        _uVeEwdT7 = {
            "id" = "uVeEwdT7";
            "file" = "packedup-1.1.2-forge-mc1.21.3.jar";
            "hash" = "sha512-AVOAwnHihLgedQZAncJj28OTHMn5SDQsmeS3u7ZH5tnxsZ4JozETVFQpWqTnUqHWC2yY+KNN9yMKVi25ErE2kw==";
        };
        _FhkS8z2O = {
            "id" = "FhkS8z2O";
            "file" = "packedup-1.1.2-forge-mc1.21.4.jar";
            "hash" = "sha512-G2Ie2MvdWSp7NufiV8cTeu21mMewHDEyNGm6tKVYjafmGKb+5uh1dXYp/r4swe6OawDHo/0pFqUaYUzpsj3Oxg==";
        };
        _wUlfbSPm = {
            "id" = "wUlfbSPm";
            "file" = "packedup-1.1.2-forge-mc1.21.5.jar";
            "hash" = "sha512-oS47rKyNVA66s2keXxZ65tO8+MRJkXkzgLc1dtJkzorT85hsyriks+fWILggDTHVITjlvQXp3gB7QYQhUrxM8g==";
        };
        _myYY9J1q = {
            "id" = "myYY9J1q";
            "file" = "packedup-1.1.2-forge-mc1.21.8.jar";
            "hash" = "sha512-QwP1FgXJiGsfwQMHcd55TZf2eUx/3T90CPa9SCuOOBqnRFrSEJmm/Y7WBDYcNkrjV8CzPd/umBGSsMsewjD9eg==";
        };
        _awobTtto = {
            "id" = "awobTtto";
            "file" = "packedup-1.1.2-forge-mc1.21.10.jar";
            "hash" = "sha512-bbDbiBe5PMcsonmneGJg6F3CxFl1A5Xm4oUi2h58pWDrZIQ0ivagD+UuWENMqlF4WbVITLC1apd5SixeeKhETw==";
        };
        _WEUlJ099 = {
            "id" = "WEUlJ099";
            "file" = "packedup-1.1.2-forge-mc1.21.11.jar";
            "hash" = "sha512-+Zmqn3kB3U0vYdgmH4hRfdOoBsJPST3tpQZEgI6XVVc9lJWFNBY+U6kq7OOEqGbixMCjLvftGVCsG5n3B1gjaA==";
        };
        _vhjyGrxq = {
            "id" = "vhjyGrxq";
            "file" = "packedup-1.1.2-forge-mc26.1.jar";
            "hash" = "sha512-sqxLICtNzsR/be7ULpewELT8DIZXCzr60kstlvbH28Ei/T7gkOMaRAG+gN72UwW7SKeNedDtOpLLE/yeQ+CIjA==";
        };
        _R2tzL1qH = {
            "id" = "R2tzL1qH";
            "file" = "packedup-1.1.2-forge-mc26.2.jar";
            "hash" = "sha512-T4DS5YvREpughIbOV2TGW2rfu7/r4vxW3jRbn8AcGLmIH2E21AoLs6A6HKYAeZFOwNA8+Bt9OvdGG4VyS0t5Ow==";
        };
        _620zWURs = {
            "id" = "620zWURs";
            "file" = "packedup-1.1.2-fabric-mc1.18.jar";
            "hash" = "sha512-MXdQyzAhuup3L1k6J2DHqTGz58OhydzTav5rgLc9u9Qk2BkYVf3Wn9SumgCnPFzH8hYb2CF9VTtD2O/vMDlHOQ==";
        };
        _kx52tvE7 = {
            "id" = "kx52tvE7";
            "file" = "packedup-1.1.2-fabric-mc1.19.2.jar";
            "hash" = "sha512-l55lGKQ+EJGO227Z5a0xblAWNUXfsSI0ECQDsHnzpwh4mZQn1v/0e29Ttl33Qyz649DCyMX3Z6BxFqrGr4+F2Q==";
        };
        _NIogNQIu = {
            "id" = "NIogNQIu";
            "file" = "packedup-1.1.2-fabric-mc1.19.4.jar";
            "hash" = "sha512-9R/0FXy+o8Nukh7AEeIGz+GcoI0xFw/D7AaYJgOC5JIBWH8uKfG1vorIq5CABG6JxyoH/YzZNboKs9xqtxVnzg==";
        };
        _KpsOl4Pm = {
            "id" = "KpsOl4Pm";
            "file" = "packedup-1.1.2-fabric-mc1.20.1.jar";
            "hash" = "sha512-0EAX3rBBLp9nghZgnOdrgBjkS5hZyqSaCUx2Wy/3xsrxcnJ/q4lE9VXVX7VqPY9/GSyJhAtKqqJyhOe/+90LKA==";
        };
        _1Fyj4OsW = {
            "id" = "1Fyj4OsW";
            "file" = "packedup-1.1.2-fabric-mc1.20.2.jar";
            "hash" = "sha512-3ophP2SNn9YHvHlbWCUUBS2/EzPp5UgKmJGOp87x6KT6+LZ4KxfLzhGkVPPrFddtSQf/mAHRPoRoOdlcxtQ2vQ==";
        };
        _Iv9XowXh = {
            "id" = "Iv9XowXh";
            "file" = "packedup-1.1.2-fabric-mc1.20.4.jar";
            "hash" = "sha512-nxlMfWbbSNPWW+RAhc00sH6bfohiFb481rx2L9lgZKxYt0ypOCblUZ3z3yvwayw31lsK4kwanTiCv2kQGymrvA==";
        };
        _sDOj4nxq = {
            "id" = "sDOj4nxq";
            "file" = "packedup-1.1.2-fabric-mc1.20.6.jar";
            "hash" = "sha512-iZqnLgOHX29KaYGu9WvuTIPK9SWsXW5htaotPIK0mq+99FcJ/PcbiisAT78c9rka2aBKGPLHyBp+FKND3g/DVg==";
        };
        _2ZmKUTHy = {
            "id" = "2ZmKUTHy";
            "file" = "packedup-1.1.2-fabric-mc1.21.jar";
            "hash" = "sha512-YcRWnc2vBQIfqGTgZmQGuTcdrf1aFk9jWfn43QIcu9/zUQaFprBx2QON1McINtRlxpGbpJlCUzPwL5/7mUXU3w==";
        };
        _GUig5ura = {
            "id" = "GUig5ura";
            "file" = "packedup-1.1.2-fabric-mc1.21.3.jar";
            "hash" = "sha512-8NkYLGMcNmj3EJULCVSl01mykLY/krFoTpkXGY/2AtqAYQP8pxWOxi3v/l5yHQdT0AwjxCqKIaIvVNrCLYwlKA==";
        };
        _m3Q5dyHf = {
            "id" = "m3Q5dyHf";
            "file" = "packedup-1.1.2-fabric-mc1.21.4.jar";
            "hash" = "sha512-6X0gjZwp+1GxwxrBKwOolOZ3Y42Dv9R8hLRBlF0ORL341mZoFdZqvDRM0xVf2ut8cVyRX+E0w1NuovY5mSeMDQ==";
        };
        _eZxFdiTI = {
            "id" = "eZxFdiTI";
            "file" = "packedup-1.1.2-fabric-mc1.21.5.jar";
            "hash" = "sha512-qy1qslOyc3hwuUJ2La/oMLfIUj6ZFgUyKA5cTp5np7+tNgi+sMnJTWQu/Z0oyWYovxmfTYyzLHNRSPz4twh7Cw==";
        };
        _lmLiHrns = {
            "id" = "lmLiHrns";
            "file" = "packedup-1.1.2-fabric-mc1.21.8.jar";
            "hash" = "sha512-gtDncOrsMNrDtOEZt8RyPq+yj+Xb3JzlVd3nyWkU5DIpXoLk6lGAby4zS/FzRp2v3oC8F6+ALpkukmAwN4Pepg==";
        };
        _xX7Nx3Ge = {
            "id" = "xX7Nx3Ge";
            "file" = "packedup-1.1.2-fabric-mc1.21.10.jar";
            "hash" = "sha512-k2XrK23s+A0E/ZfaPvCA6+atw7IlQCT9lq18saM45D/vzfI6W9Rs7nRHCIEDODC+CaEGjqArQ2gVvgEz24PepQ==";
        };
        _3EjvtWPp = {
            "id" = "3EjvtWPp";
            "file" = "packedup-1.1.2-fabric-mc1.21.11.jar";
            "hash" = "sha512-NrLqGk13j1mqPkmFj7pknscCi3ggDRSUR99nIV0pqvA9p00BeXNDxpFHzxi0YDj4Hdrm45ZkiiiaeEfDt1PhQw==";
        };
        _adkK90Ei = {
            "id" = "adkK90Ei";
            "file" = "packedup-1.1.2-fabric-mc26.1.jar";
            "hash" = "sha512-pIjk7LepawkFJ3soxOqpn/6TdE51Atqfdww8xRo28bebC/m9NGZYKnLOE1HCE41K7VX+VySITFcSQy/lNsKS4g==";
        };
        _BGWMzxfV = {
            "id" = "BGWMzxfV";
            "file" = "packedup-1.1.2-fabric-mc26.2.jar";
            "hash" = "sha512-D1rRavqkVotvPRlNUzN5DtXngf1QigvpPcLJw9egqYnQOl30ainR1UzvvsnMRuqGoNBPKgb72agyQBumvkN35Q==";
        };
        _vNlREmY4 = {
            "id" = "vNlREmY4";
            "file" = "packedup-1.1.2-fabric-mc26.3.jar";
            "hash" = "sha512-8tZhJ/KJ9B7nAUEzzvRaSKqYHQLCDIFk+VOU3GEwaGRUTRbPNKYc9DCeCsr6qGzOWn1XDiaBL0t0gOQg6f7auw==";
        };
        _JxFIbHvs = {
            "id" = "JxFIbHvs";
            "file" = "packedup-1.1.2-neoforge-mc1.20.4.jar";
            "hash" = "sha512-vPDvd4LWXNpyY3Y+2ajowQYQxHH0koG5E6SWo0wpS4GMZQOPOZ4cQ9S3qm+NAC02rhA+BwM7ZEy7aPB3IaRISA==";
        };
        _zMXn7PaC = {
            "id" = "zMXn7PaC";
            "file" = "packedup-1.1.2-neoforge-mc1.20.6.jar";
            "hash" = "sha512-hW3B2T3zGnAi2FdPuK3kHX8UbIKIsobDXY/9EyGMjL+OkG+qRWZ9ndhYRzJWHZ2iMIOduaF0Gt7ndwBantcQbw==";
        };
        _xsdbKAet = {
            "id" = "xsdbKAet";
            "file" = "packedup-1.1.2-neoforge-mc1.21.jar";
            "hash" = "sha512-5GVZvZl/nE3lHRYdk7uxZCN934wUZfU9Da19MMm3DB9PRenurhfXJbMRZlbZEHs4embAG0ENAfsWq0vAzJeBug==";
        };
        _rm2CJBQ0 = {
            "id" = "rm2CJBQ0";
            "file" = "packedup-1.1.2-neoforge-mc1.21.3.jar";
            "hash" = "sha512-YuveFB64DdhCW5PxdOwSzlZTg1zVgei6pn5oBD+2GOH4V4mVWGiUM4udpzQMQ4JOCoj3q75vJBh2O8T1voh4SQ==";
        };
        _2bOrre99 = {
            "id" = "2bOrre99";
            "file" = "packedup-1.1.2-neoforge-mc1.21.4.jar";
            "hash" = "sha512-Iu0Pwh0ZJWL8lvtqYzRJghMKHJkR94MSuaAW++xZdQT5bwHEr2MOTKa0F/JThvy8a/er2YNaIdOEiHafdqO29A==";
        };
        _Vzc8r61T = {
            "id" = "Vzc8r61T";
            "file" = "packedup-1.1.2-neoforge-mc1.21.5.jar";
            "hash" = "sha512-c7fb+r++MXS1NZhjRPgb10P+AOjn5iLAAzRwdvFatnFkLNhQIzuSe1WT5lWOKerHkM7ogmuumoTpnHwcjE9pgw==";
        };
        _kFECxmDL = {
            "id" = "kFECxmDL";
            "file" = "packedup-1.1.2-neoforge-mc1.21.8.jar";
            "hash" = "sha512-fDXkeBZmJvSwtqsRPSI7JtkkQdVCls6gPaN8sB0pyll9ZDc2f0ebAKBC/M36KNVbvBo0oTyAo6mLuMt2v3QUhA==";
        };
        _1LjiUGgD = {
            "id" = "1LjiUGgD";
            "file" = "packedup-1.1.2-neoforge-mc1.21.10.jar";
            "hash" = "sha512-4rUsWLN5xiWbaJrpuB2/hYMJwb3OhzH7qBoo8CA6bys/z3bUYIg62B2tSRYgqvIW/jgQ32tF1TffQlLlCFkyLw==";
        };
        _CCxHhu8A = {
            "id" = "CCxHhu8A";
            "file" = "packedup-1.1.2-neoforge-mc1.21.11.jar";
            "hash" = "sha512-NzmVhKMp3ZWba/2qdOgW00HoOMidHo71iJpRmVslQpk0ONargSNuaQFM9VJ+tBOET8e/mbSnXeGghMWrsxNrjw==";
        };
        _8nYNyrUU = {
            "id" = "8nYNyrUU";
            "file" = "packedup-1.1.2-neoforge-mc26.1.jar";
            "hash" = "sha512-SBs7szAgsxnPQQ8jPd24k9b2kvsuQThilX03d6GidkFeBOjgXR+vH8UUGOxLYfIIVC5Xe1p6LRIi7/liAZ1AYA==";
        };
        _1aNpdOX2 = {
            "id" = "1aNpdOX2";
            "file" = "packedup-1.1.2-neoforge-mc26.2.jar";
            "hash" = "sha512-nq2Jmumy06DcieBlytJ/imBcKHp4dfLX1FENqddFkJDJumMBmemVGJApGSxuTZ+QdIzO7luqZS1leDM8fXGmbw==";
        };
        _IOJ1i8JR = {
            "id" = "IOJ1i8JR";
            "file" = "packedup-1.1.2-neoforge-mc26.3.jar";
            "hash" = "sha512-NkTJjrVw85Gj8ov+eEekNAqTeaSGJod3U+iwxsBRh66oSLxcuIoRBmTzAgnmmmPHlyk7Y/kM5oHBqISR77JqjA==";
        };
        _kTmSAjIl = {
            "id" = "kTmSAjIl";
            "file" = "packedup-1.1.2a-fabric-mc26.1.jar";
            "hash" = "sha512-euPreBIKUqUy5gpZ9zgUu7l9HzGitfSen7Ks28/zx62RoOs4MeHmNjzCg23lKtixHgVZ/BFhljhJrAmzoKklFA==";
        };
        _aREQsBLq = {
            "id" = "aREQsBLq";
            "file" = "packedup-1.1.2a-fabric-mc26.2.jar";
            "hash" = "sha512-TqJROXpRX6U8Hk2LaoeTQAPfb4SD3Ik79zAJyqlVUNeysiA63BwzKziryHY7OMPegq45BAM0BVN+SbLCm9RR2Q==";
        };
        _6jFxTCqe = {
            "id" = "6jFxTCqe";
            "file" = "packedup-1.1.2a-fabric-mc26.3.jar";
            "hash" = "sha512-jamgtpXTdxy0hSknpzmZE9as87hOrBWCwmO6Gj9w0xKk//vlc0dW2UX4nkG7BQ/KOR4dwMhljRKPyyheDfPijA==";
        };
        _9Eg9l9GT = {
            "id" = "9Eg9l9GT";
            "file" = "packedup-1.1.2a-neoforge-mc26.1.jar";
            "hash" = "sha512-E/FyMR0W5iIpYCvUjyk/jsejSuLa+CAgRk7hUadhHf+hSt4kYuko+4CB1NwNlUf9gsvrKQvxreVzgBlzvJEAaw==";
        };
        _2tUx5VEC = {
            "id" = "2tUx5VEC";
            "file" = "packedup-1.1.2a-neoforge-mc26.2.jar";
            "hash" = "sha512-iNpzmyWkGZEqIb7Go3mgOZYoAv6GRgA7IRh70/mP9C9lprOL3bZ9xhhOyy3UHhLAw/qePJt7PhXReFiHE40j9w==";
        };
        _Hc7LDCDS = {
            "id" = "Hc7LDCDS";
            "file" = "packedup-1.1.2a-neoforge-mc26.3.jar";
            "hash" = "sha512-j6XcfBfUGsSzdG7lD2B/2y+BocTGrUfPm9K19A/jpQrTRTzlIJF+3W9Jurp4zzL2DD2yLkQgOqNHE3t8JeSzeA==";
        };
        _H07lbaGd = {
            "id" = "H07lbaGd";
            "file" = "packedup-1.1.2-forge-mc26.3.jar";
            "hash" = "sha512-ajtOxJ9DAjJY9LP9Beqf9Yk+InSZPe4fu6s1TgqkT3Py0LH0FPqRijwm+/zN17YNXAHJuby5ejyrrElY9Arqrg==";
        };
        _UhIh1Wam = {
            "id" = "UhIh1Wam";
            "file" = "packedup-1.1.2-fabric-mc26.4.jar";
            "hash" = "sha512-tAdahMkYDRheMt5gy/MdF3Fmx2T8m8rcVP5xEE0vY1t2oaB6OzYs9jr0EAL/lECMatGLIm0XFxkhrP6/nxDTxQ==";
        };
        _2AT6bTFf = {
            "id" = "2AT6bTFf";
            "file" = "packedup-1.1.2-neoforge-mc26.4.jar";
            "hash" = "sha512-8fLUPgr1WljFy+3MGzETF11m37HssAZQnQnpGrEnpNzM7/jv45A8awzRFmpUVodFXzmeuK1tTvrnZnpeq+cOMw==";
        };
        _PQRrlZ7o = {
            "id" = "PQRrlZ7o";
            "file" = "packedup-1.1.2-forge-mc26.4.jar";
            "hash" = "sha512-VkBVMa/mKER0ten7A7w7dYJkqXi554pdpWzvAEzRI3FGabBeqTAKOrOhzCe930f7qfPfx90kuEng0uc5hQf8oQ==";
        };
        _mHQ7kwVB = {
            "id" = "mHQ7kwVB";
            "file" = "packedup-1.1.3-forge-mc1.12.jar";
            "hash" = "sha512-auLC2EUgXS0W4ScpNDhQVmY5U2Bu+Mq5hSrfpS/GU54KImkEe/Q6qttN23FHcnQj3wlmgEVXeFhKU9xJ+dtAEg==";
        };
        _duAREEWU = {
            "id" = "duAREEWU";
            "file" = "packedup-1.1.3-forge-mc1.14.jar";
            "hash" = "sha512-bTAHvo63V2opWwyLhOA0dAOoNbEBj/Lr2NLOu5xK6xbrf1sKoBPvUgOPt+omQDO3+6Xpy161ZGc4Miv9DFUmLg==";
        };
        _BEOsIHPw = {
            "id" = "BEOsIHPw";
            "file" = "packedup-1.1.3-forge-mc1.15.jar";
            "hash" = "sha512-udereGzWTfkU0S65FaXQB7t2pcWwMbNR+1aBa+xhZQFtsAbp/9c5fnkAaqXvz3lTlbvdA1XuTF+OZEMaG8Bz+g==";
        };
        _xDMVlbHP = {
            "id" = "xDMVlbHP";
            "file" = "packedup-1.1.3-forge-mc1.16.jar";
            "hash" = "sha512-kEUfSm9uYnd2qIS2HVOMLSDUYYbjXhexME8TNTCZ6b5Vc2CID4cDTz80ilULJgtPar8NfT0GLiag0CJhDpv69A==";
        };
        _LPVAgzLa = {
            "id" = "LPVAgzLa";
            "file" = "packedup-1.1.3-forge-mc1.17.jar";
            "hash" = "sha512-7noOU2zszOgvnN8W9hsG7NNda9ADqnvnoJ16FvAP3we+CqlVXfEgb9tswKsvA+yOFmJ3xeXrdM47JOL9LwsAAg==";
        };
        _pC8gPdSS = {
            "id" = "pC8gPdSS";
            "file" = "packedup-1.1.3-forge-mc1.18.jar";
            "hash" = "sha512-KcduAUAVa2JGsvuE7McQChNQAyjtzvHpAwGfY7is7bDxoLwvtSD07c2+xtwY5NAYz+Cv0dRjRLLwTcmoV4WBIg==";
        };
        _1IWihuG3 = {
            "id" = "1IWihuG3";
            "file" = "packedup-1.1.3-forge-mc1.19.2.jar";
            "hash" = "sha512-XcG74BJgRHXGVzzZFFpsYuhYpwwcPHvuJhXNkg4BYh8Ad3Yw2+kuDVgfHp7IOs/AWI+it7RDRyJ7J9UJ9XcsOA==";
        };
        _2HLBtNKT = {
            "id" = "2HLBtNKT";
            "file" = "packedup-1.1.3-forge-mc1.19.3.jar";
            "hash" = "sha512-FuUBx5AxNzFl7bZKlh4LtZajUg6Rosi9s/XzJTatvt/abMJGy2zjMx/06y/6AzD+bCAcrPRMuiLCJp7IL7cIoQ==";
        };
        _EtzvjrCt = {
            "id" = "EtzvjrCt";
            "file" = "packedup-1.1.3-forge-mc1.19.4.jar";
            "hash" = "sha512-63UMN65ZRroV1loU0Li3aq6T78kc46h/MFimiKs4fHCTTTjFchkyjGQe/W8GIERUoB7kyKd9JpIGxvkacAWPPw==";
        };
        _o0irb2N0 = {
            "id" = "o0irb2N0";
            "file" = "packedup-1.1.3-forge-mc1.20.1.jar";
            "hash" = "sha512-ntGcwpoew8P8lMoaTyVHg6nNwPm5Z5lftiDoiyKuti6j1ZVk3A5DSFrmO4Z52O8i6D4zmjiuXDxF55ny9CrdPQ==";
        };
        _hivwSC0o = {
            "id" = "hivwSC0o";
            "file" = "packedup-1.1.3-forge-mc1.20.2.jar";
            "hash" = "sha512-KzXn+NGZroOlvsYPgt7mFuIJs1j1uYhChSpdilwC2Or8GdjnLq7gPERo0mons/YinGlBGO8EldhIdsx3jvBK+g==";
        };
        _hxVeqDpT = {
            "id" = "hxVeqDpT";
            "file" = "packedup-1.1.3-forge-mc1.20.4.jar";
            "hash" = "sha512-JBYRpstaj0kelkRm2pNEgXs0NULV05OcLkgCpKqmluvAUinzkupupTSPlwdmPmCInxXnOgpiFnejiyRUAAt22Q==";
        };
        _ZbPVZvCy = {
            "id" = "ZbPVZvCy";
            "file" = "packedup-1.1.3-forge-mc1.20.6.jar";
            "hash" = "sha512-nHJp0+WcE/XP03hErqjZen1Sf8mViWnclWaEjyysbE3HqKFVMMuqaOdB5qvvDX5RTtlue+EOYmkSSG5ArpSaFQ==";
        };
        _kj8vJdxi = {
            "id" = "kj8vJdxi";
            "file" = "packedup-1.1.3-forge-mc1.21.jar";
            "hash" = "sha512-G1P1Mtl6/9/o9PvrP4ll2XPIcHkF1aX2FcwsmdADxLbOYUS3VOykRjsNW29kq0ygvKIyLiiml2DkmCX8bpF7UA==";
        };
        _tRSkD5c3 = {
            "id" = "tRSkD5c3";
            "file" = "packedup-1.1.3-forge-mc1.21.3.jar";
            "hash" = "sha512-187/w1vBYtIdOXhcq2iFKKY5EkF/dTvrmCHwL1+kpAeOXzUEvHXFm6VxT7XxK+ETmh1bf6b+hYaljNBEIg6qIQ==";
        };
        _BxdyuZG0 = {
            "id" = "BxdyuZG0";
            "file" = "packedup-1.1.3-forge-mc1.21.4.jar";
            "hash" = "sha512-qNj6SHj5rrTE1X79pkYDcshPqBmDtmnxqc15EU9GIAriWuyjVssdfV4+90yIA5JEsAVswxmTj1HaYzQ8U3yePQ==";
        };
        _rrLRya19 = {
            "id" = "rrLRya19";
            "file" = "packedup-1.1.3-forge-mc1.21.5.jar";
            "hash" = "sha512-rtk0vvxMRTzQIoFptTrDPCFT183Ap87Z8XFc4wagm5BB903SZrln7khEDvKr4EBhp8h2OBEBC9wF+CZSQLsH7A==";
        };
        _EpZRpAxK = {
            "id" = "EpZRpAxK";
            "file" = "packedup-1.1.3-forge-mc1.21.8.jar";
            "hash" = "sha512-YrxcEqDsNF+Di4Ga3Rizjlz9+V1/Hqvx62p6+KUEs7su1jFDYXi1hDkzeTctZF4qqgm7YWvHvMFgJj09C04WuQ==";
        };
        _puoHvVjR = {
            "id" = "puoHvVjR";
            "file" = "packedup-1.1.3-forge-mc1.21.10.jar";
            "hash" = "sha512-epLWwCBX0ZvJBDwD1OP2yq7DFWPcweI5nUlpP56I0drobrmyZQV5sfXFc0IHiHwo8CvepVjudUKExG+1M/7Iaw==";
        };
        _9nYPWBpS = {
            "id" = "9nYPWBpS";
            "file" = "packedup-1.1.3-forge-mc1.21.11.jar";
            "hash" = "sha512-0yPL2sh9m+cizLM6B8pwEJnQNv8kw5GnxqMptQ6UX3aU9VCTNtNOSFxFLlEthq4U8Di2Zy+t5xUOLtEIJdnj9w==";
        };
        _W9tMLfuL = {
            "id" = "W9tMLfuL";
            "file" = "packedup-1.1.3-forge-mc26.1.jar";
            "hash" = "sha512-38U57epfQtRolzVgRKkKfcy4zIZ6/JO1PeNqgZ4i7hC5XEynmTFNUr5RiGwgPbvAL5+60/Kdn36w3gFrF2fSvg==";
        };
        _e5TFo4vh = {
            "id" = "e5TFo4vh";
            "file" = "packedup-1.1.3-forge-mc26.2.jar";
            "hash" = "sha512-1QAXI2RZGhz2NWtpk3EvBUvEdrjoR3Czo9xeqWNICPB4op5hFk/E+/WTFOqY2UbcK3Dlxv3N5f7EfkWE/4CYQw==";
        };
        _ixz9hBkZ = {
            "id" = "ixz9hBkZ";
            "file" = "packedup-1.1.3-forge-mc26.3.jar";
            "hash" = "sha512-djSeiXtB5xyiPZXINyVBXKerqdvVNJm6YpxWBK6w2klmclIoPsfqOjHSGF4GMtyuDj66/V8SRaNCPmzGoc5dwA==";
        };
        _2bO5mphU = {
            "id" = "2bO5mphU";
            "file" = "packedup-1.1.3-forge-mc26.4.jar";
            "hash" = "sha512-QQlzqCx16BDakJgBcUT3//kOTchJRk+GE6KsY055n+vkrk/rmoIKEr7ZoTXy9J1EV1FSJdcEim/6gpVSJKBUcQ==";
        };
        _ZM2ORkX8 = {
            "id" = "ZM2ORkX8";
            "file" = "packedup-1.1.3-fabric-mc1.18.jar";
            "hash" = "sha512-B5rVk34ZR3/L8z4UbuS3TpEguOEqbQQCkM3sG6yIrqb49ze21QsK2AKDONAFLIZAcXwtCcnMoF0Fv/90NEnhHg==";
        };
        _nty3D2Nt = {
            "id" = "nty3D2Nt";
            "file" = "packedup-1.1.3-fabric-mc1.19.2.jar";
            "hash" = "sha512-05C2lGXhrvdHadBFnK3XpuCYIl1U8Ti32hMchdK4Ei/PAx1bJ/X1PnlJWZp5DdQR5JqtjE2uhuCX96vaO+xJrQ==";
        };
        _yRiKFH81 = {
            "id" = "yRiKFH81";
            "file" = "packedup-1.1.3-fabric-mc1.19.4.jar";
            "hash" = "sha512-tfUYeNm/Zw6oE8NTX9glRgz43lhiTj+YIitD9VRkLF49ZahiQy3xk4wQwIii1gq1litfXzYRZ1Mma1iTomz9Og==";
        };
        _8aL9wbb8 = {
            "id" = "8aL9wbb8";
            "file" = "packedup-1.1.3-fabric-mc1.20.1.jar";
            "hash" = "sha512-GUrRT43EjL8X6LZL89heidlVgNrltJ1gqP0lc8ebcJKC1905MbzORhNDdVO0PAhTEWope8xkcgLIZZla1eyMqQ==";
        };
        _R8a0kyc6 = {
            "id" = "R8a0kyc6";
            "file" = "packedup-1.1.3-fabric-mc1.20.2.jar";
            "hash" = "sha512-ABUciTqtBRc1fXMoWt897KVzL+CaNkA2LkwgyfoADwSKEDc7fYqLeXSNR22zCvAJ9X2Fzl3+6mLePCIgBYvdjQ==";
        };
        _LChpfGcS = {
            "id" = "LChpfGcS";
            "file" = "packedup-1.1.3-fabric-mc1.20.4.jar";
            "hash" = "sha512-Iuo9hBRjDeX9nx0H0lGvG8Y4Gc+BP4s5ZamNo2RdLrDo74P+x8aRbsF/KB1yQAKX6dzLuUG/Imb3IpGaUBovnA==";
        };
        _t3HlDvhA = {
            "id" = "t3HlDvhA";
            "file" = "packedup-1.1.3-fabric-mc1.20.6.jar";
            "hash" = "sha512-KoLiBdvdgZNRDGoTx99kUpfobGDlKkNmCvk23orioOfmcXin5YqxW5CrOZYBuvbJfBBc2LtY8HY5EVwzY9lttA==";
        };
        _DQsE00KW = {
            "id" = "DQsE00KW";
            "file" = "packedup-1.1.3-fabric-mc1.21.jar";
            "hash" = "sha512-gEkcnKPCQF1HdpmAQG5sRGjN5n9XNKuQpe/NT32RyQUF6zSWg0CEi7yiczRxcr1kWRD/iSNTG/wAzsmfYV5VEg==";
        };
        _KPNfLqhE = {
            "id" = "KPNfLqhE";
            "file" = "packedup-1.1.3-fabric-mc1.21.3.jar";
            "hash" = "sha512-aMHUkxq6wuTyTWOAWE48+cbzX5AznUVlmxHdffZFy3zc5unNlzWIsen8hlU/e2jWVlSqyONHe+5joPA1vj2UWA==";
        };
        _bXjSRrN9 = {
            "id" = "bXjSRrN9";
            "file" = "packedup-1.1.3-fabric-mc1.21.4.jar";
            "hash" = "sha512-SwIt7VEZJaEHYT3s0cGR5EMbLl1/GgyzA2+pbwIWiVjrOSre47OUOKLyl+TBsjWzCchVHvt5QLTTdJNDP2q/bQ==";
        };
        _URRxqcqe = {
            "id" = "URRxqcqe";
            "file" = "packedup-1.1.3-fabric-mc1.21.5.jar";
            "hash" = "sha512-5IshfTppoZrri9UVTImvC1CrGz2gkggTnqX3miUI7NwAtXrltsvzilSvEYH8Jt75fj9sD/G7De5+rwCuDwAnig==";
        };
        _JiCs9VQS = {
            "id" = "JiCs9VQS";
            "file" = "packedup-1.1.3-fabric-mc1.21.8.jar";
            "hash" = "sha512-UDt+zEwZEsqgRKTSjU4XaDeOwTudf6vliPSXWZ5lNhSzbM5tI9N0smOS7tFBxp2eJBuXWgCVF4NTEpWnzoqwQA==";
        };
        _odUvtQaf = {
            "id" = "odUvtQaf";
            "file" = "packedup-1.1.3-fabric-mc1.21.10.jar";
            "hash" = "sha512-XBGHLyoeakFonZTgL1mI2RORWMVmpjC4EY3reKtQCyjgapPIg7dliR5vqV8sJU5X38eauHLhy1RdHrLcDO8XEw==";
        };
        _ofEzSW2s = {
            "id" = "ofEzSW2s";
            "file" = "packedup-1.1.3-fabric-mc1.21.11.jar";
            "hash" = "sha512-sJPyNzYAYXgbixvP26xxn6ajkc3sPr+qHmOO84n6KI1aJL/85FyNMoJDKfPHYBujkD3zP6RRmADgQ4pbUeRkQw==";
        };
        _jyF7uXSg = {
            "id" = "jyF7uXSg";
            "file" = "packedup-1.1.3-fabric-mc26.1.jar";
            "hash" = "sha512-cwiHouf0vLpJUvBlUJLNrUM0J0RdUwiNDMkNUSnFMuAOA2Hgr8linUojKVohXnFUeKEK2PTR65Ufq99B/bG6sQ==";
        };
        _vnVLSGrJ = {
            "id" = "vnVLSGrJ";
            "file" = "packedup-1.1.3-fabric-mc26.2.jar";
            "hash" = "sha512-ARl11um7wJsWI5ZRbMkeQnsS1bz6V1Q7CAtaE+N9wwl6NMQ1JNy6/sRePyhLPF6o4uaTTARMVimYV3XdRrVW7A==";
        };
        _57Dy4bq3 = {
            "id" = "57Dy4bq3";
            "file" = "packedup-1.1.3-fabric-mc26.3.jar";
            "hash" = "sha512-+Yrc1JT6a2MWnNdZScmET7KnBpcNgctHpW4tswLP3TEFWLaLIbU1pCR2bOfdflApLoD9004qKgbLd3jVBLvgaQ==";
        };
        _HuKrbron = {
            "id" = "HuKrbron";
            "file" = "packedup-1.1.3-fabric-mc26.4.jar";
            "hash" = "sha512-JKIXkDaG4KolmHHksqVqoh1tOKwrBPaWOIY6B80qJpsjtcYGWFi9XdpUkjyA/PEfs65MAk4hjGZBahD4DhMekA==";
        };
        _ZTLKiNo9 = {
            "id" = "ZTLKiNo9";
            "file" = "packedup-1.1.3-neoforge-mc1.20.4.jar";
            "hash" = "sha512-u4T65AaUbJotuksMk15k3H7sGwPHo3cyFfvibL7KAO1oCj7R4XfoHg2rK7A+Y1ri72suR0doVldvteMzBKjm3Q==";
        };
        _HHA3Bt51 = {
            "id" = "HHA3Bt51";
            "file" = "packedup-1.1.3-neoforge-mc1.20.6.jar";
            "hash" = "sha512-aNjIIqHgegDgqm7rETM3HZGIqhBKsRcPgHyl6U77TD9tyWcdNZEpUGwgKABaaBh6mPL46Ly99f+GM8idWxDuig==";
        };
        _ZqDSrfpK = {
            "id" = "ZqDSrfpK";
            "file" = "packedup-1.1.3-neoforge-mc1.21.jar";
            "hash" = "sha512-/aIwXiqAPIBgud6r8Vyzp9slVRInFKMrIyUmIMTltfnuMER9fFcOYntKH7UqGHKSM69XtHHKd1kuFKVBsXBdrg==";
        };
        _oCvpsqcG = {
            "id" = "oCvpsqcG";
            "file" = "packedup-1.1.3-neoforge-mc1.21.3.jar";
            "hash" = "sha512-hkapgiKhKXMs8WLRYcay9Gzvbhipy/MN6gPsx+hVwnIQ6Cve77XVhqtrx9uLLCclKALoh2K5MU4nl8EVfCXtMA==";
        };
        _mExa3h2b = {
            "id" = "mExa3h2b";
            "file" = "packedup-1.1.3-neoforge-mc1.21.4.jar";
            "hash" = "sha512-owL+4l4Hr0NS/Oiw48c2iYQvGXDsftE9/xytlZU1cNHK17KuKximnF5JAOAz9JocNu6gRYkD/5PX349wx1d1Hg==";
        };
        _joviY7fX = {
            "id" = "joviY7fX";
            "file" = "packedup-1.1.3-neoforge-mc1.21.5.jar";
            "hash" = "sha512-FuF3+sqIaqJijTc3FY93dBsE/RIX8DBOuPuGSCmKABUq2IzSd4wTu313ebeohzHQ63sK4PM8tPn4HJxzU6IR5w==";
        };
        _VycoSt7z = {
            "id" = "VycoSt7z";
            "file" = "packedup-1.1.3-neoforge-mc1.21.8.jar";
            "hash" = "sha512-EmdsKkM2Sqmrmn3CS8Lu7PnnhkTBfYrGpzBNrxunzGF8yuhzeHiWz29Zf/BS1DqV0m4Eyp0YnKvFBMg6Wpbabw==";
        };
        _z3hZaXBn = {
            "id" = "z3hZaXBn";
            "file" = "packedup-1.1.3-neoforge-mc1.21.10.jar";
            "hash" = "sha512-/ks1u2EIO4aVCE4sSHA3LzL1QpzBF7+HIEnD5TKoFQA9xkO2EvIKdhekOH4MeMeR4HOajrJL+HyPbOMbIq8ouQ==";
        };
        _4BSgduIo = {
            "id" = "4BSgduIo";
            "file" = "packedup-1.1.3-neoforge-mc1.21.11.jar";
            "hash" = "sha512-0jJ1npOju6IlTgzjiw/xcNO88sIGnaaEBgxujNydkWNcD/7uV5V2DHSxUdt3JmVVVjRp8kyCUjVdf/tk9Nz4nw==";
        };
        _ws0X8GOO = {
            "id" = "ws0X8GOO";
            "file" = "packedup-1.1.3-neoforge-mc26.1.jar";
            "hash" = "sha512-LzcwUq0T4hiPyxT0zyjByqlBF5gEuCZPi28o9tTgWu6F+WoDGIvgFAaLmoanoJfVbVaoTvzpsMuyK2CjACmbUg==";
        };
        _RueFCjUJ = {
            "id" = "RueFCjUJ";
            "file" = "packedup-1.1.3-neoforge-mc26.2.jar";
            "hash" = "sha512-zQnzRd53B6BzSYhCg96cZms/+4QX+VbF/05T0trQnQsujv3oPlpzfyrzBRQP11ePA7AQwNKIqDBBQwwQtK6Fvw==";
        };
        _2caUjuNY = {
            "id" = "2caUjuNY";
            "file" = "packedup-1.1.3-neoforge-mc26.3.jar";
            "hash" = "sha512-uoB/kigdF/tuAbKLH5WZS0vOO6t86B0qszZ5nc8vyP3TmlZaIumCVoQPhLk4F4ELja/Mpf8LdhZtR+GmZ6xj8w==";
        };
        _BaH7579g = {
            "id" = "BaH7579g";
            "file" = "packedup-1.1.3-neoforge-mc26.4.jar";
            "hash" = "sha512-JGAuAELGE+cPD4ZSv/6fXl59KmaE5nx3N+hMo1HUjCuD9D+UgEz6DZdp7dr17PZpCKIfRP5PRVO6AN6PEvzqcw==";
        };
    in {
        "3zwOsAas" = _3zwOsAas;
        "dEKm4sgO" = _dEKm4sgO;
        "nu6ogaKu" = _nu6ogaKu;
        "mAYFDFJT" = _mAYFDFJT;
        "NxDIR73k" = _NxDIR73k;
        "L5iaeY9M" = _L5iaeY9M;
        "6CBqhre1" = _6CBqhre1;
        "F8mdy33j" = _F8mdy33j;
        "niz84CFY" = _niz84CFY;
        "227zsRE0" = _227zsRE0;
        "p3df6AUZ" = _p3df6AUZ;
        "S9eHsu6J" = _S9eHsu6J;
        "iJVIt7xC" = _iJVIt7xC;
        "385IBojG" = _385IBojG;
        "syytAyLX" = _syytAyLX;
        "A475l3RJ" = _A475l3RJ;
        "juK6PCDC" = _juK6PCDC;
        "N3GPeEVr" = _N3GPeEVr;
        "jusvBi3K" = _jusvBi3K;
        "tzoI0t7O" = _tzoI0t7O;
        "rzIsEScn" = _rzIsEScn;
        "vDlIIrYr" = _vDlIIrYr;
        "zRAeA20v" = _zRAeA20v;
        "ABU3rNaW" = _ABU3rNaW;
        "iAnj7whw" = _iAnj7whw;
        "5Cn9Zlxx" = _5Cn9Zlxx;
        "SvFmrtRg" = _SvFmrtRg;
        "59WOpl1l" = _59WOpl1l;
        "MvPXivxX" = _MvPXivxX;
        "pmznVDJ4" = _pmznVDJ4;
        "TEW7vhWp" = _TEW7vhWp;
        "cRKngBAa" = _cRKngBAa;
        "jMMyOLNB" = _jMMyOLNB;
        "C2CerG1C" = _C2CerG1C;
        "cztNl6in" = _cztNl6in;
        "58D3oPEs" = _58D3oPEs;
        "7qSsOb37" = _7qSsOb37;
        "ycOPwdgp" = _ycOPwdgp;
        "cc9glWl8" = _cc9glWl8;
        "txpj1RDS" = _txpj1RDS;
        "nVDxnzVs" = _nVDxnzVs;
        "PjwmZ2Tc" = _PjwmZ2Tc;
        "AKioiUBu" = _AKioiUBu;
        "C6ptBiBn" = _C6ptBiBn;
        "Ig5lxAf2" = _Ig5lxAf2;
        "grKc7BbF" = _grKc7BbF;
        "zC2rUmlR" = _zC2rUmlR;
        "e3PCZgOH" = _e3PCZgOH;
        "1wl0wC76" = _1wl0wC76;
        "4rwXI7ij" = _4rwXI7ij;
        "U6waG2CM" = _U6waG2CM;
        "y06GBHrr" = _y06GBHrr;
        "O3d3H8tp" = _O3d3H8tp;
        "enUbn1Si" = _enUbn1Si;
        "z3jG07tQ" = _z3jG07tQ;
        "OQaENCEu" = _OQaENCEu;
        "feFlogip" = _feFlogip;
        "n4SvxlYO" = _n4SvxlYO;
        "B1kxEHCw" = _B1kxEHCw;
        "4gZC8aqB" = _4gZC8aqB;
        "JJ7tYAs6" = _JJ7tYAs6;
        "OOnZA3Iw" = _OOnZA3Iw;
        "g1yoad73" = _g1yoad73;
        "XHQa1ACu" = _XHQa1ACu;
        "ArgezW1c" = _ArgezW1c;
        "ZJQllCBg" = _ZJQllCBg;
        "rvEqh56c" = _rvEqh56c;
        "UwRTeOIt" = _UwRTeOIt;
        "mrCbmkYg" = _mrCbmkYg;
        "PpggTt44" = _PpggTt44;
        "cLGSYU2j" = _cLGSYU2j;
        "3nHNpbKT" = _3nHNpbKT;
        "xCvAuIiK" = _xCvAuIiK;
        "zqyPTLbH" = _zqyPTLbH;
        "tG1npyCe" = _tG1npyCe;
        "n8lPD61D" = _n8lPD61D;
        "AejChvQK" = _AejChvQK;
        "PODpNKXE" = _PODpNKXE;
        "Rjn0ijGm" = _Rjn0ijGm;
        "e7tAp25s" = _e7tAp25s;
        "BLnIcK8n" = _BLnIcK8n;
        "M2UOjS1Q" = _M2UOjS1Q;
        "dMhHxxi8" = _dMhHxxi8;
        "sO4n4geR" = _sO4n4geR;
        "195OsIC4" = _195OsIC4;
        "NNoIRL67" = _NNoIRL67;
        "t9Reo9NN" = _t9Reo9NN;
        "EnSXdOj1" = _EnSXdOj1;
        "LzAbSvSe" = _LzAbSvSe;
        "P8vtfs57" = _P8vtfs57;
        "ldixKMmH" = _ldixKMmH;
        "vZh6wFqy" = _vZh6wFqy;
        "mCiABmvd" = _mCiABmvd;
        "6FCVoKZS" = _6FCVoKZS;
        "oE7yr480" = _oE7yr480;
        "WTV2UASP" = _WTV2UASP;
        "8JsIHiJF" = _8JsIHiJF;
        "O2OvfqZQ" = _O2OvfqZQ;
        "HHutZMkk" = _HHutZMkk;
        "YKz9Phnn" = _YKz9Phnn;
        "YNoMp6iw" = _YNoMp6iw;
        "loMwVZej" = _loMwVZej;
        "op9jSPX3" = _op9jSPX3;
        "GbMqq3ra" = _GbMqq3ra;
        "MRvjp9tZ" = _MRvjp9tZ;
        "uvRJ3Pop" = _uvRJ3Pop;
        "zfBCAA1N" = _zfBCAA1N;
        "zXI7VXf4" = _zXI7VXf4;
        "iMlLFRKO" = _iMlLFRKO;
        "8R2QFBjX" = _8R2QFBjX;
        "pLuNe9L1" = _pLuNe9L1;
        "v8oBQGtF" = _v8oBQGtF;
        "3qGrV8hk" = _3qGrV8hk;
        "S9JjQwfR" = _S9JjQwfR;
        "5xNTObUV" = _5xNTObUV;
        "n9fdh9TI" = _n9fdh9TI;
        "fjq6CrsI" = _fjq6CrsI;
        "HD4gXlZc" = _HD4gXlZc;
        "fGFtKAkT" = _fGFtKAkT;
        "vBJbCGzd" = _vBJbCGzd;
        "2AdV0oX0" = _2AdV0oX0;
        "WgLS8Tgs" = _WgLS8Tgs;
        "tyI9nLt3" = _tyI9nLt3;
        "2qmjTpJu" = _2qmjTpJu;
        "rUcCqx1W" = _rUcCqx1W;
        "oqh0dM6l" = _oqh0dM6l;
        "qsSeqzmQ" = _qsSeqzmQ;
        "zPsBHVj8" = _zPsBHVj8;
        "fBqrFmqT" = _fBqrFmqT;
        "k6NQYSQt" = _k6NQYSQt;
        "JJBJyHkn" = _JJBJyHkn;
        "mjR6zclm" = _mjR6zclm;
        "h8ZVjHBl" = _h8ZVjHBl;
        "ZysNANPx" = _ZysNANPx;
        "KOVsg7Xr" = _KOVsg7Xr;
        "qvxUpIfr" = _qvxUpIfr;
        "X4xwcwdN" = _X4xwcwdN;
        "2Zzolp4k" = _2Zzolp4k;
        "j3MEFTAB" = _j3MEFTAB;
        "wLnnVKiU" = _wLnnVKiU;
        "PYEuVPbo" = _PYEuVPbo;
        "MKvccTQw" = _MKvccTQw;
        "snUVFpSS" = _snUVFpSS;
        "JFBsmFQS" = _JFBsmFQS;
        "2ZRvlLSJ" = _2ZRvlLSJ;
        "ds6vODij" = _ds6vODij;
        "MgzDaXPZ" = _MgzDaXPZ;
        "hNzsFdhv" = _hNzsFdhv;
        "e02k7ZNa" = _e02k7ZNa;
        "ZEMJKjKv" = _ZEMJKjKv;
        "Fwt4014u" = _Fwt4014u;
        "aqjDhyBb" = _aqjDhyBb;
        "Uma2wTHq" = _Uma2wTHq;
        "TmF6w3aD" = _TmF6w3aD;
        "S3vNjIxa" = _S3vNjIxa;
        "b877Rizr" = _b877Rizr;
        "v9T7z8w0" = _v9T7z8w0;
        "9E55GwNA" = _9E55GwNA;
        "59tfb1oV" = _59tfb1oV;
        "Mh3RkcYD" = _Mh3RkcYD;
        "fF0kHKda" = _fF0kHKda;
        "kLVcP6lA" = _kLVcP6lA;
        "JAkAbozy" = _JAkAbozy;
        "22idXJbb" = _22idXJbb;
        "lmue0a5Q" = _lmue0a5Q;
        "L06I5IeL" = _L06I5IeL;
        "npoVUZou" = _npoVUZou;
        "9hxDUnLq" = _9hxDUnLq;
        "SZzMabNR" = _SZzMabNR;
        "TNtYKWoj" = _TNtYKWoj;
        "FGcQSnqq" = _FGcQSnqq;
        "55rxFtsc" = _55rxFtsc;
        "uXFJy9dO" = _uXFJy9dO;
        "M6JfFhtr" = _M6JfFhtr;
        "uKXxZOY4" = _uKXxZOY4;
        "RXAEMVET" = _RXAEMVET;
        "lwuSP5XT" = _lwuSP5XT;
        "O7Yn9Dsb" = _O7Yn9Dsb;
        "yW43eXzn" = _yW43eXzn;
        "UkFec0Aq" = _UkFec0Aq;
        "HyDZMUrh" = _HyDZMUrh;
        "kLR0Qoew" = _kLR0Qoew;
        "S99D7kg0" = _S99D7kg0;
        "BHKXRYtR" = _BHKXRYtR;
        "E29Iy3dG" = _E29Iy3dG;
        "FiizglBo" = _FiizglBo;
        "1yYbAnDJ" = _1yYbAnDJ;
        "b1WVZ8LI" = _b1WVZ8LI;
        "7GaX4ZMO" = _7GaX4ZMO;
        "dOoX7DwE" = _dOoX7DwE;
        "ONQot6hr" = _ONQot6hr;
        "shbTHtwL" = _shbTHtwL;
        "lsnGw7FA" = _lsnGw7FA;
        "x9MlqNJ5" = _x9MlqNJ5;
        "aUWDQ2uF" = _aUWDQ2uF;
        "raY2UrPA" = _raY2UrPA;
        "Y2yC9jDH" = _Y2yC9jDH;
        "JvGqezei" = _JvGqezei;
        "Hy9Lt8AQ" = _Hy9Lt8AQ;
        "NEzwIdIw" = _NEzwIdIw;
        "4eC1dtjj" = _4eC1dtjj;
        "CNV764la" = _CNV764la;
        "Z7clbOO0" = _Z7clbOO0;
        "68qm6mHe" = _68qm6mHe;
        "ceKTN90i" = _ceKTN90i;
        "ehqxztOS" = _ehqxztOS;
        "JAU4tIH6" = _JAU4tIH6;
        "fOSZLcB0" = _fOSZLcB0;
        "crBTEDCL" = _crBTEDCL;
        "3GTA0Ab6" = _3GTA0Ab6;
        "l8RlFGEp" = _l8RlFGEp;
        "VIgiQ6CC" = _VIgiQ6CC;
        "OSs54fEO" = _OSs54fEO;
        "49Zt957C" = _49Zt957C;
        "hBpgRFhK" = _hBpgRFhK;
        "ohPQdHDr" = _ohPQdHDr;
        "FUymeQXQ" = _FUymeQXQ;
        "8BaJWtsl" = _8BaJWtsl;
        "mEkrPug0" = _mEkrPug0;
        "5R2eVPgh" = _5R2eVPgh;
        "SJBsTtNC" = _SJBsTtNC;
        "YyUqkLbk" = _YyUqkLbk;
        "bgQ4Xuay" = _bgQ4Xuay;
        "oaR3Z4Ja" = _oaR3Z4Ja;
        "HGwUbBrQ" = _HGwUbBrQ;
        "rMmszIK5" = _rMmszIK5;
        "na3CCbkp" = _na3CCbkp;
        "f7ul8cwE" = _f7ul8cwE;
        "JoGz9mvp" = _JoGz9mvp;
        "mBE3tewG" = _mBE3tewG;
        "o4GScxr5" = _o4GScxr5;
        "h2D3KOji" = _h2D3KOji;
        "QGm8M8e4" = _QGm8M8e4;
        "fB7TTC6g" = _fB7TTC6g;
        "kPotcGmN" = _kPotcGmN;
        "EQkSYEWM" = _EQkSYEWM;
        "eeP6O4zG" = _eeP6O4zG;
        "Xn0Z7qbh" = _Xn0Z7qbh;
        "YecWZ6Al" = _YecWZ6Al;
        "b8t0vu5b" = _b8t0vu5b;
        "S1sO5Hnq" = _S1sO5Hnq;
        "1JktNgfj" = _1JktNgfj;
        "WIU210Pa" = _WIU210Pa;
        "dVVX80ah" = _dVVX80ah;
        "T4qE2O6c" = _T4qE2O6c;
        "6hNOztSe" = _6hNOztSe;
        "Hve2hdDv" = _Hve2hdDv;
        "ZTUSBLwC" = _ZTUSBLwC;
        "8PaMeZGD" = _8PaMeZGD;
        "wtc0jvtP" = _wtc0jvtP;
        "qsK55ieD" = _qsK55ieD;
        "t8nTsor7" = _t8nTsor7;
        "44jfczFl" = _44jfczFl;
        "nCVNJcmZ" = _nCVNJcmZ;
        "Q54r3xks" = _Q54r3xks;
        "zqG3hkTJ" = _zqG3hkTJ;
        "TwiAuzRb" = _TwiAuzRb;
        "uVeEwdT7" = _uVeEwdT7;
        "FhkS8z2O" = _FhkS8z2O;
        "wUlfbSPm" = _wUlfbSPm;
        "myYY9J1q" = _myYY9J1q;
        "awobTtto" = _awobTtto;
        "WEUlJ099" = _WEUlJ099;
        "vhjyGrxq" = _vhjyGrxq;
        "R2tzL1qH" = _R2tzL1qH;
        "620zWURs" = _620zWURs;
        "kx52tvE7" = _kx52tvE7;
        "NIogNQIu" = _NIogNQIu;
        "KpsOl4Pm" = _KpsOl4Pm;
        "1Fyj4OsW" = _1Fyj4OsW;
        "Iv9XowXh" = _Iv9XowXh;
        "sDOj4nxq" = _sDOj4nxq;
        "2ZmKUTHy" = _2ZmKUTHy;
        "GUig5ura" = _GUig5ura;
        "m3Q5dyHf" = _m3Q5dyHf;
        "eZxFdiTI" = _eZxFdiTI;
        "lmLiHrns" = _lmLiHrns;
        "xX7Nx3Ge" = _xX7Nx3Ge;
        "3EjvtWPp" = _3EjvtWPp;
        "adkK90Ei" = _adkK90Ei;
        "BGWMzxfV" = _BGWMzxfV;
        "vNlREmY4" = _vNlREmY4;
        "JxFIbHvs" = _JxFIbHvs;
        "zMXn7PaC" = _zMXn7PaC;
        "xsdbKAet" = _xsdbKAet;
        "rm2CJBQ0" = _rm2CJBQ0;
        "2bOrre99" = _2bOrre99;
        "Vzc8r61T" = _Vzc8r61T;
        "kFECxmDL" = _kFECxmDL;
        "1LjiUGgD" = _1LjiUGgD;
        "CCxHhu8A" = _CCxHhu8A;
        "8nYNyrUU" = _8nYNyrUU;
        "1aNpdOX2" = _1aNpdOX2;
        "IOJ1i8JR" = _IOJ1i8JR;
        "kTmSAjIl" = _kTmSAjIl;
        "aREQsBLq" = _aREQsBLq;
        "6jFxTCqe" = _6jFxTCqe;
        "9Eg9l9GT" = _9Eg9l9GT;
        "2tUx5VEC" = _2tUx5VEC;
        "Hc7LDCDS" = _Hc7LDCDS;
        "H07lbaGd" = _H07lbaGd;
        "UhIh1Wam" = _UhIh1Wam;
        "2AT6bTFf" = _2AT6bTFf;
        "PQRrlZ7o" = _PQRrlZ7o;
        "mHQ7kwVB" = _mHQ7kwVB;
        "duAREEWU" = _duAREEWU;
        "BEOsIHPw" = _BEOsIHPw;
        "xDMVlbHP" = _xDMVlbHP;
        "LPVAgzLa" = _LPVAgzLa;
        "pC8gPdSS" = _pC8gPdSS;
        "1IWihuG3" = _1IWihuG3;
        "2HLBtNKT" = _2HLBtNKT;
        "EtzvjrCt" = _EtzvjrCt;
        "o0irb2N0" = _o0irb2N0;
        "hivwSC0o" = _hivwSC0o;
        "hxVeqDpT" = _hxVeqDpT;
        "ZbPVZvCy" = _ZbPVZvCy;
        "kj8vJdxi" = _kj8vJdxi;
        "tRSkD5c3" = _tRSkD5c3;
        "BxdyuZG0" = _BxdyuZG0;
        "rrLRya19" = _rrLRya19;
        "EpZRpAxK" = _EpZRpAxK;
        "puoHvVjR" = _puoHvVjR;
        "9nYPWBpS" = _9nYPWBpS;
        "W9tMLfuL" = _W9tMLfuL;
        "e5TFo4vh" = _e5TFo4vh;
        "ixz9hBkZ" = _ixz9hBkZ;
        "2bO5mphU" = _2bO5mphU;
        "ZM2ORkX8" = _ZM2ORkX8;
        "nty3D2Nt" = _nty3D2Nt;
        "yRiKFH81" = _yRiKFH81;
        "8aL9wbb8" = _8aL9wbb8;
        "R8a0kyc6" = _R8a0kyc6;
        "LChpfGcS" = _LChpfGcS;
        "t3HlDvhA" = _t3HlDvhA;
        "DQsE00KW" = _DQsE00KW;
        "KPNfLqhE" = _KPNfLqhE;
        "bXjSRrN9" = _bXjSRrN9;
        "URRxqcqe" = _URRxqcqe;
        "JiCs9VQS" = _JiCs9VQS;
        "odUvtQaf" = _odUvtQaf;
        "ofEzSW2s" = _ofEzSW2s;
        "jyF7uXSg" = _jyF7uXSg;
        "vnVLSGrJ" = _vnVLSGrJ;
        "57Dy4bq3" = _57Dy4bq3;
        "HuKrbron" = _HuKrbron;
        "ZTLKiNo9" = _ZTLKiNo9;
        "HHA3Bt51" = _HHA3Bt51;
        "ZqDSrfpK" = _ZqDSrfpK;
        "oCvpsqcG" = _oCvpsqcG;
        "mExa3h2b" = _mExa3h2b;
        "joviY7fX" = _joviY7fX;
        "VycoSt7z" = _VycoSt7z;
        "z3hZaXBn" = _z3hZaXBn;
        "4BSgduIo" = _4BSgduIo;
        "ws0X8GOO" = _ws0X8GOO;
        "RueFCjUJ" = _RueFCjUJ;
        "2caUjuNY" = _2caUjuNY;
        "BaH7579g" = _BaH7579g;
        "forge-1.12" = _mHQ7kwVB;
        "forge-1.12.1" = _mHQ7kwVB;
        "forge-1.12.2" = _mHQ7kwVB;
        "forge-1.14" = _duAREEWU;
        "forge-1.14.1" = _duAREEWU;
        "forge-1.14.2" = _duAREEWU;
        "forge-1.14.3" = _duAREEWU;
        "forge-1.14.4" = _duAREEWU;
        "forge-1.15" = _BEOsIHPw;
        "forge-1.15.1" = _BEOsIHPw;
        "forge-1.15.2" = _BEOsIHPw;
        "forge-1.16" = _xDMVlbHP;
        "forge-1.16.1" = _xDMVlbHP;
        "forge-1.16.2" = _xDMVlbHP;
        "forge-1.16.3" = _xDMVlbHP;
        "forge-1.16.4" = _xDMVlbHP;
        "forge-1.16.5" = _xDMVlbHP;
        "forge-1.17" = _LPVAgzLa;
        "forge-1.17.1" = _LPVAgzLa;
        "forge-1.18" = _pC8gPdSS;
        "forge-1.18.1" = _pC8gPdSS;
        "forge-1.18.2" = _pC8gPdSS;
        "forge-1.19" = _1IWihuG3;
        "forge-1.19.1" = _1IWihuG3;
        "forge-1.19.2" = _1IWihuG3;
        "forge-1.19.3" = _2HLBtNKT;
        "forge-1.19.4" = _EtzvjrCt;
        "forge-1.20" = _o0irb2N0;
        "forge-1.20.1" = _o0irb2N0;
        "forge-1.20.2" = _hivwSC0o;
        "forge-1.20.3" = _hxVeqDpT;
        "forge-1.20.4" = _hxVeqDpT;
        "forge-1.20.5" = _ZbPVZvCy;
        "forge-1.20.6" = _ZbPVZvCy;
        "forge-1.21" = _kj8vJdxi;
        "forge-1.21.1" = _kj8vJdxi;
        "forge-1.21.2" = _tRSkD5c3;
        "forge-1.21.3" = _tRSkD5c3;
        "forge-1.21.4" = _BxdyuZG0;
        "forge-1.21.5" = _rrLRya19;
        "forge-1.21.6" = _EpZRpAxK;
        "forge-1.21.7" = _EpZRpAxK;
        "forge-1.21.8" = _EpZRpAxK;
        "forge-1.21.9" = _puoHvVjR;
        "forge-1.21.10" = _puoHvVjR;
        "forge-1.21.11" = _9nYPWBpS;
        "forge-26.1" = _W9tMLfuL;
        "forge-26.1.1" = _W9tMLfuL;
        "forge-26.1.2" = _W9tMLfuL;
        "forge-26.2" = _e5TFo4vh;
        "forge-26.3" = _ixz9hBkZ;
        "forge-26.4" = _2bO5mphU;
        "fabric-1.19.4" = _yRiKFH81;
        "fabric-1.18" = _ZM2ORkX8;
        "fabric-1.18.1" = _ZM2ORkX8;
        "fabric-1.18.2" = _ZM2ORkX8;
        "fabric-1.19.2" = _nty3D2Nt;
        "fabric-1.20" = _8aL9wbb8;
        "fabric-1.20.1" = _8aL9wbb8;
        "fabric-1.20.2" = _R8a0kyc6;
        "fabric-1.20.3" = _LChpfGcS;
        "fabric-1.20.4" = _LChpfGcS;
        "fabric-1.20.5" = _t3HlDvhA;
        "fabric-1.20.6" = _t3HlDvhA;
        "fabric-1.21" = _DQsE00KW;
        "fabric-1.21.1" = _DQsE00KW;
        "fabric-1.21.2" = _KPNfLqhE;
        "fabric-1.21.3" = _KPNfLqhE;
        "fabric-1.21.4" = _bXjSRrN9;
        "fabric-1.21.5" = _URRxqcqe;
        "fabric-1.21.6" = _JiCs9VQS;
        "fabric-1.21.7" = _JiCs9VQS;
        "fabric-1.21.8" = _JiCs9VQS;
        "fabric-1.21.9" = _odUvtQaf;
        "fabric-1.21.10" = _odUvtQaf;
        "fabric-1.21.11" = _ofEzSW2s;
        "fabric-26.1" = _jyF7uXSg;
        "fabric-26.1.1" = _jyF7uXSg;
        "fabric-26.1.2" = _jyF7uXSg;
        "fabric-26.2" = _vnVLSGrJ;
        "fabric-26.3" = _57Dy4bq3;
        "fabric-26.4" = _HuKrbron;
        "neoforge-1.12" = _e3PCZgOH;
        "neoforge-1.12.1" = _e3PCZgOH;
        "neoforge-1.12.2" = _e3PCZgOH;
        "neoforge-1.14" = _1wl0wC76;
        "neoforge-1.14.1" = _1wl0wC76;
        "neoforge-1.14.2" = _1wl0wC76;
        "neoforge-1.14.3" = _1wl0wC76;
        "neoforge-1.14.4" = _1wl0wC76;
        "neoforge-1.15" = _4rwXI7ij;
        "neoforge-1.15.1" = _4rwXI7ij;
        "neoforge-1.15.2" = _4rwXI7ij;
        "neoforge-1.16" = _U6waG2CM;
        "neoforge-1.16.1" = _U6waG2CM;
        "neoforge-1.16.2" = _U6waG2CM;
        "neoforge-1.16.3" = _U6waG2CM;
        "neoforge-1.16.4" = _U6waG2CM;
        "neoforge-1.16.5" = _U6waG2CM;
        "neoforge-1.17" = _y06GBHrr;
        "neoforge-1.17.1" = _y06GBHrr;
        "neoforge-1.18" = _O3d3H8tp;
        "neoforge-1.18.1" = _O3d3H8tp;
        "neoforge-1.18.2" = _O3d3H8tp;
        "neoforge-1.19" = _enUbn1Si;
        "neoforge-1.19.1" = _enUbn1Si;
        "neoforge-1.19.2" = _enUbn1Si;
        "neoforge-1.19.3" = _z3jG07tQ;
        "neoforge-1.19.4" = _OQaENCEu;
        "neoforge-1.20" = _feFlogip;
        "neoforge-1.20.1" = _feFlogip;
        "neoforge-1.20.3" = _ZTLKiNo9;
        "neoforge-1.20.4" = _ZTLKiNo9;
        "neoforge-1.20.5" = _HHA3Bt51;
        "neoforge-1.20.6" = _HHA3Bt51;
        "neoforge-1.21" = _ZqDSrfpK;
        "neoforge-1.21.1" = _ZqDSrfpK;
        "neoforge-1.21.2" = _oCvpsqcG;
        "neoforge-1.21.3" = _oCvpsqcG;
        "neoforge-1.21.4" = _mExa3h2b;
        "neoforge-1.21.5" = _joviY7fX;
        "neoforge-1.21.6" = _VycoSt7z;
        "neoforge-1.21.7" = _VycoSt7z;
        "neoforge-1.21.8" = _VycoSt7z;
        "neoforge-1.21.9" = _z3hZaXBn;
        "neoforge-1.21.10" = _z3hZaXBn;
        "neoforge-1.21.11" = _4BSgduIo;
        "neoforge-26.1" = _ws0X8GOO;
        "neoforge-26.1.1" = _ws0X8GOO;
        "neoforge-26.1.2" = _ws0X8GOO;
        "neoforge-26.2" = _RueFCjUJ;
        "neoforge-26.3" = _2caUjuNY;
        "neoforge-26.4" = _BaH7579g;
        "quilt-1.18" = _ZM2ORkX8;
        "quilt-1.18.1" = _ZM2ORkX8;
        "quilt-1.18.2" = _ZM2ORkX8;
        "quilt-1.19.2" = _nty3D2Nt;
        "quilt-1.19.4" = _yRiKFH81;
        "quilt-1.20" = _8aL9wbb8;
        "quilt-1.20.1" = _8aL9wbb8;
        "quilt-1.20.2" = _R8a0kyc6;
        "quilt-1.20.3" = _LChpfGcS;
        "quilt-1.20.4" = _LChpfGcS;
        "quilt-1.20.5" = _t3HlDvhA;
        "quilt-1.20.6" = _t3HlDvhA;
        "quilt-1.21" = _DQsE00KW;
        "quilt-1.21.1" = _DQsE00KW;
        "quilt-1.21.2" = _KPNfLqhE;
        "quilt-1.21.3" = _KPNfLqhE;
        "quilt-1.21.4" = _bXjSRrN9;
        "quilt-1.21.5" = _URRxqcqe;
        "quilt-1.21.6" = _JiCs9VQS;
        "quilt-1.21.7" = _JiCs9VQS;
        "quilt-1.21.8" = _JiCs9VQS;
        "quilt-1.21.9" = _odUvtQaf;
        "quilt-1.21.10" = _odUvtQaf;
        "quilt-1.21.11" = _ofEzSW2s;
        "quilt-26.1" = _jyF7uXSg;
        "quilt-26.1.1" = _jyF7uXSg;
        "quilt-26.1.2" = _jyF7uXSg;
        "quilt-26.2" = _vnVLSGrJ;
        "quilt-26.3" = _57Dy4bq3;
        "quilt-26.4" = _HuKrbron;
        "pkg-1.0.26-forge-mc1.12" = _3zwOsAas;
        "pkg-1.0.26-forge-mc1.14" = _dEKm4sgO;
        "pkg-1.0.26-forge-mc1.15" = _nu6ogaKu;
        "pkg-1.0.26-forge-mc1.16" = _mAYFDFJT;
        "pkg-1.0.26-forge-mc1.17" = _NxDIR73k;
        "pkg-1.0.26-forge-mc1.18" = _L5iaeY9M;
        "pkg-1.0.26b-forge-mc1.19" = _6CBqhre1;
        "pkg-1.0.27-forge-mc1.12" = _F8mdy33j;
        "pkg-1.0.27-forge-mc1.14" = _niz84CFY;
        "pkg-1.0.27-forge-mc1.15" = _227zsRE0;
        "pkg-1.0.27-forge-mc1.16" = _p3df6AUZ;
        "pkg-1.0.27-forge-mc1.17" = _S9eHsu6J;
        "pkg-1.0.27-forge-mc1.18" = _iJVIt7xC;
        "pkg-1.0.27-forge-mc1.19" = _385IBojG;
        "pkg-1.0.27-forge-mc1.19.3" = _syytAyLX;
        "pkg-1.0.28-forge-mc1.19" = _A475l3RJ;
        "pkg-1.0.28-forge-mc1.19.3" = _juK6PCDC;
        "pkg-1.0.28-forge-mc1.18" = _N3GPeEVr;
        "pkg-1.0.28-forge-mc1.17" = _jusvBi3K;
        "pkg-1.0.28-forge-mc1.16" = _tzoI0t7O;
        "pkg-1.0.28-forge-mc1.15" = _rzIsEScn;
        "pkg-1.0.28-forge-mc1.14" = _vDlIIrYr;
        "pkg-1.0.28-forge-mc1.12" = _zRAeA20v;
        "pkg-1.0.28-forge-mc1.19.4" = _ABU3rNaW;
        "pkg-1.0.28-fabric-mc1.19" = _iAnj7whw;
        "pkg-1.0.28-fabric-mc1.18" = _5Cn9Zlxx;
        "pkg-1.0.28a-fabric-mc1.19" = _SvFmrtRg;
        "pkg-1.0.28a-fabric-mc1.18" = _59WOpl1l;
        "pkg-1.0.28b-fabric-mc1.19" = _MvPXivxX;
        "pkg-1.0.28a-fabric-mc1.19.2" = _pmznVDJ4;
        "pkg-1.0.28b-fabric-mc1.19.2" = _TEW7vhWp;
        "pkg-1.0.28-forge-mc1.20" = _cRKngBAa;
        "pkg-1.0.28-fabric-mc1.20" = _jMMyOLNB;
        "pkg-1.0.29-forge-mc1.12" = _C2CerG1C;
        "pkg-1.0.29-forge-mc1.14" = _cztNl6in;
        "pkg-1.0.29-forge-mc1.15" = _58D3oPEs;
        "pkg-1.0.29-forge-mc1.16" = _7qSsOb37;
        "pkg-1.0.29-forge-mc1.17" = _ycOPwdgp;
        "pkg-1.0.29-forge-mc1.18" = _cc9glWl8;
        "pkg-1.0.29-forge-mc1.19" = _txpj1RDS;
        "pkg-1.0.29-forge-mc1.19.3" = _nVDxnzVs;
        "pkg-1.0.29-forge-mc1.19.4" = _PjwmZ2Tc;
        "pkg-1.0.29-forge-mc1.20" = _AKioiUBu;
        "pkg-1.0.29-fabric-mc1.18" = _C6ptBiBn;
        "pkg-1.0.29-fabric-mc1.19.2" = _Ig5lxAf2;
        "pkg-1.0.29-fabric-mc1.19.4" = _grKc7BbF;
        "pkg-1.0.29-fabric-mc1.20" = _zC2rUmlR;
        "pkg-1.0.30-forge-mc1.12" = _e3PCZgOH;
        "pkg-1.0.30-forge-mc1.14" = _1wl0wC76;
        "pkg-1.0.30-forge-mc1.15" = _4rwXI7ij;
        "pkg-1.0.30-forge-mc1.16" = _U6waG2CM;
        "pkg-1.0.30-forge-mc1.17" = _y06GBHrr;
        "pkg-1.0.30-forge-mc1.18" = _O3d3H8tp;
        "pkg-1.0.30-forge-mc1.19" = _enUbn1Si;
        "pkg-1.0.30-forge-mc1.19.3" = _z3jG07tQ;
        "pkg-1.0.30-forge-mc1.19.4" = _OQaENCEu;
        "pkg-1.0.30-forge-mc1.20" = _feFlogip;
        "pkg-1.0.30-fabric-mc1.18" = _n4SvxlYO;
        "pkg-1.0.30-fabric-mc1.19.2" = _B1kxEHCw;
        "pkg-1.0.30-fabric-mc1.19.4" = _4gZC8aqB;
        "pkg-1.0.30-fabric-mc1.20" = _JJ7tYAs6;
        "pkg-1.0.30-forge-mc1.20.2" = _OOnZA3Iw;
        "pkg-1.0.30-fabric-mc1.20.2" = _g1yoad73;
        "pkg-1.0.30-fabric-mc1.20.4" = _XHQa1ACu;
        "pkg-1.0.30-forge-mc1.20.4" = _ArgezW1c;
        "pkg-1.0.30a-forge-mc1.20.4" = _ZJQllCBg;
        "pkg-1.0.30a-fabric-mc1.20.4" = _rvEqh56c;
        "pkg-1.0.30-neoforge-mc1.20.4" = _UwRTeOIt;
        "pkg-1.0.30b-fabric-mc1.20.4" = _mrCbmkYg;
        "pkg-1.0.30b-forge-mc1.20.4" = _PpggTt44;
        "pkg-1.0.30a-fabric-mc1.18" = _cLGSYU2j;
        "pkg-1.0.30a-fabric-mc1.19.2" = _3nHNpbKT;
        "pkg-1.0.30a-fabric-mc1.19.4" = _xCvAuIiK;
        "pkg-1.0.30a-fabric-mc1.20" = _zqyPTLbH;
        "pkg-1.0.30a-fabric-mc1.20.2" = _tG1npyCe;
        "pkg-1.0.30c-fabric-mc1.20.4" = _n8lPD61D;
        "pkg-1.0.30b-forge-mc1.20.6" = _AejChvQK;
        "pkg-1.0.30b-forge-mc1.21" = _PODpNKXE;
        "pkg-1.0.30c-fabric-mc1.20.6" = _Rjn0ijGm;
        "pkg-1.0.30c-fabric-mc1.21" = _e7tAp25s;
        "pkg-1.0.30-neoforge-mc1.20.6" = _BLnIcK8n;
        "pkg-1.0.30-neoforge-mc1.21" = _M2UOjS1Q;
        "pkg-1.0.30a-forge-mc1.20.6" = _dMhHxxi8;
        "pkg-1.0.30a-forge-mc1.21" = _sO4n4geR;
        "pkg-1.0.30a-fabric-mc1.20.6" = _195OsIC4;
        "pkg-1.0.30a-fabric-mc1.21" = _NNoIRL67;
        "pkg-1.0.30a-neoforge-mc1.20.6" = _t9Reo9NN;
        "pkg-1.0.30a-neoforge-mc1.21" = _EnSXdOj1;
        "pkg-1.0.30b-fabric-mc1.20.6" = _LzAbSvSe;
        "pkg-1.0.30b-fabric-mc1.21" = _P8vtfs57;
        "pkg-1.0.30b-neoforge-mc1.20.6" = _ldixKMmH;
        "pkg-1.0.30b-neoforge-mc1.21" = _vZh6wFqy;
        "pkg-1.0.30b-fabric-mc1.19.4" = _mCiABmvd;
        "pkg-1.0.30b-fabric-mc1.20.1" = _6FCVoKZS;
        "pkg-1.0.30b-fabric-mc1.20.2" = _oE7yr480;
        "pkg-1.0.30d-fabric-mc1.20.4" = _WTV2UASP;
        "pkg-1.0.30a-forge-mc1.14" = _8JsIHiJF;
        "pkg-1.0.30a-forge-mc1.15" = _O2OvfqZQ;
        "pkg-1.0.30a-forge-mc1.16" = _HHutZMkk;
        "pkg-1.0.30a-forge-mc1.17" = _YKz9Phnn;
        "pkg-1.0.30a-forge-mc1.18" = _YNoMp6iw;
        "pkg-1.0.30a-forge-mc1.19.2" = _loMwVZej;
        "pkg-1.0.30a-forge-mc1.19.3" = _op9jSPX3;
        "pkg-1.0.30a-forge-mc1.19.4" = _GbMqq3ra;
        "pkg-1.0.30a-forge-mc1.20.1" = _MRvjp9tZ;
        "pkg-1.0.30a-neoforge-mc1.20.4" = _uvRJ3Pop;
        "pkg-1.0.30c-forge-mc1.20.6" = _zfBCAA1N;
        "pkg-1.0.30c-forge-mc1.21" = _zXI7VXf4;
        "pkg-1.0.30c-neoforge-mc1.20.6" = _iMlLFRKO;
        "pkg-1.0.30c-neoforge-mc1.21" = _8R2QFBjX;
        "pkg-1.0.30-fabric-mc1.21.2" = _pLuNe9L1;
        "pkg-1.0.30-neoforge-mc1.21.3" = _v8oBQGtF;
        "pkg-1.0.30-forge-mc1.21.3" = _3qGrV8hk;
        "pkg-1.0.30-forge-mc1.21.4" = _S9JjQwfR;
        "pkg-1.0.30-fabric-mc1.21.4" = _5xNTObUV;
        "pkg-1.0.30-neoforge-mc1.21.4" = _n9fdh9TI;
        "pkg-1.1.0-forge-mc1.14" = _fjq6CrsI;
        "pkg-1.1.0-forge-mc1.15" = _HD4gXlZc;
        "pkg-1.1.0-forge-mc1.16" = _fGFtKAkT;
        "pkg-1.1.0-forge-mc1.17" = _vBJbCGzd;
        "pkg-1.1.0-forge-mc1.18" = _2AdV0oX0;
        "pkg-1.1.0-forge-mc1.19.2" = _WgLS8Tgs;
        "pkg-1.1.0-forge-mc1.19.3" = _tyI9nLt3;
        "pkg-1.1.0-forge-mc1.19.4" = _2qmjTpJu;
        "pkg-1.1.0-forge-mc1.20.1" = _rUcCqx1W;
        "pkg-1.1.0-forge-mc1.20.2" = _oqh0dM6l;
        "pkg-1.1.0-forge-mc1.20.4" = _qsSeqzmQ;
        "pkg-1.1.0-forge-mc1.20.6" = _zPsBHVj8;
        "pkg-1.1.0-forge-mc1.21" = _fBqrFmqT;
        "pkg-1.1.0-forge-mc1.21.3" = _k6NQYSQt;
        "pkg-1.1.0-forge-mc1.21.4" = _JJBJyHkn;
        "pkg-1.1.0-fabric-mc1.18" = _mjR6zclm;
        "pkg-1.1.0-fabric-mc1.19.2" = _h8ZVjHBl;
        "pkg-1.1.0-fabric-mc1.19.4" = _ZysNANPx;
        "pkg-1.1.0-fabric-mc1.20.1" = _KOVsg7Xr;
        "pkg-1.1.0-fabric-mc1.20.2" = _qvxUpIfr;
        "pkg-1.1.0-fabric-mc1.20.4" = _X4xwcwdN;
        "pkg-1.1.0-fabric-mc1.20.6" = _2Zzolp4k;
        "pkg-1.1.0-fabric-mc1.21" = _j3MEFTAB;
        "pkg-1.1.0-fabric-mc1.21.3" = _wLnnVKiU;
        "pkg-1.1.0-fabric-mc1.21.4" = _PYEuVPbo;
        "pkg-1.1.0-neoforge-mc1.20.4" = _MKvccTQw;
        "pkg-1.1.0-neoforge-mc1.20.6" = _snUVFpSS;
        "pkg-1.1.0-neoforge-mc1.21" = _JFBsmFQS;
        "pkg-1.1.0-neoforge-mc1.21.3" = _2ZRvlLSJ;
        "pkg-1.1.0-neoforge-mc1.21.4" = _ds6vODij;
        "pkg-1.1.0a-forge-mc1.21.4" = _MgzDaXPZ;
        "pkg-1.1.0a-fabric-mc1.21.4" = _hNzsFdhv;
        "pkg-1.1.0a-neoforge-mc1.21.4" = _e02k7ZNa;
        "pkg-1.1.0-forge-mc1.12" = _ZEMJKjKv;
        "pkg-1.1.0a-forge-mc1.12" = _Fwt4014u;
        "pkg-1.1.0-forge-mc1.21.5" = _aqjDhyBb;
        "pkg-1.1.0-forge-mc1.21.6" = _Uma2wTHq;
        "pkg-1.1.0-fabric-mc1.21.5" = _TmF6w3aD;
        "pkg-1.1.0-fabric-mc1.21.6" = _S3vNjIxa;
        "pkg-1.1.0-neoforge-mc1.21.5" = _b877Rizr;
        "pkg-1.1.0-neoforge-mc1.21.6" = _v9T7z8w0;
        "pkg-1.1.0b-neoforge-mc1.21.4" = _9E55GwNA;
        "pkg-1.1.0-forge-mc1.21.10" = _59tfb1oV;
        "pkg-1.1.0-fabric-mc1.21.10" = _Mh3RkcYD;
        "pkg-1.1.0-neoforge-mc1.21.10" = _fF0kHKda;
        "pkg-1.1.0-forge-mc1.21.11" = _kLVcP6lA;
        "pkg-1.1.0-fabric-mc1.21.11" = _JAkAbozy;
        "pkg-1.1.0-neoforge-mc1.21.11" = _22idXJbb;
        "pkg-1.1.0-forge-mc26.1" = _lmue0a5Q;
        "pkg-1.1.0-fabric-mc26.1" = _L06I5IeL;
        "pkg-1.1.0-neoforge-mc26.1" = _npoVUZou;
        "pkg-1.1.0-forge-mc26.2" = _9hxDUnLq;
        "pkg-1.1.0-fabric-mc26.2" = _SZzMabNR;
        "pkg-1.1.0-neoforge-mc26.2" = _TNtYKWoj;
        "pkg-1.1.1-forge-mc1.12" = _FGcQSnqq;
        "pkg-1.1.1-forge-mc1.14" = _55rxFtsc;
        "pkg-1.1.1-forge-mc1.15" = _uXFJy9dO;
        "pkg-1.1.1-forge-mc1.16" = _M6JfFhtr;
        "pkg-1.1.1-forge-mc1.17" = _uKXxZOY4;
        "pkg-1.1.1-forge-mc1.18" = _RXAEMVET;
        "pkg-1.1.1-forge-mc1.19.2" = _lwuSP5XT;
        "pkg-1.1.1-forge-mc1.19.3" = _O7Yn9Dsb;
        "pkg-1.1.1-forge-mc1.19.4" = _yW43eXzn;
        "pkg-1.1.1-forge-mc1.20.1" = _UkFec0Aq;
        "pkg-1.1.1-forge-mc1.20.2" = _HyDZMUrh;
        "pkg-1.1.1-forge-mc1.20.4" = _kLR0Qoew;
        "pkg-1.1.1-forge-mc1.20.6" = _S99D7kg0;
        "pkg-1.1.1-forge-mc1.21" = _BHKXRYtR;
        "pkg-1.1.1-forge-mc1.21.3" = _E29Iy3dG;
        "pkg-1.1.1-forge-mc1.21.4" = _FiizglBo;
        "pkg-1.1.1-forge-mc1.21.5" = _1yYbAnDJ;
        "pkg-1.1.1-forge-mc1.21.8" = _b1WVZ8LI;
        "pkg-1.1.1-forge-mc1.21.10" = _7GaX4ZMO;
        "pkg-1.1.1-forge-mc1.21.11" = _dOoX7DwE;
        "pkg-1.1.1-forge-mc26.1" = _ONQot6hr;
        "pkg-1.1.1-forge-mc26.2" = _shbTHtwL;
        "pkg-1.1.1-fabric-mc1.18" = _lsnGw7FA;
        "pkg-1.1.1-fabric-mc1.19.2" = _x9MlqNJ5;
        "pkg-1.1.1-fabric-mc1.19.4" = _aUWDQ2uF;
        "pkg-1.1.1-fabric-mc1.20.1" = _raY2UrPA;
        "pkg-1.1.1-fabric-mc1.20.2" = _Y2yC9jDH;
        "pkg-1.1.1-fabric-mc1.20.4" = _JvGqezei;
        "pkg-1.1.1-fabric-mc1.20.6" = _Hy9Lt8AQ;
        "pkg-1.1.1-fabric-mc1.21" = _NEzwIdIw;
        "pkg-1.1.1-fabric-mc1.21.3" = _4eC1dtjj;
        "pkg-1.1.1-fabric-mc1.21.4" = _CNV764la;
        "pkg-1.1.1-fabric-mc1.21.5" = _Z7clbOO0;
        "pkg-1.1.1-fabric-mc1.21.8" = _68qm6mHe;
        "pkg-1.1.1-fabric-mc1.21.10" = _ceKTN90i;
        "pkg-1.1.1-fabric-mc1.21.11" = _ehqxztOS;
        "pkg-1.1.1-fabric-mc26.1" = _JAU4tIH6;
        "pkg-1.1.1-fabric-mc26.2" = _fOSZLcB0;
        "pkg-1.1.1-neoforge-mc1.20.4" = _crBTEDCL;
        "pkg-1.1.1-neoforge-mc1.20.6" = _3GTA0Ab6;
        "pkg-1.1.1-neoforge-mc1.21" = _l8RlFGEp;
        "pkg-1.1.1-neoforge-mc1.21.3" = _VIgiQ6CC;
        "pkg-1.1.1-neoforge-mc1.21.4" = _OSs54fEO;
        "pkg-1.1.1-neoforge-mc1.21.5" = _49Zt957C;
        "pkg-1.1.1-neoforge-mc1.21.8" = _hBpgRFhK;
        "pkg-1.1.1-neoforge-mc1.21.10" = _ohPQdHDr;
        "pkg-1.1.1-neoforge-mc1.21.11" = _FUymeQXQ;
        "pkg-1.1.1-neoforge-mc26.1" = _8BaJWtsl;
        "pkg-1.1.1-neoforge-mc26.2" = _mEkrPug0;
        "pkg-1.1.1a-neoforge-mc26.2" = _5R2eVPgh;
        "pkg-1.1.1-fabric-mc26.3" = _SJBsTtNC;
        "pkg-1.1.1-neoforge-mc26.3" = _YyUqkLbk;
        "pkg-1.1.1a-forge-mc1.12" = _bgQ4Xuay;
        "pkg-1.1.1a-forge-mc1.21.5" = _oaR3Z4Ja;
        "pkg-1.1.1a-forge-mc1.21.8" = _HGwUbBrQ;
        "pkg-1.1.1a-forge-mc1.21.10" = _rMmszIK5;
        "pkg-1.1.1a-forge-mc1.21.11" = _na3CCbkp;
        "pkg-1.1.1a-forge-mc26.1" = _f7ul8cwE;
        "pkg-1.1.1a-forge-mc26.2" = _JoGz9mvp;
        "pkg-1.1.1a-fabric-mc1.21.5" = _mBE3tewG;
        "pkg-1.1.1a-fabric-mc1.21.8" = _o4GScxr5;
        "pkg-1.1.1a-fabric-mc1.21.10" = _h2D3KOji;
        "pkg-1.1.1a-fabric-mc1.21.11" = _QGm8M8e4;
        "pkg-1.1.1a-fabric-mc26.1" = _fB7TTC6g;
        "pkg-1.1.1a-fabric-mc26.2" = _kPotcGmN;
        "pkg-1.1.1a-fabric-mc26.3" = _EQkSYEWM;
        "pkg-1.1.1a-neoforge-mc1.21.5" = _eeP6O4zG;
        "pkg-1.1.1a-neoforge-mc1.21.8" = _Xn0Z7qbh;
        "pkg-1.1.1a-neoforge-mc1.21.10" = _YecWZ6Al;
        "pkg-1.1.1a-neoforge-mc1.21.11" = _b8t0vu5b;
        "pkg-1.1.1a-neoforge-mc26.1" = _S1sO5Hnq;
        "pkg-1.1.1b-neoforge-mc26.2" = _1JktNgfj;
        "pkg-1.1.1a-neoforge-mc26.3" = _WIU210Pa;
        "pkg-1.1.2-forge-mc1.12" = _dVVX80ah;
        "pkg-1.1.2-forge-mc1.14" = _T4qE2O6c;
        "pkg-1.1.2-forge-mc1.15" = _6hNOztSe;
        "pkg-1.1.2-forge-mc1.16" = _Hve2hdDv;
        "pkg-1.1.2-forge-mc1.17" = _ZTUSBLwC;
        "pkg-1.1.2-forge-mc1.18" = _8PaMeZGD;
        "pkg-1.1.2-forge-mc1.19.2" = _wtc0jvtP;
        "pkg-1.1.2-forge-mc1.19.3" = _qsK55ieD;
        "pkg-1.1.2-forge-mc1.19.4" = _t8nTsor7;
        "pkg-1.1.2-forge-mc1.20.1" = _44jfczFl;
        "pkg-1.1.2-forge-mc1.20.2" = _nCVNJcmZ;
        "pkg-1.1.2-forge-mc1.20.4" = _Q54r3xks;
        "pkg-1.1.2-forge-mc1.20.6" = _zqG3hkTJ;
        "pkg-1.1.2-forge-mc1.21" = _TwiAuzRb;
        "pkg-1.1.2-forge-mc1.21.3" = _uVeEwdT7;
        "pkg-1.1.2-forge-mc1.21.4" = _FhkS8z2O;
        "pkg-1.1.2-forge-mc1.21.5" = _wUlfbSPm;
        "pkg-1.1.2-forge-mc1.21.8" = _myYY9J1q;
        "pkg-1.1.2-forge-mc1.21.10" = _awobTtto;
        "pkg-1.1.2-forge-mc1.21.11" = _WEUlJ099;
        "pkg-1.1.2-forge-mc26.1" = _vhjyGrxq;
        "pkg-1.1.2-forge-mc26.2" = _R2tzL1qH;
        "pkg-1.1.2-fabric-mc1.18" = _620zWURs;
        "pkg-1.1.2-fabric-mc1.19.2" = _kx52tvE7;
        "pkg-1.1.2-fabric-mc1.19.4" = _NIogNQIu;
        "pkg-1.1.2-fabric-mc1.20.1" = _KpsOl4Pm;
        "pkg-1.1.2-fabric-mc1.20.2" = _1Fyj4OsW;
        "pkg-1.1.2-fabric-mc1.20.4" = _Iv9XowXh;
        "pkg-1.1.2-fabric-mc1.20.6" = _sDOj4nxq;
        "pkg-1.1.2-fabric-mc1.21" = _2ZmKUTHy;
        "pkg-1.1.2-fabric-mc1.21.3" = _GUig5ura;
        "pkg-1.1.2-fabric-mc1.21.4" = _m3Q5dyHf;
        "pkg-1.1.2-fabric-mc1.21.5" = _eZxFdiTI;
        "pkg-1.1.2-fabric-mc1.21.8" = _lmLiHrns;
        "pkg-1.1.2-fabric-mc1.21.10" = _xX7Nx3Ge;
        "pkg-1.1.2-fabric-mc1.21.11" = _3EjvtWPp;
        "pkg-1.1.2-fabric-mc26.1" = _adkK90Ei;
        "pkg-1.1.2-fabric-mc26.2" = _BGWMzxfV;
        "pkg-1.1.2-fabric-mc26.3" = _vNlREmY4;
        "pkg-1.1.2-neoforge-mc1.20.4" = _JxFIbHvs;
        "pkg-1.1.2-neoforge-mc1.20.6" = _zMXn7PaC;
        "pkg-1.1.2-neoforge-mc1.21" = _xsdbKAet;
        "pkg-1.1.2-neoforge-mc1.21.3" = _rm2CJBQ0;
        "pkg-1.1.2-neoforge-mc1.21.4" = _2bOrre99;
        "pkg-1.1.2-neoforge-mc1.21.5" = _Vzc8r61T;
        "pkg-1.1.2-neoforge-mc1.21.8" = _kFECxmDL;
        "pkg-1.1.2-neoforge-mc1.21.10" = _1LjiUGgD;
        "pkg-1.1.2-neoforge-mc1.21.11" = _CCxHhu8A;
        "pkg-1.1.2-neoforge-mc26.1" = _8nYNyrUU;
        "pkg-1.1.2-neoforge-mc26.2" = _1aNpdOX2;
        "pkg-1.1.2-neoforge-mc26.3" = _IOJ1i8JR;
        "pkg-1.1.2a-fabric-mc26.1" = _kTmSAjIl;
        "pkg-1.1.2a-fabric-mc26.2" = _aREQsBLq;
        "pkg-1.1.2a-fabric-mc26.3" = _6jFxTCqe;
        "pkg-1.1.2a-neoforge-mc26.1" = _9Eg9l9GT;
        "pkg-1.1.2a-neoforge-mc26.2" = _2tUx5VEC;
        "pkg-1.1.2a-neoforge-mc26.3" = _Hc7LDCDS;
        "pkg-1.1.2-forge-mc26.3" = _H07lbaGd;
        "pkg-1.1.2-fabric-mc26.4" = _UhIh1Wam;
        "pkg-1.1.2-neoforge-mc26.4" = _2AT6bTFf;
        "pkg-1.1.2-forge-mc26.4" = _PQRrlZ7o;
        "pkg-1.1.3-forge-mc1.12" = _mHQ7kwVB;
        "pkg-1.1.3-forge-mc1.14" = _duAREEWU;
        "pkg-1.1.3-forge-mc1.15" = _BEOsIHPw;
        "pkg-1.1.3-forge-mc1.16" = _xDMVlbHP;
        "pkg-1.1.3-forge-mc1.17" = _LPVAgzLa;
        "pkg-1.1.3-forge-mc1.18" = _pC8gPdSS;
        "pkg-1.1.3-forge-mc1.19.2" = _1IWihuG3;
        "pkg-1.1.3-forge-mc1.19.3" = _2HLBtNKT;
        "pkg-1.1.3-forge-mc1.19.4" = _EtzvjrCt;
        "pkg-1.1.3-forge-mc1.20.1" = _o0irb2N0;
        "pkg-1.1.3-forge-mc1.20.2" = _hivwSC0o;
        "pkg-1.1.3-forge-mc1.20.4" = _hxVeqDpT;
        "pkg-1.1.3-forge-mc1.20.6" = _ZbPVZvCy;
        "pkg-1.1.3-forge-mc1.21" = _kj8vJdxi;
        "pkg-1.1.3-forge-mc1.21.3" = _tRSkD5c3;
        "pkg-1.1.3-forge-mc1.21.4" = _BxdyuZG0;
        "pkg-1.1.3-forge-mc1.21.5" = _rrLRya19;
        "pkg-1.1.3-forge-mc1.21.8" = _EpZRpAxK;
        "pkg-1.1.3-forge-mc1.21.10" = _puoHvVjR;
        "pkg-1.1.3-forge-mc1.21.11" = _9nYPWBpS;
        "pkg-1.1.3-forge-mc26.1" = _W9tMLfuL;
        "pkg-1.1.3-forge-mc26.2" = _e5TFo4vh;
        "pkg-1.1.3-forge-mc26.3" = _ixz9hBkZ;
        "pkg-1.1.3-forge-mc26.4" = _2bO5mphU;
        "pkg-1.1.3-fabric-mc1.18" = _ZM2ORkX8;
        "pkg-1.1.3-fabric-mc1.19.2" = _nty3D2Nt;
        "pkg-1.1.3-fabric-mc1.19.4" = _yRiKFH81;
        "pkg-1.1.3-fabric-mc1.20.1" = _8aL9wbb8;
        "pkg-1.1.3-fabric-mc1.20.2" = _R8a0kyc6;
        "pkg-1.1.3-fabric-mc1.20.4" = _LChpfGcS;
        "pkg-1.1.3-fabric-mc1.20.6" = _t3HlDvhA;
        "pkg-1.1.3-fabric-mc1.21" = _DQsE00KW;
        "pkg-1.1.3-fabric-mc1.21.3" = _KPNfLqhE;
        "pkg-1.1.3-fabric-mc1.21.4" = _bXjSRrN9;
        "pkg-1.1.3-fabric-mc1.21.5" = _URRxqcqe;
        "pkg-1.1.3-fabric-mc1.21.8" = _JiCs9VQS;
        "pkg-1.1.3-fabric-mc1.21.10" = _odUvtQaf;
        "pkg-1.1.3-fabric-mc1.21.11" = _ofEzSW2s;
        "pkg-1.1.3-fabric-mc26.1" = _jyF7uXSg;
        "pkg-1.1.3-fabric-mc26.2" = _vnVLSGrJ;
        "pkg-1.1.3-fabric-mc26.3" = _57Dy4bq3;
        "pkg-1.1.3-fabric-mc26.4" = _HuKrbron;
        "pkg-1.1.3-neoforge-mc1.20.4" = _ZTLKiNo9;
        "pkg-1.1.3-neoforge-mc1.20.6" = _HHA3Bt51;
        "pkg-1.1.3-neoforge-mc1.21" = _ZqDSrfpK;
        "pkg-1.1.3-neoforge-mc1.21.3" = _oCvpsqcG;
        "pkg-1.1.3-neoforge-mc1.21.4" = _mExa3h2b;
        "pkg-1.1.3-neoforge-mc1.21.5" = _joviY7fX;
        "pkg-1.1.3-neoforge-mc1.21.8" = _VycoSt7z;
        "pkg-1.1.3-neoforge-mc1.21.10" = _z3hZaXBn;
        "pkg-1.1.3-neoforge-mc1.21.11" = _4BSgduIo;
        "pkg-1.1.3-neoforge-mc26.1" = _ws0X8GOO;
        "pkg-1.1.3-neoforge-mc26.2" = _RueFCjUJ;
        "pkg-1.1.3-neoforge-mc26.3" = _2caUjuNY;
        "pkg-1.1.3-neoforge-mc26.4" = _BaH7579g;
        "default" = _BaH7579g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "packed-up-backpacks";
        id = "ZbFzEauY";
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