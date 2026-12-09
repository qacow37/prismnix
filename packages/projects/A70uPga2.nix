{lib, callPackage, ...}:
let
    versions = (let
        _lkkvApLE = {
            "id" = "lkkvApLE";
            "file" = "colorful_redstone_lamps-1.0.1.jar";
            "hash" = "sha512-luE+xnDQAkrCAmy/XzJnJ//Y6o+v284H+30Sv1hpfR3r3tFVJrhGGxhQP1qTQayBASfdYC6ek4ORgifWIM3hew==";
        };
        _7Pg60QjH = {
            "id" = "7Pg60QjH";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.2-neoforge.jar";
            "hash" = "sha512-bCTKpZpg7FGBS5ctmheYxfhagSlGiuz+KwkId4M2MNO4CJ9Cu8K5vEgT4zJhN3+yniwxO1CqKncoeVTwo7GNyg==";
        };
        _MWKQESKO = {
            "id" = "MWKQESKO";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.3-neoforge.jar";
            "hash" = "sha512-IWOsTLPATA+dPUXepNu3uGDWvfVZdKc8Yr9RAcNI7jOdbLk38guENjagcACOVf7u2bzOdTXIr+MymtZUmgTbNw==";
        };
        _Y1whXGS7 = {
            "id" = "Y1whXGS7";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.4-neoforge.jar";
            "hash" = "sha512-6th16sUuSaBHW1FZBSKxF+uWqGuXU0xq1JpyxqYB95Jep+4r3q8mt4MyFQzjOLJW5uzGwWW/9aC4UL20ScLVvg==";
        };
        _RfHyNYpv = {
            "id" = "RfHyNYpv";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.5-neoforge.jar";
            "hash" = "sha512-UMz0FbcdoZ8KUbJuhqgn8jutHVVLhTECMWUAu6CGLqgYzWOzQbDpyeBMMe+8c1MVQ05eOeOvRiubhWjH+Uw3HA==";
        };
        _nl6oASa8 = {
            "id" = "nl6oASa8";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.6-neoforge.jar";
            "hash" = "sha512-csXDORBE79PGJqoSPL+nMg4728rj7JFv6NvDyg81EwPv6u4r7/gfsyyE/oH6+G6BGm/9RVFpSW4epbzbLLxCnA==";
        };
        _OBDRq9K3 = {
            "id" = "OBDRq9K3";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.7-neoforge.jar";
            "hash" = "sha512-QtcRL4I/dg0wTF8dFVIJXZ66JNCWTBdhb2NRkhLv2zj9yJSmVJMiWsQ4OCyKiMhMriGezyxokjkTYvaYNgG1Mw==";
        };
        _X03LrucC = {
            "id" = "X03LrucC";
            "file" = "colorful_redstone_lamps-1.0.1+mc1.21.8-neoforge.jar";
            "hash" = "sha512-wxzudR5Amf+iAvI8iDYfhDsGNldLKMf2CM/iE41YN+9w09PuQ88l4VwJ3s0ChnEgg/CmFiNZExPeSuam/NTbJw==";
        };
        _4keijQXa = {
            "id" = "4keijQXa";
            "file" = "colorful_redstone_lamps-1.0.3+mc1.21.8-neoforge.jar";
            "hash" = "sha512-V45EylpgvsVuiQTMEon1txt1AG7ooduiNClPcokaLUMRtSrI/S56Iw3jx2gIumSa2yx5QMyZ53vdHGXwnOwohg==";
        };
        _MorsxDi2 = {
            "id" = "MorsxDi2";
            "file" = "colorful_redstone_lamps-1.0.3+mc1.21.1-neoforge.jar";
            "hash" = "sha512-CHLQEgbyvrHqMgoiQe0Bp1VqH2OQL/Yd8OJQ3+4CbCpghG98B1hPVNIlnfND70xOzPUZJoZ0yvk5jQYrDifnEA==";
        };
        _5iMOf8Uj = {
            "id" = "5iMOf8Uj";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.2-neoforge.jar";
            "hash" = "sha512-qQnq5C47m2wg1L6kZ4LKY0jc+/4b8XHGMQLj4wNY9cyamH28EPDbtRGGtZp5fHZJYu1JV8eQyLOdDwHca2J20w==";
        };
        _RPy683gD = {
            "id" = "RPy683gD";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.3-neoforge.jar";
            "hash" = "sha512-q9LrHG20F1akjrRx5pFsnimP0aL3xZagKQb3uQflrBPNnpciqpnumDLB8cx1IK57kdSxm+VLYq8wgpeHILgnOQ==";
        };
        _OK3bKeRx = {
            "id" = "OK3bKeRx";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.4-neoforge.jar";
            "hash" = "sha512-W8NayXqfAFYXpy0U2RFZV6p9DgTHv7f2HVbr/ZdpZbf3Tinb+s6VhMOJ3xw1WgubBvif6+nSjmzifnGmV4mRvA==";
        };
        _L5QENmLs = {
            "id" = "L5QENmLs";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.5-neoforge.jar";
            "hash" = "sha512-tZgr3nFlMP/u8rVt0tn1zO4zf7ige6giClSuuASGDEP25Zet11+1UJU71cLUKewKSPMt5hQTheYeDGoqLdpShQ==";
        };
        _K3Hu8Ukv = {
            "id" = "K3Hu8Ukv";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.6-neoforge.jar";
            "hash" = "sha512-QIoCemN6PISb4Mg/j29ys0jCD2w3FOhZOSB5M2Ea4/lBoLIDmWMt3kPnQWqBw86dyj2c6Sk3CiG5q9JAJm3GMg==";
        };
        _Gfvvpc4b = {
            "id" = "Gfvvpc4b";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.7-neoforge.jar";
            "hash" = "sha512-el8xdvh7GXD2KHguMxuRBIka1Ac3iVVbHBqtyRaIXzB5xA9PbIhbQMx7V455T8vJNGoedkQDW5qzW/tl+O3zQQ==";
        };
        _umgWELQ4 = {
            "id" = "umgWELQ4";
            "file" = "colorful_redstone_lamps-1.0.4-mc1.21.1-fabric.jar";
            "hash" = "sha512-+PbVB30PYrWU/H2fhniFxvoqv6beEZBHzXm1i61anFgvpfIr9uvaVtJCqBa1zlu54A2Q3pQMhlad7qnZSk48hQ==";
        };
        _4SpiKqpI = {
            "id" = "4SpiKqpI";
            "file" = "colorful_redstone_lamps-1.0.4-mc1.21.1-neoforge.jar";
            "hash" = "sha512-wFboqfVm5I9aatl7XO7p3ywy/vi/5L91Tnkl8WRy9CwtB93uBm4fNiEG6GfhyIKRDhxZMAyxtjL9uxbg9zrL1g==";
        };
        _EcZfLRoo = {
            "id" = "EcZfLRoo";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.1-fabric.jar";
            "hash" = "sha512-4TvrMLdj8ETiPuzmcyWZ7ybnG9thPNjutFms4I3V/Qx43SCKP3R3S6Om1em135fJdm4oBUUCKdq+og7IjMHmRg==";
        };
        _BzwhieOM = {
            "id" = "BzwhieOM";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.2-fabric.jar";
            "hash" = "sha512-/7/OeaybqZKSXfUYvH+oAtK7oTErEGa4cqnJNV3gK3gwq9XMfYLWWTULE7TttaxTlaWIT1qfpt7OATb4ug/JjA==";
        };
        _H9EareUB = {
            "id" = "H9EareUB";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.3-fabric.jar";
            "hash" = "sha512-AjitgUTL6Sk0BKWzil/kzX6gx8joYGE8mVolmHvlNHXaul0T0VYCYsOViNbk85L/kb/c+3Rrv20MLJmwtjzW2Q==";
        };
        _1q54I8oo = {
            "id" = "1q54I8oo";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.4-fabric.jar";
            "hash" = "sha512-r8edgxDo/Xm81cZdJ1++Fh4/S09ZktHkSuChxQ/a75Botaz3JtIPf2YXDHXgHljWWGZMTu+k5P81rHuGnlNdUA==";
        };
        _eDgJIYR4 = {
            "id" = "eDgJIYR4";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.5-fabric.jar";
            "hash" = "sha512-nf/UTFi8TR8f6Yam6Ve9rSxbWIx5j9ucrlONNNXoiB4wRzBxQirrxsl7MptPLsQFTQvQf7FUC1vmTfePaSojgg==";
        };
        _iSuhH473 = {
            "id" = "iSuhH473";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.6-fabric.jar";
            "hash" = "sha512-cGW+waKvAWZTdmNd6oFblN7LGD+BXOKiDg10IQ1SY8c0lEFYoBq5rAiE4sVB/vTr/HCkAiynmhseKF8+bPuh5g==";
        };
        _uLnU7hup = {
            "id" = "uLnU7hup";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.7-fabric.jar";
            "hash" = "sha512-QwSsFdrCwkZBBM6i/RUYpUc+RRKYeCdPoEJ1g/yTqn44smXzxa2LiUOiBWEXHHJNl1BFshMfVYNUJlQCRqVHfg==";
        };
        _zxavJ9ts = {
            "id" = "zxavJ9ts";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.8-fabric.jar";
            "hash" = "sha512-irwrv8hUrFS2weggvY1NacLbH3Ozphpq36sWQwit7LwAX6+CzeVm2uaWUf0pGMqSpaNq81OR7jRgGFew2Rg7FA==";
        };
        _pXpGaUBQ = {
            "id" = "pXpGaUBQ";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.9-fabric.jar";
            "hash" = "sha512-4w64VpNduozJ+kepCizDdI/8WntrJrvHb1Yi21+Dncrxuk+e5fWYmFyOUchnM5HffWHfV5vpUyoh+Z3y48PBDg==";
        };
        _2rs4hp0f = {
            "id" = "2rs4hp0f";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.10-fabric.jar";
            "hash" = "sha512-lVlxMNAj+pvy9T+BApClFQjHzWsKunO9veVBWrPsKFd4UdK4XU/EtCByx4FvNZwPCXGM/Ph3xzyv8XSifZpIyw==";
        };
        _7601UTJV = {
            "id" = "7601UTJV";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.11-fabric.jar";
            "hash" = "sha512-U9Y3a9HNDxRaAj9K8wJLjPRC6OtHyw2hTHypz48Bb5fMOc8m6AUfb6GQQSE0j2//AzU5XBzciW9PYmpxWtdmhQ==";
        };
        _PDNGWQcX = {
            "id" = "PDNGWQcX";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.1-neoforge.jar";
            "hash" = "sha512-IHKkFK6Aw371AVJ2C/Km7DgFr1cFk+rK5/mk3j/YD3u8BcBPa+wLjvzb6gBwiXqS0bdLs9oZRZMT6l8IyH+7uA==";
        };
        _rHaZGrKX = {
            "id" = "rHaZGrKX";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.2-neoforge.jar";
            "hash" = "sha512-Dd5EA/VantYWKQwGjYqc4tuMLbfRUn1NQn8zW5V7ojh/xtiUYxtTYickAfBju3SkI31VT4RAzFVTaphmwhZOMA==";
        };
        _u6ooZbqF = {
            "id" = "u6ooZbqF";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.3-neoforge.jar";
            "hash" = "sha512-nhXhoxRD4d90muknDczc1MkHHpjxiTTPdV26bY2jDpICex2yejy4ez6SCtUnc94ATrNB7iGgD2MAIhuFx1slSg==";
        };
        _PvNiEU2z = {
            "id" = "PvNiEU2z";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.4-neoforge.jar";
            "hash" = "sha512-VXskru6nOcFpuLDdbD37OQ2O5NbeMHVLIhAzgAnbldnzV0CLe0KNq5t9WZYEmlYZkDsaD2JGsZO3yWXZXDGCBA==";
        };
        _CyGiEJE5 = {
            "id" = "CyGiEJE5";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.5-neoforge.jar";
            "hash" = "sha512-SW81ZnS1iS0Snv7B1E6fNzlMFNwqcOLYjQHplE4HN3RxciAC3pAjQ1oMHXZdAKNAapm2M0snq/pj4/TQTq83Rw==";
        };
        _HAhbrowy = {
            "id" = "HAhbrowy";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.6-neoforge.jar";
            "hash" = "sha512-0SA36rdHGLrCJJFsscWujNdUlabxk25PNwSDpnUkt8lAKca3Zg/ZHQ4w10vkcrTdsWfFpYakRhNE3YvxFTRxBQ==";
        };
        _tvjUqYZg = {
            "id" = "tvjUqYZg";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.7-neoforge.jar";
            "hash" = "sha512-iRUqrA/evY7CCjLUDEdutV4kd8RF7sN8pA9wx70fuz40klU4PYLSYCbAnYUUEc4astlMNTYTq3dU+iMRXNjzMw==";
        };
        _BysKUoFE = {
            "id" = "BysKUoFE";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.8-neoforge.jar";
            "hash" = "sha512-zaSV+Z/NQ9RaFVz845ynwxaLcWM3pzXRMmmqSr1cXMWtJdrRzwUjGnykvxQANzqIRfF34Zo/TZdFol/uEU+7cw==";
        };
        _VZ859p03 = {
            "id" = "VZ859p03";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.9-neoforge.jar";
            "hash" = "sha512-8UvM5fX4mNAkonCft7+6p7WPi2gO6oEqrVjqV5+4rkFqD5YsAVG30U5a+uLQTzUlm+UIdPYy4AjC+Sa6Lzpjww==";
        };
        _BptrkxFV = {
            "id" = "BptrkxFV";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.10-neoforge.jar";
            "hash" = "sha512-Rv5ytYOnb/7lTnCzcKmqpfnTbguvqLVCGNIkPuSLX+eU46GisNi68mT4ILMoxpJANUrBmK8MMnciQweAcV5GwA==";
        };
        _kqWnXBUo = {
            "id" = "kqWnXBUo";
            "file" = "colorful_redstone_lamps-1.0.5-mc1.21.11-neoforge.jar";
            "hash" = "sha512-mWi1XlJK2p2TFIGOEl5VUjU//6ouMDgAaeQDr5V8DgyqBFJrN5IaNAJo4FqY7tKKB+QKdchCh5tsbXXiYayb2g==";
        };
        _hOLEefgd = {
            "id" = "hOLEefgd";
            "file" = "colorful_redstone_lamps-1.0.0.jar";
            "hash" = "sha512-sOfjLlFcL2DIbDco1GgG6etxGforTNfPHZDYaGd6ao5+fkHYvYxe9+w9Lxjce67lzkx7XCUuHDlNBwviFPN3Ng==";
        };
        _4eENJuXM = {
            "id" = "4eENJuXM";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.1-neoforge.jar";
            "hash" = "sha512-PPlu3otCCoxBd6AkOnW7f7dAvEVcFO2JFqXRYaOP58MMxsmtIQyDtCXPBrALw7AryfNSprpzzyqs8Tp98Rd5zw==";
        };
        _FUn3sNRN = {
            "id" = "FUn3sNRN";
            "file" = "colorful_redstone_lamps-1.0.2+mc1.21.8-neoforge.jar";
            "hash" = "sha512-43zkbiekULVS9Gjxy49sg9TM4QfyXkm7bpzfeRvpDa8dTwV3tew+PbK839udt8YVY5f9cYe7xvPQwzH9hDjKfg==";
        };
        _IFlbroZy = {
            "id" = "IFlbroZy";
            "file" = "colorful_redstone_lamps-1.0.6-mc1.21.1-fabric.jar";
            "hash" = "sha512-mCY6Njnxwzfn2e4DVaQrZG5EwzHcJainknvLKnzM7PmjPKF9V0a3Xs5+Xs9ssV0NAQS/sWiz1mDiKe/SnWHkBg==";
        };
        _7SarvieS = {
            "id" = "7SarvieS";
            "file" = "colorful_redstone_lamps-1.0.6-mc1.21.1-neoforge.jar";
            "hash" = "sha512-CYH9McXDT62ZZYeKVUEOPZNKMChoNBI9yV77FFoMmMP2DP1DNAq3cElIZWKm/hZfeU8YoHHbJvokZuCyF3etfg==";
        };
        _aAV5D6r5 = {
            "id" = "aAV5D6r5";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1-fabric.jar";
            "hash" = "sha512-4xh3w5Hk36eZKT4q35aDEVPgjSMoxuWKUwxOzhzLc8d4thpqHF8Ael4GSDZOd6u9hjBdpKD6oWd1GoO5F6OhXg==";
        };
        _W4SjxD2K = {
            "id" = "W4SjxD2K";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1-neoforge.jar";
            "hash" = "sha512-bGqcISI3SJ617Nd+aFomy5DrhKsW8471zRRDmrX9YWGPd45KUnkyg7KWYu4j2Av81Hn8PddvIX5T/E6fdcKu1w==";
        };
        _UJd2gBxb = {
            "id" = "UJd2gBxb";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.1-fabric.jar";
            "hash" = "sha512-ozEDOqUg8ObEJZ1WbBuI+sCdLRepQYG6QuYGdoW8LJerTWQ17Fc3H+4764yqpqsMwk2TPH5KUYtPCBuYi0HOzQ==";
        };
        _jaFQ42DI = {
            "id" = "jaFQ42DI";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.1-neoforge.jar";
            "hash" = "sha512-7vwQMNoi9Ypbd7l08Ot3i1xg+0ZXNYyG+N7EoQEs1oMyLi9+V3A+SwqsKyddDApF7eecY2EatMFR6EkVw5qR5Q==";
        };
        _6y1T31Il = {
            "id" = "6y1T31Il";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.2-fabric.jar";
            "hash" = "sha512-FcH3+wbQwLSYtAraoExTtL8VPyDKUIMmxspZiuTPUR29B1DqyTd5sBgc7EyEGDpCG/e3s4AC234J8NH3BzHu9Q==";
        };
        _bl8kIn6q = {
            "id" = "bl8kIn6q";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.1.2-neoforge.jar";
            "hash" = "sha512-v+CpblmdyAq3jMIbzXA/ppznmXOlfbiM8WLIA7aU6HXZ4BzMVaWLb2JBOi7cEMUY5MbVohXBkFjl8CuK9UfkRw==";
        };
        _WhBHVfV6 = {
            "id" = "WhBHVfV6";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.2-fabric.jar";
            "hash" = "sha512-Etk52Dy4TZblMag9ouqEWst0uHo+w98zSNAueBtpBB0ia0bdQ2Xsui+h4OxF9T3HBNPGFmL3duKTXWjq5mjoNA==";
        };
        _prPENhMX = {
            "id" = "prPENhMX";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.2-neoforge.jar";
            "hash" = "sha512-+80HtnXw9vwTJ4omMNpiIGQgxVH6UrxltXdKj3j3L3+h8aRrt7doIw6dtrlOIJLzhMnrIrKlOSciSEzlps3Z6Q==";
        };
        _VU1FKAN8 = {
            "id" = "VU1FKAN8";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.3-fabric.jar";
            "hash" = "sha512-kuwrYRkySw/4OnoaAhMCABJr/kiwkdsszm3zWVcABWJ0cXfO8FBbHCxqN7mHXQN7o0F8u7eC2rzB+t8SX5g5hQ==";
        };
        _mrn8EYux = {
            "id" = "mrn8EYux";
            "file" = "colorful_redstone_lamps-1.0.6-mc26.3-neoforge.jar";
            "hash" = "sha512-fOZa+GSDCePVAwFHZuswCc0l0+7bthPSk2AC2ISB6I6YkzXfw6eUhkeCd9CJ74X/AjnF8/5uv0CadE5aNQbY/A==";
        };
        _hklLOE5G = {
            "id" = "hklLOE5G";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.1-fabric.jar";
            "hash" = "sha512-oc44cjtT+fEpNEQ3IcH0i/2vdmWg0HOC7krSbBw55KGNhpL6zbB1iwq8Lq+Pfazvkn9a6V9rWVe7mng3LDZozg==";
        };
        _bJBNksGr = {
            "id" = "bJBNksGr";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.1-neoforge.jar";
            "hash" = "sha512-vFV2FAB17/Hj4NKs32pCkx41mTu92shdklj2Mudv9R5Wb6VuUc3SQ4eiDVhbQIrApo0H3AOHGSSpmi1glgILdw==";
        };
        _QxEaE80W = {
            "id" = "QxEaE80W";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.2-fabric.jar";
            "hash" = "sha512-zHu0RrIH973IowFEd8HL1Hwp4lEsgPjx/+qRX6sgDKNspi4bg2NrzZP392rr7djA81FKIE6oqFI1wPt0eQRqKA==";
        };
        _33fEE51v = {
            "id" = "33fEE51v";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.2-neoforge.jar";
            "hash" = "sha512-EMkicjLr55/nHcwtHLO+xsneksxb4lHLKesUU8dePXBerFj0aQLeTPgVNy2S5s6HAtvCE8ZQFC7IyNGwXxZzuw==";
        };
        _aOy7NYyy = {
            "id" = "aOy7NYyy";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.3-fabric.jar";
            "hash" = "sha512-Umv4HlLGD+DUZ0MT+ZC1LtUparSPJn63xxqTc5vw0n8h5O55WFkKhPVeRBBI+5GnddmXYU3x0pEjFXtcwhZNsw==";
        };
        _gf76Pmwn = {
            "id" = "gf76Pmwn";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.3-neoforge.jar";
            "hash" = "sha512-A7ZS9GUm9Fey6A7qQKo3aIJvw9YUL0mDvdwS19XfNXWFE7Hj0eNhdkRMHYjXPUFThxE5Q7qzej11kpjLNtHS4w==";
        };
        _IabmViYj = {
            "id" = "IabmViYj";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.4-fabric.jar";
            "hash" = "sha512-5S8so6SM8qBFSYSKgTB89QWLBmgHhJXUuSZ5N8u0ebyRzeilZANCPtWK7MXFZ4/IDEnfLtuKi9lRqpA1H3Z11w==";
        };
        _3ChteGlH = {
            "id" = "3ChteGlH";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.4-neoforge.jar";
            "hash" = "sha512-VD2sEw2FIuMR9ltZf6pwo4JnZutMriuq1AlWM5NxceoHt3a7/ZjotZULsJvjm5gf28pFebVpxV1V5p+bF/Ys6A==";
        };
        _MpGAMcQf = {
            "id" = "MpGAMcQf";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.5-fabric.jar";
            "hash" = "sha512-BmqPQrfK2QqCTSK20/4HKPz5MY0yng9p3sD0Tr4aIms59ck3D8Q+b/tb+kQMl+lsU4wdPGBi7N5uFthro/9g1Q==";
        };
        _y2kFE50W = {
            "id" = "y2kFE50W";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.5-neoforge.jar";
            "hash" = "sha512-Tc6FNGwRzAqSEjwPK67RK1jVzigyaowtSlfHFUISPWA8hVa5hoDp3sPGyvaJJLbThqXUlhUd72gBguhHf1uprw==";
        };
        _8OYY12Zf = {
            "id" = "8OYY12Zf";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.6-fabric.jar";
            "hash" = "sha512-xd2FeNHPsSfAzwDVPG6XEhnY7afso0GF/cTVEzAsS7nBpgqzHggRHfThm3p9mfo6apMjYqDj7pYAhKzz66RFJQ==";
        };
        _MqIczId5 = {
            "id" = "MqIczId5";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.6-neoforge.jar";
            "hash" = "sha512-hj4PHGplvwdUDYUy1zOUKpVJC2WKzwdXvlriKnuvC2fjPzodFkgje0u5AqCr3qctiXoMMAmdu+sJmO1jNcYR5A==";
        };
        _RzSTLFF6 = {
            "id" = "RzSTLFF6";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.7-fabric.jar";
            "hash" = "sha512-EFyCzu1OnV2PFVGMbH4XRUHWO2T9BUq9k0+Smd445oK/NVR063gBKAFN9yH0RoddHnPjB+FEUHhuwG6aQJZ4GA==";
        };
        _2oW7oktP = {
            "id" = "2oW7oktP";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.7-neoforge.jar";
            "hash" = "sha512-CM5XetHrbI0d38LIOlTwtx1p+9d3HpPPlzlXt3j4Tob/hAIHgtHybukvHiyjJ+8/cl8fgeA+kxGNnS/2fDwF3Q==";
        };
        _QW7vTOs2 = {
            "id" = "QW7vTOs2";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.8-fabric.jar";
            "hash" = "sha512-2ilFb4QjDELczIOj9eyo1natQMfgaMr5oEzJ/WcHCKTXaDsglYcYddBAcqa4zLQwCR53EauakLwheGjHiYQ3Zg==";
        };
        _Xih5O8a3 = {
            "id" = "Xih5O8a3";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.8-neoforge.jar";
            "hash" = "sha512-gFm13OgahrgUv5NhKcc9s6Q4H4ubWlsB+vSRXPKBD+wWqGSK3UiEuLyXOskK1EwOCnEmJWDFT0Y/TnU3prJI/Q==";
        };
        _ri2htcKl = {
            "id" = "ri2htcKl";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.9-fabric.jar";
            "hash" = "sha512-Zh9dxVqy9SkzwsVwdkBjKZWk6Fq+ZIr7/cdsXvMbhNgB5hb2Eau3arBllBP2CJKDjLgA0cD3mFRa8RFV0EJnCg==";
        };
        _IytKgy2o = {
            "id" = "IytKgy2o";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.9-neoforge.jar";
            "hash" = "sha512-sM40k//3juAk31a9OF1hr+BN6NUg0w5fs10cdn2pxxCS0BQCbsBSnx+ZxMPMpsp2rxFbZZEm75/6hXlTXKC3VQ==";
        };
        _RbTiJBSR = {
            "id" = "RbTiJBSR";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.10-fabric.jar";
            "hash" = "sha512-6/4UjPA2FPsoj9aapuJHbGERFYatuWq8eaSQSOEJE+IWks42HJ7KpRaS4BK4BJqaPG6Wd/AOEphJjRoLOIxYbA==";
        };
        _QRhg6nhH = {
            "id" = "QRhg6nhH";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.10-neoforge.jar";
            "hash" = "sha512-rjsl03N/RCeFaUHsGzAPWcL+LfymJPIE2JmRv6n4pfK+rCKWRXoqEOb0vhSkjpBnBJUKaAcfvpMtfK8CGX3qPQ==";
        };
        _HHBPaTcO = {
            "id" = "HHBPaTcO";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.11-fabric.jar";
            "hash" = "sha512-8giwW5C0xOApUvKIxFHXBnXR6gZY05gbB/XNC+jgSGik0GuASXKRO3BhigOMScuRvbO/VkZng7AJhSUokOFrZA==";
        };
        _Y1sVCucR = {
            "id" = "Y1sVCucR";
            "file" = "colorful_redstone_lamps-1.0.8-mc1.21.11-neoforge.jar";
            "hash" = "sha512-Eusc0PaeC+wn2O+9yXN9VCrnAKgwa0hlQaMP2LjuXZQr3cW1eU+5/ULZ1FC/6111pWc6MAzto4hDbYLUNGv/lw==";
        };
        _XexefPCN = {
            "id" = "XexefPCN";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1-fabric.jar";
            "hash" = "sha512-sR7r/pqGQIWhLVgRevd+7dDrvoaQgoMIW+EOlWJD4vLd8U6vkqiKnTyEneI4rFpIM4PP1UedlezBsPLvWLOsuw==";
        };
        _qo8WVTah = {
            "id" = "qo8WVTah";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1-neoforge.jar";
            "hash" = "sha512-KS/CNFZcP0GZcAlRg8lSggxWU9MGR+my3UhwivSzQeXqXJWJIPjBM2jUZWi17q9rTHgGDgTaAiSmt5d+6eVvmg==";
        };
        _T68ot9yC = {
            "id" = "T68ot9yC";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.1-fabric.jar";
            "hash" = "sha512-OVJKU/pk6nCekE1itXp5YRZ56LWeCmJI9eA/5lz0t6VYJiMvca94Fcc46EBhpyt3l3Fa0lB/EWnVHxWLcmZN7A==";
        };
        _PT9VGbCO = {
            "id" = "PT9VGbCO";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.1-neoforge.jar";
            "hash" = "sha512-QzU0VjnM0Rk6S7iOlk4s6w09mbQM0KNThSu09MO3pyZfpNf9x5VKMJ+TO8jYsge5uhvPdUkEizLr2MiJSYulAQ==";
        };
        _Ihp6Nd9F = {
            "id" = "Ihp6Nd9F";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.2-fabric.jar";
            "hash" = "sha512-T6KxHn0Uj02QuaC4IKAF4Y6b90RdP7iO6cnrSdk3Sxq0HCg72/CsOVSFsAuUDexARF/XpGXT7XBDpvMqaTTFDA==";
        };
        _B2iwuLky = {
            "id" = "B2iwuLky";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.1.2-neoforge.jar";
            "hash" = "sha512-DuXvwVVbCyrw0im2XoT3aIRpOjEab8N4PwnMxPBVUwcyQd1VANgoD+eQ7qjZqi/Kpqqq/obohSdk3aEiYDI3vw==";
        };
        _1pSdX5vK = {
            "id" = "1pSdX5vK";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.2-fabric.jar";
            "hash" = "sha512-9oAkbfjOEywae8t1ghOaoSLeW7V3uyhuDg8UgJwezXk2+8uoSm2OhLye1HmhbDlx7wlixjTHvAt+OIQqLGfCIg==";
        };
        _M66vVMXm = {
            "id" = "M66vVMXm";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.2-neoforge.jar";
            "hash" = "sha512-BDMgaVM9pKDaYhX6Ic4j3mUqYRZLYFwg4+NgTH7tF7SzuKmajApTDDqCsdn+p4X/8gmRVflbYa1hJcIYpDm2lg==";
        };
        _bVcGZwfP = {
            "id" = "bVcGZwfP";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.3-fabric.jar";
            "hash" = "sha512-rfDQybjY1GF51vA/w1o+wk5RM3+nVv4l9wkkBDOIru9Pv2KJT4FzB4NOyFgKMPYNSedMUsPlgyf8bfK9BDlRGw==";
        };
        _dEjzogkd = {
            "id" = "dEjzogkd";
            "file" = "colorful_redstone_lamps-1.0.8-mc26.3-neoforge.jar";
            "hash" = "sha512-zcn/Ts51ak+jcESbY21i0BEMWyIMI8SfcaUIlH6f78K5f9SAfl1TFb/dV2hNLhEjvqmR5A/vGSugV6LQ5qK3mQ==";
        };
        _D8Dpqk8Q = {
            "id" = "D8Dpqk8Q";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.1-fabric.jar";
            "hash" = "sha512-rOsZ03nh8IFimVAq9sK/9wow+FMvkYeF9NtMDnrFwyozk7Ej08XDlsqk0ai0kw9a5FF+4EtR5T4JHjnZ0ekpuw==";
        };
        _JjHw4Kik = {
            "id" = "JjHw4Kik";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.1-neoforge.jar";
            "hash" = "sha512-IAcgWTaQFHYWEsfWoC6YbRIoBFPQ/YF4EebWVjF9NZqKtcXR4C5vgH+Ju9br9YQU6IRz3NxQejpC/svcphzn0w==";
        };
        _NMLkmltA = {
            "id" = "NMLkmltA";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.2-fabric.jar";
            "hash" = "sha512-bF2L+IPYrTXWu0GiMdq45mSJaerDxIc72R02YfqEnX00owFSMQHCgzPNsY38zuitH8Gq+9wO7ZYVSddY05cRiA==";
        };
        _Xd4zwiPP = {
            "id" = "Xd4zwiPP";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.2-neoforge.jar";
            "hash" = "sha512-VgXS/RRMFBs9Y/JzUiqbIX+sg/axrUOZdJoe2fcPUGffRmC7IVkBMyDPPUCI0E1kdCN1QYpW/5AWzh1zvAyIrA==";
        };
        _7Y6w3JDl = {
            "id" = "7Y6w3JDl";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.3-fabric.jar";
            "hash" = "sha512-zPSWKisZnsFAx6ygkdN7RFrK74WA9/pl053Ws2798emQRchBS0syDP+shmZqmBHBL6A3xD3TuDbQdaScfV388A==";
        };
        _CWOrflPj = {
            "id" = "CWOrflPj";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.3-neoforge.jar";
            "hash" = "sha512-b/Ie1F1khIJ5lbSVQWiRtKcPBCDNwiJyGe+5fcQf4Ah/XQijbMkOmlrTWVgGlO5VOWV3CaNTN4d5PyxoHyWbXw==";
        };
        _bQU1KSKT = {
            "id" = "bQU1KSKT";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.4-fabric.jar";
            "hash" = "sha512-YCdEvgMekEs4e5BgAKwsEGz96oayZlr9IOmUR7WbhChoGXDACNk4qEC8uurcdJ7wpmK5AhQt8j+HJre4zmb4mg==";
        };
        _ftupqhxq = {
            "id" = "ftupqhxq";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.4-neoforge.jar";
            "hash" = "sha512-ThPVEX2u5vdQTsLyG/r/foM/RSUd0nK+U/4oOsDYNmJF7VEixvPx9JeKumf3XT14BYKhhbtZtcG7Wqa9V9UTVg==";
        };
        _i5vU6BmR = {
            "id" = "i5vU6BmR";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.5-fabric.jar";
            "hash" = "sha512-eORVmvitwc7BvW/ovrWGzjwqllNQdSIYVlZu2uAt568qw1+FBVxpKwTv9A4PDKBZlSJhZe5lsa2kf+4eksdsnw==";
        };
        _NuUxKpQb = {
            "id" = "NuUxKpQb";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.5-neoforge.jar";
            "hash" = "sha512-Q3dSZz3DTVFEn4oF1Jil4Pnj/dg7KZ12GiMsZ4NBFCHXcSPS3v0jPXDW1LCHSZnyObcW9e2IQVd7NhszNMZoSA==";
        };
        _UdNSHwf6 = {
            "id" = "UdNSHwf6";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.6-fabric.jar";
            "hash" = "sha512-l4SrkUk3jVTUk/UKJiflm9WBpxBVTRgkXmmgJlPM0fzf9fjUFm6UyUy/fEyYCCl0hi1dqQDtolosEoD7yoe2PQ==";
        };
        _G96Z0jUB = {
            "id" = "G96Z0jUB";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.6-neoforge.jar";
            "hash" = "sha512-3N72+pVUwFDnd//ZQv4Ga1dvfcnYXJCN59+KeRriHLOObx140JOf8XdfnUuqIsdcAOmWa0dRall0A03lINM/lw==";
        };
        _wUJikodP = {
            "id" = "wUJikodP";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.7-fabric.jar";
            "hash" = "sha512-bbg/CzXbMzXjmFTFVqc2kYv1OT+VaBlZOmjZ+ol250bIyIosfL/8PElaHEPNuJ0SEUVmCrsd6whsJ+1lXGmaPw==";
        };
        _99sRwhRN = {
            "id" = "99sRwhRN";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.7-neoforge.jar";
            "hash" = "sha512-qe9pzGNrEN8AcyfTP1p2Es/cI5yCcV0mCKhsZGwMDGmJLn3mlLGhLfYPgdXT8cEuxl9Vd8RU+o2WMl3e1JiAlw==";
        };
        _yAUxyJkW = {
            "id" = "yAUxyJkW";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.8-fabric.jar";
            "hash" = "sha512-+X9m2dYqaluH2tWkPH4bbhEaM3rpy9l2SbDwahp+JZIOPt8SlLHKrq4cmChLHKpnerVznu8wwh6YL/cHG+ynpw==";
        };
        _stzwu3tW = {
            "id" = "stzwu3tW";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.8-neoforge.jar";
            "hash" = "sha512-/aEW3LU4JX+iDwk1E4rX2bVS3gcJSYl6LwQMerLhZisbBRJ88XQcmeTI5KmS29akEGHiIG1AuRRl64broaU8KQ==";
        };
        _WfRqaKWV = {
            "id" = "WfRqaKWV";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.9-fabric.jar";
            "hash" = "sha512-pzNjxxsjzGkqnn/Lq74tURIr9BpTx2hbWfjS15dLpqvAMZXOMXo4vYgb5VUPaIwV9mVLet003C2tbaY7s2Fx+w==";
        };
        _RcnoaEJX = {
            "id" = "RcnoaEJX";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.9-neoforge.jar";
            "hash" = "sha512-JXeAi75xxdVA/rr6btvy4w0klC2cnuXrFDO6iIphgqtDBeDAYYiFXPra+cAOxuy1WA0LSha/fyVD9Lzt3KyTmA==";
        };
        _gOtLHDjO = {
            "id" = "gOtLHDjO";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.10-fabric.jar";
            "hash" = "sha512-6RmPCvHpvBYrh1vf5bK37hVGtNj9rLMKwd9ZZ0NLEjH491CT6pr5U0MPW6d3TjGt3ObCV2ept56Zi2BU4GPJig==";
        };
        _2TylDd7q = {
            "id" = "2TylDd7q";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.10-neoforge.jar";
            "hash" = "sha512-lraDLbR+YfgZZq/oCJIHAaYftbptqIPFLCVs32PQvKFJE6aad7zQ7wyyGXUvandgpduw7guoW2giDqMZk7RRhA==";
        };
        _kJs2TIho = {
            "id" = "kJs2TIho";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.11-fabric.jar";
            "hash" = "sha512-DpJ0D/yb6SHXHXII8EVbEnjaZMV1/QhDh918vNneH3VWksR3T3GLc05eXDRFtb7g0MmbnAqJI2juQNyoCUQLrA==";
        };
        _a4UHWRlO = {
            "id" = "a4UHWRlO";
            "file" = "colorful_redstone_lamps-1.0.9-mc1.21.11-neoforge.jar";
            "hash" = "sha512-OrdOsrjnKZfOHmF6PMlglr+tsVO/XFtWdDwkIQMZwm37zqMGZCmyEVb7xAq9El26o62HOv6JvCHw4S2MWmnpKw==";
        };
        _jQ5aXKFK = {
            "id" = "jQ5aXKFK";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.1-fabric.jar";
            "hash" = "sha512-wkt6Wxa9I8ms9SHX/MW10XkdChfrlS+mCum3MUGio6jcvlZ6j2GCM9dZeYSaf4qk6hBEEMK4iEKPjifxN9SO1w==";
        };
        _NfXzMuDb = {
            "id" = "NfXzMuDb";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.1-neoforge.jar";
            "hash" = "sha512-1MfGm6sMPqq6j/e2YenoQ/q1+PQZcmuImY4KgG1wb3xhI2Yfwm9pZpx9fdPCXaUyAiv/e+7aJXpqftwyfhG6ig==";
        };
        _I7yFdKk1 = {
            "id" = "I7yFdKk1";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.1.1-fabric.jar";
            "hash" = "sha512-JsDjimpO2pi5SadFUmkB4Fe2muKQkZ78ZFM8oDw2gXeD71rmdbZeGGZkivnih9zwvZjcCclKU9Hgooj5yinTcA==";
        };
        _tB5odhXX = {
            "id" = "tB5odhXX";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.1.1-neoforge.jar";
            "hash" = "sha512-mTf0GljoTEkPMY7iRrYzD7ZO5m2kcyb3uJhtFVnH2Nu89ERKmjnvLC3PydiuVaV36AWSq5xTVgmlFi+5NayN2Q==";
        };
        _CpcBhQX1 = {
            "id" = "CpcBhQX1";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.1.2-fabric.jar";
            "hash" = "sha512-FEPyJsFis9tmBIaKWYl9cPqnMURw12StC8yz/dwSM9Xyv7DMk7czIzMBqa47jNkrjmg+vTKw3GCkXh4c41VaMA==";
        };
        _7RR2TYY9 = {
            "id" = "7RR2TYY9";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.1.2-neoforge.jar";
            "hash" = "sha512-PG8OZqbEIpwKoS/nyA/C88kD5u0Jk8gf+0gHe2dw7+bsTtN4aZuxhXLpLliyKzfIjKPkr5EkpqEaxC0slIYP2A==";
        };
        _A23w3gP8 = {
            "id" = "A23w3gP8";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.2-fabric.jar";
            "hash" = "sha512-WgPAeQ++36B+GgftW86lLz4TwycayxyNYI4CEmMx6DLCCFqaG4vUuMbtuLywReb6Gk9xvyyGlUuQolEu4UTjuQ==";
        };
        _qrVbAlPM = {
            "id" = "qrVbAlPM";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.2-neoforge.jar";
            "hash" = "sha512-4wmimU7OGuSs8P9BbnpMK9uoLM/b8LeMlloGY4Xwc0vysXe4Wd/Gezn86KQrZY4R8bHZKNxbKkFq8QS/42az0Q==";
        };
        _H7rWSbs2 = {
            "id" = "H7rWSbs2";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.3-fabric.jar";
            "hash" = "sha512-3W/hOkdFGxwTjP3a7K4VordbOL4dBQit63pIok4b8Sd7L+AY/FiX/NWZ8/FdReDvJkK2H08F6KdOEG+t4w943A==";
        };
        _cmPc9ew1 = {
            "id" = "cmPc9ew1";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.3-neoforge.jar";
            "hash" = "sha512-dA72eIg1Hy/SonZ3gNImAa9ay1Ut8AUPHY7DSuEm+i07bU9Pkw0y0VFiK9kJqPwSP3ZmPv7XC7YKTbbGnjl8cQ==";
        };
        _K1tCZehx = {
            "id" = "K1tCZehx";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.4-fabric.jar";
            "hash" = "sha512-VhmftKunvBJHG3dYfzDeEuMeDwt2tRYxZVXzCgIR1T+Zu6qgvBV6yCPtaqKiy3TAqsMuJ+JAxGtf/wLzoXgxUQ==";
        };
        _gigWZzTA = {
            "id" = "gigWZzTA";
            "file" = "colorful_redstone_lamps-1.0.9-mc26.4-neoforge.jar";
            "hash" = "sha512-RiRzp89+bWh8Vxp4zkJRZZCi7JMa/GvoWqZ7P2TA/lz0/pTheQ7f+5jBMZL0FMJMWGFvUcGkgJezI/o05ViKQw==";
        };
        _OivcdVC7 = {
            "id" = "OivcdVC7";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.1-fabric.jar";
            "hash" = "sha512-WijTeHvpMu7F1e3JPyia8VcH102PpPUZBmoQAYjRi7zHV0N1uPmBxCaI/+eoOXv93ZUjjFdIIx5BYM+vMaD+Aw==";
        };
        _wG6fHP4x = {
            "id" = "wG6fHP4x";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.1-neoforge.jar";
            "hash" = "sha512-GRqaiHhYsD/XATY4U1n2dLweoAxF7pd7XLVr1H+Kbac2bviLxj7+iOWsUluEJYYfQ5epy7+ZZ8+nx2viY9F3RA==";
        };
        _9aaxfWII = {
            "id" = "9aaxfWII";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.2-fabric.jar";
            "hash" = "sha512-O7CsyiLwNJRfpojh7LmfLbqGzHPy3aCKGmB6okLtCxWdb3vAedDarWSjnski92OpU4mV8bCdyBp6xN/ZaXKRnw==";
        };
        _VbtJM2EG = {
            "id" = "VbtJM2EG";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.2-neoforge.jar";
            "hash" = "sha512-b2nzLvPTfOadAnP2vCGLA9H8Jk3Yl371tf5DuV/Qair2opCWfyF89uYchUwGcHQbuzy2pFXc83sEenaafNm/DA==";
        };
        _smGsTDUs = {
            "id" = "smGsTDUs";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.3-fabric.jar";
            "hash" = "sha512-cB7cU69FaDCSaGUUI4zXGt6amq9doNOf5N8O0/4/OS9kWFQPYCyl5o5TIAr7rEMhCXr006dOmv4HMM5ftF0emA==";
        };
        _HigPwYKT = {
            "id" = "HigPwYKT";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.3-neoforge.jar";
            "hash" = "sha512-I4M0V6+j2J8+qP2Ofa3E2vYT7qDRV0gJJ44mTESkDpapGj+sogEnTYZ1e9I1Z0RxEfqX6PbrA+Vy57f9LSg5HA==";
        };
        _kB5mNwE3 = {
            "id" = "kB5mNwE3";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.4-fabric.jar";
            "hash" = "sha512-SdHp8mC1vzUgPDPx+TmSJOpXK0mLx1rWmidiSlFmyA76Rbu2HsYFTuOY08RPudcINqlOU3KLH+jj2OqQimouPQ==";
        };
        _9Jffh2fy = {
            "id" = "9Jffh2fy";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.4-neoforge.jar";
            "hash" = "sha512-UQl2rWcpss6S+/AVdnpWW4qlMbP6h7qkzNVPfJAOLWdhGWvU21pH0xxkzHEooHNerqt9bkO5Uv2vhEB0j1WDAw==";
        };
        _Ss6ux6PN = {
            "id" = "Ss6ux6PN";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.5-fabric.jar";
            "hash" = "sha512-Ij63Yu3D/oJVM620q073msR1fwTTzKBH6yOa+caQgQFAwnut5nBol2EK8hr8gokVgHJBgahr8vz0WHBElv6+Yg==";
        };
        _QJvmfP69 = {
            "id" = "QJvmfP69";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.5-neoforge.jar";
            "hash" = "sha512-W/XTMeRhWEV0bqTWC8XAkU8IfYVc4vq2PqvwWgu35TxpmarY28NnbMHjxDOdpvosaNI1XKjyBBbqvYexkkbL9w==";
        };
        _NUBQJmLN = {
            "id" = "NUBQJmLN";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.6-fabric.jar";
            "hash" = "sha512-Iviii4tKmvzYi1ABy1d/XXS0h0/8oM/yfMj5qRw6KOXwXplFnYFAQTkyEG/zOgm3heAfU0te7JcoMsqv4auNeg==";
        };
        _6FTs2U2i = {
            "id" = "6FTs2U2i";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.6-neoforge.jar";
            "hash" = "sha512-vev3oTJE7yOpS30vji/I93d00+dUBVVNDrfVHlxKUkYAUYotiNFO4Jiay2SoEVy3cNxuyevHBNSEM0g/CkbGUQ==";
        };
        _j3XnrF03 = {
            "id" = "j3XnrF03";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.7-fabric.jar";
            "hash" = "sha512-1OvOxqTmGNE5Go6flPZ3pilfY6vzeTZIDVR4pLRYgBdbgmJOoHTMZkjuXGexIw1opSJVFQ72oPIJr5RhogNsyA==";
        };
        _EbaIf61a = {
            "id" = "EbaIf61a";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.7-neoforge.jar";
            "hash" = "sha512-Vri+MQppFUCTsuWlpJcuYl1XWdlJcgKuv1eDb8nWGglL0XlsX8YorGTm8GlSkMpTZE8IDhTeC6r2gceGoWO0Fg==";
        };
        _NBxZ8trN = {
            "id" = "NBxZ8trN";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.8-fabric.jar";
            "hash" = "sha512-uG4LNSWPWam5qb3a7ZJDZk6R5kJvC4RmG72HqXviYx9VGJeE+DGkY4HDd3Thoi11BRaVZuI1a1e04ReWKazTyA==";
        };
        _uzdFKUS8 = {
            "id" = "uzdFKUS8";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.8-neoforge.jar";
            "hash" = "sha512-flXe5uq1MIgn3N2oNVdftlDXd2CClxlzIiQtJoK4azHsBwUd5YG29eX6EPXTnI+q3kaksAA3xjJZH8dSqbdIzw==";
        };
        _JPfsr4uj = {
            "id" = "JPfsr4uj";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.9-fabric.jar";
            "hash" = "sha512-UX1FjrrY2PoUDOn+xmmtgeGN7ML0b4pGklhhACwg/xER+JqCjvoYOWSafkoJWFoKYtgocNcyIPGbV6GAVQsiAg==";
        };
        _QQB7cajo = {
            "id" = "QQB7cajo";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.9-neoforge.jar";
            "hash" = "sha512-Yl/9TPlg8Q9NSfXETkNzE66rEXP6WgvwHUnKU8BlOmR1q8/zgoYvA2OliN7C3O4orwxGyZAbs2B8B5J294ATsw==";
        };
        _zNRqV3sH = {
            "id" = "zNRqV3sH";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.10-fabric.jar";
            "hash" = "sha512-jVWADI/5/3yjPTg/YEfM7CunBwzm5iwVYTA9bS2swX3fSWxDsFjbVDDa55gbsQO3NI/LcfBch8gl541+yNeSZA==";
        };
        _gME4PqBi = {
            "id" = "gME4PqBi";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.10-neoforge.jar";
            "hash" = "sha512-bUPGAfxpZgXKSqjcl+OkmGjBq3h9rIYuqouOhTvn+52fmXthg/W4MPPOjI70fu4I1ciljA1FkZHwQY7F/dZpIA==";
        };
        _ruK0i1G4 = {
            "id" = "ruK0i1G4";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.11-fabric.jar";
            "hash" = "sha512-3F90EVHgE5yJV8gOHe3t1D+SmmorozdjpQrk5mOAKaeftgKs3KgxOk9bfxIlQCB2aG+rjsh6qvXlYhBt+CgCqw==";
        };
        _A3h7tw1G = {
            "id" = "A3h7tw1G";
            "file" = "colorful_redstone_lamps-1.0.10-mc1.21.11-neoforge.jar";
            "hash" = "sha512-6smXDCxvjFXXtzjC0xljzNUW1DSBfW2Yk+LR1LKwv7lrfQQ0cj1u0jRtopHs6yhqiVEX2tSX3/8E6y0UtJIQ8A==";
        };
        _p7Ut4z4V = {
            "id" = "p7Ut4z4V";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.1-fabric.jar";
            "hash" = "sha512-wGhLJJBdrwsKtoK1Qm+djULKACJDbfAofWufgD9X+yT97kHPEnSSnBECU5vRGFT3vs2wP4rrAuQILZ3Gc8BWgg==";
        };
        _tIyO3Obs = {
            "id" = "tIyO3Obs";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.1-neoforge.jar";
            "hash" = "sha512-D/Tcx4TuG9c1Ur2YH8z1VnYsxuPIMr0niymNEuFn1cT6TQffirx8+cCCBg1atZBPrvSprSuiUaN1jlaSa33RGA==";
        };
        _YchLNTtp = {
            "id" = "YchLNTtp";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.1.1-fabric.jar";
            "hash" = "sha512-6aiHLEqo/SxnluQgit1v4+tMnKhVHDvvbd9F9J8GPugIh89PyAoM8EpwTO7XPbBuN3xU9aevCN8q6JruHT2vCw==";
        };
        _dIUm8D1M = {
            "id" = "dIUm8D1M";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.1.1-neoforge.jar";
            "hash" = "sha512-KGZeFqk1bctK7+vCmUSjazbyqGhFe3k8R5xENrDR8xdsLoDPQ/wocHQUZOFGetUkBOYfjyI+2OnvxR0cwi03bg==";
        };
        _6ExOTS8t = {
            "id" = "6ExOTS8t";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.1.2-fabric.jar";
            "hash" = "sha512-45ur4I34T+LvA43/UWsjOtBTK2m/YZUz0NT1CMXM5M2tnSzVobA5ZO3PmYxJPds9/y36TouW6ro7o42wOrreRw==";
        };
        _QK1zAESw = {
            "id" = "QK1zAESw";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.1.2-neoforge.jar";
            "hash" = "sha512-tQBRp7fagyM0/iJFGV7s09aQva1odRHV8T9oEyJOKuwmOIMeYNnIOd0YuouIoRm9ZbcvhD8ATZ1153ozmu/8Tg==";
        };
        _gSApukT4 = {
            "id" = "gSApukT4";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.2-fabric.jar";
            "hash" = "sha512-neJlwymZpJdKL6ucCrrbI5gdRRuWbduIAIRtLCL/70hmFU1dmcccnQ+jcZJ7/MgLjdEIzxPeJdAojVepOs2OcA==";
        };
        _OWbifRma = {
            "id" = "OWbifRma";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.2-neoforge.jar";
            "hash" = "sha512-wgkLiP2rXN51BoDFvYqa95JWnPHObr6X0U13/BwgjRAHxG3RZtZVXBTw2M+tFNHD+QjlRI/r5N9dUaSp3bDWAw==";
        };
        _GufBVwWA = {
            "id" = "GufBVwWA";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.3-fabric.jar";
            "hash" = "sha512-991fuK7o7g8cEUtXl8D/Eiv7181icbabAzeeomiSWB7ONWpUsh8b8eAo7Q7uqu8Mx2B//oZN3R1zvA6lL6tI7w==";
        };
        _IlbxgLjX = {
            "id" = "IlbxgLjX";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.3-neoforge.jar";
            "hash" = "sha512-4LtFDynI6FZbwZY309ei7XvONObPvaSuwicxB06NHLNM0C85+lyW/STQCSwPQ3n/G9YBab23p8WirTUkBl58/g==";
        };
        _p46dp2bh = {
            "id" = "p46dp2bh";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.4-fabric.jar";
            "hash" = "sha512-+bKEZntrcIwLip8V2KA/LK8S28XX3qi4ORWxkDo0bkra2o0rRz2XihBNHFs9BPM+t2Ry74UTM5guTULVe1V76A==";
        };
        _W6IxicLc = {
            "id" = "W6IxicLc";
            "file" = "colorful_redstone_lamps-1.0.10-mc26.4-neoforge.jar";
            "hash" = "sha512-szcdylsZ9d4N4M7oDDepiPNm6HI+rL6odWk8bhssW6uzSSUw0gd/gjci55HnOVOrqej/3RiySfN6EnjytNCU/A==";
        };
    in {
        "lkkvApLE" = _lkkvApLE;
        "7Pg60QjH" = _7Pg60QjH;
        "MWKQESKO" = _MWKQESKO;
        "Y1whXGS7" = _Y1whXGS7;
        "RfHyNYpv" = _RfHyNYpv;
        "nl6oASa8" = _nl6oASa8;
        "OBDRq9K3" = _OBDRq9K3;
        "X03LrucC" = _X03LrucC;
        "4keijQXa" = _4keijQXa;
        "MorsxDi2" = _MorsxDi2;
        "5iMOf8Uj" = _5iMOf8Uj;
        "RPy683gD" = _RPy683gD;
        "OK3bKeRx" = _OK3bKeRx;
        "L5QENmLs" = _L5QENmLs;
        "K3Hu8Ukv" = _K3Hu8Ukv;
        "Gfvvpc4b" = _Gfvvpc4b;
        "umgWELQ4" = _umgWELQ4;
        "4SpiKqpI" = _4SpiKqpI;
        "EcZfLRoo" = _EcZfLRoo;
        "BzwhieOM" = _BzwhieOM;
        "H9EareUB" = _H9EareUB;
        "1q54I8oo" = _1q54I8oo;
        "eDgJIYR4" = _eDgJIYR4;
        "iSuhH473" = _iSuhH473;
        "uLnU7hup" = _uLnU7hup;
        "zxavJ9ts" = _zxavJ9ts;
        "pXpGaUBQ" = _pXpGaUBQ;
        "2rs4hp0f" = _2rs4hp0f;
        "7601UTJV" = _7601UTJV;
        "PDNGWQcX" = _PDNGWQcX;
        "rHaZGrKX" = _rHaZGrKX;
        "u6ooZbqF" = _u6ooZbqF;
        "PvNiEU2z" = _PvNiEU2z;
        "CyGiEJE5" = _CyGiEJE5;
        "HAhbrowy" = _HAhbrowy;
        "tvjUqYZg" = _tvjUqYZg;
        "BysKUoFE" = _BysKUoFE;
        "VZ859p03" = _VZ859p03;
        "BptrkxFV" = _BptrkxFV;
        "kqWnXBUo" = _kqWnXBUo;
        "hOLEefgd" = _hOLEefgd;
        "4eENJuXM" = _4eENJuXM;
        "FUn3sNRN" = _FUn3sNRN;
        "IFlbroZy" = _IFlbroZy;
        "7SarvieS" = _7SarvieS;
        "aAV5D6r5" = _aAV5D6r5;
        "W4SjxD2K" = _W4SjxD2K;
        "UJd2gBxb" = _UJd2gBxb;
        "jaFQ42DI" = _jaFQ42DI;
        "6y1T31Il" = _6y1T31Il;
        "bl8kIn6q" = _bl8kIn6q;
        "WhBHVfV6" = _WhBHVfV6;
        "prPENhMX" = _prPENhMX;
        "VU1FKAN8" = _VU1FKAN8;
        "mrn8EYux" = _mrn8EYux;
        "hklLOE5G" = _hklLOE5G;
        "bJBNksGr" = _bJBNksGr;
        "QxEaE80W" = _QxEaE80W;
        "33fEE51v" = _33fEE51v;
        "aOy7NYyy" = _aOy7NYyy;
        "gf76Pmwn" = _gf76Pmwn;
        "IabmViYj" = _IabmViYj;
        "3ChteGlH" = _3ChteGlH;
        "MpGAMcQf" = _MpGAMcQf;
        "y2kFE50W" = _y2kFE50W;
        "8OYY12Zf" = _8OYY12Zf;
        "MqIczId5" = _MqIczId5;
        "RzSTLFF6" = _RzSTLFF6;
        "2oW7oktP" = _2oW7oktP;
        "QW7vTOs2" = _QW7vTOs2;
        "Xih5O8a3" = _Xih5O8a3;
        "ri2htcKl" = _ri2htcKl;
        "IytKgy2o" = _IytKgy2o;
        "RbTiJBSR" = _RbTiJBSR;
        "QRhg6nhH" = _QRhg6nhH;
        "HHBPaTcO" = _HHBPaTcO;
        "Y1sVCucR" = _Y1sVCucR;
        "XexefPCN" = _XexefPCN;
        "qo8WVTah" = _qo8WVTah;
        "T68ot9yC" = _T68ot9yC;
        "PT9VGbCO" = _PT9VGbCO;
        "Ihp6Nd9F" = _Ihp6Nd9F;
        "B2iwuLky" = _B2iwuLky;
        "1pSdX5vK" = _1pSdX5vK;
        "M66vVMXm" = _M66vVMXm;
        "bVcGZwfP" = _bVcGZwfP;
        "dEjzogkd" = _dEjzogkd;
        "D8Dpqk8Q" = _D8Dpqk8Q;
        "JjHw4Kik" = _JjHw4Kik;
        "NMLkmltA" = _NMLkmltA;
        "Xd4zwiPP" = _Xd4zwiPP;
        "7Y6w3JDl" = _7Y6w3JDl;
        "CWOrflPj" = _CWOrflPj;
        "bQU1KSKT" = _bQU1KSKT;
        "ftupqhxq" = _ftupqhxq;
        "i5vU6BmR" = _i5vU6BmR;
        "NuUxKpQb" = _NuUxKpQb;
        "UdNSHwf6" = _UdNSHwf6;
        "G96Z0jUB" = _G96Z0jUB;
        "wUJikodP" = _wUJikodP;
        "99sRwhRN" = _99sRwhRN;
        "yAUxyJkW" = _yAUxyJkW;
        "stzwu3tW" = _stzwu3tW;
        "WfRqaKWV" = _WfRqaKWV;
        "RcnoaEJX" = _RcnoaEJX;
        "gOtLHDjO" = _gOtLHDjO;
        "2TylDd7q" = _2TylDd7q;
        "kJs2TIho" = _kJs2TIho;
        "a4UHWRlO" = _a4UHWRlO;
        "jQ5aXKFK" = _jQ5aXKFK;
        "NfXzMuDb" = _NfXzMuDb;
        "I7yFdKk1" = _I7yFdKk1;
        "tB5odhXX" = _tB5odhXX;
        "CpcBhQX1" = _CpcBhQX1;
        "7RR2TYY9" = _7RR2TYY9;
        "A23w3gP8" = _A23w3gP8;
        "qrVbAlPM" = _qrVbAlPM;
        "H7rWSbs2" = _H7rWSbs2;
        "cmPc9ew1" = _cmPc9ew1;
        "K1tCZehx" = _K1tCZehx;
        "gigWZzTA" = _gigWZzTA;
        "OivcdVC7" = _OivcdVC7;
        "wG6fHP4x" = _wG6fHP4x;
        "9aaxfWII" = _9aaxfWII;
        "VbtJM2EG" = _VbtJM2EG;
        "smGsTDUs" = _smGsTDUs;
        "HigPwYKT" = _HigPwYKT;
        "kB5mNwE3" = _kB5mNwE3;
        "9Jffh2fy" = _9Jffh2fy;
        "Ss6ux6PN" = _Ss6ux6PN;
        "QJvmfP69" = _QJvmfP69;
        "NUBQJmLN" = _NUBQJmLN;
        "6FTs2U2i" = _6FTs2U2i;
        "j3XnrF03" = _j3XnrF03;
        "EbaIf61a" = _EbaIf61a;
        "NBxZ8trN" = _NBxZ8trN;
        "uzdFKUS8" = _uzdFKUS8;
        "JPfsr4uj" = _JPfsr4uj;
        "QQB7cajo" = _QQB7cajo;
        "zNRqV3sH" = _zNRqV3sH;
        "gME4PqBi" = _gME4PqBi;
        "ruK0i1G4" = _ruK0i1G4;
        "A3h7tw1G" = _A3h7tw1G;
        "p7Ut4z4V" = _p7Ut4z4V;
        "tIyO3Obs" = _tIyO3Obs;
        "YchLNTtp" = _YchLNTtp;
        "dIUm8D1M" = _dIUm8D1M;
        "6ExOTS8t" = _6ExOTS8t;
        "QK1zAESw" = _QK1zAESw;
        "gSApukT4" = _gSApukT4;
        "OWbifRma" = _OWbifRma;
        "GufBVwWA" = _GufBVwWA;
        "IlbxgLjX" = _IlbxgLjX;
        "p46dp2bh" = _p46dp2bh;
        "W6IxicLc" = _W6IxicLc;
        "neoforge-1.21.1" = _wG6fHP4x;
        "neoforge-1.21.2" = _VbtJM2EG;
        "neoforge-1.21.3" = _HigPwYKT;
        "neoforge-1.21.4" = _9Jffh2fy;
        "neoforge-1.21.5" = _QJvmfP69;
        "neoforge-1.21.6" = _6FTs2U2i;
        "neoforge-1.21.7" = _EbaIf61a;
        "neoforge-1.21.8" = _uzdFKUS8;
        "neoforge-1.21.9" = _QQB7cajo;
        "neoforge-1.21.10" = _gME4PqBi;
        "neoforge-1.21.11" = _A3h7tw1G;
        "neoforge-26.1" = _tIyO3Obs;
        "neoforge-26.1.1" = _dIUm8D1M;
        "neoforge-26.1.2" = _QK1zAESw;
        "neoforge-26.2" = _OWbifRma;
        "neoforge-26.3" = _IlbxgLjX;
        "neoforge-26.4" = _W6IxicLc;
        "fabric-1.21.1" = _OivcdVC7;
        "fabric-1.21.2" = _9aaxfWII;
        "fabric-1.21.3" = _smGsTDUs;
        "fabric-1.21.4" = _kB5mNwE3;
        "fabric-1.21.5" = _Ss6ux6PN;
        "fabric-1.21.6" = _NUBQJmLN;
        "fabric-1.21.7" = _j3XnrF03;
        "fabric-1.21.8" = _NBxZ8trN;
        "fabric-1.21.9" = _JPfsr4uj;
        "fabric-1.21.10" = _zNRqV3sH;
        "fabric-1.21.11" = _ruK0i1G4;
        "fabric-26.1" = _p7Ut4z4V;
        "fabric-26.1.1" = _YchLNTtp;
        "fabric-26.1.2" = _6ExOTS8t;
        "fabric-26.2" = _gSApukT4;
        "fabric-26.3" = _GufBVwWA;
        "fabric-26.4" = _p46dp2bh;
        "pkg-1.0.1" = _X03LrucC;
        "pkg-1.0.3" = _MorsxDi2;
        "pkg-1.0.2" = _FUn3sNRN;
        "pkg-1.0.4" = _4SpiKqpI;
        "pkg-1.0.5" = _kqWnXBUo;
        "pkg-1.0.0" = _hOLEefgd;
        "pkg-1.0.6" = _mrn8EYux;
        "pkg-1.0.8" = _dEjzogkd;
        "pkg-1.0.9" = _gigWZzTA;
        "pkg-1.0.10" = _W6IxicLc;
        "default" = _W6IxicLc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "colorful-redstone-lamps";
        id = "A70uPga2";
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