{lib, callPackage, ...}:
let
    versions = (let
        _clDVtEbZ = {
            "id" = "clDVtEbZ";
            "file" = "hydrogen-mc1.21.11-1.0.0.jar";
            "hash" = "sha512-MuxxG14RD9b7mZ0h+velDhm3zbfkxpEkD2ScaaAhiqpuuUB5CSliOsKVHnzi5cTjoMNSeeKl4I3LQ+o8rTCX8A==";
        };
        _Hyjw5Xyd = {
            "id" = "Hyjw5Xyd";
            "file" = "hydrogen-mc26.2-1.0.0.jar";
            "hash" = "sha512-7B+DY/HEU/NoTwBTRUMsfXK82ndP13JsFJw9wGyj+pDSyzAJq7taybScdAqF6PFsKJcZ986UB0DrQnkkHmRTQw==";
        };
        _SenkCacP = {
            "id" = "SenkCacP";
            "file" = "hydrogen-mc1.21.1-1.0.0.jar";
            "hash" = "sha512-EdIawLXu1MC4vDxeiXek7YwZh45vTtU0780m3kCUoguFZ63PLBj6ew6/kpIqjaD/QUGyrD3NHTtBRystPntWBg==";
        };
        _cz8t1lBN = {
            "id" = "cz8t1lBN";
            "file" = "hydrogen-mc1.20.1-1.0.0.jar";
            "hash" = "sha512-+UC6tEt99mGT7KJvU/vFxYmWsAITZzgxmasqAOSpVh3KgPPGJtIBYWf7qcz952TvNFrc3cnCOyKH6iyRBj/l0g==";
        };
        _JXRQdVrr = {
            "id" = "JXRQdVrr";
            "file" = "hydrogen-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-XC3BFG7nnWOiULDZ/BD/SXa0H9c6EzPG9AoIgGM9HguiIinC2Gozu14gzpTc87O3CGJ1Mrnh22bTJ4zGU+2ebw==";
        };
        _tpoheSn5 = {
            "id" = "tpoheSn5";
            "file" = "hydrogen-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-ctU+H5qwjLbRYwRULWwnDKqV3CmPVQHaJpalajyDGXQln57px/MwbLn9fVEYJG+cS2UDSIpmA0qYPWuOhTUXhQ==";
        };
        _PEbbNTDP = {
            "id" = "PEbbNTDP";
            "file" = "hydrogen-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-kGcT0TPnjzBAvoC8ClkGm87qYpCEZvQRq/p4qWEISkdeFMnmRJ9sGdrkAienmFuSgCf5Co2CtYONbofJwrWrKg==";
        };
        _jmC2HWoD = {
            "id" = "jmC2HWoD";
            "file" = "hydrogen-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-Mmr+l2zrysgbkSU3fXuKGL5VIISZqcsSWWNbxOMZLC3NXmddsZ5NuxXjEW78Y8F8rIN8allVipKRh5+PIpJFoA==";
        };
        _XJsVutfA = {
            "id" = "XJsVutfA";
            "file" = "hydrogen-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-YHOVuAQOn7O/UywFC3mmx/HF0TXuEwlqIYgSwMl0bJEhItH9CgOd0rkz1nzxnQvnL69NKOH+cL53eADxGndqIA==";
        };
        _Z3SXAnER = {
            "id" = "Z3SXAnER";
            "file" = "hydrogen-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-BlLArsvabvjNkw51Y6mlI+rSokQl6lMItBnHlrNZuoBZyLx8d4AviuYL6TVz7Gsx7Mm55deRIqRodTHOQ/XDGA==";
        };
        _OFtX67jy = {
            "id" = "OFtX67jy";
            "file" = "hydrogen-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-x1Itc2+o3/WYJMLFJexUlWz+9gBG4rDDSNimf+/qeFXyJ2czIyCwnrdDjCwlC9VSCiuz2bwwnIGp/+LldkxNtA==";
        };
        _Obfn4uPU = {
            "id" = "Obfn4uPU";
            "file" = "hydrogen-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-CrQ85JagZq9fuylPUWr+pZv+RWY0z188Z7Cr7NRs3pd7GJ8dzUlm0fJ+uqCGNFzghJp05sAiIeQ/n85hdgRgcQ==";
        };
        _TkZKEl5B = {
            "id" = "TkZKEl5B";
            "file" = "hydrogen-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-swnissYn2sZSKJyDDTR3rqLwQd0K+rUrthqLfx4+b4WKR0srGn1k3fX85MZerIfssUna0DpGvnmMa+1041KmpA==";
        };
        _t7cEmdVH = {
            "id" = "t7cEmdVH";
            "file" = "hydrogen-forge-26.1-1.1.0.jar";
            "hash" = "sha512-B7Xc60tfp0/Cpr3EpaZBNOKM2xmJFuN+elYH43e31DWCLTE0Fu1nNxryY9bW6gxKJrG50m+7APy7ubjTOYRoHw==";
        };
        _gTBNCt4m = {
            "id" = "gTBNCt4m";
            "file" = "hydrogen-forge-26.2-1.1.0.jar";
            "hash" = "sha512-ObaDI5+E/+6EO0LeL3pjdT5dyW1iNuu1gwLi5StymOxwL3zz2udH5xDu5xt/+dcE4y6aSSZOpjPnV/6Wi5wlBQ==";
        };
        _qJ4U9N42 = {
            "id" = "qJ4U9N42";
            "file" = "hydrogen-forge-26.3-1.1.0.jar";
            "hash" = "sha512-aWU0Hz+K+Mt6GcRnnLKrEXilNGbcrIcDUm4YqIugAQWd3q2PsyFDLfAZPRYc0fCX783/pyCLsWxftsLjU3QtbQ==";
        };
        _uNPbmlSs = {
            "id" = "uNPbmlSs";
            "file" = "hydrogen-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-otNtp6M80K0SVQ6x9EKJKoMxmiwIRLNON2WrsbUmEUgotjkZ0oLGllwtpjyk6lDIMhdItplbM1SEcBSVN4Dibw==";
        };
        _gf4N1BRh = {
            "id" = "gf4N1BRh";
            "file" = "hydrogen-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-iEZmZlE2IhSj7aKbxZUnrjutVXYUmRGXnvz6qjuH5oOM1KYVfZ96vq51zshjVZOgzixk2eOcAvSam6rJJyh/7g==";
        };
        _aPRJWZx9 = {
            "id" = "aPRJWZx9";
            "file" = "hydrogen-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-AFTI2pjt6sfR/dPOrilDik+eMAuSBSdaPjhvz4CY6SSpWR2y6XxgQKEiyOo9X7puRiaZh3i3F+dOaNUC/WBeRw==";
        };
        _sU8y7Pkw = {
            "id" = "sU8y7Pkw";
            "file" = "hydrogen-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-rqxGRajqF6kA0LG15CS1yC4J6IkQocbHAEzv8BRLazoqZh+HYcX7hD2giUtSG96yBH3Bedh3XLCZhneQ1TRpyA==";
        };
        _KbGboA4U = {
            "id" = "KbGboA4U";
            "file" = "hydrogen-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-QeY2u5UUA606paAfcLfjh9pKQmF+MMaFRvsWJ6sEAEi5iJgSDmeUtSoMXI8S94/ygVSpShmZ07Xz1HZT7PR3aw==";
        };
        _ttxPnNqy = {
            "id" = "ttxPnNqy";
            "file" = "hydrogen-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-2KlcjbNd2yGMI+c1PnWD5T2VnNGoPS64pasy3JlrJTLW3JtKMaORGOfFHyQFxW9H8V+l/fba9a+w0h4GyFF90w==";
        };
        _w02nsplL = {
            "id" = "w02nsplL";
            "file" = "hydrogen-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-hc1+uMH7JibhbtjZnI3Dl92W70es+PyyRm4JecTGgacOy/1YWhI/DWlHBlWQ2cvQAQFIBPK69R8wlJP8nvG3VA==";
        };
        _zgkHkQ9R = {
            "id" = "zgkHkQ9R";
            "file" = "hydrogen-fabric-26.1-1.2.0.jar";
            "hash" = "sha512-se3HBgpvGr2rhr6SgEDbzdfM21lugeFgcjiEjB5YreiR6W8w8pQqXFMmmuwo8MZRzIFBw9qGRzrAlOGt5eZsmg==";
        };
        _JjAh8jHm = {
            "id" = "JjAh8jHm";
            "file" = "hydrogen-fabric-26.1-1.2.0.jar";
            "hash" = "sha512-se3HBgpvGr2rhr6SgEDbzdfM21lugeFgcjiEjB5YreiR6W8w8pQqXFMmmuwo8MZRzIFBw9qGRzrAlOGt5eZsmg==";
        };
        _RpgpBpUi = {
            "id" = "RpgpBpUi";
            "file" = "hydrogen-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-Vniqcc0KEBqZiGK0djHhAS3O2LneEh4A7vdKINlrXxoPozjgAY+9UCB7Px97pyTUujCnaY9HPa+E84CKgvp/SQ==";
        };
        _WU0wotky = {
            "id" = "WU0wotky";
            "file" = "hydrogen-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-ByD3bY2h8B/QpJJbVT2KhLFPc+PsRyB9Aqw/wWj0mprakc4/HgirAizeLRSnOf3Z4i3G4OKAOm0MpKrgD50XBg==";
        };
        _3Ko1h1qT = {
            "id" = "3Ko1h1qT";
            "file" = "hydrogen-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-aXnZ4RGaxnz24Pytthb8UgjcXdml5uWP2urCJ4ptCTdugUTggJmROmwYZoXpjRCHsxKRyZhmslY0cQboWKJF9Q==";
        };
        _B9x72pK8 = {
            "id" = "B9x72pK8";
            "file" = "hydrogen-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-q1x2gNBMN+ZZegLzVoxHc26cpjTP1pHLgy+tP3Mhv+cNbeOXXYAh8nn8aacbvhhEV6iHRcOCnFlm7smjuVGxkA==";
        };
        _n9FIvbK7 = {
            "id" = "n9FIvbK7";
            "file" = "hydrogen-forge-1.21.1-1.2.0.jar";
            "hash" = "sha512-XYNS7pXP5WapbiToiCRUvTKUCCMvEqr/RxBSC5vuaQCcZBDv0b8pbL49hmyMtqgwXzZccOqTjhkBH8m0nTggdg==";
        };
        _1jhdppY6 = {
            "id" = "1jhdppY6";
            "file" = "hydrogen-forge-1.21.11-1.2.0.jar";
            "hash" = "sha512-4BXlxmxl3A6YMJb0QHJpI/WfI741NRJOiDY+/de/qwNWtaq3v65YHREpjYZInXdvtVhzYyK8roncaLzIjdtC4A==";
        };
        _j8QumUFr = {
            "id" = "j8QumUFr";
            "file" = "hydrogen-forge-26.1-1.2.0.jar";
            "hash" = "sha512-nDanLRyNcrn9IemekS9K3R3Z5DqkZanrvq7B8H+fmoeBMyvDj5+RGaOP6zjHDBt08ZunZ54vIOaLuU2j1Z/d+Q==";
        };
        _GqlM0Jqh = {
            "id" = "GqlM0Jqh";
            "file" = "hydrogen-forge-26.1-1.2.0.jar";
            "hash" = "sha512-nDanLRyNcrn9IemekS9K3R3Z5DqkZanrvq7B8H+fmoeBMyvDj5+RGaOP6zjHDBt08ZunZ54vIOaLuU2j1Z/d+Q==";
        };
        _46IvqOxw = {
            "id" = "46IvqOxw";
            "file" = "hydrogen-forge-26.3-1.2.0.jar";
            "hash" = "sha512-BlWRhoIqJ0VpqyoSFnQfhfzNyFZ+FQcW0Pm4G/6/jl5qsmX3FLgI4colrURHdVo/STjgv+/fqZ1tpGDSdzdZRQ==";
        };
        _fQqaea5A = {
            "id" = "fQqaea5A";
            "file" = "hydrogen-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-3knxH72mdRSDryo6d92B6u7XNf6aCCJ/4gFOcWp8QAhsY0uLJxF99T2m+LtivHN8gUKD991gethNO5XnVJMG/Q==";
        };
        _PZs9AEoF = {
            "id" = "PZs9AEoF";
            "file" = "hydrogen-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-WA0Q2WrH1sQLUIyUE5TQvSeRKMetvcljMCOIKNuxEdCSz6G3pG/XZ0WJdIp/WaPgoSRLZ3JJQPwxbPwIt+eVVg==";
        };
        _qDgRs08y = {
            "id" = "qDgRs08y";
            "file" = "hydrogen-neoforge-26.1-1.2.0.jar";
            "hash" = "sha512-LxZPSi8lgri320UEhWU523LgnOsbsjA0j+tYTiN6yiQgEdVXQPECA+KeIcoMmmoOtFibg82jx4TqV1dlEL5y1g==";
        };
        _LkzysdBF = {
            "id" = "LkzysdBF";
            "file" = "hydrogen-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-laA0IO09Bcoz4n8TQZstqtbJDdVbLI3Q/qaiJ6wgoyBl0TaAC4W6as2yDPK+9kwNfUwl0bOojlCri1MYOhwaiA==";
        };
        _gZru9Ipn = {
            "id" = "gZru9Ipn";
            "file" = "hydrogen-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-DDoSwrrZ+uNUJQtkbUavyjZfg3B0QZAaibco43oV5uR0PQ/QAL5iV2pv2+7ocwcPpNn5TMonyP74tXQ4fNCT6g==";
        };
        _IHU7CtVg = {
            "id" = "IHU7CtVg";
            "file" = "hydrogen-fabric-26.3-1.3.0.jar";
            "hash" = "sha512-DnMRJvzrZ6OnkzoFAzzTe2IaR1PV1r7zWrFI0XU46Yez3NaLITwK1SMx5tTfrwgusNOkmbndhiUJlu5wEoMEbg==";
        };
        _zBHK04H0 = {
            "id" = "zBHK04H0";
            "file" = "hydrogen-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-VbVcU5K216mVB3cM5/tKJ1Ep5eaO3qvdiWgkli4irpqCRyxW8y+GMRZ4DSM99LjI1puLUyh81SaBkLsKSUUolg==";
        };
        _GP9NNSuv = {
            "id" = "GP9NNSuv";
            "file" = "hydrogen-fabric-26.1-1.3.0.jar";
            "hash" = "sha512-dPaQo6GRQPP3ObOaVyujvUajkOmSXBwUlkU9qcDNA/IcZXT44SnUFUidY43ojafttneqDTzjPjxIk566ADZ+6w==";
        };
        _hDhsaw0N = {
            "id" = "hDhsaw0N";
            "file" = "hydrogen-fabric-1.21.11-1.3.0.jar";
            "hash" = "sha512-SDyWRTQXY0HjBY9kaUhaSS05HkQk/yvh1eIecGwPzh4oNYFcEMnWr9c3X7uPTXRzY3edDpGziKNMjgKVahKruA==";
        };
        _TuNvr7cD = {
            "id" = "TuNvr7cD";
            "file" = "hydrogen-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-z6stMhQRzdPmp8aXe8QinkM4jk5ctbdjsUHfdOHsxVTZaGcDwUI+cho46qxHF2v/3lkedYa7NCbo/Zq/3ciI4A==";
        };
        _jA8MLQdH = {
            "id" = "jA8MLQdH";
            "file" = "hydrogen-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-VGTFp8k0a142w5evnt77EJxq02rhDw8xUVVWW6naPBNjgIYrvvpH6jwD9f/jnVQ5DHKfzLBV7+y3R3nyBO5nQQ==";
        };
        _3ocxNTo0 = {
            "id" = "3ocxNTo0";
            "file" = "hydrogen-forge-26.3-1.3.0.jar";
            "hash" = "sha512-AXZamfxpnLpwSE2IRYxzDKVfwE+O2OwZypJ/8RwGoTtZ+7VoM77E0RWeTbzhkMJ8CJIz6NoBsmdv5gAPn+ycXg==";
        };
        _hpqcVEuE = {
            "id" = "hpqcVEuE";
            "file" = "hydrogen-forge-26.2-1.3.0.jar";
            "hash" = "sha512-Lu/WHzC18Q61ncZOwYfGuURT8BANHuIAYy8SGojvkbGjjdhPMljmT39s9I8pLwWOa2f5qQpTANvLAT972VAXMw==";
        };
        _qAOkV0eg = {
            "id" = "qAOkV0eg";
            "file" = "hydrogen-forge-26.1-1.3.0.jar";
            "hash" = "sha512-ZW+4yTZEKpyeyafgvWeuSGfF29bhnkSQMG/KgvaJ27v4GsS9T0LvrQAw45pMrM0ynj13oiGBipHxRs4pqvmZUQ==";
        };
        _cBAmAYI7 = {
            "id" = "cBAmAYI7";
            "file" = "hydrogen-forge-1.21.11-1.3.0.jar";
            "hash" = "sha512-10tV6EuexvN3QsNisYlEsNgrXrpifBLGWe4OjnS/1goNJ6yQRhEYCU0KNN92CPbh3vBC82DZmUeknygs7/HfnA==";
        };
        _MxRgGoYs = {
            "id" = "MxRgGoYs";
            "file" = "hydrogen-forge-1.21.1-1.3.0.jar";
            "hash" = "sha512-3b7AueNI/Jq7Ih8A/8bxakVbcJP5e4LM22+fhpExiL3uDhYkCahoR6UjSc6t8FND6ZrpedI01V5maAXtN7XjqA==";
        };
        _WUejGBOr = {
            "id" = "WUejGBOr";
            "file" = "hydrogen-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-LT1x6CK8CXI0jZqqstN/TwTqOLW/jCO3SORhgfXNwbNvPUinQkcZu+GYuIpX0vS+qu6+Rikvv+0nxWOQErcp+g==";
        };
        _QM5c6Lnc = {
            "id" = "QM5c6Lnc";
            "file" = "hydrogen-neoforge-26.3-1.3.0.jar";
            "hash" = "sha512-E7OHlIBYUvlWDpd4UEbsJ0nJD23ghw2ShrwaHkrHL1T3ihcBop4CZv1e2hHY6OUq/j2lJD4a+13ADF5HIVc0Yw==";
        };
        _gyFH8yRp = {
            "id" = "gyFH8yRp";
            "file" = "hydrogen-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-faaz0dtY2RRjP+HHHI2l/8p1XrnhbQkfu7saX1y+OByvi3BG6M8YjZEuJOvT9bP/Vv4pWSnmEpAY9HDdxKYdmg==";
        };
        _UsXYbdng = {
            "id" = "UsXYbdng";
            "file" = "hydrogen-neoforge-26.1-1.3.0.jar";
            "hash" = "sha512-pwvL4I8D7ile/5heR82nSANzSmxRAqN12+/0GapfScunW+sa1pJ2ZbiZjU30u+dUXJRwfFgsLVh2NAaJkfCllQ==";
        };
        _I695A9ZM = {
            "id" = "I695A9ZM";
            "file" = "hydrogen-neoforge-1.21.11-1.3.0.jar";
            "hash" = "sha512-dMcbuio2YFUdgdl107MQtAwm5v15Vh5A7XlCUQeB3Lyauj7bgH9+cURaKb2wpZ9FOafcqrub74rWnKiQJskSog==";
        };
        _qyz6PSDl = {
            "id" = "qyz6PSDl";
            "file" = "hydrogen-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-d1zrwFGwWDoHfQs8xiuxnpwa3gcBzRGv/ugdbwyri07yESNDKZaSJHfxii6+daf8dWwkicNZ46sIgn8WqlWs8w==";
        };
    in {
        "clDVtEbZ" = _clDVtEbZ;
        "Hyjw5Xyd" = _Hyjw5Xyd;
        "SenkCacP" = _SenkCacP;
        "cz8t1lBN" = _cz8t1lBN;
        "JXRQdVrr" = _JXRQdVrr;
        "tpoheSn5" = _tpoheSn5;
        "PEbbNTDP" = _PEbbNTDP;
        "jmC2HWoD" = _jmC2HWoD;
        "XJsVutfA" = _XJsVutfA;
        "Z3SXAnER" = _Z3SXAnER;
        "OFtX67jy" = _OFtX67jy;
        "Obfn4uPU" = _Obfn4uPU;
        "TkZKEl5B" = _TkZKEl5B;
        "t7cEmdVH" = _t7cEmdVH;
        "gTBNCt4m" = _gTBNCt4m;
        "qJ4U9N42" = _qJ4U9N42;
        "uNPbmlSs" = _uNPbmlSs;
        "gf4N1BRh" = _gf4N1BRh;
        "aPRJWZx9" = _aPRJWZx9;
        "sU8y7Pkw" = _sU8y7Pkw;
        "KbGboA4U" = _KbGboA4U;
        "ttxPnNqy" = _ttxPnNqy;
        "w02nsplL" = _w02nsplL;
        "zgkHkQ9R" = _zgkHkQ9R;
        "JjAh8jHm" = _JjAh8jHm;
        "RpgpBpUi" = _RpgpBpUi;
        "WU0wotky" = _WU0wotky;
        "3Ko1h1qT" = _3Ko1h1qT;
        "B9x72pK8" = _B9x72pK8;
        "n9FIvbK7" = _n9FIvbK7;
        "1jhdppY6" = _1jhdppY6;
        "j8QumUFr" = _j8QumUFr;
        "GqlM0Jqh" = _GqlM0Jqh;
        "46IvqOxw" = _46IvqOxw;
        "fQqaea5A" = _fQqaea5A;
        "PZs9AEoF" = _PZs9AEoF;
        "qDgRs08y" = _qDgRs08y;
        "LkzysdBF" = _LkzysdBF;
        "gZru9Ipn" = _gZru9Ipn;
        "IHU7CtVg" = _IHU7CtVg;
        "zBHK04H0" = _zBHK04H0;
        "GP9NNSuv" = _GP9NNSuv;
        "hDhsaw0N" = _hDhsaw0N;
        "TuNvr7cD" = _TuNvr7cD;
        "jA8MLQdH" = _jA8MLQdH;
        "3ocxNTo0" = _3ocxNTo0;
        "hpqcVEuE" = _hpqcVEuE;
        "qAOkV0eg" = _qAOkV0eg;
        "cBAmAYI7" = _cBAmAYI7;
        "MxRgGoYs" = _MxRgGoYs;
        "WUejGBOr" = _WUejGBOr;
        "QM5c6Lnc" = _QM5c6Lnc;
        "gyFH8yRp" = _gyFH8yRp;
        "UsXYbdng" = _UsXYbdng;
        "I695A9ZM" = _I695A9ZM;
        "qyz6PSDl" = _qyz6PSDl;
        "fabric-1.21.10" = _clDVtEbZ;
        "fabric-1.21.11" = _hDhsaw0N;
        "fabric-1.21.9" = _clDVtEbZ;
        "fabric-26.1" = _GP9NNSuv;
        "fabric-26.1.1" = _GP9NNSuv;
        "fabric-26.1.2" = _GP9NNSuv;
        "fabric-26.2" = _zBHK04H0;
        "fabric-1.21" = _TuNvr7cD;
        "fabric-1.21.1" = _TuNvr7cD;
        "fabric-1.20" = _jA8MLQdH;
        "fabric-1.20.1" = _jA8MLQdH;
        "fabric-1.20.2" = _jA8MLQdH;
        "fabric-1.20.3" = _jA8MLQdH;
        "fabric-1.20.4" = _jA8MLQdH;
        "fabric-1.20.5" = _jA8MLQdH;
        "fabric-1.20.6" = _jA8MLQdH;
        "fabric-26.3" = _IHU7CtVg;
        "forge-1.20.1" = _WUejGBOr;
        "forge-1.21.1" = _MxRgGoYs;
        "forge-1.21.11" = _cBAmAYI7;
        "forge-26.1.2" = _qAOkV0eg;
        "forge-26.2" = _hpqcVEuE;
        "forge-26.3" = _3ocxNTo0;
        "forge-1.20" = _WUejGBOr;
        "forge-1.20.6" = _WUejGBOr;
        "forge-1.20.5" = _WUejGBOr;
        "forge-1.20.4" = _WUejGBOr;
        "forge-1.20.3" = _WUejGBOr;
        "forge-1.20.2" = _WUejGBOr;
        "neoforge-1.21.1" = _qyz6PSDl;
        "neoforge-1.21.11" = _I695A9ZM;
        "neoforge-26.1.2" = _UsXYbdng;
        "neoforge-26.2" = _gyFH8yRp;
        "neoforge-26.3" = _QM5c6Lnc;
        "pkg-1.0.0" = _cz8t1lBN;
        "pkg-1.1.0" = _KbGboA4U;
        "pkg-1.2.0" = _gZru9Ipn;
        "pkg-1.3.0" = _qyz6PSDl;
        "default" = _qyz6PSDl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hydrogen-performance";
        id = "HNZMeozE";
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