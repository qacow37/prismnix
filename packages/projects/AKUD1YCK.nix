{lib, callPackage, ...}:
let
    versions = (let
        _efRBGc8T = {
            "id" = "efRBGc8T";
            "file" = "bonecraft-v0.9.0-1.20.1-fabric.jar";
            "hash" = "sha512-956pGoH+oKqLZfu5RI5MbJifNdaZ9ahbL9ZlQ3FR2KYWnFGfAnAcWUCrvHc5tqgz7yvN3iTj68x6CFejSHVYLg==";
        };
        _Zd5u0wuV = {
            "id" = "Zd5u0wuV";
            "file" = "bonecraft-v0.9.1-1.20.1-fabric.jar";
            "hash" = "sha512-gGm0fjuBLnbgvM1cBP/PqxMcSIRI1hCXfXGYnLkFJt4xZQAOBiiDJSlLH3XXG8/7gLBr7rJRNrpmId2QiHzBtw==";
        };
        _aA3zJNRz = {
            "id" = "aA3zJNRz";
            "file" = "bonecraft-v0.9.2-1.20.1-fabric.jar";
            "hash" = "sha512-HJ15ByRBmIqAtH99XQNrNHOEveAH/EkkacDydc8N0WDXSdDQBDmJrGk/Ve/hJgEpHQNGw/r+ITxpei+dVYEiSw==";
        };
        _MyvSMe11 = {
            "id" = "MyvSMe11";
            "file" = "bonecraft-v0.9.2-fabric-1.21.1.jar";
            "hash" = "sha512-Z2hSiFLLPe24QTYOvcUPTZ3mXkMyAOdMkVxTCvpBdwKShXqJ4VQPPBPRb8BN8tRAYgOnQYbA6EbQSoDuM5IesA==";
        };
        _b8pQgs9t = {
            "id" = "b8pQgs9t";
            "file" = "bonecraft-0.9.2-neoforge-1.21.1.jar";
            "hash" = "sha512-GChy47jjkKiPYn925bKx2nUnZr6yQjA9hnVOHRXw8fdrW0T7osREQqQCFQVxfXD3aK87xJEztpyGtyOre/qYSw==";
        };
        _RaEPC174 = {
            "id" = "RaEPC174";
            "file" = "bonecraft-0.9.3-fabric-1.20.1.jar";
            "hash" = "sha512-FLxLL/ntu2Bf1PKDgO3j0tDpHvIkGCBKyTlN7mwA1rnzpvraVHLWyZ2MjYGwbUl4XZqkRdKEa0h6yUMx0MpPSQ==";
        };
        _Eqc6rFn6 = {
            "id" = "Eqc6rFn6";
            "file" = "bonecraft-0.9.3-fabric-1.21.1.jar";
            "hash" = "sha512-cTaJIVRdUWQ2bnwGfE+NAzxcVB5/C5UIQNOlCtSAVIXlH36bBwqYFgpFlrUy5nWHIKMwxW/yOFloFVz0cjOdFA==";
        };
        _sbwgzQFN = {
            "id" = "sbwgzQFN";
            "file" = "bonecraft-0.9.3-neoforge-1.21.1.jar";
            "hash" = "sha512-rm2dklYDpamdMBP9A187qhQcuVK12N6N05yyok3TZgb416W6HodsYmM21ljj0lygkm1Q4wRAag8nb6+eTmyT2Q==";
        };
        _HAZgf08x = {
            "id" = "HAZgf08x";
            "file" = "bonecraft-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-pQ1EYpw6Frbyl7CrYooiOVU8rRn8qSAlwmCxBxUWetWG9VkDZ9ofNn9vrmZoYe5yew5UF4YXMKNzSb32s1m1sQ==";
        };
        _HB7XsBFp = {
            "id" = "HB7XsBFp";
            "file" = "bonecraft-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-Yq5Rdo22gvT5TGHdZxuAi1uVObo+uMoEB904jnfmEQb8XcZYleZSfe/OKuelNUONeR2Sx794o2cyjudi1B+Flg==";
        };
        _MpH7fy8m = {
            "id" = "MpH7fy8m";
            "file" = "bonecraft-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-6KHZTf3f5t3ahiXFb/i+3PKqh3G60ZIMGzNpzGr8GbKmIKFhh7vm+htVx7hEGaWdWWtqK0mSjMdnzH7mwNinKQ==";
        };
        _Qzvaaody = {
            "id" = "Qzvaaody";
            "file" = "bonecraft-1.1.0-fabric-1.20.1.jar";
            "hash" = "sha512-xyzkkY1Vg598aX/n/+yj4YPwhxSIrEH3fYVpO861vH4iAC1kFOPggx9AVllfS8QlrXfN9oUizcWP16FEvL5pGg==";
        };
        _BkfzL5L9 = {
            "id" = "BkfzL5L9";
            "file" = "bonecraft-1.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-LMxIBi4mt429XbHlUjmxUcUDqoB7ONzt12qfJeAGgKcsH8l4e7ZpMtNmNRxwTaqt2NURqtnWb5JZDRWRv0UMJA==";
        };
        _wExPENnk = {
            "id" = "wExPENnk";
            "file" = "bonecraft-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-w2dGMSevAqbD/jdXdNmfjCfC/bGtvTdKqvRjf1xiXeaYl+58HoAMUecoknQSHMYbCr+ANsWypEaCtcfEhJrCXQ==";
        };
        _aZfH0v9b = {
            "id" = "aZfH0v9b";
            "file" = "bonecraft-1.1.1-fabric-1.20.1.jar";
            "hash" = "sha512-oMaZIDzTClcdjxRL5gR4QdVCv3Cj3xOCpx0X4K29avmqpSQH8NtQ+A/XlDsWVHiy9bwZdSacai0HlGVlyH0hfA==";
        };
        _4Bt7fZGw = {
            "id" = "4Bt7fZGw";
            "file" = "bonecraft-1.1.1-fabric-1.21.1.jar";
            "hash" = "sha512-NXNIRjAHpPTNkLyNIkCXpRQcxnFVYukMxRIRufqR8ehpHPfJKm/ZoKycj4L21pMXi1unvym6BFE+ahUYjuIwuw==";
        };
        _wGiQVnt6 = {
            "id" = "wGiQVnt6";
            "file" = "bonecraft-1.1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-VhKxEsCaSYqQ8bFNPRXMxHEE7ViZ5c6+xQDLAgIR6jH+rAPRg0uQFfnXZDCnaOUh2O8souBZwRQd1dODgsVjdA==";
        };
        _AsuCKBGL = {
            "id" = "AsuCKBGL";
            "file" = "bonecraft-1.2.0-fabric-1.20.1.jar";
            "hash" = "sha512-m9S7g3/mQ5BIhU/cv0muxpIwZtLNZVtu38r45pXHBLxpzmKadC7bqBi0zkcTfW0GbFWDG8Dpn9D7oA0JaKdyOQ==";
        };
        _YdCGccHp = {
            "id" = "YdCGccHp";
            "file" = "bonecraft-1.2.0-fabric-1.21.1.jar";
            "hash" = "sha512-W516a/vMh8+5GG6I+k4Q+x5THrXKNl3EHYZkiWvRqeQAhpIQvewZol2Rco3cc7R/T33YMHbSM237ZvlDJBlPdw==";
        };
        _8t1q9Am3 = {
            "id" = "8t1q9Am3";
            "file" = "bonecraft-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-NmhzMW3K93IURKzI/fzMgacsxrFhkQevZurmv/4jCnQ6Cqk5Plso2X6Va0UUf2/754g+erKXXf4smu8XnzRPvA==";
        };
        _PEfKkW1v = {
            "id" = "PEfKkW1v";
            "file" = "bonecraft-1.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-Km0ia3FOhws7+abKKJsRVqrCoS64r1KH1rUijYpBFw3251aQCgT2uzfFBLVG0us+HR72LtrgThGeVyDh5RMsKg==";
        };
        _aN5pKkbm = {
            "id" = "aN5pKkbm";
            "file" = "bonecraft-1.2.1-fabric-1.21.1.jar";
            "hash" = "sha512-pPlYfMcvkxFewjWBs8/YlHx71b8ZXYKhBW2jACFTBDbhF6rpNOp6Uiy0TobfdBP4nlW+8X+0PFmfXhm/LZ6udg==";
        };
        _QCYu4YyB = {
            "id" = "QCYu4YyB";
            "file" = "bonecraft-1.2.1-fabric-1.20.1.jar";
            "hash" = "sha512-Sv1YJaqUUsF+FCnMPz323I9iOoQHtFn3T5TY/VdbayVkl8/mYUQFb+pWBJDXRPG8oiEhXxBpLQrCL0L7TyslaA==";
        };
        _AxPFi4rO = {
            "id" = "AxPFi4rO";
            "file" = "bonecraft-1.3.0-fabric-1.20.1.jar";
            "hash" = "sha512-mS4RpzsnhhUHCsQdNOcoCiMfr2yGfnpcgsTJnOPlrgonn9OMs+JKes4OLWm+Kj26iWKE5T3lvLNcKnCUmKeJKg==";
        };
        _CW423ti4 = {
            "id" = "CW423ti4";
            "file" = "bonecraft-1.3.0-fabric-1.21.1.jar";
            "hash" = "sha512-YRvECX+CSCF7tQPTAPqi+pUDJwV14rut1Qobik6jpkOaUEfyJkvTF4Ac3YHtbX8oGYJ4ugbHSYgDw/QzET52zw==";
        };
        _LqsXzvRH = {
            "id" = "LqsXzvRH";
            "file" = "bonecraft-1.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-4TdFfwLUWVUrxGJ+kg5GcDenfm65CkDP3Ha0qup8PWQfvxJekaKF8o8+Jmtd0mtXwBKgu9ZOpbHiH23BQGVOaQ==";
        };
        _IBLHu400 = {
            "id" = "IBLHu400";
            "file" = "bonecraft-2.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-iu9nkVKUQiSEhOi3bMUoXsAbNNpH9P35ZgEoF+UMX8/lHdgdfQDvd1VGq7fAkCP71Rum/OESWE8IitnG2yJNLA==";
        };
        _U42nA0rs = {
            "id" = "U42nA0rs";
            "file" = "bonecraft-2.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-ey/iaHAwZ6xy9d1tLZNYgcix6MVqRbLWyQ8yhiEZiaXJS0vEayhSodZA0dxUcHdBuziIeNSKrfgIvk4+oDKLKw==";
        };
        _N3nbdguw = {
            "id" = "N3nbdguw";
            "file" = "bonecraft-2.0.0-fabric-1.21.3.jar";
            "hash" = "sha512-vwo5eRM/+WG1+z7xB74XaAUyDsNSpZW5k7JNJ1unvDkouTOo9Nns1gY8uuILjTW9PDRPZLDfNxssBAPHURNhIg==";
        };
        _MEB8J7BO = {
            "id" = "MEB8J7BO";
            "file" = "bonecraft-2.0.0-fabric-1.21.4.jar";
            "hash" = "sha512-DF/uwwU7OvCqnBg3tI+aDPTph4UpmMc2CVoEMAUIah65Rnz14ab6zHD9yGK2p3n02FRpspJOCICaNnMkJDkqAw==";
        };
        _tqJepXWA = {
            "id" = "tqJepXWA";
            "file" = "bonecraft-2.0.0-fabric-1.21.5.jar";
            "hash" = "sha512-XevfKSRwk9wrLrzMp/+b80+6FyLHQV/GD+PEhiVf6AiYiWiTtg43GvI3rHdc7ASNPomzzMnGPoMkr9A0vHetqQ==";
        };
        _QyifvS84 = {
            "id" = "QyifvS84";
            "file" = "bonecraft-2.0.0-fabric-1.21.6.jar";
            "hash" = "sha512-UXtSXc6l50MyInAzX6VLexABllUSgdwS1m9yPWKje2DoHrZ1OD1/KeKc4jNaPIQ4BIf4sh2um5pKj9lCiKHiNA==";
        };
        _hUQMnQ6Q = {
            "id" = "hUQMnQ6Q";
            "file" = "bonecraft-2.0.0-fabric-1.21.7.jar";
            "hash" = "sha512-yerKNFNoPCLpRUAImtMcMvbwwxqolFiAZHJg2gZsmvjTxnzJkNb1bCiipZgsT8GTaujrwB5E57r3bDkwRterNg==";
        };
        _ntiL5Bcj = {
            "id" = "ntiL5Bcj";
            "file" = "bonecraft-2.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-hCkuk5BCF4tfNLgjcOquMRt6MOAb6SO1TTNTrLki4DVC9XkNnHMoeohpjtqHtWwgQHeRt1ESITzvK4CF0ZG9mg==";
        };
        _oJvIy8WX = {
            "id" = "oJvIy8WX";
            "file" = "bonecraft-2.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-QTy58qVAblfFGvi0NNz50PXD/1zEdLLSJ6/GzEo0nhBeqrIEs7FYpdKF293l4LaLOsec2mYGRKnoV0B1vKGzUw==";
        };
        _pVEy5RBl = {
            "id" = "pVEy5RBl";
            "file" = "bonecraft-2.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-GhaPy44hLAjvohLwaF/+TGGRc4+Q89vmRo1T4b2Ouvx+ppZLa1fdIzqCeghATn+EIEJ9HkhsH4775tJg3Z06Ig==";
        };
        _xBbGcli8 = {
            "id" = "xBbGcli8";
            "file" = "bonecraft-2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-mn8+xbvjnpfLCpfVpE549otmMGZzCG8w3c4uZXZbtztQwsAvhaDELNaqavSkdRFSsuvhu8b6UQ4PiJ3DbSUfdw==";
        };
        _2nZye1p8 = {
            "id" = "2nZye1p8";
            "file" = "bonecraft-2.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-UQKVF/fewL6YGfQmnfrINqcnen+5ZDMfA5kGBEwAgbl7X3Ieiqtn2BcRdbQLSzdpOc62ElQVgh3ODojkgHF0ZQ==";
        };
        _XlCMKS8H = {
            "id" = "XlCMKS8H";
            "file" = "bonecraft-2.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-5WcKJrgo/Y+nTwFlI6mQE8vxQGi2SULDih689bbJm4NsvEVzuX+BTBDrEJdB2Yx5KPcX5do1dPzdgjOIpmR87Q==";
        };
        _iIHj4FJW = {
            "id" = "iIHj4FJW";
            "file" = "bonecraft-2.0.1-fabric-1.21.3.jar";
            "hash" = "sha512-9QtoHHZe62/scq4FGaHksAJAXl4C6cEzN/KrlofN/yCli4CppQpPSFZ2E2bMVWgQN8YiWo6RV+eetEMaqTNIgA==";
        };
        _KQZ8LRiA = {
            "id" = "KQZ8LRiA";
            "file" = "bonecraft-2.0.1-fabric-1.21.4.jar";
            "hash" = "sha512-S8SXQ1hgGW2MpATAOVYltf52UvQ++R+1JQKJkhVYScfwkUVPVqyXGUqi1LgNn0jrr7byrL9tuXBAO7AfiQzt4g==";
        };
        _7E46P5b6 = {
            "id" = "7E46P5b6";
            "file" = "bonecraft-2.0.1-fabric-1.21.5.jar";
            "hash" = "sha512-8tTaxQzUANZbzj+O0TneI61IYYHVpj8g50/9FfVC4B+QAgASYmCX77VQ/iWpX5Iu127A6xdxauB3jmhEq1jl+A==";
        };
        _hIFoally = {
            "id" = "hIFoally";
            "file" = "bonecraft-2.0.1-fabric-1.21.6.jar";
            "hash" = "sha512-sKO9Ugdhv0TSiUak/El1vRfaVbqHSfh3xY7s/t5MlCllokiEI4wzZMXWR100XW9BrZHLXYCHUChvoMe+SDlB3g==";
        };
        _fJ7EIsc3 = {
            "id" = "fJ7EIsc3";
            "file" = "bonecraft-2.0.1-fabric-1.21.7.jar";
            "hash" = "sha512-FSYfnMSWn1vUJOm/4wcWGNpVW28s9lSlm5moztx+wIws833rtIMnT6ffYHPNj84MSRUAlKo4uZvaOvrY+sR32w==";
        };
        _Pg3vZ5fM = {
            "id" = "Pg3vZ5fM";
            "file" = "bonecraft-2.0.1-fabric-1.21.8.jar";
            "hash" = "sha512-HzdS/uwzBT2vm8ndTSfQvo6+pR4jXIU0Z6O1lxuvct+FDbzdLYERc8amxFlEp1Dpi2Cis/0QqCCxtZ+flCXzXg==";
        };
        _8w5mmbK2 = {
            "id" = "8w5mmbK2";
            "file" = "bonecraft-2.0.1-fabric-1.21.10.jar";
            "hash" = "sha512-AV5ZVLFtKk1lp6HrPdNC8gBgdGiFOOm/mBKRDmlWIVNbNvBwNd2GfEgGF3qCABiWH2NRGnyjo+g5p1zxfl3E7Q==";
        };
        _3f8BDqNV = {
            "id" = "3f8BDqNV";
            "file" = "bonecraft-2.0.1-fabric-1.21.11.jar";
            "hash" = "sha512-fCGFXXLNNtDTGhAktPBcO9B5JotOpcHPsmUuPXfkiL3eO5oDw7YiqXaHz7vgLhQ5qEU+oZ3jsw7gXga218GykQ==";
        };
        _2tdCGtov = {
            "id" = "2tdCGtov";
            "file" = "bonecraft-2.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-YxhVdjrj4QJLMO0q5iBlo3kjhyEpOr9JiB5YCJPFWUTUkQb5CZrZZydRKFVWjVgp2TCsnsNGj9Jnl0cq/iShFw==";
        };
        _ZvTbVHnF = {
            "id" = "ZvTbVHnF";
            "file" = "bonecraft-2.0.2-fabric-1.20.1.jar";
            "hash" = "sha512-PzocjEzYQu6KUGZDEefztXEpOln+Un1ncfcrDTYmhzr0q9FOaLPKYjJoPEhD2iZUEg9wqwXUZrM1kupOKBUKmQ==";
        };
        _woUI3smi = {
            "id" = "woUI3smi";
            "file" = "bonecraft-2.0.2-fabric-1.21.1.jar";
            "hash" = "sha512-dS0r2KzGReMQxSwZUQGtMLBVr2f1JbuqqwnZKpsLD6PESd1TEBXGNHdmn/7rTkapSfwz8zhIa1FfWesKvnvhJw==";
        };
        _jbYYB7DE = {
            "id" = "jbYYB7DE";
            "file" = "bonecraft-2.0.2-fabric-1.21.3.jar";
            "hash" = "sha512-gQLz8rq1Oox1gJiUT4e90HM8qJ/TzVI9msisyd+G/W19iWJoxpwhjI/zCvfbpue2XqwK6pZP5zerku+lzK9kFQ==";
        };
        _KveUUJlK = {
            "id" = "KveUUJlK";
            "file" = "bonecraft-2.0.2-fabric-1.21.4.jar";
            "hash" = "sha512-+mgV2VVnzPO100IlCbUuzQ937HZ8EJ07NlyS8wdundT3kxsjOVssuumTUNEd/QAscRN9iXL/rNvJNCWYscJAsQ==";
        };
        _qedixATj = {
            "id" = "qedixATj";
            "file" = "bonecraft-2.0.2-fabric-1.21.5.jar";
            "hash" = "sha512-PYK7eHi6wjnMfaN5CIbYpfIHm18bbiX7sHkFcyA4FGc0dkN0AP6yUogKtjHd/VX4x5IGS8r0Um51bnqnn90Jsw==";
        };
        _4bEyySYr = {
            "id" = "4bEyySYr";
            "file" = "bonecraft-2.0.2-fabric-1.21.6.jar";
            "hash" = "sha512-6bM7k3zYWU9vYggfarhuOjh8aFxfMv4oj945Q73kqY8iI5q7RHWc2JIDOYQ8G2VXRWVcMflF0H6PPqdvPFvH7Q==";
        };
        _eJZOx4JO = {
            "id" = "eJZOx4JO";
            "file" = "bonecraft-2.0.2-fabric-1.21.7.jar";
            "hash" = "sha512-4dHjPECxzL6VJOSmGMtfKSQfRNjtl2eXI3D23HZefBQBLn8oG+fsnr8FJ0Y/rdh/UuCHPXQePbkRxlyntArMyQ==";
        };
        _WESgIpvA = {
            "id" = "WESgIpvA";
            "file" = "bonecraft-2.0.2-fabric-1.21.8.jar";
            "hash" = "sha512-+XlrjQEfFhCwoy8YEh9jac7vTnR6oev6M+zoNxNcL0FX3bkAyZHKREn109QpknqF3BH6uUsgLhuwhwfoFuzLEQ==";
        };
        _1YmgPv87 = {
            "id" = "1YmgPv87";
            "file" = "bonecraft-2.0.2-fabric-1.21.10.jar";
            "hash" = "sha512-o+YK4oFShS3SLyWWL+KT9LI5fveYkTdzpH+tBttCMeVvmo+UDx1sMJqkeezdu/ZsHVnfqci4WJr9E8ecJQqqrw==";
        };
        _K8wDLN4y = {
            "id" = "K8wDLN4y";
            "file" = "bonecraft-2.0.2-fabric-1.21.11.jar";
            "hash" = "sha512-JNEk9hODK8ikl/vaSUCD8cXV/Zd0N39WgXvpNPIdZAqpWZqingL6J/1AqsbMjl1XwYHLr3M0y9VsE9/3wKDuxQ==";
        };
        _BMvzyiJJ = {
            "id" = "BMvzyiJJ";
            "file" = "bonecraft-2.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-obK4D3p+wR/i5LygxdQeP2AVnqkTc5da1KqyymYB49z7E+L1LaCRKHcWXfwLJSvIdnL9Kq0lccaJSsgLFGiXXg==";
        };
        _xX7dpkP3 = {
            "id" = "xX7dpkP3";
            "file" = "bonecraft-2.1.0-fabric-1.20.1.jar";
            "hash" = "sha512-+r4gXF7bVLb+LOJPVHWUvUVOLNtgfIb4iB41wL8i0SsOB/WxmvrPFWQRFhCbUwo6Lm01V02ZjGA2G9kK+84c3g==";
        };
        _jN0hQu8Y = {
            "id" = "jN0hQu8Y";
            "file" = "bonecraft-2.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-iVyQ2OsH4B1z9IQkisYizAkpMX2Ku8wa9EbdCx9HI/aaknY3HKj9cp57ffa+ECqRONSyIUEIRMPOAeY45O/NFg==";
        };
        _hSAPQk74 = {
            "id" = "hSAPQk74";
            "file" = "bonecraft-2.1.0-fabric-1.21.3.jar";
            "hash" = "sha512-6vMFKVZroQdnlAkJEsul4ViNnH/fDqIsauKobjraUw2kQBqeY30mimlByQUk08emaYPeCmfovs0cjYRQoF+nig==";
        };
        _EntXLsm3 = {
            "id" = "EntXLsm3";
            "file" = "bonecraft-2.1.0-fabric-1.21.4.jar";
            "hash" = "sha512-ULNs/bZTuzNwWj2Y2MgNMQns9acq4M44f9q1SxiqD+EoDJP83Riyw/udVjPwFArqsmAsCO+EZ6YGGgCmp9tYLg==";
        };
        _lTVTeXfI = {
            "id" = "lTVTeXfI";
            "file" = "bonecraft-2.1.0-fabric-1.21.5.jar";
            "hash" = "sha512-bRK0Z9cSvzpnY5Rs0nxu/zvPCW5dYXxb/lVW8QyO4iwDMNoWHr2fqwKrqwREM5aO9y+BckLdrRyfq8iIjnW7hg==";
        };
        _zDCU0Z64 = {
            "id" = "zDCU0Z64";
            "file" = "bonecraft-2.1.0-fabric-1.21.6.jar";
            "hash" = "sha512-0VQA7WWFWCbuLgfIygZTmgUWhikFaKOej1VmvZvxmEieaXIfv0g0XnSZTzDZDiz8FwG/D6907PsmTaHEQ9TCPg==";
        };
        _CG6Ii5nH = {
            "id" = "CG6Ii5nH";
            "file" = "bonecraft-2.1.0-fabric-1.21.7.jar";
            "hash" = "sha512-58FtQb2yCgRCp8IiErzqcF+JCDli4Cf+mdOpwfMGohZoyprvMUvCwT34xo7vBZYHbWzsnxPpYHoG2eRMPDPqpw==";
        };
        _cFcoQIxw = {
            "id" = "cFcoQIxw";
            "file" = "bonecraft-2.1.0-fabric-1.21.8.jar";
            "hash" = "sha512-yboMYGIjeZ3F0L85RU71TOTNMKEwywIyq8sSeCUuBfkEjK6k8VHucUKMInG8YfrsestXpYdVio0GISKCV/MqTQ==";
        };
        _G7hKgI3l = {
            "id" = "G7hKgI3l";
            "file" = "bonecraft-2.1.0-fabric-1.21.10.jar";
            "hash" = "sha512-/zvWg4ON3MUOws+snr9Afv9rY6Ojfm8TOisJuuNuUjSCQNpl0N9uwg0GCFMkPTwBgpY/tlsiPJV7kNcq5NuzaQ==";
        };
        _uFmdxTVa = {
            "id" = "uFmdxTVa";
            "file" = "bonecraft-2.1.0-fabric-1.21.11.jar";
            "hash" = "sha512-GIQnooK1yInPunyfMz15HsMAYfoigwWdwlz4kbJJKUIWBk5zgHnxgUIuppVKZFt4wFfrJVw7ZfwBIq2sfrr17w==";
        };
        _onGbECsG = {
            "id" = "onGbECsG";
            "file" = "bonecraft-2.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-jAM+fDaW+APEyalQBbXq/nX37WuDG5XcCTslLIZjuwmFL+CxksDPIqubu8eG1tGvvcHsiSyE8YaC/B/Nddx99w==";
        };
        _yt1ZtIuC = {
            "id" = "yt1ZtIuC";
            "file" = "bonecraft-2.2.0-fabric-1.20.1-2.2.0.jar";
            "hash" = "sha512-rT2zT9KIQJD0p1uSR/n3YRgSr2QnSQ4nEq7L53G49ro5zipAxZgu1gKQnQgrkL3Ew/Qwra2FB9r1y9beGg+xtA==";
        };
        _vNFv1Otp = {
            "id" = "vNFv1Otp";
            "file" = "bonecraft-2.2.0-fabric-1.21.1-2.2.0.jar";
            "hash" = "sha512-zSXTrR0oLhnFc0oeT8nHg0SHjCB5AvBiyqxz4+FVzcXSPhaBZoW/AfktVclQ1YwCz6zOar1xvkF9sXTQTTGo0g==";
        };
        _Itj4FgCa = {
            "id" = "Itj4FgCa";
            "file" = "bonecraft-2.2.0-fabric-1.21.3-2.2.0.jar";
            "hash" = "sha512-otELyT+Lpeq/NciSYnnVt8kmIrBK4YrI0clXsL5Ehgiv+pRZupWPI6G/VbLezQroTCBiuyZnjxxJgBDAgep/ZA==";
        };
        _n43WTRcV = {
            "id" = "n43WTRcV";
            "file" = "bonecraft-2.2.0-fabric-1.21.4-2.2.0.jar";
            "hash" = "sha512-eclhqICl9kb0oeoUldZ4VndFv3jbs8XKDIkMSPnp4ntKkeQ/VHMQ0eUW8Aj0hNU34meVljUulUmpFlTIKlElcA==";
        };
        _D0yh6hqY = {
            "id" = "D0yh6hqY";
            "file" = "bonecraft-2.2.0-fabric-1.21.5-2.2.0.jar";
            "hash" = "sha512-RpUAbG3FVwuKZTzvzsZzdxTCJs7NVoyr+Uma5ljamuGwBh7o6hyhm3S27lwxLqyy3yjm4ENht6rmCg9+iwXA2A==";
        };
        _XqOJQnOi = {
            "id" = "XqOJQnOi";
            "file" = "bonecraft-2.2.0-fabric-1.21.6-2.2.0.jar";
            "hash" = "sha512-cG8RJJNLkzlEA7X0llWGSZDkzzWu7V6vzBBGKgSAAHoROvVlFxtiTDjjfxriWNmfTOQejFEpzFBNAwF2WNYbOw==";
        };
        _CYwXMSww = {
            "id" = "CYwXMSww";
            "file" = "bonecraft-2.2.0-fabric-1.21.7-2.2.0.jar";
            "hash" = "sha512-eS0UfdCw+lEoGkoZXMFo5CQUhO6D7WW8q0Sx+PNNXnsTD1K5mg13vCtJo3FypmM5Oz8rgoOGMeCa2HEheOk+qw==";
        };
        _DvkADqZC = {
            "id" = "DvkADqZC";
            "file" = "bonecraft-2.2.0-fabric-1.21.8-2.2.0.jar";
            "hash" = "sha512-0ZCpavsoLqwkQqj7L4EInrV/we6IPXspzFlLJp8I78PW9tUCx+ffLCjbP6HtKY/pUzPO7D+isU2/zxLt7YmX2Q==";
        };
        _S2CQSq0F = {
            "id" = "S2CQSq0F";
            "file" = "bonecraft-2.2.0-fabric-1.21.10-2.2.0.jar";
            "hash" = "sha512-AbQZ05vmDjilJU1dX774XkiGWmFzuZyB8yWrt5WodVJBHtqXOOMRjpCuXAAa9WGK8DzN2q4CWa4bBNqOvSW43A==";
        };
        _EvKxRe1I = {
            "id" = "EvKxRe1I";
            "file" = "bonecraft-2.2.0-fabric-1.21.11-2.2.0.jar";
            "hash" = "sha512-mNklm/WEiy84XhZQNBPZRD4IFOkmjY3mNRBhkKBJ4SvLfSEmvI+75BB3ZAl5ufR0UCraj3VwMq6QJ15VSQ/MTQ==";
        };
        _LCSonH13 = {
            "id" = "LCSonH13";
            "file" = "bonecraft-2.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-OmNWrByMELasGdZyNqtbfkS55vvxy9DJ9Abs2EuLnLprmK9HepTJA9lrX/Bss21oX5+v0sDoT3ITcyTzw0GYAw==";
        };
        _EsfpCp7g = {
            "id" = "EsfpCp7g";
            "file" = "bonecraft-2.2.1-fabric-1.20.1-2.2.1.jar";
            "hash" = "sha512-s8kZYPl9mmOzPS1lDvSMdbh/B9ZfrQzZj4AZz8KD/8HeC6u1ui/GPWtlFB7UUFFHloCJQb3RT4gF28gi8EEsqA==";
        };
        _SVpuTpQT = {
            "id" = "SVpuTpQT";
            "file" = "bonecraft-2.2.1-fabric-1.21.1-2.2.1.jar";
            "hash" = "sha512-NjGaiudDHEbw+Kr+t7FIBsfN57oO8Jb4p391aMaG4FIfUDhO7X/S2qYolwSuiaojMYIbQrdxBeOY9ecVQvFoqw==";
        };
        _ltEfJmaO = {
            "id" = "ltEfJmaO";
            "file" = "bonecraft-2.2.1-fabric-1.21.3-2.2.1.jar";
            "hash" = "sha512-ugp8ftSKmMfAqk9Oynfgy8TY5q0XGy9VdX0CREv0NeyHEtT310QtUu6gGBgqnqF3++gN1HgaMFTMvx8KvOPt9g==";
        };
        _3ZB0xDvE = {
            "id" = "3ZB0xDvE";
            "file" = "bonecraft-2.2.1-fabric-1.21.4-2.2.1.jar";
            "hash" = "sha512-n5gVViWOiiWiGpS6mz4lWAArY6Q4udwN6Gevhd3/CsxbDyXQ7hrQwJ9tN9TqIAzYUpLsL5HYqQw74vH6Gr+hsw==";
        };
        _Mc1O1aKJ = {
            "id" = "Mc1O1aKJ";
            "file" = "bonecraft-2.2.1-fabric-1.21.5-2.2.1.jar";
            "hash" = "sha512-BnmfRKdQvrpZhCCNmVVMxRRJKpxnzjncObqikQQ+miAZRHQKHfaboJ6Y14xtBLARmQQek093tgNO0T6qTfsTXg==";
        };
        _ohpmOYmS = {
            "id" = "ohpmOYmS";
            "file" = "bonecraft-2.2.1-fabric-1.21.6-2.2.1.jar";
            "hash" = "sha512-pKoBQ3Y0/tzvcCqtey/0dWzkLQjxxLbR7Y0kDkRk5pHCZX31vJLF48ipkqbMU8PA4PlV1xZCp/Atj8igm1ddDQ==";
        };
        _IujYxUmY = {
            "id" = "IujYxUmY";
            "file" = "bonecraft-2.2.1-fabric-1.21.7-2.2.1.jar";
            "hash" = "sha512-AZfukiLi7AUY4AZ/NXPdR163j5EDSetkvuVtTWLB8Thwmm33p3mQO4IbjEJ78viPPaebiTmZ3va8+6MqXdSO6A==";
        };
        _J12j6Jm6 = {
            "id" = "J12j6Jm6";
            "file" = "bonecraft-2.2.1-fabric-1.21.8-2.2.1.jar";
            "hash" = "sha512-fMd9A/7jNRWVPfACr6csWjFEEgwTnAjwkS4uj99pKCJ67Mm3cJQR7QX2XmRQnqWy2j4zAmqH+e0OaANIXLbtqg==";
        };
        _QRsMeZFB = {
            "id" = "QRsMeZFB";
            "file" = "bonecraft-2.2.1-fabric-1.21.10-2.2.1.jar";
            "hash" = "sha512-Hx6KwKhtJTTkdcf7RHAMB0Y3tn5gJ6M5EdgqIYgo9I6rl5bUCS70kWl8XoNMoWGfNjhRZ3YCzq6vWk+vn548AQ==";
        };
        _T838uxDF = {
            "id" = "T838uxDF";
            "file" = "bonecraft-2.2.1-fabric-1.21.11-2.2.1.jar";
            "hash" = "sha512-rvbutK6LH6E4FRgvuCLQve/l923Zk7ep2wgF1hbdVePbGjT7WmEKWAWyegRMIWZ/5z+VxnoMlwpqWyoQp6QZ4w==";
        };
        _n9qms6jP = {
            "id" = "n9qms6jP";
            "file" = "bonecraft-2.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-+5vDGogrEZP0KwF3GJUfSacziQIMVj0TkQqo8GD4K8emVHkdl5aPegdyxpFzZJgVDsC8hRYL1vu//nr5/MYRRQ==";
        };
        _yhyzNSkv = {
            "id" = "yhyzNSkv";
            "file" = "bonecraft-2.2.2-fabric-1.20.1-2.2.2.jar";
            "hash" = "sha512-f2HnrgkTX1QaJAdtDmXJExclA9JgE7a9iAnEQRplYCfxTJIMY+l9p/wYLug2djRlWEN4+FYpX5m8r4ZgmIfA5w==";
        };
        _b8rsmJOQ = {
            "id" = "b8rsmJOQ";
            "file" = "bonecraft-2.2.2-fabric-1.21.1-2.2.2.jar";
            "hash" = "sha512-pKxk+tsrC9khe8DzOFsHvoSpdH9W1dJboW4d6UXsrN1LoJFl+sS6BZJGn8aKJmxGhY66OwMmiHP+68SPkoakeQ==";
        };
        _VNy413hL = {
            "id" = "VNy413hL";
            "file" = "bonecraft-2.2.2-fabric-1.21.3-2.2.2.jar";
            "hash" = "sha512-Vw52+ARm9H5kwgKQn2U+tbPsoQPpWbraL3WT5Ua4JIxE4plp0mLe64wr2r82PCZiGmMvkXEF2z3aTdgysxEjRw==";
        };
        _289076wR = {
            "id" = "289076wR";
            "file" = "bonecraft-2.2.2-fabric-1.21.4-2.2.2.jar";
            "hash" = "sha512-U9+8WlwvG+12y72WvZqAHNTB+IwV6kyVDzh3fUsjR3/CoiRVuylyvoE9+T5n+5o9ZaG/NMyixySNYwAgMQ9qzw==";
        };
        _5T4CIQ9R = {
            "id" = "5T4CIQ9R";
            "file" = "bonecraft-2.2.2-fabric-1.21.5-2.2.2.jar";
            "hash" = "sha512-q1ZZetJW9nmHGQYy1oHvq2cil0aOfl35pU+jrF4A3Xpckrrx+tYwN9DFeEhlms6lym6nkYrIyT+Pl6jXDBvdQg==";
        };
        _k6T2yqG3 = {
            "id" = "k6T2yqG3";
            "file" = "bonecraft-2.2.2-fabric-1.21.6-2.2.2.jar";
            "hash" = "sha512-1T3E4n7L1YZJYIg7o2Onyo6B+mb9oWyyGvVmyw2zo8WnV5yh3mdAabspmtEDVTuhH9OQs1agTsX/V0GiRgnrBQ==";
        };
        _rtYn6GjS = {
            "id" = "rtYn6GjS";
            "file" = "bonecraft-2.2.2-fabric-1.21.7-2.2.2.jar";
            "hash" = "sha512-cWTRm1ACaMPS0GHlOhVXllI8D3a7fTsH+cF7bH0FL5DUblbhVCcYB1nJ+IZ6E6QoES2YZ8FvhYTRGt3SZfP6QQ==";
        };
        _Q5XPzAj8 = {
            "id" = "Q5XPzAj8";
            "file" = "bonecraft-2.2.2-fabric-1.21.8-2.2.2.jar";
            "hash" = "sha512-8TIMkPh7RR/l/v12J6WJU0D9FpoBqHT0bLpRg3QnZyLf4nf0H5ZmdkFzcEScLFqFnSw2PWNptNWE3jnpbbnmdA==";
        };
        _f4bSgsJd = {
            "id" = "f4bSgsJd";
            "file" = "bonecraft-2.2.2-fabric-1.21.10-2.2.2.jar";
            "hash" = "sha512-wwqCFFWhyHHnWeCmT+vuzVMmdAbEEJYRuKFXBogFFX1s/PLUEAP5yHBhh9ZM9pmQkeQOPfYq6qbZFUZ1OpHgHA==";
        };
        _IO2wVE46 = {
            "id" = "IO2wVE46";
            "file" = "bonecraft-2.2.2-fabric-1.21.11-2.2.2.jar";
            "hash" = "sha512-vjKFxO8MpFEUdFVEsWZKW3llHqA985RJueUrybQwopTaus7nfN10YICciqa1zL2rdv/uAeS/U7JPeeApHVFTIw==";
        };
        _QyXO7dxB = {
            "id" = "QyXO7dxB";
            "file" = "bonecraft-2.2.2-neoforge-1.21.1.jar";
            "hash" = "sha512-Y5JqqzMim+doPo3/4D9gsmbJc9sKVZk4unOD8jp5y3Cc2VhWxDajDtrRfhGY0EazlW53J5r0yFJsPh6rS3F58Q==";
        };
        _TgjZFd10 = {
            "id" = "TgjZFd10";
            "file" = "bonecraft-2.2.3-fabric-1.20.1-2.2.3.jar";
            "hash" = "sha512-i1vurK9UdCke8X9qKKDzwp0NNZDqD8Zcm1noYdWhKQT3Ghei9QGIDvncrt55ROAmt1Ql9iETMD8wsDq+KmXH6g==";
        };
        _ycVokIfz = {
            "id" = "ycVokIfz";
            "file" = "bonecraft-2.2.3-fabric-1.21.1-2.2.3.jar";
            "hash" = "sha512-QlidKDu9mCJKobN/9sAjpAmT8UqVQgRSy82MznYVR39QYC1OLdMmI86vFZUaVFjMLjp+LtX8sm/a9UW4QyRPUg==";
        };
        _9IZb2SrA = {
            "id" = "9IZb2SrA";
            "file" = "bonecraft-2.2.3-fabric-1.21.3-2.2.3.jar";
            "hash" = "sha512-zQpBZSwwi3xJuamBOQRbq0ObR5wp7Q2QuO9S83rVE5YQBU7XHQ4szXyrynuegGUOoOmkN4b/PA/5WL0t41X5zw==";
        };
        _lYHvsyeQ = {
            "id" = "lYHvsyeQ";
            "file" = "bonecraft-2.2.3-fabric-1.21.4-2.2.3.jar";
            "hash" = "sha512-KtgOTpO/VrzDTGG1naq8XofyzXiiI5SetM01WPsXmD2QxZiG5ftyH0KWzvY0fh2m+/zW0zily3xhHBqjpowKLg==";
        };
        _HBmQi4d6 = {
            "id" = "HBmQi4d6";
            "file" = "bonecraft-2.2.3-fabric-1.21.5-2.2.3.jar";
            "hash" = "sha512-Lj1gprQyV2046hUd/Mt0NLhGwnrG1/EatlwARojDkOQGVXT7tj1dvYGrHxIplAJGiLLpEZMfE7cTwg686i7V3A==";
        };
        _ZT9Y9UF2 = {
            "id" = "ZT9Y9UF2";
            "file" = "bonecraft-2.2.3-fabric-1.21.6-2.2.3.jar";
            "hash" = "sha512-d0ghfIoEc+nE84YvlJHxlLjjleLX4LbEHdNjuUm5fGszRR3G7S1dBoRLz730ZX3jZnDOuf7BtyZFebYIJNNONw==";
        };
        _QZogqW0W = {
            "id" = "QZogqW0W";
            "file" = "bonecraft-2.2.3-fabric-1.21.7-2.2.3.jar";
            "hash" = "sha512-Vrxthsyue7OSLsiYuD2xP4no89L2LVXkRFLI8rcC04//rRrNwAUe9Bh/nuImrCD8143S9wt78auuYtLOqz9EEg==";
        };
        _R1aE4bmb = {
            "id" = "R1aE4bmb";
            "file" = "bonecraft-2.2.3-fabric-1.21.8-2.2.3.jar";
            "hash" = "sha512-8wl+/Ht2YfGk5onEjw0CBDsYSzmbJFfczw8nPMpjU2WVsO81hVz4X/yRqUyJ6CecdndxhiJjB0Hr+ni9tPMcyQ==";
        };
        _FKyRQ1z3 = {
            "id" = "FKyRQ1z3";
            "file" = "bonecraft-2.2.3-fabric-1.21.10-2.2.3.jar";
            "hash" = "sha512-s9rz/ns6o8xagif8uLFdmSNacY9Gt6qLSgSsQyS2ZTM3GtZ1PEl24rP4RBaExKJSE2OYbK9XKqTrpxTqaH0kMw==";
        };
        _gzGto3Pq = {
            "id" = "gzGto3Pq";
            "file" = "bonecraft-2.2.3-fabric-1.21.11-2.2.3.jar";
            "hash" = "sha512-9Ho9h0PMkcULyr9mtGV39DaayyvX/Ud86+1StlerXuL9pnb76Pw/K5TuBhk+wyXbA6WdFd+L+X6v1n1Ab7Lz1w==";
        };
        _hmJoI3dw = {
            "id" = "hmJoI3dw";
            "file" = "bonecraft-2.2.3-neoforge-1.21.1.jar";
            "hash" = "sha512-8FDEo6vvVfQLnihGPE2PBtCZRYfjYz+uMbVzDLInwbJkHVAhh3dtwKhQ8b9k5VNDX5ccx/Uwt+fqQfXx3LI16w==";
        };
        _cRMUiwFs = {
            "id" = "cRMUiwFs";
            "file" = "bonecraft-2.2.4-fabric-1.20.1-2.2.4.jar";
            "hash" = "sha512-KgJEVsHN69tamAQVUwICThXo5qz4uNxMclKjHM47eceqPdmVqO6GrZHbOrRH7wmGyGhngr46xkXwT99abRlPbQ==";
        };
        _IbUjEzJT = {
            "id" = "IbUjEzJT";
            "file" = "bonecraft-2.2.4-fabric-1.21.1-2.2.4.jar";
            "hash" = "sha512-luZTYZVU5UslC+hM8Rtrff5LTQez5HdEwVKvklBALRpuo3Bnw9NK/F/ff3Ze38sBpK7eKDgmXlDLru9yGznLXw==";
        };
        _7naNQ14x = {
            "id" = "7naNQ14x";
            "file" = "bonecraft-2.2.4-fabric-1.21.3-2.2.4.jar";
            "hash" = "sha512-jQN8p1mVQexTipYYyIRcZEP5JmR8Tt940zC4+qUQxymCqJ5mEupXhkrLZYjMsPy3/Bv89ODpFpo+5nxOP9fZpg==";
        };
        _xyeQDplO = {
            "id" = "xyeQDplO";
            "file" = "bonecraft-2.2.4-fabric-1.21.4-2.2.4.jar";
            "hash" = "sha512-Uf4uvV0xAiE+fT6N/32rRf5yMzA/Tgi74iLSl/203DEzAt/GljHdKlkjxyrlTS7AsxoETkzTDmUadnhvfPZ3jQ==";
        };
        _yVNZ2Qzj = {
            "id" = "yVNZ2Qzj";
            "file" = "bonecraft-2.2.4-fabric-1.21.5-2.2.4.jar";
            "hash" = "sha512-RWRst8rSzqCLqmeNeLycB7Nm52bpa2j5IWbosVmnXB9EAiwJAopiTCIWqu78Bb419e/eVK6lntF/pL5wuZ1Fdg==";
        };
        _nSU00RqK = {
            "id" = "nSU00RqK";
            "file" = "bonecraft-2.2.4-fabric-1.21.6-2.2.4.jar";
            "hash" = "sha512-mu3NK+0xA6ldNSiyl+AZ8lyepo9MUxgkMFOL4qfvW/R5X7RHC7eCiOyD2pZBp8zwFFo9eGkyN1Y8tFcQAe1QbA==";
        };
        _28FaMto1 = {
            "id" = "28FaMto1";
            "file" = "bonecraft-2.2.4-fabric-1.21.7-2.2.4.jar";
            "hash" = "sha512-4+wh6i/tmMablPDqE3fVvIn8KzR2OYmxqo82wnoNRiNvknn7MZzbpw/lGdwVo951M44Z+rYoeWwbqL+5wRKh4Q==";
        };
        _ADvbWbH1 = {
            "id" = "ADvbWbH1";
            "file" = "bonecraft-2.2.4-fabric-1.21.8-2.2.4.jar";
            "hash" = "sha512-bybecwJ+wKYfbWykfUSOqZ/FyyRLG4lKfuILFtdzszMuVT35eKQ9/7Ohq3Y776MqvtR21NMc2Msi2ls2lehXEQ==";
        };
        _4XlDe3tP = {
            "id" = "4XlDe3tP";
            "file" = "bonecraft-2.2.4-fabric-1.21.10-2.2.4.jar";
            "hash" = "sha512-ax2MhQYeTwY/3qxrJ3uOJnecxCPKSt3XE8+hPMSmXZ+G6KbOqux47hcnEtow7qkFQDfkg3abhEIWfBSj3f7yHw==";
        };
        _hlBr79ql = {
            "id" = "hlBr79ql";
            "file" = "bonecraft-2.2.4-fabric-1.21.11-2.2.4.jar";
            "hash" = "sha512-MmRZu9EdhrutGhIOhiHA9+6RWTtR5VgUs15Dru5m5X5t1f+tegd9/CmaPj4aEX0eEonL/RxsI0dzfn8Gf1Mlmw==";
        };
        _gwXMaGJh = {
            "id" = "gwXMaGJh";
            "file" = "bonecraft-2.2.4-neoforge-1.21.1.jar";
            "hash" = "sha512-psW7S9XiduW2DqJBJeFios8eO3kZAO8batVJD/lGmTikla+eHwomXB5xO9MSZqCi7rSuX6qhnZb/1TWoitUf4A==";
        };
        _YlUaHWeL = {
            "id" = "YlUaHWeL";
            "file" = "bonecraft-2.3.0-fabric-1.20.1-2.3.0.jar";
            "hash" = "sha512-vOJRYEjMKBkNUZKL+T/VQ28YHNwH24xaCztmA0Ticv5ZfVLow8yWI8TqyahEhxt4RKf3WG76Yf1GLbYMfvW/yA==";
        };
        _31NPXOSN = {
            "id" = "31NPXOSN";
            "file" = "bonecraft-2.3.0-fabric-1.21.1-2.3.0.jar";
            "hash" = "sha512-0kq/BOiHtHOrung69GcAf+V1jMSf+nXYIGpnCgOx/Gx7BiWli2TuwMf6HPxYPwfkbl6nc7goauzIByVsRVJoGQ==";
        };
        _8WAD6Y1b = {
            "id" = "8WAD6Y1b";
            "file" = "bonecraft-2.3.0-fabric-1.21.3-2.3.0.jar";
            "hash" = "sha512-SniRPlONCNeiN1hE7JsKfI2LPkjUkep2BqPizrbw1YI5aIALLuWPXM22o4elr2tnUE/TSzqrmMAfvEkMq+72EQ==";
        };
        _kUu0TNKo = {
            "id" = "kUu0TNKo";
            "file" = "bonecraft-2.3.0-fabric-1.21.4-2.3.0.jar";
            "hash" = "sha512-j1eff5yMqTkUq5ixpjoIPF+jGP4U21sU9cdAIivlesU1gyr6yxy6W5uQzGNtPoGWaCbkP28hGksjGNbm9PePUQ==";
        };
        _LmZNMdAC = {
            "id" = "LmZNMdAC";
            "file" = "bonecraft-2.3.0-fabric-1.21.5-2.3.0.jar";
            "hash" = "sha512-88A/HliOsWbgyFQUkFEljWS8QXv+qc1YUhiYtY8HzBRJ9+mIuBf0NdLnnu3dpyJPd3ylAOZPZ7BluM41P/T3WQ==";
        };
        _RZ0Elrod = {
            "id" = "RZ0Elrod";
            "file" = "bonecraft-2.3.0-fabric-1.21.6-2.3.0.jar";
            "hash" = "sha512-9NnwOfYiwmbRH2HD2v65OuiJufbLzMFwadk+jm54HeFazq6CNcVvZd6bFkNig/wBx9l+WkhPB5Uh9FnH9dmevg==";
        };
        _koWrdzbF = {
            "id" = "koWrdzbF";
            "file" = "bonecraft-2.3.0-fabric-1.21.7-2.3.0.jar";
            "hash" = "sha512-xzRunrwaTYHf0e5nBAU51ArFy/htdjVrPeVVlT6bdcoW3EigUcUqQG1cs1vwDW/RWAyVjIVHRfB4hAB2RUEhwg==";
        };
        _LV1KeHe2 = {
            "id" = "LV1KeHe2";
            "file" = "bonecraft-2.3.0-fabric-1.21.8-2.3.0.jar";
            "hash" = "sha512-C5iLT1DU89qOJTjKSbqs7e5YgDgKSn6k5arp37bv3r3Y/YzGDb+h66ur9oqNHMLLcGfPRLauDBTP/ENWFCeu3g==";
        };
        _bwIKPrP3 = {
            "id" = "bwIKPrP3";
            "file" = "bonecraft-2.3.0-fabric-1.21.10-2.3.0.jar";
            "hash" = "sha512-0lASntCWIK4H90LEZYEq2hG0UwbCnUUt5YGb/iYzayP+0wMM7U8fNUN4FFtCQhV+AtD96hWLImzWKV9XYw9sGA==";
        };
        _CNYTmpSe = {
            "id" = "CNYTmpSe";
            "file" = "bonecraft-2.3.0-fabric-1.21.11-2.3.0.jar";
            "hash" = "sha512-ONsfwpR8MVgkaSYEjfw2oqt6aIBP8323ezJm/8mGo+YRX5w/KhRQiNpg6DXV9d5RNNVdUv3OigLsIiMOSlDHjA==";
        };
        _IaZbBeaH = {
            "id" = "IaZbBeaH";
            "file" = "bonecraft-2.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-1ow3cKY8Agu1mlfAUluvwFx7czLIPfXTcK48uL/uDrhGX71r2AEZfJpeuEFU8pDXvmDC6DNA39UIdIe1Qzw9eA==";
        };
        _k3pxgN1V = {
            "id" = "k3pxgN1V";
            "file" = "bonecraft-2.3.1-fabric-1.20.1-2.3.1.jar";
            "hash" = "sha512-4PU0E88FBiH2PKDCa7ETiPNrnvTkHyk4UVRFOQZQc6qVq49agC8lLarDTO7oihdw2IBYjk/cX4kFJAN3HTC2Dg==";
        };
        _HeKxVXvr = {
            "id" = "HeKxVXvr";
            "file" = "bonecraft-2.3.1-fabric-1.21.1-2.3.1.jar";
            "hash" = "sha512-UojTWdUnUloHx+/6qpcKALpUTxamzuOniVsNDTjY1aspHdOF1a4BZHwCkST0IJHmWblA6J916HECgl5k/OHRQQ==";
        };
        _BiI8u5x5 = {
            "id" = "BiI8u5x5";
            "file" = "bonecraft-2.3.1-fabric-1.21.3-2.3.1.jar";
            "hash" = "sha512-qDTDePDhf+onMXHn7ZYiUQsrJyAY/5bFvlMLH0wbievXUHFSWqlxgCd42vVKZN4uMYFaXYtAGrXMzOte9Hrb4w==";
        };
        _VGP6wpZ3 = {
            "id" = "VGP6wpZ3";
            "file" = "bonecraft-2.3.1-fabric-1.21.4-2.3.1.jar";
            "hash" = "sha512-9NCJQaACDiCVJXIRZW1vmiQ6YWSGgO/vq+NZF6L78Mt/Dup9vKNyjEFujrduA5WQ8tdmk/hzkKmz2SQI7i07lw==";
        };
        _EyUx0tYR = {
            "id" = "EyUx0tYR";
            "file" = "bonecraft-2.3.1-fabric-1.21.5-2.3.1.jar";
            "hash" = "sha512-Vbjf94r4b7Hk9gHpOG7xKyhZmtl3wztq++aVv9lWR2G6V1ngdjPVMnA48MMuzFGI93MS8SGIMT2vSshfX2kdRw==";
        };
        _NTXHhppC = {
            "id" = "NTXHhppC";
            "file" = "bonecraft-2.3.1-fabric-1.21.6-2.3.1.jar";
            "hash" = "sha512-52Wivp2WVWe1liYxX906DpQGX8xWearkVttmfjZicrVTenRl0VHal7tRBbuRyGA3EKaVgor4N4HnH6Ev3GPt6w==";
        };
        _MKyxYL7c = {
            "id" = "MKyxYL7c";
            "file" = "bonecraft-2.3.1-fabric-1.21.7-2.3.1.jar";
            "hash" = "sha512-GC+G7wzFE4JxDtRXHXPha6WAFnQms80RceeJePSqeOhqfyqZVllBFevoG7siafvnfB8Anu6ddSDG5ZbRdxHTlA==";
        };
        _Jsc3maTw = {
            "id" = "Jsc3maTw";
            "file" = "bonecraft-2.3.1-fabric-1.21.8-2.3.1.jar";
            "hash" = "sha512-d9eD6WsG2QQZTm5WXWcx6tgvCrRU0TM05nDPFxoghJRRV2eZwn9nBPLRVA/FL/8Bh1b+t+3EBhc7LqhdI2jT4Q==";
        };
        _EPrIeXHT = {
            "id" = "EPrIeXHT";
            "file" = "bonecraft-2.3.1-fabric-1.21.10-2.3.1.jar";
            "hash" = "sha512-uxV4d6R4Imm0CVvkH8alH3tzUPsm9WC1dGaYvZmhe33Ni6MwwfYmzGfrOV6FvAQqKs9TSHR5DMBDzU+A5WRlBg==";
        };
        _QtIcoBwI = {
            "id" = "QtIcoBwI";
            "file" = "bonecraft-2.3.1-fabric-1.21.11-2.3.1.jar";
            "hash" = "sha512-CvIJoNKlJm0ZPqWyNFJKSWsrK+4jm19olL4Ve6KgXnCkHkMeTq93dpBldv7Gq8bJOmtRTGBsgi46PbyNgcyItQ==";
        };
        _WHlkYHNu = {
            "id" = "WHlkYHNu";
            "file" = "bonecraft-2.3.1-fabric-26.1.2.jar";
            "hash" = "sha512-wKZBKZmX156f9EXqQGfHFXD/514mnK90ERPzCyC6Vi8z+dO3HKCyaM2hDx3ALfQ7Sm3DeIue3I2+3iig+9WASA==";
        };
        _TuVfQYe3 = {
            "id" = "TuVfQYe3";
            "file" = "bonecraft-2.3.1-fabric-26.2.jar";
            "hash" = "sha512-gWcmhtwgDEPT7r1CfzruyVX9eZSq4yF1tO8g0bX17ANZJb6zJJeTLdozWlSa3/EcPslzSX0yk+ggWWprWRaxVA==";
        };
        _fcYLtsTd = {
            "id" = "fcYLtsTd";
            "file" = "bonecraft-2.3.1-fabric-26.3.jar";
            "hash" = "sha512-Ce/Hz7XRHgtXN/sKR1/j7baZ88/Iq4SFG07RFOf428SJEisXAEoATTDpVPOABHtiGmJcNrB1lZkCxGPTkK5eYg==";
        };
        _j26skwFj = {
            "id" = "j26skwFj";
            "file" = "bonecraft-2.3.1-neoforge-1.21.1.jar";
            "hash" = "sha512-s0sQ/6KbHorLxaeIdBuLxfBXZHQhWRZHB6vOPd/4k9gfBtbp8P62VNxyeoc8iHujRrzY/qIcJlqEgP9fZQQF1A==";
        };
        _Wq7W74FG = {
            "id" = "Wq7W74FG";
            "file" = "bonecraft-2.3.2-fabric-1.20.1-2.3.2.jar";
            "hash" = "sha512-vmT9bPd67Zc+Bddlh7zfreZ560eA4j3HrBMxDarw4cHemp3VVUOgIq68T57kJrU/QiFYslXkA5PYgsuB1BQG5g==";
        };
        _9cITSuBl = {
            "id" = "9cITSuBl";
            "file" = "bonecraft-2.3.2-fabric-1.21.1-2.3.2.jar";
            "hash" = "sha512-5a+cQ7EksNjcB7I9sZ8Y4VTtgEaqM85THrWu5qm+iqKxGAFeMfapPlypliY4KXbdajfAD1Fg771zjax5wfQwew==";
        };
        _ygFoy5rN = {
            "id" = "ygFoy5rN";
            "file" = "bonecraft-2.3.2-fabric-1.21.3-2.3.2.jar";
            "hash" = "sha512-08840c4GqOyGQyal8zhrJqVwoR1FWpXYgY90xRVfGS7jGrn1PTh/4hdEAMckflriyjEMLJTzO4oYU/1opxNIyw==";
        };
        _nUCvT4Ip = {
            "id" = "nUCvT4Ip";
            "file" = "bonecraft-2.3.2-fabric-1.21.4-2.3.2.jar";
            "hash" = "sha512-gLMY3dcwRqE3aesrmCc6apnLjIf8PD6trQGz+F139PDjrjcK5uq2v3YByM9wwjEOWVGav8rryNiQ8MtvC8m0YQ==";
        };
        _l6LQNYEJ = {
            "id" = "l6LQNYEJ";
            "file" = "bonecraft-2.3.2-fabric-1.21.5-2.3.2.jar";
            "hash" = "sha512-yKLqlsBiCAlrkNJcSYFF2oWWLHi5SmJA+p2ccy6Olt4Zx/hJWvDJTEp6HBklqI8kvp8WzuLbve0HBTjDK5CzuA==";
        };
        _hVZsyl7R = {
            "id" = "hVZsyl7R";
            "file" = "bonecraft-2.3.2-fabric-1.21.6-2.3.2.jar";
            "hash" = "sha512-a9xmnDSjUmWUkgYUAAbWGrDiXt9NOaAApFjx47OLJ8xE5rz6f4KWI5CH35TipqXek6TnRuoYNYjfGIzSR2fDxQ==";
        };
        _6PoGc0hq = {
            "id" = "6PoGc0hq";
            "file" = "bonecraft-2.3.2-fabric-1.21.7-2.3.2.jar";
            "hash" = "sha512-hxg7jetm0RFmlryzoXJZYTzZeTRVk5HYuczwcybCMi1G1XC/8shfIYB3MbyeGFzgcqKy6yT2/NIanr6ufB9cMg==";
        };
        _TpEiWYlJ = {
            "id" = "TpEiWYlJ";
            "file" = "bonecraft-2.3.2-fabric-1.21.8-2.3.2.jar";
            "hash" = "sha512-QUbKgX8r8PeQeHqXdfmKKVlFEIDAtyZWv66QqghYmpVNuOfFYKoQAHKGMVDli8PiAXViEbEIZcVvcCpykXnNpQ==";
        };
        _AlHWFCh6 = {
            "id" = "AlHWFCh6";
            "file" = "bonecraft-2.3.2-fabric-1.21.10-2.3.2.jar";
            "hash" = "sha512-JXz6+HTLbNaqH1+Xokcvf/z1uZbcQ4clyecHz9v42FCOca6M7UIeTb8hI26WTOFtmfN0hcMPCK15QktpudvjRA==";
        };
        _A5HCZAT8 = {
            "id" = "A5HCZAT8";
            "file" = "bonecraft-2.3.2-fabric-1.21.11-2.3.2.jar";
            "hash" = "sha512-W9vIgWfw5lV3WTz+ZmcbrquQTESD8ML5Q1E2nm9sIYbKo30ouEOIoIcds5tpDi5xWwuMEZXBMC51GLjA66mAvg==";
        };
        _BzQ3nScL = {
            "id" = "BzQ3nScL";
            "file" = "bonecraft-2.3.2-fabric-26.1.2.jar";
            "hash" = "sha512-q3Qn8co4LfGAVR1YyfbZAZSkphVmAX5M1ezSZVAOROhhCSsELJnRbExXcjSYokyaZNaxy3GrdYl5rcHgHLz0AQ==";
        };
        _sOuRvEVS = {
            "id" = "sOuRvEVS";
            "file" = "bonecraft-2.3.2-fabric-26.2.jar";
            "hash" = "sha512-AfT875NwfxCu5hSrnwH9yI/jAjhQvCLbW2kDZDrcyPP1jvTn7md1bXkwadNQklqmPAEnmrp7D0gO2/aBauMfVA==";
        };
        _kXohZeuG = {
            "id" = "kXohZeuG";
            "file" = "bonecraft-2.3.2-fabric-26.3.jar";
            "hash" = "sha512-Zg3eOyqLGPE8DKdOU3OKrhWdeg6A29SpTBNbig766y6M+DBWGkn5J6aQJ3OE9SDDg7n38SEihtfHfC1hXCSToA==";
        };
        _dmQdyGxS = {
            "id" = "dmQdyGxS";
            "file" = "bonecraft-2.3.2-neoforge-1.21.1.jar";
            "hash" = "sha512-EqLok7Iob6VHCoP8SvRe3YZiAdMu5Hjnu9GuM44AaOW+uvVMTIEhd1QXyTQF1yQSfCZYEyJ6KBbpgmHHk++3XQ==";
        };
        _D71ELZXs = {
            "id" = "D71ELZXs";
            "file" = "bonecraft-2.3.3-fabric-1.20.1-2.3.3.jar";
            "hash" = "sha512-1OFJMt7dNcYLm8J+k2na45k2GI2eYn9T01H57OU1bWcv2ChoxgDNBSmCneXV8NMu/4d9L3lIikSix3hCS0KGMg==";
        };
        _5ieS2BZq = {
            "id" = "5ieS2BZq";
            "file" = "bonecraft-2.3.3-fabric-1.21.1-2.3.3.jar";
            "hash" = "sha512-DBtUTOcVvoh2plgBI+PzzMAD81+E8R7P3s4UfdKd5wzrZn+BGCeA2E7qK1mQbX6Uf35CQHMmv2xBGKZDCauCyw==";
        };
        _2dZVn2kG = {
            "id" = "2dZVn2kG";
            "file" = "bonecraft-2.3.3-fabric-1.21.3-2.3.3.jar";
            "hash" = "sha512-0NmW98CJTmhaNvkHLC2dvudYpfiycwjFZSD395W+PxZGr5RdYZC4Xa7yCr8D9NUB5nnmhwoCer2+bBW37ZZAOA==";
        };
        _wq2wQ1pH = {
            "id" = "wq2wQ1pH";
            "file" = "bonecraft-2.3.3-fabric-1.21.4-2.3.3.jar";
            "hash" = "sha512-Z5X3RTi8/Cbks08sKj2cwfjcrA4nVEohT/i81dfqGS1j5YN4rZScw1DurRD1itrrE9ilwelxaASfJkDW4S9jig==";
        };
        _iLBTog6W = {
            "id" = "iLBTog6W";
            "file" = "bonecraft-2.3.3-fabric-1.21.5-2.3.3.jar";
            "hash" = "sha512-F4O0JB+an33wZ3W9MFS8Ekl8Fw+yEjgzXMuLV0ppF5JJDrGHoCF/ek5IPX1QvbLIM3TRBp3rj/7jHl6yBBTcMA==";
        };
        _JWUbRGkQ = {
            "id" = "JWUbRGkQ";
            "file" = "bonecraft-2.3.3-fabric-1.21.6-2.3.3.jar";
            "hash" = "sha512-wbenvtKqNUbf0m6WycMZSjos+QEEiNqlRy6AhMk++0+I5yR1leJr/78kCSgI5f+lX1IeOfSlRuU+Zlj/L3PNPw==";
        };
        _2BTQICJc = {
            "id" = "2BTQICJc";
            "file" = "bonecraft-2.3.3-fabric-1.21.7-2.3.3.jar";
            "hash" = "sha512-Pe5Z8sXaCpyGgXxIa/yrlnxwACO17OAcoyZVTT5CY14T3dTKzKHFpENo7TS5PmHHakLSMgTuhyDpWyg/5r4z9A==";
        };
        _p733bfK6 = {
            "id" = "p733bfK6";
            "file" = "bonecraft-2.3.3-fabric-1.21.8-2.3.3.jar";
            "hash" = "sha512-hPOWFFnmvxDhzuY8HMexyIYc2WX1Uzey8Oz+kpAxqNdAmqh35GiKR2vk06m+wN85pNWewpv6Yd+r0FHWz7q2Ag==";
        };
        _RjYroxwq = {
            "id" = "RjYroxwq";
            "file" = "bonecraft-2.3.3-fabric-1.21.10-2.3.3.jar";
            "hash" = "sha512-BqXGeJSSsdjsEwNQVsJiHAiECKq2Y47/dFmjbRUX4hb+RMS5soKRbhNb+pG1VajVXZF5X0fRDKBVOiDTyOACrQ==";
        };
        _1XS90kVe = {
            "id" = "1XS90kVe";
            "file" = "bonecraft-2.3.3-fabric-1.21.11-2.3.3.jar";
            "hash" = "sha512-cF4qMLfL3pKzWS9ErkhN9LPvup1VPX4qypmC31jzF3SpIURvpZifq1pjnSsdSLpnaFYorL/e47gFXYfCnYWCCQ==";
        };
        _heSUyLL3 = {
            "id" = "heSUyLL3";
            "file" = "bonecraft-2.3.3-fabric-26.1.2.jar";
            "hash" = "sha512-s0S+KssXFIkBeldpjPMQjvpVYCQMQxM1+KgAOSACqQmNnU+P17IilMVgANd75yiC57FY46RAsY530PkkFeFKfg==";
        };
        _r4esYPYt = {
            "id" = "r4esYPYt";
            "file" = "bonecraft-2.3.3-fabric-26.2.jar";
            "hash" = "sha512-Fs2CET4dI/IERsFH4cMd8F10eJqAjFXGf7kfm3PVJnxpxX/umd9lYGZY0ZMKWTuUE5v7xXxS3oXP4S8vuZi4aA==";
        };
        _OYvnUrTC = {
            "id" = "OYvnUrTC";
            "file" = "bonecraft-2.3.3-fabric-26.3.jar";
            "hash" = "sha512-mBXSO8Sb1/1JxL1WpRqdorcgjmU9M5BUA9XdCtlPN9J5JwH7o/Z4GZ1KDaog4M8e55tKPZKmZtyxd+xNXnCgXQ==";
        };
        _4hJWEJwB = {
            "id" = "4hJWEJwB";
            "file" = "bonecraft-2.3.3-neoforge-1.21.1.jar";
            "hash" = "sha512-2lw/XQvUkwn5UnzOhRAVXn82ZgSBKO83ILQg1J84TK/t2jKkJC/ceka3alm1Ux2i1ddHTNjWy7P66mXO5thtTw==";
        };
        _2HfknyOm = {
            "id" = "2HfknyOm";
            "file" = "bonecraft-2.3.4-fabric-1.20.1-2.3.4.jar";
            "hash" = "sha512-QFD9+NOjUnVq1ZBL6BJ1b8StkEETy41aZ0de3ArxjMnNM/xzb2wsgAB+4fDTGSWUp8HdL03Q3m5Nlk5v+11ygQ==";
        };
        _R9oyURdP = {
            "id" = "R9oyURdP";
            "file" = "bonecraft-2.3.4-fabric-1.21.1-2.3.4.jar";
            "hash" = "sha512-UkivYdHzy82zQMbVSUqKORVR3WiDIiA0dMgrGS34R7CMPAPERRW2NKb5Nv6+3vEoVbrv8b/4cRAzfKiOFYLLuQ==";
        };
        _ReXqFo70 = {
            "id" = "ReXqFo70";
            "file" = "bonecraft-2.3.4-fabric-1.21.3-2.3.4.jar";
            "hash" = "sha512-qnDkRBQVsALCjFtvxGxJRhZF78x4fVi6tkejtp5AdpMTfQQKSthmAgjYNnDaNTqqo+XEf0RPdLgMzACyVktgRA==";
        };
        _dXPL3LFd = {
            "id" = "dXPL3LFd";
            "file" = "bonecraft-2.3.4-fabric-1.21.4-2.3.4.jar";
            "hash" = "sha512-+NmuM64AwVzHQ1OO2qv4K0KKza6gFHFSNMEBw/K2z+ra8+PFdUdmQmeg9SbSwEidgeym5lVDi/5Ehbl4byk91A==";
        };
        _5Lx4EmDx = {
            "id" = "5Lx4EmDx";
            "file" = "bonecraft-2.3.4-fabric-1.21.5-2.3.4.jar";
            "hash" = "sha512-F4HOZP5hDj0qNDRrWWR3//wEacSc9gXwyIXFJXM682qsIoAhgR31HYX/kb1e75csjivKjAWxTxtqcSN+ym7+dA==";
        };
        _agu1Cc5g = {
            "id" = "agu1Cc5g";
            "file" = "bonecraft-2.3.4-fabric-1.21.6-2.3.4.jar";
            "hash" = "sha512-1I8RK+UBaJfS+2GoGj1h4x6HkjkEiI/PWQEQFLuOuMO8YHO3keku9sE8lV/iea1ELwQB4XhsaAVfQxeRCLjp3w==";
        };
        _SAPJGDng = {
            "id" = "SAPJGDng";
            "file" = "bonecraft-2.3.4-fabric-1.21.7-2.3.4.jar";
            "hash" = "sha512-GLoSAVu00zAdnItXAtfKwLXMivckBwtUoQcD3vJFah5W1SpP0MZuYbqyGmwecZ1UJGliUFkM0n7CuMINw6YlUg==";
        };
        _GxDhKuyp = {
            "id" = "GxDhKuyp";
            "file" = "bonecraft-2.3.4-fabric-1.21.8-2.3.4.jar";
            "hash" = "sha512-ctWgKkn/6NknMsoqUNmFlwZ5dQ1J0Oyb8paBa3iNKoOlrNcnIOWadAuc3hOwLSaN3fVpH8mSKP00CrZsMYPQ6w==";
        };
        _NUyI8uNI = {
            "id" = "NUyI8uNI";
            "file" = "bonecraft-2.3.4-fabric-1.21.10-2.3.4.jar";
            "hash" = "sha512-3FW4UDZAPpp9G24+8GHsfDGRvrN5dhUy7Km6Dut2z2b461yCEEPJQfNsGNKoUwaC1Jsf4RvUpG3vvuJnIEPf9Q==";
        };
        _zMeRmoVg = {
            "id" = "zMeRmoVg";
            "file" = "bonecraft-2.3.4-fabric-1.21.11-2.3.4.jar";
            "hash" = "sha512-GS7FE54EGaXQNknGvJr03bkXMw+Pt2Sub84daNuCTJ9+tyX1OJ7ttL1cZPKn7B8hKXxM4AUxi4yWYxliqIqwVg==";
        };
        _vACIps1P = {
            "id" = "vACIps1P";
            "file" = "bonecraft-2.3.4-fabric-26.1.2.jar";
            "hash" = "sha512-IgUuk5Z3Je7xJiT8z7XhDbS1mlg2QoQ+YJqocDzFde16HFEUGToBsgIxCM3HIK/NtZRdPCC7zQljyWaw7nbi/w==";
        };
        _lW3DvJxR = {
            "id" = "lW3DvJxR";
            "file" = "bonecraft-2.3.4-fabric-26.2.jar";
            "hash" = "sha512-esG1iBCMJ4cMcepSb1ByI7blmK82D6bbigUyOpcczZw2Jgosxzbsur+TIQzbWi1baSsLpbMgAZX/VjjpPKhjeA==";
        };
        _djtJpLWg = {
            "id" = "djtJpLWg";
            "file" = "bonecraft-2.3.4-fabric-26.3.jar";
            "hash" = "sha512-LktnYXVuEnpd4VvX3vXTFV0OdY0y/9OiMFquOzYW5PBpmeKxB9HeusbpxLkuqdx1C9lBSYo0lMeyAZAkDJLylA==";
        };
        _YYdzt1qd = {
            "id" = "YYdzt1qd";
            "file" = "bonecraft-2.3.4-neoforge-1.21.1.jar";
            "hash" = "sha512-hWuqSdEHzt8SLeuqXqpUoH1zVXFzjuwOQIuIZflGzO9XNvFdpz0ipgKpzmWXmvq+zpDpbe4Cqo1eTkp1Uosuxg==";
        };
        _e1DQXHI4 = {
            "id" = "e1DQXHI4";
            "file" = "bonecraft-2.3.5-fabric-1.20.1-2.3.5.jar";
            "hash" = "sha512-qhJ2SMu7Hmn2e8LCGYGfiXQGFY5nTpmnLmDB3+x0ERrHyYhxSj+rPjs3dpRtW9x5H9Yu2oBstuOd2/h3/21tNw==";
        };
        _kUUSHfsp = {
            "id" = "kUUSHfsp";
            "file" = "bonecraft-2.3.5-fabric-1.21.1-2.3.5.jar";
            "hash" = "sha512-NB3pvdLYe2oMmIikEzIpxopyCpM4P5lUsWkXR8YokxxB9VUPrbXTGGG64JZn3JpS8G75RFmeK0NBrYy+9LPboQ==";
        };
        _gcHkosWA = {
            "id" = "gcHkosWA";
            "file" = "bonecraft-2.3.5-fabric-1.21.3-2.3.5.jar";
            "hash" = "sha512-JwxALFTFiN0Em6moJ0TLL/LBYI8aTuBoGFGxV2QTv+O9r96edXCnsJkKslrzSQ2Zfzq3p1tQXaxDs43kgWcGHw==";
        };
        _len8YzJz = {
            "id" = "len8YzJz";
            "file" = "bonecraft-2.3.5-fabric-1.21.4-2.3.5.jar";
            "hash" = "sha512-29uOXVyG8a8cqOp4EM21iJauo8MABP8oDlMqMFxM6G6MKDVHoeAItL2tFljmniThvHMg9pBxI5vHcIIWbpl3iA==";
        };
        _wOxLZChP = {
            "id" = "wOxLZChP";
            "file" = "bonecraft-2.3.5-fabric-1.21.5-2.3.5.jar";
            "hash" = "sha512-4oiLxJsBWDQNtd0Wc1U+ZF5xkOhUIkjvAFJBs67ytXE+2rtx5D7u0oikhFPSDdQ6GA89E0Wo68/lyvVK4ePhng==";
        };
        _O86HzqDi = {
            "id" = "O86HzqDi";
            "file" = "bonecraft-2.3.5-fabric-1.21.6-2.3.5.jar";
            "hash" = "sha512-zJ/dZIyUQrPyuaCt95+M5QhGqQrjxTlUS6AHK9PEGK1WnrGnluDqmfSrylMRdswXFawg6aLeXuCwPcgQW1REiw==";
        };
        _5qNZwCOF = {
            "id" = "5qNZwCOF";
            "file" = "bonecraft-2.3.5-fabric-1.21.7-2.3.5.jar";
            "hash" = "sha512-0teEhI3NqltJ+/A4Lp/THWNLBhT9emqQ+2RaVLdW7IJYAXPz5UtRquRa8oG8BEQcMqwP4M4ptl0P3DqqvRHdnw==";
        };
        _yLv79EGu = {
            "id" = "yLv79EGu";
            "file" = "bonecraft-2.3.5-fabric-1.21.8-2.3.5.jar";
            "hash" = "sha512-WXyzGBjV5+GbLho5Oqsrq+LD7RIZ5lu6m8aVbUZJTm9k18K5MTD7/Y7FKREOGlnvOCxVQoneDTR2at0sGeT8xA==";
        };
        _2Pi1wfkd = {
            "id" = "2Pi1wfkd";
            "file" = "bonecraft-2.3.5-fabric-1.21.10-2.3.5.jar";
            "hash" = "sha512-T1SkRiQlHXWdFpsG1UDn6mE1C//tCXyziivfqAMnwIVduMZYwIQF8SbYDQxmWLSjCmMH3YS11R5F6WI1LTegbw==";
        };
        _s6yRDviZ = {
            "id" = "s6yRDviZ";
            "file" = "bonecraft-2.3.5-fabric-1.21.11-2.3.5.jar";
            "hash" = "sha512-72otb0fEPqJGuHeacQXSrRtNh9epuUF1PW0EZC9X0t5GfKs82HWKys7+ltUoFbk+t4hWbvypHpg5K377Z+LpZQ==";
        };
        _QjRaMR4j = {
            "id" = "QjRaMR4j";
            "file" = "bonecraft-2.3.5-fabric-26.1.2.jar";
            "hash" = "sha512-OrQqMA9wPE84SAuGPTJB2rUCP2sFZdfgibHirVbf74TUkEubu3MjKJyz0q60G2k3GsxvzRvZpCbrf7/hFbWKJw==";
        };
        _5kIv2TiC = {
            "id" = "5kIv2TiC";
            "file" = "bonecraft-2.3.5-fabric-26.2.jar";
            "hash" = "sha512-7Zi47ttaXQFxxoFQUj9+Cq1q6jk1TYAU92O8VvT7DNLIpb9zqenP447kmloiqcEQ2ezPWo9NxT8R3DtlX+6yTw==";
        };
        _a38OK8Rl = {
            "id" = "a38OK8Rl";
            "file" = "bonecraft-2.3.5-fabric-26.3.jar";
            "hash" = "sha512-HPR+Qzb6lhLId1E67QMVkMcGx7Ksy1GZlIKcxNE/9aQfyLVL+vr7DlOkZOsKJNcMeT/CoV8KJjWK80Lulq7zJA==";
        };
        _SXliW3iR = {
            "id" = "SXliW3iR";
            "file" = "bonecraft-2.3.5-neoforge-1.21.1.jar";
            "hash" = "sha512-IQZU+gbW1MJN1C11kwYDyGBIXAzdtysQWeo8SF7+X02gynwo54kKOhEq4v5p/G4V+Ktuxn9E3deoXg+0/Wcgxg==";
        };
    in {
        "efRBGc8T" = _efRBGc8T;
        "Zd5u0wuV" = _Zd5u0wuV;
        "aA3zJNRz" = _aA3zJNRz;
        "MyvSMe11" = _MyvSMe11;
        "b8pQgs9t" = _b8pQgs9t;
        "RaEPC174" = _RaEPC174;
        "Eqc6rFn6" = _Eqc6rFn6;
        "sbwgzQFN" = _sbwgzQFN;
        "HAZgf08x" = _HAZgf08x;
        "HB7XsBFp" = _HB7XsBFp;
        "MpH7fy8m" = _MpH7fy8m;
        "Qzvaaody" = _Qzvaaody;
        "BkfzL5L9" = _BkfzL5L9;
        "wExPENnk" = _wExPENnk;
        "aZfH0v9b" = _aZfH0v9b;
        "4Bt7fZGw" = _4Bt7fZGw;
        "wGiQVnt6" = _wGiQVnt6;
        "AsuCKBGL" = _AsuCKBGL;
        "YdCGccHp" = _YdCGccHp;
        "8t1q9Am3" = _8t1q9Am3;
        "PEfKkW1v" = _PEfKkW1v;
        "aN5pKkbm" = _aN5pKkbm;
        "QCYu4YyB" = _QCYu4YyB;
        "AxPFi4rO" = _AxPFi4rO;
        "CW423ti4" = _CW423ti4;
        "LqsXzvRH" = _LqsXzvRH;
        "IBLHu400" = _IBLHu400;
        "U42nA0rs" = _U42nA0rs;
        "N3nbdguw" = _N3nbdguw;
        "MEB8J7BO" = _MEB8J7BO;
        "tqJepXWA" = _tqJepXWA;
        "QyifvS84" = _QyifvS84;
        "hUQMnQ6Q" = _hUQMnQ6Q;
        "ntiL5Bcj" = _ntiL5Bcj;
        "oJvIy8WX" = _oJvIy8WX;
        "pVEy5RBl" = _pVEy5RBl;
        "xBbGcli8" = _xBbGcli8;
        "2nZye1p8" = _2nZye1p8;
        "XlCMKS8H" = _XlCMKS8H;
        "iIHj4FJW" = _iIHj4FJW;
        "KQZ8LRiA" = _KQZ8LRiA;
        "7E46P5b6" = _7E46P5b6;
        "hIFoally" = _hIFoally;
        "fJ7EIsc3" = _fJ7EIsc3;
        "Pg3vZ5fM" = _Pg3vZ5fM;
        "8w5mmbK2" = _8w5mmbK2;
        "3f8BDqNV" = _3f8BDqNV;
        "2tdCGtov" = _2tdCGtov;
        "ZvTbVHnF" = _ZvTbVHnF;
        "woUI3smi" = _woUI3smi;
        "jbYYB7DE" = _jbYYB7DE;
        "KveUUJlK" = _KveUUJlK;
        "qedixATj" = _qedixATj;
        "4bEyySYr" = _4bEyySYr;
        "eJZOx4JO" = _eJZOx4JO;
        "WESgIpvA" = _WESgIpvA;
        "1YmgPv87" = _1YmgPv87;
        "K8wDLN4y" = _K8wDLN4y;
        "BMvzyiJJ" = _BMvzyiJJ;
        "xX7dpkP3" = _xX7dpkP3;
        "jN0hQu8Y" = _jN0hQu8Y;
        "hSAPQk74" = _hSAPQk74;
        "EntXLsm3" = _EntXLsm3;
        "lTVTeXfI" = _lTVTeXfI;
        "zDCU0Z64" = _zDCU0Z64;
        "CG6Ii5nH" = _CG6Ii5nH;
        "cFcoQIxw" = _cFcoQIxw;
        "G7hKgI3l" = _G7hKgI3l;
        "uFmdxTVa" = _uFmdxTVa;
        "onGbECsG" = _onGbECsG;
        "yt1ZtIuC" = _yt1ZtIuC;
        "vNFv1Otp" = _vNFv1Otp;
        "Itj4FgCa" = _Itj4FgCa;
        "n43WTRcV" = _n43WTRcV;
        "D0yh6hqY" = _D0yh6hqY;
        "XqOJQnOi" = _XqOJQnOi;
        "CYwXMSww" = _CYwXMSww;
        "DvkADqZC" = _DvkADqZC;
        "S2CQSq0F" = _S2CQSq0F;
        "EvKxRe1I" = _EvKxRe1I;
        "LCSonH13" = _LCSonH13;
        "EsfpCp7g" = _EsfpCp7g;
        "SVpuTpQT" = _SVpuTpQT;
        "ltEfJmaO" = _ltEfJmaO;
        "3ZB0xDvE" = _3ZB0xDvE;
        "Mc1O1aKJ" = _Mc1O1aKJ;
        "ohpmOYmS" = _ohpmOYmS;
        "IujYxUmY" = _IujYxUmY;
        "J12j6Jm6" = _J12j6Jm6;
        "QRsMeZFB" = _QRsMeZFB;
        "T838uxDF" = _T838uxDF;
        "n9qms6jP" = _n9qms6jP;
        "yhyzNSkv" = _yhyzNSkv;
        "b8rsmJOQ" = _b8rsmJOQ;
        "VNy413hL" = _VNy413hL;
        "289076wR" = _289076wR;
        "5T4CIQ9R" = _5T4CIQ9R;
        "k6T2yqG3" = _k6T2yqG3;
        "rtYn6GjS" = _rtYn6GjS;
        "Q5XPzAj8" = _Q5XPzAj8;
        "f4bSgsJd" = _f4bSgsJd;
        "IO2wVE46" = _IO2wVE46;
        "QyXO7dxB" = _QyXO7dxB;
        "TgjZFd10" = _TgjZFd10;
        "ycVokIfz" = _ycVokIfz;
        "9IZb2SrA" = _9IZb2SrA;
        "lYHvsyeQ" = _lYHvsyeQ;
        "HBmQi4d6" = _HBmQi4d6;
        "ZT9Y9UF2" = _ZT9Y9UF2;
        "QZogqW0W" = _QZogqW0W;
        "R1aE4bmb" = _R1aE4bmb;
        "FKyRQ1z3" = _FKyRQ1z3;
        "gzGto3Pq" = _gzGto3Pq;
        "hmJoI3dw" = _hmJoI3dw;
        "cRMUiwFs" = _cRMUiwFs;
        "IbUjEzJT" = _IbUjEzJT;
        "7naNQ14x" = _7naNQ14x;
        "xyeQDplO" = _xyeQDplO;
        "yVNZ2Qzj" = _yVNZ2Qzj;
        "nSU00RqK" = _nSU00RqK;
        "28FaMto1" = _28FaMto1;
        "ADvbWbH1" = _ADvbWbH1;
        "4XlDe3tP" = _4XlDe3tP;
        "hlBr79ql" = _hlBr79ql;
        "gwXMaGJh" = _gwXMaGJh;
        "YlUaHWeL" = _YlUaHWeL;
        "31NPXOSN" = _31NPXOSN;
        "8WAD6Y1b" = _8WAD6Y1b;
        "kUu0TNKo" = _kUu0TNKo;
        "LmZNMdAC" = _LmZNMdAC;
        "RZ0Elrod" = _RZ0Elrod;
        "koWrdzbF" = _koWrdzbF;
        "LV1KeHe2" = _LV1KeHe2;
        "bwIKPrP3" = _bwIKPrP3;
        "CNYTmpSe" = _CNYTmpSe;
        "IaZbBeaH" = _IaZbBeaH;
        "k3pxgN1V" = _k3pxgN1V;
        "HeKxVXvr" = _HeKxVXvr;
        "BiI8u5x5" = _BiI8u5x5;
        "VGP6wpZ3" = _VGP6wpZ3;
        "EyUx0tYR" = _EyUx0tYR;
        "NTXHhppC" = _NTXHhppC;
        "MKyxYL7c" = _MKyxYL7c;
        "Jsc3maTw" = _Jsc3maTw;
        "EPrIeXHT" = _EPrIeXHT;
        "QtIcoBwI" = _QtIcoBwI;
        "WHlkYHNu" = _WHlkYHNu;
        "TuVfQYe3" = _TuVfQYe3;
        "fcYLtsTd" = _fcYLtsTd;
        "j26skwFj" = _j26skwFj;
        "Wq7W74FG" = _Wq7W74FG;
        "9cITSuBl" = _9cITSuBl;
        "ygFoy5rN" = _ygFoy5rN;
        "nUCvT4Ip" = _nUCvT4Ip;
        "l6LQNYEJ" = _l6LQNYEJ;
        "hVZsyl7R" = _hVZsyl7R;
        "6PoGc0hq" = _6PoGc0hq;
        "TpEiWYlJ" = _TpEiWYlJ;
        "AlHWFCh6" = _AlHWFCh6;
        "A5HCZAT8" = _A5HCZAT8;
        "BzQ3nScL" = _BzQ3nScL;
        "sOuRvEVS" = _sOuRvEVS;
        "kXohZeuG" = _kXohZeuG;
        "dmQdyGxS" = _dmQdyGxS;
        "D71ELZXs" = _D71ELZXs;
        "5ieS2BZq" = _5ieS2BZq;
        "2dZVn2kG" = _2dZVn2kG;
        "wq2wQ1pH" = _wq2wQ1pH;
        "iLBTog6W" = _iLBTog6W;
        "JWUbRGkQ" = _JWUbRGkQ;
        "2BTQICJc" = _2BTQICJc;
        "p733bfK6" = _p733bfK6;
        "RjYroxwq" = _RjYroxwq;
        "1XS90kVe" = _1XS90kVe;
        "heSUyLL3" = _heSUyLL3;
        "r4esYPYt" = _r4esYPYt;
        "OYvnUrTC" = _OYvnUrTC;
        "4hJWEJwB" = _4hJWEJwB;
        "2HfknyOm" = _2HfknyOm;
        "R9oyURdP" = _R9oyURdP;
        "ReXqFo70" = _ReXqFo70;
        "dXPL3LFd" = _dXPL3LFd;
        "5Lx4EmDx" = _5Lx4EmDx;
        "agu1Cc5g" = _agu1Cc5g;
        "SAPJGDng" = _SAPJGDng;
        "GxDhKuyp" = _GxDhKuyp;
        "NUyI8uNI" = _NUyI8uNI;
        "zMeRmoVg" = _zMeRmoVg;
        "vACIps1P" = _vACIps1P;
        "lW3DvJxR" = _lW3DvJxR;
        "djtJpLWg" = _djtJpLWg;
        "YYdzt1qd" = _YYdzt1qd;
        "e1DQXHI4" = _e1DQXHI4;
        "kUUSHfsp" = _kUUSHfsp;
        "gcHkosWA" = _gcHkosWA;
        "len8YzJz" = _len8YzJz;
        "wOxLZChP" = _wOxLZChP;
        "O86HzqDi" = _O86HzqDi;
        "5qNZwCOF" = _5qNZwCOF;
        "yLv79EGu" = _yLv79EGu;
        "2Pi1wfkd" = _2Pi1wfkd;
        "s6yRDviZ" = _s6yRDviZ;
        "QjRaMR4j" = _QjRaMR4j;
        "5kIv2TiC" = _5kIv2TiC;
        "a38OK8Rl" = _a38OK8Rl;
        "SXliW3iR" = _SXliW3iR;
        "fabric-1.20.1" = _e1DQXHI4;
        "fabric-1.20.2" = _AxPFi4rO;
        "fabric-1.20.3" = _AxPFi4rO;
        "fabric-1.20.4" = _AxPFi4rO;
        "fabric-1.20.5" = _AxPFi4rO;
        "fabric-1.20.6" = _AxPFi4rO;
        "fabric-1.21.1" = _kUUSHfsp;
        "fabric-1.21.10" = _2Pi1wfkd;
        "fabric-1.21.11" = _s6yRDviZ;
        "fabric-1.21.2" = _CW423ti4;
        "fabric-1.21.3" = _gcHkosWA;
        "fabric-1.21.4" = _len8YzJz;
        "fabric-1.21.5" = _wOxLZChP;
        "fabric-1.21.6" = _O86HzqDi;
        "fabric-1.21.7" = _5qNZwCOF;
        "fabric-1.21.8" = _yLv79EGu;
        "fabric-1.21.9" = _CW423ti4;
        "fabric-26.1.2" = _QjRaMR4j;
        "fabric-26.2" = _5kIv2TiC;
        "fabric-26.3" = _a38OK8Rl;
        "neoforge-1.21.1" = _SXliW3iR;
        "pkg-0.9.0" = _efRBGc8T;
        "pkg-0.9.1" = _Zd5u0wuV;
        "pkg-0.9.2" = _b8pQgs9t;
        "pkg-0.9.3" = _sbwgzQFN;
        "pkg-1.0.0" = _MpH7fy8m;
        "pkg-1.1.0" = _wExPENnk;
        "pkg-1.1.1" = _wGiQVnt6;
        "pkg-1.2.0" = _8t1q9Am3;
        "pkg-1.2.1" = _QCYu4YyB;
        "pkg-1.3.0" = _LqsXzvRH;
        "pkg-2.0.0-fabric-1.20.1" = _IBLHu400;
        "pkg-2.0.0-fabric-1.21.1" = _U42nA0rs;
        "pkg-2.0.0-fabric-1.21.3" = _N3nbdguw;
        "pkg-2.0.0-fabric-1.21.4" = _MEB8J7BO;
        "pkg-2.0.0-fabric-1.21.5" = _tqJepXWA;
        "pkg-2.0.0-fabric-1.21.6" = _QyifvS84;
        "pkg-2.0.0-fabric-1.21.7" = _hUQMnQ6Q;
        "pkg-2.0.0-fabric-1.21.8" = _ntiL5Bcj;
        "pkg-2.0.0-fabric-1.21.10" = _oJvIy8WX;
        "pkg-2.0.0-fabric-1.21.11" = _pVEy5RBl;
        "pkg-2.0.0-neoforge-1.21.1" = _xBbGcli8;
        "pkg-2.0.1-fabric-1.20.1" = _2nZye1p8;
        "pkg-2.0.1-fabric-1.21.1" = _XlCMKS8H;
        "pkg-2.0.1-fabric-1.21.3" = _iIHj4FJW;
        "pkg-2.0.1-fabric-1.21.4" = _KQZ8LRiA;
        "pkg-2.0.1-fabric-1.21.5" = _7E46P5b6;
        "pkg-2.0.1-fabric-1.21.6" = _hIFoally;
        "pkg-2.0.1-fabric-1.21.7" = _fJ7EIsc3;
        "pkg-2.0.1-fabric-1.21.8" = _Pg3vZ5fM;
        "pkg-2.0.1-fabric-1.21.10" = _8w5mmbK2;
        "pkg-2.0.1-fabric-1.21.11" = _3f8BDqNV;
        "pkg-2.0.1-neoforge-1.21.1" = _2tdCGtov;
        "pkg-2.0.2-fabric-1.20.1" = _ZvTbVHnF;
        "pkg-2.0.2-fabric-1.21.1" = _woUI3smi;
        "pkg-2.0.2-fabric-1.21.3" = _jbYYB7DE;
        "pkg-2.0.2-fabric-1.21.4" = _KveUUJlK;
        "pkg-2.0.2-fabric-1.21.5" = _qedixATj;
        "pkg-2.0.2-fabric-1.21.6" = _4bEyySYr;
        "pkg-2.0.2-fabric-1.21.7" = _eJZOx4JO;
        "pkg-2.0.2-fabric-1.21.8" = _WESgIpvA;
        "pkg-2.0.2-fabric-1.21.10" = _1YmgPv87;
        "pkg-2.0.2-fabric-1.21.11" = _K8wDLN4y;
        "pkg-2.0.2-neoforge-1.21.1" = _BMvzyiJJ;
        "pkg-2.1.0-fabric-1.20.1" = _xX7dpkP3;
        "pkg-2.1.0-fabric-1.21.1" = _jN0hQu8Y;
        "pkg-2.1.0-fabric-1.21.3" = _hSAPQk74;
        "pkg-2.1.0-fabric-1.21.4" = _EntXLsm3;
        "pkg-2.1.0-fabric-1.21.5" = _lTVTeXfI;
        "pkg-2.1.0-fabric-1.21.6" = _zDCU0Z64;
        "pkg-2.1.0-fabric-1.21.7" = _CG6Ii5nH;
        "pkg-2.1.0-fabric-1.21.8" = _cFcoQIxw;
        "pkg-2.1.0-fabric-1.21.10" = _G7hKgI3l;
        "pkg-2.1.0-fabric-1.21.11" = _uFmdxTVa;
        "pkg-2.1.0-neoforge-1.21.1" = _onGbECsG;
        "pkg-2.2.0-fabric-1.20.1" = _yt1ZtIuC;
        "pkg-2.2.0-fabric-1.21.1" = _vNFv1Otp;
        "pkg-2.2.0-fabric-1.21.3" = _Itj4FgCa;
        "pkg-2.2.0-fabric-1.21.4" = _n43WTRcV;
        "pkg-2.2.0-fabric-1.21.5" = _D0yh6hqY;
        "pkg-2.2.0-fabric-1.21.6" = _XqOJQnOi;
        "pkg-2.2.0-fabric-1.21.7" = _CYwXMSww;
        "pkg-2.2.0-fabric-1.21.8" = _DvkADqZC;
        "pkg-2.2.0-fabric-1.21.10" = _S2CQSq0F;
        "pkg-2.2.0-fabric-1.21.11" = _EvKxRe1I;
        "pkg-2.2.0-neoforge-1.21.1" = _LCSonH13;
        "pkg-2.2.1-fabric-1.20.1" = _EsfpCp7g;
        "pkg-2.2.1-fabric-1.21.1" = _SVpuTpQT;
        "pkg-2.2.1-fabric-1.21.3" = _ltEfJmaO;
        "pkg-2.2.1-fabric-1.21.4" = _3ZB0xDvE;
        "pkg-2.2.1-fabric-1.21.5" = _Mc1O1aKJ;
        "pkg-2.2.1-fabric-1.21.6" = _ohpmOYmS;
        "pkg-2.2.1-fabric-1.21.7" = _IujYxUmY;
        "pkg-2.2.1-fabric-1.21.8" = _J12j6Jm6;
        "pkg-2.2.1-fabric-1.21.10" = _QRsMeZFB;
        "pkg-2.2.1-fabric-1.21.11" = _T838uxDF;
        "pkg-2.2.1-neoforge-1.21.1" = _n9qms6jP;
        "pkg-2.2.2-fabric-1.20.1" = _yhyzNSkv;
        "pkg-2.2.2-fabric-1.21.1" = _b8rsmJOQ;
        "pkg-2.2.2-fabric-1.21.3" = _VNy413hL;
        "pkg-2.2.2-fabric-1.21.4" = _289076wR;
        "pkg-2.2.2-fabric-1.21.5" = _5T4CIQ9R;
        "pkg-2.2.2-fabric-1.21.6" = _k6T2yqG3;
        "pkg-2.2.2-fabric-1.21.7" = _rtYn6GjS;
        "pkg-2.2.2-fabric-1.21.8" = _Q5XPzAj8;
        "pkg-2.2.2-fabric-1.21.10" = _f4bSgsJd;
        "pkg-2.2.2-fabric-1.21.11" = _IO2wVE46;
        "pkg-2.2.2-neoforge-1.21.1" = _QyXO7dxB;
        "pkg-2.2.3-fabric-1.20.1" = _TgjZFd10;
        "pkg-2.2.3-fabric-1.21.1" = _ycVokIfz;
        "pkg-2.2.3-fabric-1.21.3" = _9IZb2SrA;
        "pkg-2.2.3-fabric-1.21.4" = _lYHvsyeQ;
        "pkg-2.2.3-fabric-1.21.5" = _HBmQi4d6;
        "pkg-2.2.3-fabric-1.21.6" = _ZT9Y9UF2;
        "pkg-2.2.3-fabric-1.21.7" = _QZogqW0W;
        "pkg-2.2.3-fabric-1.21.8" = _R1aE4bmb;
        "pkg-2.2.3-fabric-1.21.10" = _FKyRQ1z3;
        "pkg-2.2.3-fabric-1.21.11" = _gzGto3Pq;
        "pkg-2.2.3-neoforge-1.21.1" = _hmJoI3dw;
        "pkg-2.2.4-fabric-1.20.1" = _cRMUiwFs;
        "pkg-2.2.4-fabric-1.21.1" = _IbUjEzJT;
        "pkg-2.2.4-fabric-1.21.3" = _7naNQ14x;
        "pkg-2.2.4-fabric-1.21.4" = _xyeQDplO;
        "pkg-2.2.4-fabric-1.21.5" = _yVNZ2Qzj;
        "pkg-2.2.4-fabric-1.21.6" = _nSU00RqK;
        "pkg-2.2.4-fabric-1.21.7" = _28FaMto1;
        "pkg-2.2.4-fabric-1.21.8" = _ADvbWbH1;
        "pkg-2.2.4-fabric-1.21.10" = _4XlDe3tP;
        "pkg-2.2.4-fabric-1.21.11" = _hlBr79ql;
        "pkg-2.2.4-neoforge-1.21.1" = _gwXMaGJh;
        "pkg-2.3.0-fabric-1.20.1" = _YlUaHWeL;
        "pkg-2.3.0-fabric-1.21.1" = _31NPXOSN;
        "pkg-2.3.0-fabric-1.21.3" = _8WAD6Y1b;
        "pkg-2.3.0-fabric-1.21.4" = _kUu0TNKo;
        "pkg-2.3.0-fabric-1.21.5" = _LmZNMdAC;
        "pkg-2.3.0-fabric-1.21.6" = _RZ0Elrod;
        "pkg-2.3.0-fabric-1.21.7" = _koWrdzbF;
        "pkg-2.3.0-fabric-1.21.8" = _LV1KeHe2;
        "pkg-2.3.0-fabric-1.21.10" = _bwIKPrP3;
        "pkg-2.3.0-fabric-1.21.11" = _CNYTmpSe;
        "pkg-2.3.0-neoforge-1.21.1" = _IaZbBeaH;
        "pkg-2.3.1-fabric-1.20.1" = _k3pxgN1V;
        "pkg-2.3.1-fabric-1.21.1" = _HeKxVXvr;
        "pkg-2.3.1-fabric-1.21.3" = _BiI8u5x5;
        "pkg-2.3.1-fabric-1.21.4" = _VGP6wpZ3;
        "pkg-2.3.1-fabric-1.21.5" = _EyUx0tYR;
        "pkg-2.3.1-fabric-1.21.6" = _NTXHhppC;
        "pkg-2.3.1-fabric-1.21.7" = _MKyxYL7c;
        "pkg-2.3.1-fabric-1.21.8" = _Jsc3maTw;
        "pkg-2.3.1-fabric-1.21.10" = _EPrIeXHT;
        "pkg-2.3.1-fabric-1.21.11" = _QtIcoBwI;
        "pkg-2.3.1-fabric-26.1.2" = _WHlkYHNu;
        "pkg-2.3.1-fabric-26.2" = _TuVfQYe3;
        "pkg-2.3.1-fabric-26.3" = _fcYLtsTd;
        "pkg-2.3.1-neoforge-1.21.1" = _j26skwFj;
        "pkg-2.3.2-fabric-1.20.1" = _Wq7W74FG;
        "pkg-2.3.2-fabric-1.21.1" = _9cITSuBl;
        "pkg-2.3.2-fabric-1.21.3" = _ygFoy5rN;
        "pkg-2.3.2-fabric-1.21.4" = _nUCvT4Ip;
        "pkg-2.3.2-fabric-1.21.5" = _l6LQNYEJ;
        "pkg-2.3.2-fabric-1.21.6" = _hVZsyl7R;
        "pkg-2.3.2-fabric-1.21.7" = _6PoGc0hq;
        "pkg-2.3.2-fabric-1.21.8" = _TpEiWYlJ;
        "pkg-2.3.2-fabric-1.21.10" = _AlHWFCh6;
        "pkg-2.3.2-fabric-1.21.11" = _A5HCZAT8;
        "pkg-2.3.2-fabric-26.1.2" = _BzQ3nScL;
        "pkg-2.3.2-fabric-26.2" = _sOuRvEVS;
        "pkg-2.3.2-fabric-26.3" = _kXohZeuG;
        "pkg-2.3.2-neoforge-1.21.1" = _dmQdyGxS;
        "pkg-2.3.3-fabric-1.20.1" = _D71ELZXs;
        "pkg-2.3.3-fabric-1.21.1" = _5ieS2BZq;
        "pkg-2.3.3-fabric-1.21.3" = _2dZVn2kG;
        "pkg-2.3.3-fabric-1.21.4" = _wq2wQ1pH;
        "pkg-2.3.3-fabric-1.21.5" = _iLBTog6W;
        "pkg-2.3.3-fabric-1.21.6" = _JWUbRGkQ;
        "pkg-2.3.3-fabric-1.21.7" = _2BTQICJc;
        "pkg-2.3.3-fabric-1.21.8" = _p733bfK6;
        "pkg-2.3.3-fabric-1.21.10" = _RjYroxwq;
        "pkg-2.3.3-fabric-1.21.11" = _1XS90kVe;
        "pkg-2.3.3-fabric-26.1.2" = _heSUyLL3;
        "pkg-2.3.3-fabric-26.2" = _r4esYPYt;
        "pkg-2.3.3-fabric-26.3" = _OYvnUrTC;
        "pkg-2.3.3-neoforge-1.21.1" = _4hJWEJwB;
        "pkg-2.3.4-fabric-1.20.1" = _2HfknyOm;
        "pkg-2.3.4-fabric-1.21.1" = _R9oyURdP;
        "pkg-2.3.4-fabric-1.21.3" = _ReXqFo70;
        "pkg-2.3.4-fabric-1.21.4" = _dXPL3LFd;
        "pkg-2.3.4-fabric-1.21.5" = _5Lx4EmDx;
        "pkg-2.3.4-fabric-1.21.6" = _agu1Cc5g;
        "pkg-2.3.4-fabric-1.21.7" = _SAPJGDng;
        "pkg-2.3.4-fabric-1.21.8" = _GxDhKuyp;
        "pkg-2.3.4-fabric-1.21.10" = _NUyI8uNI;
        "pkg-2.3.4-fabric-1.21.11" = _zMeRmoVg;
        "pkg-2.3.4-fabric-26.1.2" = _vACIps1P;
        "pkg-2.3.4-fabric-26.2" = _lW3DvJxR;
        "pkg-2.3.4-fabric-26.3" = _djtJpLWg;
        "pkg-2.3.4-neoforge-1.21.1" = _YYdzt1qd;
        "pkg-2.3.5-fabric-1.20.1" = _e1DQXHI4;
        "pkg-2.3.5-fabric-1.21.1" = _kUUSHfsp;
        "pkg-2.3.5-fabric-1.21.3" = _gcHkosWA;
        "pkg-2.3.5-fabric-1.21.4" = _len8YzJz;
        "pkg-2.3.5-fabric-1.21.5" = _wOxLZChP;
        "pkg-2.3.5-fabric-1.21.6" = _O86HzqDi;
        "pkg-2.3.5-fabric-1.21.7" = _5qNZwCOF;
        "pkg-2.3.5-fabric-1.21.8" = _yLv79EGu;
        "pkg-2.3.5-fabric-1.21.10" = _2Pi1wfkd;
        "pkg-2.3.5-fabric-1.21.11" = _s6yRDviZ;
        "pkg-2.3.5-fabric-26.1.2" = _QjRaMR4j;
        "pkg-2.3.5-fabric-26.2" = _5kIv2TiC;
        "pkg-2.3.5-fabric-26.3" = _a38OK8Rl;
        "pkg-2.3.5-neoforge-1.21.1" = _SXliW3iR;
        "default" = _SXliW3iR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bonecraft-dominion";
        id = "AKUD1YCK";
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