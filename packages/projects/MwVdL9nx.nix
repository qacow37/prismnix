{lib, callPackage, ...}:
let
    versions = (let
        _HM4yYbL2 = {
            "id" = "HM4yYbL2";
            "file" = "Pastel_World-1.20.zip";
            "hash" = "sha512-+R/pa75q2/8OEN2Hv4pldbU+L4b2Qgfkbqe9OdhdDtdT0sPpKf2njr4II0G4QdLPwrTOgvNmk0HEszCWee/5NA==";
        };
        _hu3pbEoa = {
            "id" = "hu3pbEoa";
            "file" = "Pastel_World-1.20.1.zip";
            "hash" = "sha512-OgDblBB45CWVLrxiTfsermCKKFe32HkLeMtxkZ1zBi1hXXIysIg2j+6nUZkGH3W5hKjDKnH04FCWQvAcTawoGg==";
        };
        _Trm6SQVn = {
            "id" = "Trm6SQVn";
            "file" = "Pastel_World-1.20.2.zip";
            "hash" = "sha512-8AEtiyYiphmTj/ecb3BNHWTQqRj7jZwRHwdPmDD1SBQdMjNbZnBrIlB1tbEAyDQ3eYtbm+9MDHKevzBt0WMrSg==";
        };
        _8RTJ09EJ = {
            "id" = "8RTJ09EJ";
            "file" = "Pastel_World-1.20.3.zip";
            "hash" = "sha512-Rr3+wVQTtTXOt0FNQIl9+mctzBCf4G9AIDDuSvtk5Tc9B3F8qF3e43+JMWLcO8Im+l/nZ87lCojiGYEqVH298w==";
        };
        _cqWkcajz = {
            "id" = "cqWkcajz";
            "file" = "Pastel_World-1.20.4.zip";
            "hash" = "sha512-2rVtm44Djh9szobuix52HUvVDZqvhy2da2cLwK3B9P5XRfAV1U3JipPQ3J3AtUQJLgi7b3GiSrKp4hn9JuosSw==";
        };
        _ittRQpyG = {
            "id" = "ittRQpyG";
            "file" = "Pastel_World-1.20.5.zip";
            "hash" = "sha512-RkM2OqobNrXwV065bqhh594BryJSY/7BjPoUgKrn2nC1bubgfNcMUsHXGs3iYynhHHvW/hMPio95d9BuQ2APpQ==";
        };
        _mM0Z3fMh = {
            "id" = "mM0Z3fMh";
            "file" = "Pastel_World-1.20.6.zip";
            "hash" = "sha512-YYaBX1qaFW1SnkYtEf4gYHr5b2rvFoJ6lL2qRHJhYT+6AuMrYl+sbdaC4ZYCpCNchClYPoSQ7r9CisvYvouVIA==";
        };
        _Ou5bdrhB = {
            "id" = "Ou5bdrhB";
            "file" = "Pastel_World-1.21.zip";
            "hash" = "sha512-FHo8Qb4gw2Xck+5UWKeAVkW0Qp2ZqJo9DynxYW5OE/KRyI689nEuJnkBPTBH80V6NMz+qXynIy1GVn11E13EUw==";
        };
        _BTYoMPSt = {
            "id" = "BTYoMPSt";
            "file" = "Pastel_World-1.21.1.zip";
            "hash" = "sha512-0lIiRPKcq9SJGVqMSRT2r1upTCHHf9ThqSteWrqj02IVMRickjL6CRzkvsPFd8Kf7imldP3c4JoxYiGwwxACqA==";
        };
        _xkGgR4tS = {
            "id" = "xkGgR4tS";
            "file" = "Pastel_World-1.21.2.zip";
            "hash" = "sha512-gfsk5LO5dKc41yJPd2qMr/+/2pCxOG2v8CRkMXUyDaKGwMO264vqsYwMEYPInR08lU2a8q8vbU53aXYtzomcdw==";
        };
        _mf6Uvzl1 = {
            "id" = "mf6Uvzl1";
            "file" = "Pastel_World-1.21.3.zip";
            "hash" = "sha512-qz47ZGVbxFD7YxAR9MABywfFeqYHXFR20c5octTN+u3iakBwt7QKOhTxT9tPMzDesQ5eX63o2dwmt89EYVQzgw==";
        };
        _zVc5ZDeP = {
            "id" = "zVc5ZDeP";
            "file" = "Pastel_World-1.21.4.zip";
            "hash" = "sha512-a99RXPph0qWDkEIQVaKdj4yOn43WDm7NaZa4D7Rljcp1BcQyGqAxK08SWCMdkqy8Ro4rUeUkuBBtUeuekKJLNQ==";
        };
        _eZ4XWjMF = {
            "id" = "eZ4XWjMF";
            "file" = "Pastel_World-1.21.5.zip";
            "hash" = "sha512-bwlcocl9FMTmJ0vWkmE1ojc1UdtoXUxGiwTQu9nUpWR+jJFkRjCb29YerI6G4UxvVOkIrVTHZYuIrTeZq8E0wQ==";
        };
        _KaKpPaJv = {
            "id" = "KaKpPaJv";
            "file" = "Pastel_World-1.21.6.zip";
            "hash" = "sha512-b5dSBOYTn1uObFlegyKvpGcsi84j+yyhVFp2s2vPWRQA9Sbpj7tJWg3WfIvBL3GKvGIXL27XXAz9EXKq7WbZaA==";
        };
        _CTfnlzvI = {
            "id" = "CTfnlzvI";
            "file" = "Pastel_World-1.21.7.zip";
            "hash" = "sha512-yYyfikgs+qQn/N7TqJvWHuPVSJI9EbYCY9JI9+/RI26yhU2VCsvT7rWN4Y1S02+fhdMgY9Jp66UCAcDouTn/MA==";
        };
        _X8KOR8Cf = {
            "id" = "X8KOR8Cf";
            "file" = "Pastel_World-1.21.8.zip";
            "hash" = "sha512-ykVsuoWFZbiu7LD3Z8Y77MEXs1NAN54r8bOCUJBW1MoS3tpd+qupeclzDdq+TncA9NgI2x5QDohYlwedHdMS0A==";
        };
        _lum7ZU6X = {
            "id" = "lum7ZU6X";
            "file" = "Pastel_World-1.21.9.zip";
            "hash" = "sha512-Cm2LBWR7fLmrPNO0QN3xD0ECkj31b9J+0YwFAgen7QIH9qhGVkD8Z3yzrD4OG0LPYOWsFyk6yh2KanAJ3tT8wA==";
        };
        _yJ7pspFv = {
            "id" = "yJ7pspFv";
            "file" = "Pastel_World-1.21.10.zip";
            "hash" = "sha512-v9zu9jfqIC+9UIQFADxQNRqFM4PCfLGZrrCnbVpWrISDy6p/wGvqcCtsy4h+JvXD0aPsMZ+oryuijao3h5xUtA==";
        };
        _YDoJLLMD = {
            "id" = "YDoJLLMD";
            "file" = "Pastel_World-1.21.11.zip";
            "hash" = "sha512-bjiwHOLNtnEAH5+yOo8IGEMjWS6Ff27XE4klRCxiPoIHlvL8berpWUKQHgmVcWA/5DgtuUy925YgVbufs40djQ==";
        };
        _ZlYbqxwL = {
            "id" = "ZlYbqxwL";
            "file" = "Pastel_World-26.1-snapshot-1.zip";
            "hash" = "sha512-FJwpGLCYg7NvQd0pY8jC7yI6uSufMwUO0zxZhyrL7NpyzDQCRIMI49vVCmQOXiQxLMQrw8FI4WckzxZPKFe/KA==";
        };
        _StSi0HPd = {
            "id" = "StSi0HPd";
            "file" = "Pastel_World-26.1-snapshot-2.zip";
            "hash" = "sha512-KUCHjKP4krePhCk2OZwlRbUk5p2UfFuKWHViFUdH2zLkjFpL096kFGZxIVRx8uxQL8jFHzMSZm7vVRCcetpx4A==";
        };
        _aiRGtTpu = {
            "id" = "aiRGtTpu";
            "file" = "Pastel_World-26.1-snapshot-3.zip";
            "hash" = "sha512-rmLhtDOClTFxK0dgCWeAr/w1zr75jIrPggV00V5WivB+4sla0UZfyiduy+swVqX1zWbBx0IrypahJOXUTzLVCA==";
        };
        _RUiFodCu = {
            "id" = "RUiFodCu";
            "file" = "Pastel_World-26.1-snapshot-4.zip";
            "hash" = "sha512-p5mZjwiPuHyrAJIXoKClYFQpPHMn+u6vgo+O9855Yn53h0KReGSsdQ+ptRG376AmwWNdnRprM4nkjAzACTBbrg==";
        };
        _GY7p62HH = {
            "id" = "GY7p62HH";
            "file" = "Pastel_World-26.1-snapshot-5.zip";
            "hash" = "sha512-wWdY1G4RG8FUbdP2vCYCNo1LcwIafldUbOlbhe0+WygS/bie7veoeGOnTRa5CvOANpZcaGruAUAdgPuuQ8cjBQ==";
        };
        _mP31XihZ = {
            "id" = "mP31XihZ";
            "file" = "Pastel_World-26.1-snapshot-6.zip";
            "hash" = "sha512-FZbEAeoG3Q0QSthtxlO6iQy0/TK/vOAaU6ZcVhd8gBbN3T+9gvlV5gPCrDex4bstHvTbyWvCH6T90Y0fpYk2pQ==";
        };
        _8mXiXPQ8 = {
            "id" = "8mXiXPQ8";
            "file" = "Pastel_World-26.1-snapshot-7.zip";
            "hash" = "sha512-eYcF0Wlq4iigUqnjlqyJ3EoNMAmmlnkVs25XxOtfJ6ngCDd9FpLpx3y2tL4PK3g/+i48H7OyHPnSArmCL3IDdA==";
        };
        _Jc74tDbs = {
            "id" = "Jc74tDbs";
            "file" = "Pastel_World-26.1-snapshot-8.zip";
            "hash" = "sha512-olwdvqQVohM2uFmBWoX4iciYmKMVvqHuJP+26yggMt8B8ckukLK3gaD4mj6J3/GoLc9WqSM7ZgrxYZdqbKNhBA==";
        };
        _cGoRkJVT = {
            "id" = "cGoRkJVT";
            "file" = "Pastel_World-26.1-snapshot-9.zip";
            "hash" = "sha512-HFtuui1ANlvNW+/pW+aTUztJlUmx+UYEZXPQkQgTDRtx8evUykYoBth+HKBw7CZ01jbXBnWhoP18bwDxRGdICA==";
        };
        _zJm6gE1U = {
            "id" = "zJm6gE1U";
            "file" = "Pastel_World-26.1-snapshot-10.zip";
            "hash" = "sha512-Bpvgh1rUVLxKtEl2UGjpOLdF94rPl9h5opvV6BaKT7ocznyCZmJqFLuc3QBofost9Ey4ChVDFXafg94EyaI8YA==";
        };
        _xf0KVxRW = {
            "id" = "xf0KVxRW";
            "file" = "Pastel_World-26.1-snapshot-11.zip";
            "hash" = "sha512-KuRhaLeG8fyve0icVfHuq/ep+w8WMEBsaUTZ95Vo8qMuQJQ2loJrOs+fR8Ovtx072mD1c/Vj/M/jeRka3S/cWA==";
        };
        _jkU9sSgp = {
            "id" = "jkU9sSgp";
            "file" = "Pastel_World-26.1.zip";
            "hash" = "sha512-Tx66/KMSGEZvCoMNa/Xuaau7vgxske8YEcTIz8LIwbWiu/dH1s48i/5GuHYszisdc7zqNdYwe8xoHovNhI9X3g==";
        };
        _DgehJyad = {
            "id" = "DgehJyad";
            "file" = "Pastel_World-26.1.1.zip";
            "hash" = "sha512-PJNba8RkxHJHLZoBjSOWozhL1HyMzWkISycmJJ5sI2eHdoNZzeRDGVECcc4xGD1KkIIsXUZLfRoBnBGE3kBHTA==";
        };
        _a3cw3dz9 = {
            "id" = "a3cw3dz9";
            "file" = "Pastel_World-26w14a.zip";
            "hash" = "sha512-rbfFEZJkcfRROaI0OfdN4XHJBUaqCH043U/pCgrUJH3Wm9QkI4qRP5PBA5zoymKHFWanudn+wE7bCj3IpCOm6Q==";
        };
        _NBYT3Zyy = {
            "id" = "NBYT3Zyy";
            "file" = "Pastel_World-26.2-snapshot-1.zip";
            "hash" = "sha512-LX/xARSk9s7I2U0PTRSPQ5uX81prFOSbVPBCp2It4hqebuLFFPVdCr5bkYu4ZhdVvhQ409UzjvfxGf03/uWfQA==";
        };
        _bHYkB13a = {
            "id" = "bHYkB13a";
            "file" = "Pastel_World-26.1.2-rc-1.zip";
            "hash" = "sha512-KPFmy917e4jCpuSmsDjvHHfdulI+nx5emQVRmhlbNnPV4ypmWkT8qY5U0EPuall50QmDTl4FoUYTJnoC/Y8Nyw==";
        };
        _adN83kn7 = {
            "id" = "adN83kn7";
            "file" = "Pastel_World-26.1.2.zip";
            "hash" = "sha512-qNKFGh3o+ytvIoh8ncMAfr8O7lWYfGOncFNcTOueZQevBipVQzDUJc2a2Ljc9G/wKP0WLoEtuhNgQUL0X8W6gw==";
        };
        _OkWbGvfJ = {
            "id" = "OkWbGvfJ";
            "file" = "Pastel_World-26.2-snapshot-2.zip";
            "hash" = "sha512-0p/sf+GdL36YadewE4PuQ/Wnm/Bv39Mq+RhjVrv6uD+J9CWFQ6zxdrHnRXAK9ipWeN9pHTNVYGAhI38XI5fbQA==";
        };
        _T5u0EXOz = {
            "id" = "T5u0EXOz";
            "file" = "Pastel_World-26.2-snapshot-3.zip";
            "hash" = "sha512-ZN36nHbPHuyKJRiab6k2X4BDdWQUSpPbSFbPTnMLaxbyCSnEsNsMRzTeoN5GiLCg+dIsAIHDO4C1WghRn7FOHw==";
        };
        _rQx6h8q5 = {
            "id" = "rQx6h8q5";
            "file" = "Pastel_World-26.2-snapshot-4.zip";
            "hash" = "sha512-rK1+uCsnO2MnCw0kRF81HL4E+XPP0MDvyzcPy+Z48Y9pdRQxJJSeRiMZMWp9gW2AwZkuUd9V/fOU/ChQhb8czg==";
        };
        _G5j4So0Z = {
            "id" = "G5j4So0Z";
            "file" = "Pastel_World-26.2-snapshot-5.zip";
            "hash" = "sha512-N3fbFhX8j6XQzUyyDCSDC/v8Xld+Moi+0HYyx8p5j2R8+/ygt1TP5kV1XwE4CEmVJXJ0b0DPiWoTbhDRd6Gx4g==";
        };
        _bDkYnI9n = {
            "id" = "bDkYnI9n";
            "file" = "Pastel_World-26.2-snapshot-6.zip";
            "hash" = "sha512-kvAhR30062YWvVM2j26b71VDZLR8gze1f9gJ4H2bdiFOnHJiTnMFSsqA1NmUTE0C5K/fmbTeejFA7tm2yDzPYA==";
        };
        _UhU9liKP = {
            "id" = "UhU9liKP";
            "file" = "Pastel_World-26.2-snapshot-7.zip";
            "hash" = "sha512-V4z/8JEiVuwVqDPXpPFprJhZ+zdaoNFu8iEiIMdWZ0gALEGfsszfa5R1hSgOBMxPXyFwFSfNeDQtlP60IOkSnA==";
        };
        _94JsxT9N = {
            "id" = "94JsxT9N";
            "file" = "Pastel_World-26.2-snapshot-8.zip";
            "hash" = "sha512-zoOdvLEJFh87JrX8hxHqzomlBdofgJDzQnPlbRBFWvFEHdoqdYVf97TvNdBTF8b7jgbQTp3m2q0Horzijj63wg==";
        };
        _lZ3Z96Jh = {
            "id" = "lZ3Z96Jh";
            "file" = "Pastel_World-26.2-pre-1.zip";
            "hash" = "sha512-rk0a3D5IVfkMCA+JfJgouGFMIML5AmTNDrGyVMp7FNyGLmrP/me68qPCCyZzjZpLuwjz+Iqb0KW30XiF8LrSHA==";
        };
        _dwlLfraW = {
            "id" = "dwlLfraW";
            "file" = "Pastel_World-26.2-pre-2.zip";
            "hash" = "sha512-w77qrNx9gmMfBGaE6Sey0iMpyLaMe0amSWxyiswj50LAJStC4KGmjcqsYp9/L4r/FYpsuW+D3FLApSTldAxkHA==";
        };
        _CuuhAM9L = {
            "id" = "CuuhAM9L";
            "file" = "Pastel_World-26.2-pre-3.zip";
            "hash" = "sha512-8BlII8xBqAMY9mzI5LvqpVMz5ni43/s77d/mkB0bX/pdMPiQvbBM6bxrUEnhWxmpvM3tiE4ZOi5kTMVoSd8TCw==";
        };
        _GEpQVQun = {
            "id" = "GEpQVQun";
            "file" = "Pastel_World-26.2-pre-4.zip";
            "hash" = "sha512-Fc9mFF4JccYfXsU8sATKCAmI/k8vom11rpYSQlDL69iu7t8XhkFVvedk2QjBSja8dEK5eUQf58+N79JWzeUbPQ==";
        };
        _hdbnc4Pt = {
            "id" = "hdbnc4Pt";
            "file" = "Pastel_World-26.2-pre-5.zip";
            "hash" = "sha512-hBgtscoDm10FJz2LM3YSaIdx3aPsIW8ESqaOO7xgD5+JeUB8F2xlbK29N2nA7IMyPtSq2lOiLMnHaczWwAQMnA==";
        };
        _YNCH8YLh = {
            "id" = "YNCH8YLh";
            "file" = "Pastel_World-26.2-pre-6.zip";
            "hash" = "sha512-y216QRuqpxRke3zn4P9MkhzlHH80Ijbsu8pTPvds5lNBA6TXhhGJaR0ID17l4qblgwY5EUC5jRjZ1XUJSqO1/Q==";
        };
        _xCRoaL81 = {
            "id" = "xCRoaL81";
            "file" = "Pastel_World-26.2-rc-1.zip";
            "hash" = "sha512-sAm9IHCRTHF4M+cKxA8djkFlz8VI6+r3N40VTDAxbI7BURLBOTFS/EO411idhfG0KN3phZKZ7jAxBIF7VT2pkQ==";
        };
        _1JVCjw1j = {
            "id" = "1JVCjw1j";
            "file" = "Pastel_World-26.2-rc-2.zip";
            "hash" = "sha512-Mz7zQb2JGnRosRxCsRloIaeQ45gCYn/0USysFpK/thW8lDzhSOooYCQ97ps/yJO+bnuSLuyStc+SPHtNxQojUA==";
        };
        _DOcONqvz = {
            "id" = "DOcONqvz";
            "file" = "Pastel_World-26.2.zip";
            "hash" = "sha512-yhGMcXII4v6dXK/kmXRdP+XIgQgUa6j04d7+Tm7ApfebECl5mSyBMmIHIT9Y/huUTBhVXrBlS5a6C/tZ8+ogEA==";
        };
        _3rpWVtef = {
            "id" = "3rpWVtef";
            "file" = "Pastel_World-26.3-snapshot-1.zip";
            "hash" = "sha512-aCufLF6OXH2Q4+I6FWiaNqL7XUYVuxiJdnDr2PQ1jzR1t2maUXPR00GYi4j9quXI4qRcZjdWeueui6pkGkuNrw==";
        };
        _z4GYmFHj = {
            "id" = "z4GYmFHj";
            "file" = "Pastel_World-26.3-snapshot-2.zip";
            "hash" = "sha512-84jvoN3JFze6pWiDuudgxzc90/NGkbpaDPluDxtZZWvhKeKRyvNvQDn35yuVbbUTe721DrOcG27JzuCgnoxBNQ==";
        };
        _2T1XgMca = {
            "id" = "2T1XgMca";
            "file" = "Pastel_World-26.3-snapshot-3.zip";
            "hash" = "sha512-IbTrxBUf/EQL3quCJbOQSvgOLFJ2p0MC+SNF9g1ivtQq+8uLpYAibXtVKUwCJnyJWrpFUvHkw5NxhpEJ6v5yAg==";
        };
        _fnEXllVi = {
            "id" = "fnEXllVi";
            "file" = "Pastel_World-26.3-snapshot-4.zip";
            "hash" = "sha512-fa0GjbwuA5u/n9ZalNPLjKyuZdFMiQ8tniVW2P2RlURl31e+odKtPDEUMNILAlvCaRP3HLVWP+w1chK1ybPtTA==";
        };
        _ERhVGjpA = {
            "id" = "ERhVGjpA";
            "file" = "Pastel_World-26.3-snapshot-5.zip";
            "hash" = "sha512-rP7l/5Mq4LD1fH5YbyZ06thLf2q1+bqVZ5m9TVdsae1H1CQ5vKyFneJQ+wrZq2nBxS8zPg8nohgzri85ZNVhgA==";
        };
        _ujyuLKY1 = {
            "id" = "ujyuLKY1";
            "file" = "Pastel_World-26.3-snapshot-6.zip";
            "hash" = "sha512-Os2XH4N05KegmNeGooHWCzDreDt29IyKVwPn5s3pz8o+OXpqPDw7BxJDnaMWzq76hzWcsxd5VSQmatM4r6cvEA==";
        };
        _YrssB3Ze = {
            "id" = "YrssB3Ze";
            "file" = "Pastel_World-26.3-snapshot-7.zip";
            "hash" = "sha512-JQmWG5d0cmddOGNLElLMJgJ/+DlH8Bo0mEhgseHRzWdHcBX6Knn/ephwKLl+7CtVsoDVjcXXiehqkDfJ/Xk28g==";
        };
        _LNDXLqHa = {
            "id" = "LNDXLqHa";
            "file" = "Pastel_World-26.3-snapshot-8.zip";
            "hash" = "sha512-jFJWWvrGMQgU2o5rlNGgbc26EwcE9WK1oPfYIgfbxmsaPSCgk6Q5E8XpH26dWe5OpwbIsRKF+WrOGFfAZlj+pg==";
        };
        _FHROvEsz = {
            "id" = "FHROvEsz";
            "file" = "Pastel_World-26.3-snapshot-9.zip";
            "hash" = "sha512-IANffbzTHWbqj/BhNkZpZaKnnAhGL9g7EQ4iSTm+TPTmrkpq+NSJ2nq5p5tniYZq8je1U86gWo/4//MIBCur+w==";
        };
        _pOcZzQqk = {
            "id" = "pOcZzQqk";
            "file" = "Pastel_World-26.3-snapshot-10.zip";
            "hash" = "sha512-D39DYB7XjMzw7wD7P0qcaiaaYOjH86Ij01PS/jkmQlRVrSGj6mskrHawWbUKF4v5fWghNV6+U9hqrRuLSFcpoA==";
        };
        _rXjSL1bj = {
            "id" = "rXjSL1bj";
            "file" = "Pastel_World-26.3-pre-1.zip";
            "hash" = "sha512-0UyOTJSgYdwSnawT/OANKfHH3qPGFHGRHh+ZurHMVH4ielLEZOpARLOVkljyTlQyWbO8K9CkV5PIyHadOnWbqA==";
        };
        _TmJZmWoa = {
            "id" = "TmJZmWoa";
            "file" = "Pastel_World-26.3-pre-2.zip";
            "hash" = "sha512-W+vN5urUufkxw1kW2uQwDvuQJPjyYunnJ0bxKjISK7XjMF7LLEl7U2iqkHrfwnK1SuMMwQUFt5fORt9jn8VxUg==";
        };
        _gHQ4DAIm = {
            "id" = "gHQ4DAIm";
            "file" = "Pastel_World-26.3-pre-3.zip";
            "hash" = "sha512-ne2mgLmB9di4Sr4CP5j6kLvokk4sx7NV8DO7SLWRMSTJ7CyGUDaJRSf99UoEnIyT1pKeWJ5quW7ARppW0pKGSQ==";
        };
        _obmQUJtj = {
            "id" = "obmQUJtj";
            "file" = "Pastel_World-26.3-rc-1.zip";
            "hash" = "sha512-ssN+8ZLPAkxaMqnrgD1G/w3jZYvN53Bq6K/CK/eiBB+K9Go2wibNLvEYfbWeLtHAfeL7kJrTyRh5wT9yYrHIxA==";
        };
        _iws61ejk = {
            "id" = "iws61ejk";
            "file" = "Pastel_World-26.3-rc-2.zip";
            "hash" = "sha512-g7cp4jRLQ97d3c3VPj0Ns1wTZ/eNEz0tgvzY5ghBkSAXl1y9oMiQ/xoUwLrrr4j6PzodKkyWpugjasDlJxjlAQ==";
        };
        _d70ILWX4 = {
            "id" = "d70ILWX4";
            "file" = "Pastel_World-26.3-rc-3.zip";
            "hash" = "sha512-RqGWEKfUuYGqyXw0hnud0sButk+RxiEXmRfPeqC9blRXLwFfgQovrqtdkI/388nYH89FfIcoC90c+HPz6U9T8g==";
        };
        _ZA0MlfsQ = {
            "id" = "ZA0MlfsQ";
            "file" = "Pastel_World-26.3.zip";
            "hash" = "sha512-vJRF63PBzc5fQALhC5Gb1bAwtf3nrqNQ/zQKBvAguFrNcyTu+mFz4xADDlEg1iISFCjh1vRnzYz6yD05s5Byhg==";
        };
        _cwytCzZ4 = {
            "id" = "cwytCzZ4";
            "file" = "Pastel_World-26.4-snapshot-1.zip";
            "hash" = "sha512-rgA6EIg00zkmLNVPcU+ijkYiiMguVT/zmSGqjAO5AKA9LmaS+MPaHW7XVFL2sfWtTi0amtlJ3UjnZUopujLKIg==";
        };
        _rzVH5yYa = {
            "id" = "rzVH5yYa";
            "file" = "Pastel_World-26.4-snapshot-2.zip";
            "hash" = "sha512-gqvhxP8Dm7jRpKmLWxYgnW4D4m8jP+rx3ILeECW1RslOmhs2/8N3hlumKMTbwxImzvfDqA9Mq094k2nTn5Dgcg==";
        };
        _Cd3G6cy7 = {
            "id" = "Cd3G6cy7";
            "file" = "Pastel_World-26.4-snapshot-3.zip";
            "hash" = "sha512-qcL8KPFHbCyWnHqFbtjx0VGVFnUkPL1DKkHJFC943ngnIxTJHacRIo7Wmt4AoKTYe3UzRdWnd3eHF2x2/EUIOw==";
        };
        _N7E6WaXz = {
            "id" = "N7E6WaXz";
            "file" = "Pastel_World-26.4-snapshot-4.zip";
            "hash" = "sha512-OPALHXQotefzw7YddvwBtgkHfPXIGOQTSdkmkfVE2nYukgMicuv4yKYeCFf6TZ9g6OCb9fJ5Uqa53CnUpK2dnA==";
        };
        _srNmsQ43 = {
            "id" = "srNmsQ43";
            "file" = "Pastel_World-26.4-snapshot-5.zip";
            "hash" = "sha512-J3e+psV5dO+SNkaR/Hug/v7YsHM4QiS6ykiyKwbhYK91UaCnBhV/fFWNgKtlGwrVeVdXjZaqdq2WfgceiZO5UQ==";
        };
        _1LB8qQEI = {
            "id" = "1LB8qQEI";
            "file" = "Pastel_World-26.4-snapshot-6.zip";
            "hash" = "sha512-Hu0FmTMWcfh2l+amw76iabIpGUSlsK6coPtKJbrk0k0hmnbpAg+KZHyhJNbZ236LbKOmwaOdcTqDcdXmB9sjhQ==";
        };
        _kfutcehT = {
            "id" = "kfutcehT";
            "file" = "Pastel_World-26.4-snapshot-7.zip";
            "hash" = "sha512-2XY9R8pDx5LAK/cAA6k7tcqRFfQx89vjMBBoy6xhwYExAa1impNQEct0nSrsLZe3qsXaQA7JP9Buu7qm7QhLVw==";
        };
        _WND6HLzF = {
            "id" = "WND6HLzF";
            "file" = "Pastel_World-26.4-rc-1.zip";
            "hash" = "sha512-C+V3UdPYO4mB1D/9mZv5iwL7TcPZprbkef9lBgbcrCt8idpre93MFCiQId9c4YqmgTMjVyBXCJQy+u0i60JeWA==";
        };
        _QANl001c = {
            "id" = "QANl001c";
            "file" = "Pastel_World-26.4.zip";
            "hash" = "sha512-zKkl55n0xaljooOsuAWvRvwdCdH70IZAxFlSfGBb6C+NHfud33ekICXJnbCVXUW7+vW+6LkrdH65rqP6cZn1jQ==";
        };
    in {
        "HM4yYbL2" = _HM4yYbL2;
        "hu3pbEoa" = _hu3pbEoa;
        "Trm6SQVn" = _Trm6SQVn;
        "8RTJ09EJ" = _8RTJ09EJ;
        "cqWkcajz" = _cqWkcajz;
        "ittRQpyG" = _ittRQpyG;
        "mM0Z3fMh" = _mM0Z3fMh;
        "Ou5bdrhB" = _Ou5bdrhB;
        "BTYoMPSt" = _BTYoMPSt;
        "xkGgR4tS" = _xkGgR4tS;
        "mf6Uvzl1" = _mf6Uvzl1;
        "zVc5ZDeP" = _zVc5ZDeP;
        "eZ4XWjMF" = _eZ4XWjMF;
        "KaKpPaJv" = _KaKpPaJv;
        "CTfnlzvI" = _CTfnlzvI;
        "X8KOR8Cf" = _X8KOR8Cf;
        "lum7ZU6X" = _lum7ZU6X;
        "yJ7pspFv" = _yJ7pspFv;
        "YDoJLLMD" = _YDoJLLMD;
        "ZlYbqxwL" = _ZlYbqxwL;
        "StSi0HPd" = _StSi0HPd;
        "aiRGtTpu" = _aiRGtTpu;
        "RUiFodCu" = _RUiFodCu;
        "GY7p62HH" = _GY7p62HH;
        "mP31XihZ" = _mP31XihZ;
        "8mXiXPQ8" = _8mXiXPQ8;
        "Jc74tDbs" = _Jc74tDbs;
        "cGoRkJVT" = _cGoRkJVT;
        "zJm6gE1U" = _zJm6gE1U;
        "xf0KVxRW" = _xf0KVxRW;
        "jkU9sSgp" = _jkU9sSgp;
        "DgehJyad" = _DgehJyad;
        "a3cw3dz9" = _a3cw3dz9;
        "NBYT3Zyy" = _NBYT3Zyy;
        "bHYkB13a" = _bHYkB13a;
        "adN83kn7" = _adN83kn7;
        "OkWbGvfJ" = _OkWbGvfJ;
        "T5u0EXOz" = _T5u0EXOz;
        "rQx6h8q5" = _rQx6h8q5;
        "G5j4So0Z" = _G5j4So0Z;
        "bDkYnI9n" = _bDkYnI9n;
        "UhU9liKP" = _UhU9liKP;
        "94JsxT9N" = _94JsxT9N;
        "lZ3Z96Jh" = _lZ3Z96Jh;
        "dwlLfraW" = _dwlLfraW;
        "CuuhAM9L" = _CuuhAM9L;
        "GEpQVQun" = _GEpQVQun;
        "hdbnc4Pt" = _hdbnc4Pt;
        "YNCH8YLh" = _YNCH8YLh;
        "xCRoaL81" = _xCRoaL81;
        "1JVCjw1j" = _1JVCjw1j;
        "DOcONqvz" = _DOcONqvz;
        "3rpWVtef" = _3rpWVtef;
        "z4GYmFHj" = _z4GYmFHj;
        "2T1XgMca" = _2T1XgMca;
        "fnEXllVi" = _fnEXllVi;
        "ERhVGjpA" = _ERhVGjpA;
        "ujyuLKY1" = _ujyuLKY1;
        "YrssB3Ze" = _YrssB3Ze;
        "LNDXLqHa" = _LNDXLqHa;
        "FHROvEsz" = _FHROvEsz;
        "pOcZzQqk" = _pOcZzQqk;
        "rXjSL1bj" = _rXjSL1bj;
        "TmJZmWoa" = _TmJZmWoa;
        "gHQ4DAIm" = _gHQ4DAIm;
        "obmQUJtj" = _obmQUJtj;
        "iws61ejk" = _iws61ejk;
        "d70ILWX4" = _d70ILWX4;
        "ZA0MlfsQ" = _ZA0MlfsQ;
        "cwytCzZ4" = _cwytCzZ4;
        "rzVH5yYa" = _rzVH5yYa;
        "Cd3G6cy7" = _Cd3G6cy7;
        "N7E6WaXz" = _N7E6WaXz;
        "srNmsQ43" = _srNmsQ43;
        "1LB8qQEI" = _1LB8qQEI;
        "kfutcehT" = _kfutcehT;
        "WND6HLzF" = _WND6HLzF;
        "QANl001c" = _QANl001c;
        "minecraft-1.20" = _HM4yYbL2;
        "minecraft-1.20.1" = _hu3pbEoa;
        "minecraft-1.20.2" = _Trm6SQVn;
        "minecraft-1.20.3" = _8RTJ09EJ;
        "minecraft-1.20.4" = _cqWkcajz;
        "minecraft-1.20.5" = _ittRQpyG;
        "minecraft-1.20.6" = _mM0Z3fMh;
        "minecraft-1.21" = _Ou5bdrhB;
        "minecraft-1.21.1" = _BTYoMPSt;
        "minecraft-1.21.2" = _xkGgR4tS;
        "minecraft-1.21.3" = _mf6Uvzl1;
        "minecraft-1.21.4" = _zVc5ZDeP;
        "minecraft-1.21.5" = _eZ4XWjMF;
        "minecraft-1.21.6" = _KaKpPaJv;
        "minecraft-1.21.7" = _CTfnlzvI;
        "minecraft-1.21.8" = _X8KOR8Cf;
        "minecraft-1.21.9" = _lum7ZU6X;
        "minecraft-1.21.10" = _yJ7pspFv;
        "minecraft-1.21.11" = _YDoJLLMD;
        "minecraft-26.1-snapshot-1" = _ZlYbqxwL;
        "minecraft-26.1-snapshot-2" = _StSi0HPd;
        "minecraft-26.1-snapshot-3" = _aiRGtTpu;
        "minecraft-26.1-snapshot-4" = _RUiFodCu;
        "minecraft-26.1-snapshot-5" = _GY7p62HH;
        "minecraft-26.1-snapshot-6" = _mP31XihZ;
        "minecraft-26.1-snapshot-7" = _8mXiXPQ8;
        "minecraft-26.1-snapshot-8" = _Jc74tDbs;
        "minecraft-26.1-snapshot-9" = _cGoRkJVT;
        "minecraft-26.1-snapshot-10" = _zJm6gE1U;
        "minecraft-26.1-snapshot-11" = _xf0KVxRW;
        "minecraft-26.1" = _jkU9sSgp;
        "minecraft-26.1.1" = _DgehJyad;
        "minecraft-26w14a" = _a3cw3dz9;
        "minecraft-26.2-snapshot-1" = _NBYT3Zyy;
        "minecraft-26.1.2-rc-1" = _bHYkB13a;
        "minecraft-26.1.2" = _adN83kn7;
        "minecraft-26.2-snapshot-2" = _OkWbGvfJ;
        "minecraft-26.2-snapshot-3" = _T5u0EXOz;
        "minecraft-26.2-snapshot-4" = _rQx6h8q5;
        "minecraft-26.2-snapshot-5" = _G5j4So0Z;
        "minecraft-26.2-snapshot-6" = _bDkYnI9n;
        "minecraft-26.2-snapshot-7" = _UhU9liKP;
        "minecraft-26.2-snapshot-8" = _94JsxT9N;
        "minecraft-26.2-pre-1" = _lZ3Z96Jh;
        "minecraft-26.2-pre-2" = _dwlLfraW;
        "minecraft-26.2-pre-3" = _CuuhAM9L;
        "minecraft-26.2-pre-4" = _GEpQVQun;
        "minecraft-26.2-pre-5" = _hdbnc4Pt;
        "minecraft-26.2-pre-6" = _YNCH8YLh;
        "minecraft-26.2-rc-1" = _xCRoaL81;
        "minecraft-26.2-rc-2" = _1JVCjw1j;
        "minecraft-26.2" = _DOcONqvz;
        "minecraft-26.3-snapshot-1" = _3rpWVtef;
        "minecraft-26.3-snapshot-2" = _z4GYmFHj;
        "minecraft-26.3-snapshot-3" = _2T1XgMca;
        "minecraft-26.3-snapshot-4" = _fnEXllVi;
        "minecraft-26.3-snapshot-5" = _ERhVGjpA;
        "minecraft-26.3-snapshot-6" = _ujyuLKY1;
        "minecraft-26.3-snapshot-7" = _YrssB3Ze;
        "minecraft-26.3-snapshot-8" = _LNDXLqHa;
        "minecraft-26.3-snapshot-9" = _FHROvEsz;
        "minecraft-26.3-snapshot-10" = _pOcZzQqk;
        "minecraft-26.3-pre-1" = _rXjSL1bj;
        "minecraft-26.3-pre-2" = _TmJZmWoa;
        "minecraft-26.3-pre-3" = _gHQ4DAIm;
        "minecraft-26.3-rc-1" = _obmQUJtj;
        "minecraft-26.3-rc-2" = _iws61ejk;
        "minecraft-26.3-rc-3" = _d70ILWX4;
        "minecraft-26.3" = _ZA0MlfsQ;
        "minecraft-26.4-snapshot-1" = _cwytCzZ4;
        "minecraft-26.4-snapshot-2" = _rzVH5yYa;
        "minecraft-26.4-snapshot-3" = _Cd3G6cy7;
        "minecraft-26.4-snapshot-4" = _N7E6WaXz;
        "minecraft-26.4-snapshot-5" = _srNmsQ43;
        "minecraft-26.4-snapshot-6" = _1LB8qQEI;
        "minecraft-26.4-snapshot-7" = _kfutcehT;
        "minecraft-26.4-rc-1" = _WND6HLzF;
        "minecraft-26.4" = _QANl001c;
        "pkg-1.0" = _QANl001c;
        "default" = _QANl001c;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pastel-world";
        id = "MwVdL9nx";
        type = "resourcepack";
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