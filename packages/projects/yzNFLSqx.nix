{lib, callPackage, ...}:
let
    versions = (let
        _I3OtJeo4 = {
            "id" = "I3OtJeo4";
            "file" = "Screencapper-1.18.2-1.0.0.jar";
            "hash" = "sha512-k24M/tNuLcH9nCVDeWNJfEi085qzM+FqNtoUA/GXZw5ebdPMkkQeScAuwbjc6/5YsUby0vAHvruYhebs51/xIQ==";
        };
        _lw7HTcix = {
            "id" = "lw7HTcix";
            "file" = "Screencapper-1.19-1.0.0.jar";
            "hash" = "sha512-PZI8R+OAUB/mOPop8ASU7RRwLycHGlsrHQ0qZ35VbuCQbVGDOED9FKSXe5gBAmpDbUJyh8G9LUQRAk/f9E9YQw==";
        };
        _k6OpPDCj = {
            "id" = "k6OpPDCj";
            "file" = "Screencapper-1.18.2-1.1.0.jar";
            "hash" = "sha512-hbw63JQgExs9pdwPY1zts09xkzexDuO9s6WkTp5G1Xghgoo3hygPAp5mp9+fCuI3cPGqRq0ejnaNyshySf1T2A==";
        };
        _2FEW2e5C = {
            "id" = "2FEW2e5C";
            "file" = "Screencapper-1.19-1.1.0.jar";
            "hash" = "sha512-7RIFmmKhcJSafkr/0BfhruSqQWwvHiPBvu2WVdia2VfRiwflBr1vcXGRv1U6MO+3b8s24rXJR3SOI45jBNuSVw==";
        };
        _eh1jI9AO = {
            "id" = "eh1jI9AO";
            "file" = "Screencapper-1.18.2-1.1.1.jar";
            "hash" = "sha512-V07clMhVCnNHcLp8s8cKh1C4PlcQqQJlgm6DlLm3NqKe7ZNyKDn/TY1PQeOimRJrgz1K+LuB7oL+XvQHv/l6KQ==";
        };
        _Skujy2em = {
            "id" = "Skujy2em";
            "file" = "Screencapper-1.19-1.1.1.jar";
            "hash" = "sha512-nzJ4uBbrlLbD49CgeW2XnhMOzbTh5gybghAxbGDgde24CGuZFSWQzTG5twtWKoM2EiW4L25Zr8Ts9QzflKzPAw==";
        };
        _Lb0gI8mu = {
            "id" = "Lb0gI8mu";
            "file" = "Screencapper-1.18.2-1.2.0.jar";
            "hash" = "sha512-2aJEejtOYFpPiZrccSZ1mXxMjawzGVqjX6LQ+g/+OsdpYvDnhfdnx1vQmbpHr6xdEA8qm9VnmCTobOX+c/xgjQ==";
        };
        _la4AIMhx = {
            "id" = "la4AIMhx";
            "file" = "Screencapper-1.19-1.2.0.jar";
            "hash" = "sha512-s8rlJdWjFX4DyMBWBtEdlJXUwuwQ05/2HGr2UAkzLRJIQqUl2eQTrS0FbsEzQEJu7kHYuHOR7nzjBxoAYkbctg==";
        };
        _l7hGItYe = {
            "id" = "l7hGItYe";
            "file" = "Screencapper-1.18.2-1.2.1.jar";
            "hash" = "sha512-rLLeHR/2o1FZNAV/ixbnIro1bhNkH1guZ2lPsp9HeNHqRNXEIWtDUaLszlGa/iL4axubZ7UN4/uSXKBtaCoI9Q==";
        };
        _JsovFqC3 = {
            "id" = "JsovFqC3";
            "file" = "Screencapper-1.19-1.2.1.jar";
            "hash" = "sha512-lzLn6/3q2O5Mz5UspQBq6BQd2XXvYVnw0zK8p7P/jOdwK2ZKS6szeII0QRKW+FrFty8tG7bL6uqe7rmTPYSm4g==";
        };
        _brBKPadA = {
            "id" = "brBKPadA";
            "file" = "Screencapper-1.3.0+1.19.2-fabric.jar";
            "hash" = "sha512-epOTi1SCi/1AHuTlOa95rgb9ufHzHRl0LGU0qR4lfjBJQXS6diEdLHHPZ56CJunXeWbxlaJkOhlNWVUYvFAc/g==";
        };
        _xRlQ5I5w = {
            "id" = "xRlQ5I5w";
            "file" = "Screencapper-1.3.0+1.20.1-fabric.jar";
            "hash" = "sha512-g3W5jN4pgWMUoEgDagu0S7fpmHLFyeELx3GlTt8tvsmYR1jCzl7lMWm2rLVDUtHO+N49FqZSISIboQvF6CLvVA==";
        };
        _VNAjRF8C = {
            "id" = "VNAjRF8C";
            "file" = "Screencapper-1.4.0+1.18.2-fabric.jar";
            "hash" = "sha512-SXDRkgOANIkNVyyzB7OLe2NSyMaTqMS0g2NqRP8EVg1ENCrTfJ8uP9wdh6OCmbOVhknTyGKMHg3n/CFmFHvO/Q==";
        };
        _dyYHZmbY = {
            "id" = "dyYHZmbY";
            "file" = "Screencapper-1.4.0+1.19.2-fabric.jar";
            "hash" = "sha512-LS1rfP3/rI8Qy/nS6CMNz8sqOPLGpdLdfjfImKCl+Hz6ONkqXeMPBWHuvXh65Fd1mSd11PfXgAGEPjQOu9LK+A==";
        };
        _wfEIMYVf = {
            "id" = "wfEIMYVf";
            "file" = "Screencapper-1.4.0+1.19.4-fabric.jar";
            "hash" = "sha512-4pM/qTUvuNS20QUaeNXTkv72mNO1cS6HbHc8O91f+7/cQ9J1V9m57+sXv0hA7syDj3KZd4A39njE6E7qmM/oKw==";
        };
        _pYDKQG74 = {
            "id" = "pYDKQG74";
            "file" = "Screencapper-1.4.0+1.20.1-fabric.jar";
            "hash" = "sha512-2mHYIxej06bT+bk1niFl2kS/Xs9u1u6nzVApBHFTESy4IbqFMIPu0xGa8HBKs2t9Hyfe8vNUmtsZZswzUM64dQ==";
        };
        _Tinj81dp = {
            "id" = "Tinj81dp";
            "file" = "Screencapper-1.4.0+1.20.2-fabric.jar";
            "hash" = "sha512-HW4dZWNX/dORZpOxGIsr5Ix3Puj0j0Slhyi4EgFLv3x3CfQ/XzATmcams4lLWICBFrtUitJ0vL0qkTDA13b/Kw==";
        };
        _xAfs71Id = {
            "id" = "xAfs71Id";
            "file" = "Screencapper-1.4.0+1.20.4-fabric.jar";
            "hash" = "sha512-OLgh/Spq4w17Zi0Gu/p8sxOo8mwXv8G5FDnq40LL4slZnIXtqzGgBVly9P+yfPQh0f3OOzwao0CC8v0g4PWsHQ==";
        };
        _lexmgWmB = {
            "id" = "lexmgWmB";
            "file" = "Screencapper-1.4.0+1.20.6-fabric.jar";
            "hash" = "sha512-Qwex66gd4rSAUL10hN02hA+CodtwgmJTxGVdQMaZPGsEVoI6874kIWVmQDvqN7EuKtC1i9pYcot9it9NlqJ/Nw==";
        };
        _ktjv3ayB = {
            "id" = "ktjv3ayB";
            "file" = "Screencapper-1.4.1+1.18.2-fabric.jar";
            "hash" = "sha512-D5phxTwWJP9lN1P2ahXKwU0uO4Hfqf+O3Td8KkUUSTyjbbq5r0s7uYJfEitcWDEDZZniODvamtAem41J2rVhJA==";
        };
        _L9ImMi3d = {
            "id" = "L9ImMi3d";
            "file" = "Screencapper-1.4.1+1.19.2-fabric.jar";
            "hash" = "sha512-fF9zCmh2gR9HGL1tJLLJuOoP55NLoY3ZDdhJzwfkH2qRrmFCZ7vt6Ymivl+1f+y4HcQ+5gFPrTAPDAaXtshaVQ==";
        };
        _fji8SWCJ = {
            "id" = "fji8SWCJ";
            "file" = "Screencapper-1.4.1+1.19.4-fabric.jar";
            "hash" = "sha512-RhmVHrStFjqlLVnBqW4Tmt+VgQ/DL+Oed0h8ZoEgSlAZ7TwYACSoLXio3WkVueXQjlaGciXrQVgxzkUZLsLkfw==";
        };
        _cq8nNzmo = {
            "id" = "cq8nNzmo";
            "file" = "Screencapper-1.4.1+1.20.1-fabric.jar";
            "hash" = "sha512-LlpZkgXVp3xWourStgBVnONr+z0c3yrMBqpa8alZlhOILSZDCEYmBCeNEXD+bnt9NTkRSEiaOCdJgpsarZPfVQ==";
        };
        _9McHYxq8 = {
            "id" = "9McHYxq8";
            "file" = "Screencapper-1.4.1+1.20.2-fabric.jar";
            "hash" = "sha512-QqoqVxQ1BShf0IQNuGmtfa31qJkPoMRX8673VJaVqP8MSUAmP5R4Z++Sh09FiBMAgo2pbHIVoy8lXLUuzbY8Iw==";
        };
        _J1QLLnuw = {
            "id" = "J1QLLnuw";
            "file" = "Screencapper-1.4.1+1.20.4-fabric.jar";
            "hash" = "sha512-NciiRERHcUdoVd8O1csAgxoJxy0+pxA4A88cbED/1UbRh0Ev2W1q3D+RCHlPxKm8LMOF+MdJx5ZWpPUeVboe6Q==";
        };
        _1pWRLu4I = {
            "id" = "1pWRLu4I";
            "file" = "Screencapper-1.4.1+1.20.6-fabric.jar";
            "hash" = "sha512-n2TS+9ORKr+ITFbl3TLFzTNxbo7vrNkBDiSTV9pDlKLMEimEFGi88rhEiXZdPzfvIjnOOai1O/0ztp/L7kyG7A==";
        };
        _Ifde4o7w = {
            "id" = "Ifde4o7w";
            "file" = "Screencapper-1.4.2+1.18.2-fabric.jar";
            "hash" = "sha512-7WbAaP7I7uwEJNh5wIa0c4yTnNHNVS1eFAsvGtwKkoZA9B9EVlywgbVEuO+o98+W4pOUSvZS9UF8Nr90ntxLuQ==";
        };
        _a1ezLPWQ = {
            "id" = "a1ezLPWQ";
            "file" = "Screencapper-1.4.2+1.19.2-fabric.jar";
            "hash" = "sha512-KUXpAim74km+dCiZ/gt4N9UGb4ZiqV4WYkVutsQmY9IGTDhoy0TJAwJNRonKaEg+RHEpP3qg6Q17Q8EKF/EnGQ==";
        };
        _2h5us3gv = {
            "id" = "2h5us3gv";
            "file" = "Screencapper-1.4.2+1.19.4-fabric.jar";
            "hash" = "sha512-uFt8xHyfXHMNOYcElEinlXNVCPhwcu3iX08YD1hYS9pIg+rsxeNj5EErlfTjQFo+G9TX/2MZpmFtGukl3N7wWg==";
        };
        _FZr70ehP = {
            "id" = "FZr70ehP";
            "file" = "Screencapper-1.4.2+1.20.1-fabric.jar";
            "hash" = "sha512-nEDmc2AUPZwkauMSZfuN6fDuDcKmrEUY4eEu9q5KKinrVToVP9g5CKKzldeOyBTledpDCA7xr584MvkTv4XZXw==";
        };
        _4rx9e7Lz = {
            "id" = "4rx9e7Lz";
            "file" = "Screencapper-1.4.2+1.20.2-fabric.jar";
            "hash" = "sha512-toKjG9biMeMOwG2Rup6OJskWRdgugZlzBQLbF9OsfAAfQTfW8/a4lYa4M12T7a8bOVmcyWRHythtmS6HCNaDug==";
        };
        _VgD1jZM0 = {
            "id" = "VgD1jZM0";
            "file" = "Screencapper-1.4.2+1.20.4-fabric.jar";
            "hash" = "sha512-JKIS6E8PIbFthIk6oFaW2WfoXZzk1F9WK74Szrw3ATR5I4bylea4A3uFYKEXqdRyDqLgoryfdRM7P2pQYP0fFA==";
        };
        _i3hmWktr = {
            "id" = "i3hmWktr";
            "file" = "Screencapper-1.4.2+1.20.6-fabric.jar";
            "hash" = "sha512-r9TaOYeuxYD7PCtdbGPIjWEwbYex3WnqqFZzl0QJ5cchXuMv9581ZIDZKzsgPz//K+osnEIhL+nobqRXTLF9/g==";
        };
        _OoufFQpt = {
            "id" = "OoufFQpt";
            "file" = "Screencapper-1.4.3+1.18.2-fabric.jar";
            "hash" = "sha512-s8EpdXabWTYUYTHLX18LaJmtisSjkrjav2jJPrQyder+8ZUZmG5yzoAW5B/lAseBA3dC+UfoQ5UuXwsgx8cgzg==";
        };
        _ck7hf84M = {
            "id" = "ck7hf84M";
            "file" = "Screencapper-1.4.3+1.19.2-fabric.jar";
            "hash" = "sha512-dNOCWbwm/zvfONMYKXqtKT7YAkTfP43VcqUFX5v/8biMp9E9qQ1Pmd41jwLb26BGiBJey4wFlgGpWR9xb1xxEw==";
        };
        _aNyLgoFg = {
            "id" = "aNyLgoFg";
            "file" = "Screencapper-1.4.3+1.19.4-fabric.jar";
            "hash" = "sha512-MgdnkEFjwQUqCFZQWPbUtdvTF/TxrNgK55lpYVBHDnJD8KPwfTClbwSeNPYioSAvVfUQPuy7Dt8kd0wKMaDpGw==";
        };
        _RNa8mgm3 = {
            "id" = "RNa8mgm3";
            "file" = "Screencapper-1.4.3+1.20.1-fabric.jar";
            "hash" = "sha512-B0aEQoosD+ePB0G2VWmHd5xvzu8+6OIVJPJhbHHRZXp1urIv0LVnURZgs5ma92WP35ZMc4fGQ4QyVpQnxMGarA==";
        };
        _IFsAR96v = {
            "id" = "IFsAR96v";
            "file" = "Screencapper-1.4.3+1.20.2-fabric.jar";
            "hash" = "sha512-VUNSfp0UBpd+NJfXQ9p6Y5oBWSHLLUYaUfTQlTpGmAc3AZRxgDm2oPqr/mWb7RZAutL/cDnPpqB74I7Hq72Hpg==";
        };
        _lLzXrFOD = {
            "id" = "lLzXrFOD";
            "file" = "Screencapper-1.4.3+1.20.4-fabric.jar";
            "hash" = "sha512-FuqmzHGIKeFbjPp/mwDNDO5op1OHhXBNvC/Q64cvD0NAh1V9LC7G7teO9kbFmIefIR6tuHP1GKzUiH7CI92Csg==";
        };
        _Wngd6xM2 = {
            "id" = "Wngd6xM2";
            "file" = "Screencapper-1.4.3+1.20.6-fabric.jar";
            "hash" = "sha512-x/Vs0Uhl01sK6MHqc4SkglVyGLPvfIB/+qQd+Acxg4nqqhJTo0Ni4cs7Djhj9es804N3xS8EsUfV/jKv0K3kQA==";
        };
        _JmsttukD = {
            "id" = "JmsttukD";
            "file" = "Screencapper-1.4.4+1.18.2-fabric.jar";
            "hash" = "sha512-eKrJKigT5taeFIus2xWWQZRwb3sMbCD781n64/dpa/whK2V6hJJN7LKfzQOXGNjLc0eKgF7BWuRaAZa8e/EVLA==";
        };
        _DKvjT0LJ = {
            "id" = "DKvjT0LJ";
            "file" = "Screencapper-1.4.4+1.19.2-fabric.jar";
            "hash" = "sha512-3uxb42TgzjhxODQpNRnpAxnlwzkVE6xbaK3FXnLntT2UcdSNkmb2pNvJo5flt/J1wI049o75YOWVYmD5pwCVDQ==";
        };
        _Z1XYYmXX = {
            "id" = "Z1XYYmXX";
            "file" = "Screencapper-1.4.4+1.19.4-fabric.jar";
            "hash" = "sha512-xg9SDDqVCwf1F/RywlY51a79pqWM/VXC91boVuOvT5KKgdYT5T0oCS6jSnWzlQiYUXnfJGkmjZzbB0oDvxU8Nw==";
        };
        _5UDTTNK4 = {
            "id" = "5UDTTNK4";
            "file" = "Screencapper-1.4.4+1.20.1-fabric.jar";
            "hash" = "sha512-B4zreCIPEig+oWr1QzF6D5b4D3xurwSg7lLRnhIhYUXAHiHB8g4PCSVtqQWtQnHtSOiOjFdDTasA4tqj7/Lk9g==";
        };
        _7BTqUKdO = {
            "id" = "7BTqUKdO";
            "file" = "Screencapper-1.4.4+1.20.2-fabric.jar";
            "hash" = "sha512-ugVnRB4+QLx4b+w8T60P33vLNkXy291oeQxODxboIg6WAkH7hU4s5GIm2P3HZhzCwKsX+o+uy7UXJ2X5OrgfKQ==";
        };
        _qBevPwAM = {
            "id" = "qBevPwAM";
            "file" = "Screencapper-1.4.4+1.20.4-fabric.jar";
            "hash" = "sha512-URS0yzyYHq26FimWOg9ZG95ZDZC34xOUHc8GPKNe9JYUH3CQVwqfmzZTxS2U9qdRMireY4uk0Ta7zur63pLRWQ==";
        };
        _LFtUpcj1 = {
            "id" = "LFtUpcj1";
            "file" = "Screencapper-1.4.4+1.20.6-fabric.jar";
            "hash" = "sha512-C01MGmciMXLc3mHwW7iIMTE5HxVVpvGl7jWiYFknA4eJdLexXAzPO6EsknROJ1a1lo5HlfEJ45pNUWCx7yGyCA==";
        };
        _nOXYZmrJ = {
            "id" = "nOXYZmrJ";
            "file" = "Screencapper-1.4.5+1.18.2-fabric.jar";
            "hash" = "sha512-fw8g+3m9DQAImihbMyfMdUGElGj++TDECNjjO6jWhzzrDAoW8yTmEiLfsSfAD58p7Hx13IfODm/rBWZFaCV2Aw==";
        };
        _cFdM3zHr = {
            "id" = "cFdM3zHr";
            "file" = "Screencapper-1.4.5+1.19.2-fabric.jar";
            "hash" = "sha512-EiZ4qJIadWrrWeTqmHLMrwKJTQ97Ns09omVOg3BwyqbRNTSh6Lu58XJwYHsmw2Et3SRh1hHiV4TX6vLaCZs90w==";
        };
        _OfzCtBHi = {
            "id" = "OfzCtBHi";
            "file" = "Screencapper-1.4.5+1.19.4-fabric.jar";
            "hash" = "sha512-N84J2owOYltNQnHoq+YEwvLatNN8mvJxaEboyEThel+E64viQ6n1Ma5pF9D1w74t7PW/OgKUu+KMQz3vGn8KrQ==";
        };
        _woRU8tcE = {
            "id" = "woRU8tcE";
            "file" = "Screencapper-1.4.5+1.20.1-fabric.jar";
            "hash" = "sha512-09y++7R4G6g4pHH6Kwbr5hb/fEg8bJ/ZFhdn9JupAUhneQjtmIHvRPbIXpCBDXJDeX0QEL2J2wxNYiOMzW+65Q==";
        };
        _3VJCevVU = {
            "id" = "3VJCevVU";
            "file" = "Screencapper-1.4.5+1.20.2-fabric.jar";
            "hash" = "sha512-w8ST30P2sEQykOuEZ+9tK+5f3x84X4Uv4aElEBkFvCXo72qidQeB5rdu2/I12ZQsMHdG0g4STOIknsZh5O2jVQ==";
        };
        _ZzRxHkss = {
            "id" = "ZzRxHkss";
            "file" = "Screencapper-1.4.5+1.20.4-fabric.jar";
            "hash" = "sha512-frqMeUI1uprXHAtOsgmICrVJwqp0Uvty64RD9UtN0peLeZg7vpUT6/xtqks/SLCvcNo/rU0Gjb89xuyqtYvh1A==";
        };
        _7kzfzjj1 = {
            "id" = "7kzfzjj1";
            "file" = "Screencapper-1.4.5+1.20.6-fabric.jar";
            "hash" = "sha512-JgDcWdcOwUukx7mMKSqyjFNo4npG1wOXy3fN7MbK0KQZwBbh8MROtr2AO+x0SXIxDMTnObwbcniLrRInbWsIoQ==";
        };
        _9qGVgPje = {
            "id" = "9qGVgPje";
            "file" = "Screencapper-1.4.5+1.21-fabric.jar";
            "hash" = "sha512-CBTaO2GcH/Lx4OAYMD3DATxRspi/5u4kt5pqNVXiq/M3SR9guEQzo9Qgc6xnHjvUA5rh+j49w1JPc8OsabBTVA==";
        };
        _kYDXC81K = {
            "id" = "kYDXC81K";
            "file" = "screencapper-2.0.0+1.8.9.jar";
            "hash" = "sha512-A3MMm7zjub6S3WPy2E0b7CY9d+ajCSh7N30V2cjfl+Mwuc0b2VLPPWirlN6UUEWzDof8AkVBx73ea9gTqRXkWw==";
        };
        _goEGj9D8 = {
            "id" = "goEGj9D8";
            "file" = "screencapper-2.0.0+1.21.1.jar";
            "hash" = "sha512-peb1Lm/nRdaN+oM8daxgBsS/C0uKS87fzkwAMWfa8mb4eWH2k+EQ6SuvN13hMUX5/RIRHO3/avLMLgsHNZU37A==";
        };
        _Mskbi8Z9 = {
            "id" = "Mskbi8Z9";
            "file" = "screencapper-2.0.0+1.21.4.jar";
            "hash" = "sha512-xsRqmuAYiUoXNmRqHdOFhxpoXx2EWlLu4OHOXS2kTX4yX0IqWC+1Ia1hsatepzWL+5o1iF573bySG/uCjf0nyw==";
        };
        _DwDwW8ok = {
            "id" = "DwDwW8ok";
            "file" = "screencapper-2.0.0+1.21.5.jar";
            "hash" = "sha512-gNuKXwsInbHG/mofwJpsT4HBTZIOaIp80bG7N7S+M+OrXnm9Z3y7y43hHn1S5cfTR1rJQY9e9Xf5817MNjw1Ag==";
        };
        _WRGr9ipz = {
            "id" = "WRGr9ipz";
            "file" = "screencapper-2.0.0+1.21.8.jar";
            "hash" = "sha512-CfhC82yGBhRPQJlKs9VyGGk32Cuw2FWphVS4LKPFhRg6tlhbs/0HMPgb5eaTbiCx7tG6CmwIeXGCvixQ8PJPyQ==";
        };
        _Xpe2eVwC = {
            "id" = "Xpe2eVwC";
            "file" = "screencapper-2.0.0+1.21.10.jar";
            "hash" = "sha512-U7snJfCBjkjnIrodFVmMnEHCDsnwmvYuLCN6/HGxPrsL7RQhAyXDx+rMYWkiXwPOBtbYbopn7ZdrbKNcrFyJ9Q==";
        };
        _VS4XBO5Z = {
            "id" = "VS4XBO5Z";
            "file" = "screencapper-2.0.0+1.21.11.jar";
            "hash" = "sha512-VckKNshgWl9qt8bHvFV1JudJyXGrj/TB/il153wecLzfMqqbbywJ/79BHv7vYS3fNYofEKlLlHIbqk9NSrNDnA==";
        };
        _K7KBnupG = {
            "id" = "K7KBnupG";
            "file" = "screencapper-2.0.0+26.1.jar";
            "hash" = "sha512-MwONa3brQSb/DQVam8Lu+N4pAhmvhLT0z49lOmhFQC5yrgMxizbEwuAZLaHhCHt3ozicinU+Q3YuYREBqF8J7w==";
        };
        _OdsEEr1h = {
            "id" = "OdsEEr1h";
            "file" = "screencapper-2.0.0+26.2.jar";
            "hash" = "sha512-wYsb3hk1w5weY1tcMqWhfnXI3s2lrUtBdfwP9n538ZUXSmiYqaZ0pzso279elGtr1Uv6FQMX4c6YgyCmWxaV+g==";
        };
        _SYVcdMWX = {
            "id" = "SYVcdMWX";
            "file" = "screencapper-2.0.0+26.3.jar";
            "hash" = "sha512-0favHKidzKA5hlkAQZ34klA/ILZWnKAkAyRzx18+iRXqpbps49yShLRS2FkDwekqrifQXQK7JToASPUZTE5TdA==";
        };
        _OyKwaWwB = {
            "id" = "OyKwaWwB";
            "file" = "screencapper-2.0.1+1.8.9.jar";
            "hash" = "sha512-aFNhis5wYfcDf5zjXGKo7kBADIOLGXwSCYdVrzww+VXvDvjSH91VN/xsrhv47PXnuDBp0O+IL/enVxzACXEQIQ==";
        };
        _2NNmJdAS = {
            "id" = "2NNmJdAS";
            "file" = "screencapper-2.0.1+1.21.1.jar";
            "hash" = "sha512-H72MoO6qy3Wc0oS2rokJ2JGbBdPS/5OOL07MnPziYStjKxN+SgxYWHCs9f2F8p+qGs99iTPWi2zu9GU724FXoQ==";
        };
        _c69bTnOT = {
            "id" = "c69bTnOT";
            "file" = "screencapper-2.0.1+1.21.4.jar";
            "hash" = "sha512-iwGv6lEjf3+6QqoP3LGrPy+kUypxTIekgnaMuwFaBd/Nmo5MiFymLIPDao+EMqsM1M5Igouf1xHzfutcE+S6Jw==";
        };
        _VGf6fAsl = {
            "id" = "VGf6fAsl";
            "file" = "screencapper-2.0.1+1.21.5.jar";
            "hash" = "sha512-myACgMIw3vmApBbjgQTxNaz2KVVlhPxWQ2Wq+GsM9Z6hCG7pazVj8mVdnnr/8ig/cOvSF5vMOnjsn/PmI5PaHg==";
        };
        _5oqXoACO = {
            "id" = "5oqXoACO";
            "file" = "screencapper-2.0.1+1.21.8.jar";
            "hash" = "sha512-C6c7PgwU0zrylZCIJ4+ompm/Hyr8aGlVmCt9Tqs4TAEOvZ0uvrV3P2zruEFFz7B49zQ39W+IieXqM/jjs+Qm3g==";
        };
        _T4Q3KZhq = {
            "id" = "T4Q3KZhq";
            "file" = "screencapper-2.0.1+1.21.10.jar";
            "hash" = "sha512-Nf7p/hD511cJ8IMzNhhR9Pe0w+x9ZSaqv3jrWBtHoddU8LYSkcPePS0wuL/MW8TqiT8HHs0qX7O2/BAtQU8Qgg==";
        };
        _pIDAjJSo = {
            "id" = "pIDAjJSo";
            "file" = "screencapper-2.0.1+1.21.11.jar";
            "hash" = "sha512-9ZIkUL/yPzfYJx+7MUi/GZ3FNF3eiDpKMiOrp6EyvSJ0qqgsP9Kx66Yu9HLOnKAhAaFxTkeDZVaYeMU+3wDfdA==";
        };
        _8VyJZcVf = {
            "id" = "8VyJZcVf";
            "file" = "screencapper-2.0.1+26.1.jar";
            "hash" = "sha512-AF7Gvy5PMHvVIg7e0iIXo4jFzryImvYX64WeAd9iuRSSgZ9u7jZDhGpE18lmWhXa6MM41rCKYOnEjDqOmZeJ3g==";
        };
        _iiz5NNi3 = {
            "id" = "iiz5NNi3";
            "file" = "screencapper-2.0.1+26.2.jar";
            "hash" = "sha512-obcIWn10/b/5lJSZPUjNyxCCP4UQFFmsj4mdCZ3O1IUx3J70GTgn8qN/ZkiSwo2qO8SLRjQEIrI656Xon9W/TA==";
        };
        _U492WTOs = {
            "id" = "U492WTOs";
            "file" = "screencapper-2.0.1+26.3.jar";
            "hash" = "sha512-942H7cdRDgdvdRnaD/10PDTXVQCaKfuRtYaBgdXdVaayA6C5S9UGIP2ZbTjzXJHK3j04EYV+8FbOnrSYH51+JQ==";
        };
        _rXMgPu5w = {
            "id" = "rXMgPu5w";
            "file" = "screencapper-2.1.0+1.8.9.jar";
            "hash" = "sha512-SLXF2gK2MQnSlWr7LhweCWZ3+E9XEflxhrswkBzwy0XPiYz5aBYTx8oKpMpYqtDNfVqxbbEz/Lm4sxUWPNhdvA==";
        };
        _5AIvl9UB = {
            "id" = "5AIvl9UB";
            "file" = "screencapper-2.1.0+1.21.1.jar";
            "hash" = "sha512-u59oFp6CKXWmkBdiQNqg4zPPdoZJ/5tBOmjSwdEkYkypGwbS5mYEaV+0GuWKXUA8z3aoAd6SYPwyyrNpPE9QKQ==";
        };
        _DdLtKqV8 = {
            "id" = "DdLtKqV8";
            "file" = "screencapper-2.1.0+1.21.4.jar";
            "hash" = "sha512-wL/kikPlQdEOeYccETNpxtobbczGIYhsANZL++DLM9a9+bSDBzPhuF5giNZK0/+Bn+I++P4K9j+GQTJayH/AFg==";
        };
        _aNln2ZPD = {
            "id" = "aNln2ZPD";
            "file" = "screencapper-2.1.0+1.21.5.jar";
            "hash" = "sha512-8QeFPuMNrI3eBEhlVNUSIWZ+FNV6inlyNEPITZE21JXOctacwxZYPn2V3E+AgBwhu6LqjnN9aAAA6tqdohcVUw==";
        };
        _gqW5l3Rj = {
            "id" = "gqW5l3Rj";
            "file" = "screencapper-2.1.0+1.21.8.jar";
            "hash" = "sha512-M5u50xk3xZqR4x1KRbETfhUbEG3kh+mbPrm4UUrofEJN34b0hO5P08Dxn+cdIZq6BwAKsGDZ4GfolbHHttfDsw==";
        };
        _9dMMeGjo = {
            "id" = "9dMMeGjo";
            "file" = "screencapper-2.1.0+1.21.10.jar";
            "hash" = "sha512-ip/pm5KH9x8D+FRAUzDw8VnXJ51DKfmO8FKEDuZv9JYDNs/GwJjJTx+DL23kmqfnyR2maL2cTHUZrFMs/V+nZg==";
        };
        _bJZ0uegj = {
            "id" = "bJZ0uegj";
            "file" = "screencapper-2.1.0+1.21.11.jar";
            "hash" = "sha512-dI6ChEDKcimqJrH9mVtHBNp1n/ARZnR+ZIQvYKWjli0+ftVbpsytSwV+EzBwoDU0jZcWZnWAZWEa0ZC/US7rtg==";
        };
        _WJiZ92CM = {
            "id" = "WJiZ92CM";
            "file" = "screencapper-2.1.0+26.1.jar";
            "hash" = "sha512-/5/8pJVjW+A7COvAuNUxfvT0Qdsau7V1m4IAmBrmgfGtFAqjt4piXx1JabOITs+d50j/0oBFsogpbIYNjVnrQA==";
        };
        _9H6d2DcT = {
            "id" = "9H6d2DcT";
            "file" = "screencapper-2.1.0+26.2.jar";
            "hash" = "sha512-7zGpSjaHhS1eb3UQQZhMdXdNwj+5UbZQyD0GjgXlIDIKS5l3dluAaTdrA4BeeGJG8Y26c0/Z0ophFE28dYk2qQ==";
        };
        _fXNoolkH = {
            "id" = "fXNoolkH";
            "file" = "screencapper-2.1.0+26.3.jar";
            "hash" = "sha512-qWQtqevypVmWSBbkPzBxY3EHAwpZq0bSW/DpF3FoEqM1+G5KWlvvSNYXYtzPyCl92coYuVAO375VO4rQCliTUg==";
        };
        _uNHWCTSJ = {
            "id" = "uNHWCTSJ";
            "file" = "screencapper-2.1.1+1.8.9.jar";
            "hash" = "sha512-a5/yZfHUsrus/56LxjORA2M2d2BpASX9+FMAoNJpR8P+pQ/noG0ViY+l4JdoHsMcI0kLK6Yn9tYXAm93I4aWOg==";
        };
        _mbRsDKxD = {
            "id" = "mbRsDKxD";
            "file" = "screencapper-2.1.1+1.21.1.jar";
            "hash" = "sha512-g6X1bwWqZeLodcHkaQbsFmmymh+m2P1rlPCqVM4hrPhNv7Mykazwxhh8x5+/ORzE9UIYeNm5q661XDTA0zxTQQ==";
        };
        _YxDKrF1Z = {
            "id" = "YxDKrF1Z";
            "file" = "screencapper-2.1.1+1.21.4.jar";
            "hash" = "sha512-YQ0YU+jevvkDElEqBYoHZu6dR0jR8R/caUoILQ8rUKURxuQ+YBLKAyfuaUdmQ5ajQu5ujWl7BdfXj2yOsF3LzA==";
        };
        _WVmB9W40 = {
            "id" = "WVmB9W40";
            "file" = "screencapper-2.1.1+1.21.5.jar";
            "hash" = "sha512-2DwXQvWNOBswHEbiix5j3PdAMIic6c4uWWsyE9FQK+t/4mfcNP6GFqAMZmFZU0LnYn2ilUeYbU6dk7reFAncAA==";
        };
        _GKLD9OG8 = {
            "id" = "GKLD9OG8";
            "file" = "screencapper-2.1.1+1.21.8.jar";
            "hash" = "sha512-12H7K1oEj7EfU7orymFyRrWboRqenGWl95E0n5iomGGEPM7OpEd/Grg6Zb5eC03OJgC3L6iIWE8ohqCpNIPI4A==";
        };
        _CQEQVey4 = {
            "id" = "CQEQVey4";
            "file" = "screencapper-2.1.1+1.21.10.jar";
            "hash" = "sha512-c0acLUpR7ixu/gLHmTJ2Yt8bO7P5qVCpKHazbQQ/qLqwE+1ZqvsQYtUM2VWB3liM7rbf1er/Msto0ZRAAHOCGQ==";
        };
        _jFqejafn = {
            "id" = "jFqejafn";
            "file" = "screencapper-2.1.1+1.21.11.jar";
            "hash" = "sha512-C6zY3U5ESatl/lTTwVo2jvIdKMEKeCT5iYOhcQ5XvaegZf50dr43PwAk4SoVsSiXsftXf6cO45z/yqmrN6Xpew==";
        };
        _5CERP1WK = {
            "id" = "5CERP1WK";
            "file" = "screencapper-2.1.1+26.1.jar";
            "hash" = "sha512-7dlw1gvEfuflEoAFWg6e4c/YtAZwA04oIb7r2U0Kleb6etSiNydXa8n82/31y4wEjg3jjq16wIMa4lWAv1/UUw==";
        };
        _IPJuqNG4 = {
            "id" = "IPJuqNG4";
            "file" = "screencapper-2.1.1+26.2.jar";
            "hash" = "sha512-Cxx3WiKrStgqugvtC1vCZYF98L2PELnNDO3Z8gQrMAjsIt5n33mfbXNsMMDHdoM3CcdDJWr2gyLU16Uf7yafDw==";
        };
        _t0LqJFqm = {
            "id" = "t0LqJFqm";
            "file" = "screencapper-2.1.1+26.3.jar";
            "hash" = "sha512-ul3O8ALV3LpyG6hf5kwx2UCi1z4Ee5B1ydfDGzybUTUvryGjJvGbJpDckY+kJVkL0eq3RbuerT0zg8EoicxfHQ==";
        };
        _GKNsXl41 = {
            "id" = "GKNsXl41";
            "file" = "screencapper-2.1.2+1.8.9.jar";
            "hash" = "sha512-YHeoHD7DAm6tqHkdY3URadJLWN/KPoao/OmwjDhpnD2PHvIbNnMijISLQrfQrEWzKnWcAgJCqBx42ERmUCOuQQ==";
        };
        _uskJsbeB = {
            "id" = "uskJsbeB";
            "file" = "screencapper-2.1.2+1.21.1.jar";
            "hash" = "sha512-3hQdLjOTb6NTLf9ewI6aMJJt5PxANBske95fmqvOSNXO6uJgsMy9LTTvqadbW+Wr6tNOFNzB5bGn9IPozSIv+w==";
        };
        _1saTnFYP = {
            "id" = "1saTnFYP";
            "file" = "screencapper-2.1.2+1.21.4.jar";
            "hash" = "sha512-E4FE8PqdIw++DwlG5OZr0OCCEC72zu3uY3TAwtsx3OoV5QawelqWOH0exWJcAmQXRIEwSZsQIUMoT/KBqsbIrA==";
        };
        _9708OXSt = {
            "id" = "9708OXSt";
            "file" = "screencapper-2.1.2+1.21.5.jar";
            "hash" = "sha512-z7Ilg0dtHEsg8HAfV3/Ru9yG6URLfKo4GWaDoRXIO8+fR7wr9T8xQAWTqTtIB5z4KDeWRku2ozmsRQYeoTH95Q==";
        };
        _mn1r9gSo = {
            "id" = "mn1r9gSo";
            "file" = "screencapper-2.1.2+1.21.8.jar";
            "hash" = "sha512-kksflfQZOgl6/lFFeJHVHSGRAsZPAVbIT2Dh5DPU8fHXKHeQjB/zPKCahyzxeNLPdE7o+jAUCMzEFXFaCfp1PQ==";
        };
        _YDEwNqrW = {
            "id" = "YDEwNqrW";
            "file" = "screencapper-2.1.2+1.21.10.jar";
            "hash" = "sha512-FDaV1TosVyZbP0vJHRIKW8mxRtoswPDC15CcO7503huHzdqJBK3h/TR2PCRnp8Ggbn9pMvHBi3vsHjPJohosOg==";
        };
        _pMbCWLQZ = {
            "id" = "pMbCWLQZ";
            "file" = "screencapper-2.1.2+1.21.11.jar";
            "hash" = "sha512-GyWh5Vyv3rn/A67+O4waYX6nyobEzY7QZTmensqVaMHWXpQRBVkA/vDJreLdij8zVI66OhmBCb7YxEBT3/vCHQ==";
        };
        _m9yjsWWV = {
            "id" = "m9yjsWWV";
            "file" = "screencapper-2.1.2+26.1.jar";
            "hash" = "sha512-r5fiVrRoiuiTaNgEgCCsWCgIjowg9TfImG0zqphwyFAMWe/7orPHp+6w1lmw1pC13rSjj+OMp2M4MFo6yv73YA==";
        };
        _mYJq4Oep = {
            "id" = "mYJq4Oep";
            "file" = "screencapper-2.1.2+26.2.jar";
            "hash" = "sha512-wagmc8feLnBKLFoN3865bmfdiZwmx1lyR3nrgQF2DDLE5CCpqtx+mqXqVTYfcG+cgXvzLcrTwiAgJdHvKZNzmA==";
        };
        _GJFm7i0N = {
            "id" = "GJFm7i0N";
            "file" = "screencapper-2.1.2+26.3.jar";
            "hash" = "sha512-MXT0z1MlyRC6M8L9wRj9BAm9qEbl+q1TCX+Vv7PMZLbQxmvkNK93pq66/Vg7lPOvLlelQ8Q39D8fY9qORfe5HA==";
        };
        _f8YUnuhH = {
            "id" = "f8YUnuhH";
            "file" = "screencapper-2.2.0+1.8.9.jar";
            "hash" = "sha512-sJN5A7LaLIxEthxHjQZWCHfu/WtTJ8JEkngn8HVwwuUoQfECpGHUNnWLc5E+EDB2m6A9oTagQvnBdtZuR7zcTQ==";
        };
        _1wrATVgc = {
            "id" = "1wrATVgc";
            "file" = "screencapper-2.2.0+1.21.1.jar";
            "hash" = "sha512-FYRuF8fWLoi5PjFLagzYLmqYxUiJ36UBwBReQ480SVifUdnmZezGJVwK62NppetHdtU0daqMLzp03ArFAqa6FA==";
        };
        _YfbY7ddx = {
            "id" = "YfbY7ddx";
            "file" = "screencapper-2.2.0+1.21.4.jar";
            "hash" = "sha512-/mwhgkOJl4MIoH6H7XR3nEV9eak77IJWXtCfpKNlN2pwtPAJPINXruHZLqmnGfS8V5MsrAf4nbVJsj4MiicWUw==";
        };
        _dLNk5Sdj = {
            "id" = "dLNk5Sdj";
            "file" = "screencapper-2.2.0+1.21.5.jar";
            "hash" = "sha512-fMYkEDqlE+Bi7I4nUxAVQkueVqEO9rK0QoGDafNgRAIh58O0LnB8yuAbYPu1UV8ektlZ9hOg3k15KmHql75MCA==";
        };
        _ZnGRbiMF = {
            "id" = "ZnGRbiMF";
            "file" = "screencapper-2.2.0+1.21.8.jar";
            "hash" = "sha512-BC8GTlhc4EiwhNeLE8VnBNtNaUW/080aMh2zIbemtwHmy79C6qrPoFo+QL1DAxxQuH1xP1YDSBBLy+PrFRGJ4w==";
        };
        _nADjNOds = {
            "id" = "nADjNOds";
            "file" = "screencapper-2.2.0+1.21.10.jar";
            "hash" = "sha512-RoRbPvC1W7TZeF4cGBjtqSgOcaZGhY4UPsLJJnyD7ddvJ7gfUyEGFheDmZ+b+IG+sMEJAtW7SVfDFFWG0CTEKg==";
        };
        _CDe6S7Cq = {
            "id" = "CDe6S7Cq";
            "file" = "screencapper-2.2.0+1.21.11.jar";
            "hash" = "sha512-USUnHTz/4mK2/xFkofX9OULC5n35gJwgiwqJiDSqLaXXqc9kIv6t2XZ7twiWpRuo7hgm42zCCVzqAwpmAM/ghQ==";
        };
        _1877KYaJ = {
            "id" = "1877KYaJ";
            "file" = "screencapper-2.2.0+26.1.jar";
            "hash" = "sha512-fZIlCdgVC7kRmqjvrI5nfkbH3phFkP7sNdqPTBCXX/ULO3KKzpUTP4GMATTRf97fGjZGrI+KXrvbLID94rQWNg==";
        };
        _cWo9Sj5w = {
            "id" = "cWo9Sj5w";
            "file" = "screencapper-2.2.0+26.2.jar";
            "hash" = "sha512-MuxMKn8r4z/gjgzoFscMNDEFraW2mKz9dSmXltli30k3ffKYqWaoncllW4wGGOUjbbZgniLV1wkI2BT9/OsgJQ==";
        };
        _JZz6g06C = {
            "id" = "JZz6g06C";
            "file" = "screencapper-2.2.0+26.3.jar";
            "hash" = "sha512-EMjFEKi1l9ODwQOGQlkmL/tFVbmGCZNmXf9etY4LxErKtgpxohE2LmmeBxJNZUZmCje+oDsxBU09c/WElPuvJQ==";
        };
        _piwCjseB = {
            "id" = "piwCjseB";
            "file" = "screencapper-2.2.1+1.8.9.jar";
            "hash" = "sha512-Af9wX9X3IBtxbmUGV9zevdnnI2ySnG4oIYI4l2+0/ZmjLaTkdvsi+oQDEU+9C80highEaGwRpBGnYaAPwYx12w==";
        };
        _900WIYMZ = {
            "id" = "900WIYMZ";
            "file" = "screencapper-2.2.1+1.21.1.jar";
            "hash" = "sha512-OfOHocMau6nVCjsTZXe7WBnwUoDAruTwrEg0RCxMHe3PTYfCrzpLpdhrdJ+aRpt3JZxDZb5ucDiCrGcab6yz0g==";
        };
        _EqEf1u1x = {
            "id" = "EqEf1u1x";
            "file" = "screencapper-2.2.1+1.21.4.jar";
            "hash" = "sha512-oncFo0xSpeqfL71qxbInFlqG6DqLETX7IHTnO3MAcPKFICpSLECpmwMD8qT0maSmQEOn2y3+Rhwar98Fs/BiEg==";
        };
        _mvbx1TV8 = {
            "id" = "mvbx1TV8";
            "file" = "screencapper-2.2.1+1.21.5.jar";
            "hash" = "sha512-4D0X7ezlfWlHw6xygY3jlVt2Sii4hY6EMtPL3SA67PI0yrLkuKsHSh/DKYic5pL8Kl8oyqwmOWoZ9D4dM994Mw==";
        };
        _ycfYG7Jy = {
            "id" = "ycfYG7Jy";
            "file" = "screencapper-2.2.1+1.21.8.jar";
            "hash" = "sha512-VYGSzNEQOX5/U0rumaeQr9/5e2LTaoXJweKBTSKn+JU0txLjWQnP9RkNzFouZvDIG2dmvygz2D2FvZueDyuWEw==";
        };
        _3lJFgVTM = {
            "id" = "3lJFgVTM";
            "file" = "screencapper-2.2.1+1.21.10.jar";
            "hash" = "sha512-3d3+nxKVMVVaCodelbjx02TjXvXfxnq1bFyo9kDDT3WaqjX9RuIY/BPYzIm7giluy1zSZQuc+gU5eoyzCR6hog==";
        };
        _OxL3PDzz = {
            "id" = "OxL3PDzz";
            "file" = "screencapper-2.2.1+1.21.11.jar";
            "hash" = "sha512-Koj2kdYUwujqycK1s0IC/Fi7KNJGOxWCSKssSqI5OJIVKKXIVoohA9VzdlhBXQOqtmLXGHFVCaT/eJrHuIqx9w==";
        };
        _QtfgMMJv = {
            "id" = "QtfgMMJv";
            "file" = "screencapper-2.2.1+26.1.jar";
            "hash" = "sha512-pWYADEn7JK9LuvTOoy5oj+bWrvJINqCgg6xABxSQnq/a9SZ4gDbi12j5exFzdu6Db5d++rdfjxEN24qiDNyYZA==";
        };
        _yR2Vqeq7 = {
            "id" = "yR2Vqeq7";
            "file" = "screencapper-2.2.1+26.2.jar";
            "hash" = "sha512-h8ALGCf2yUhXFKwN8noQFfuTYCVFgNwUVFzIz/ABm/cx3q/66Ze54wLjX9s42WWj0/xMWGmk9RXfk5/haDpYoA==";
        };
        _qf0uQTzf = {
            "id" = "qf0uQTzf";
            "file" = "screencapper-2.2.1+26.3.jar";
            "hash" = "sha512-ZvhH6t+rmh2Jba6Eosp0naPykvap/6RimtK0fMqhJNU/B4WgIVy/OVnmq+fO12Cw8087HUJmI0i33XfKVBBrrQ==";
        };
        _erKCf4Qp = {
            "id" = "erKCf4Qp";
            "file" = "screencapper-2.3.0+1.8.9.jar";
            "hash" = "sha512-A6YEAAobRqjjkZZiG1pucu05B5YMN2LVyKjPyUdPwuXNWLR9ZqqYnV6P8KtKJFsvqER2f0vmme2NGljAW1NjlA==";
        };
        _vX7nQCmr = {
            "id" = "vX7nQCmr";
            "file" = "screencapper-2.3.0+1.21.1.jar";
            "hash" = "sha512-pva9Ba2+XXwqBfMJeG0Avl2FqVeuPxBSanQTfN0XC6ugCM4CAG6jZQGfxpJk1aVZ1se3lWcOQWDKUZSHsJUPDw==";
        };
        _YwA7Ft8I = {
            "id" = "YwA7Ft8I";
            "file" = "screencapper-2.3.0+1.21.4.jar";
            "hash" = "sha512-y3DWleA8z0birpt2urC2lV2soD/Ni/lpegcNlDrHPrn1+iIAiUH6rtbJvgngkWtdhxNbBm7PH2OmHU3Zx2svPw==";
        };
        _py7ilbC6 = {
            "id" = "py7ilbC6";
            "file" = "screencapper-2.3.0+1.21.5.jar";
            "hash" = "sha512-C94QKvuxryg077BdGuWH/ny9/xDSga9W8bNYAMWwMepTPMMw0b3+w49BxbVFFjrmdaTr2v41iLjcJuuvjrElrw==";
        };
        _wAXQYcmg = {
            "id" = "wAXQYcmg";
            "file" = "screencapper-2.3.0+1.21.8.jar";
            "hash" = "sha512-R35eRHchfbvtLQu2jCf+l0LLEk8CC7tHfwr0FItYKe7Dn7GJFHCW0ofYoMR9ZkPBNeFXI6s6JQzeEBf8Diqj5Q==";
        };
        _2Knl6IQ3 = {
            "id" = "2Knl6IQ3";
            "file" = "screencapper-2.3.0+1.21.10.jar";
            "hash" = "sha512-i/LF86cpr1ZFaICtCU/SS9VwRry5D+nBiP3PxpwvjlkkCGKl/kGZU5aE0q0DA8oHAm8GYN24PIpVCNhsoCpmKg==";
        };
        _14buSIvi = {
            "id" = "14buSIvi";
            "file" = "screencapper-2.3.0+1.21.11.jar";
            "hash" = "sha512-1sqYzewf/hr9by+SoU0y4PDf8dVnvdXs/LtD9r1qNIj9rQhw+kftRoqS8imMSBxbSmd8zGYzapLfms4PvPS/Mw==";
        };
        _W3BR9MGP = {
            "id" = "W3BR9MGP";
            "file" = "screencapper-2.3.0+26.1.jar";
            "hash" = "sha512-YCQEMolMLC81hMJDtMZ9lT2Y7QXRSAH02hikth5kb4WCx2WpmgR2RcaAjqf/inLxjKJ7w0nytEv3A5B4Urueag==";
        };
        _EbMch27N = {
            "id" = "EbMch27N";
            "file" = "screencapper-2.3.0+26.2.jar";
            "hash" = "sha512-wCM3/+A4az0POl8pkidlfpu1ytXPm5+6LTqNCeUE2GtxiDHt6HxOCNxWgTqzPMEDS88SpZ/WwrYHtJGWJuoFRA==";
        };
        _qtPnJ5vg = {
            "id" = "qtPnJ5vg";
            "file" = "screencapper-2.3.0+26.3.jar";
            "hash" = "sha512-XamEwE4W3Q2Im+rwl7OKxxZ2XWT6CKCq7H1sOQob0wyheeDB5H1hfz75XOkJyyT1TgeQ1Fho8yT2Ty6her4K4w==";
        };
        _fBWuRMxc = {
            "id" = "fBWuRMxc";
            "file" = "screencapper-2.4.0+1.8.9.jar";
            "hash" = "sha512-SOzwzK7DPOKMvA527Xdusca4X7RQfkUlhMEvgG4LZB4otIYJpQ0kzv+ABYOJJr30b4QfzbHDK0ZFnkaDEFYobQ==";
        };
        _pQ9TyOlh = {
            "id" = "pQ9TyOlh";
            "file" = "screencapper-2.4.0+1.21.1.jar";
            "hash" = "sha512-f4lUZ3vC2bYoZwVD0l6xTEzNYlhXFJfGDmyZpFXs4uhfUbTJNjFS6htS5uPi65NnhtewALHpQL+DG+CW01QM6g==";
        };
        _1t8PVrUM = {
            "id" = "1t8PVrUM";
            "file" = "screencapper-2.4.0+1.21.4.jar";
            "hash" = "sha512-fAIXCX+NSqBrirJSVtZjmrWlKyDBQnFsQvB/Ck9iUrjEc+mrw9beaU914d95Xrny6g5L0F3XLP7gDadI3DxSIw==";
        };
        _y02tb3N2 = {
            "id" = "y02tb3N2";
            "file" = "screencapper-2.4.0+1.21.5.jar";
            "hash" = "sha512-PBIDfaTYvYPxyFJR6An/Rqq6XtOPduMk6qeULcWD4+6RF03Cl5Egm24wp2/RWtn/JDIb9aF/a+Kn3+keTuBskw==";
        };
        _9lsfZXak = {
            "id" = "9lsfZXak";
            "file" = "screencapper-2.4.0+1.21.8.jar";
            "hash" = "sha512-P9S5mvxy+t+6I6D1UIHoAFXYVQAxGHxV8ZV+df2NeOEIQ+ixxq/mv+6XibcYY0LVUtNjL6SXSSn5+nHyeW05Lw==";
        };
        _v0Qi9FBM = {
            "id" = "v0Qi9FBM";
            "file" = "screencapper-2.4.0+1.21.10.jar";
            "hash" = "sha512-2/EO0s0XGddenOt5o98iHWuN2k0abS26oRcX4GuKfljPzt44XhU56cXfTW86UhyCjgwv8CL2vlBxmR2hWRxfYA==";
        };
        _Y8jFu72D = {
            "id" = "Y8jFu72D";
            "file" = "screencapper-2.4.0+1.21.11.jar";
            "hash" = "sha512-piAEv2/vN9FLgxLeVPjE8lm2IukpzrMAwn+1DxF78AataypU/rTGXLJFM8ik0RU/H+MxmNeoMKm3FwDrBB2+Ug==";
        };
        _nDLjbvEe = {
            "id" = "nDLjbvEe";
            "file" = "screencapper-2.4.0+26.1.jar";
            "hash" = "sha512-lSaFij0fKeZUelSOfXV9wjM3P7IbErfdM+09sRf95K5vI2RFChFDVxDHdhEXSFRWcf2yV7KNjp+iUo8sXQJ7KA==";
        };
        _aBot4KNQ = {
            "id" = "aBot4KNQ";
            "file" = "screencapper-2.4.0+26.2.jar";
            "hash" = "sha512-FVRP9ZC7yk0NjJBrYJaCRYXf/0a69akfv1B96Nuy4HU2cd0HK/9Z+1fxzLX0h4ZIUiBHENVzI/j5h4d2vcTjSw==";
        };
        _JmDUDeq4 = {
            "id" = "JmDUDeq4";
            "file" = "screencapper-2.4.0+26.3.jar";
            "hash" = "sha512-DvgstAQ4y0xbWSQHNe7DDG37QSv65a5mDIzJZjktLxDTflsKUzmRrgL+Gh6kfOHuBlzyXO8bbmOO79a29YeRYg==";
        };
        _CSXBysNT = {
            "id" = "CSXBysNT";
            "file" = "screencapper-2.4.0+26.4.jar";
            "hash" = "sha512-hdQbdVKTS7K8f6MLSxx8ivwe5zCK3lwlApHRBDYKllbC8h8pYCeFEV0UzRhJQ8IaNUdn1Ibg2bDw1VdSQUaVzA==";
        };
        _2tVgV9oD = {
            "id" = "2tVgV9oD";
            "file" = "screencapper-2.4.1+1.8.9.jar";
            "hash" = "sha512-Zo1LemqM/FCZOHm15uNnkgUNBYc0+GJ7KDeLaZnqIfJRtK/ZYbjNzxMi78i6VaGmGFhLBl7qEjAygcjAP6xFSw==";
        };
        _DlHQGi6v = {
            "id" = "DlHQGi6v";
            "file" = "screencapper-2.4.1+1.21.1.jar";
            "hash" = "sha512-9SJEbDdGVb7oOlh2NB5xUy95c+sDNgaab3rjaWyFHCGwAQdEi/40E1TQf0TsC1aeCEgPmO0zG0M7qbjJOgwWKQ==";
        };
        _clt3V2dh = {
            "id" = "clt3V2dh";
            "file" = "screencapper-2.4.1+1.21.4.jar";
            "hash" = "sha512-5o7XVq/B00wf6NlnuI0RIHq7aXFM0PinxgocdlJmWA61gxe6NbGTMr1/ZK0eNWlQlvfxL4QsNZ0dpA7vbV6nLw==";
        };
        _r57bhPyV = {
            "id" = "r57bhPyV";
            "file" = "screencapper-2.4.1+1.21.5.jar";
            "hash" = "sha512-mTyLE1G8mubPQCscZ6u+swYtBLcAUPtGjk7l98x8gy8JfeiRi/x7BAaRmkenhPmY960zlPtRPy9uwYAzRcYQ+A==";
        };
        _N65xtPJR = {
            "id" = "N65xtPJR";
            "file" = "screencapper-2.4.1+1.21.8.jar";
            "hash" = "sha512-snpSM9YIV5cQUMLRP9p8YMSVQcu66iQp+EbxLAXfki0j1cIc2//ydUvbiuuzLJtBTexWZpa/DVlbDmgOtfIm+g==";
        };
        _4VQ6O020 = {
            "id" = "4VQ6O020";
            "file" = "screencapper-2.4.1+1.21.10.jar";
            "hash" = "sha512-AHrndMpx6MIGJ6b0+Cab2YSl7zzM9GXqYAUlUG3SVlCysXePf7XgPvPCAyLt8wSipwZ5AA5mvxEL+IhgMwM99Q==";
        };
        _DvClDfpt = {
            "id" = "DvClDfpt";
            "file" = "screencapper-2.4.1+1.21.11.jar";
            "hash" = "sha512-WzOaqhZADLf4DhJAVcdsshK55vFBAyfuwW1geNSs4BMzxhYhr+fQ0AlFyvgg2Y9ArME2b9I97eYXWPPB89s/6A==";
        };
        _A8IdGOKN = {
            "id" = "A8IdGOKN";
            "file" = "screencapper-2.4.1+26.1.jar";
            "hash" = "sha512-LhDsRsgdtfPpVjdIOP3IsYQhgytcj+T7/x553d8dUq+GnNBqFAlN7rCDHfm0t4LuMOIx4HR129IUQsKXOQohfA==";
        };
        _2m5JDD8N = {
            "id" = "2m5JDD8N";
            "file" = "screencapper-2.4.1+26.2.jar";
            "hash" = "sha512-u2EWW9M/8J9C+Hs+XR0QLwg9xOny1wJYD6wqylx69pP8NwaL89wGFj03Q8sUG3izac76W/y7fQGYIsP6K8QK2w==";
        };
        _BxCYNzA7 = {
            "id" = "BxCYNzA7";
            "file" = "screencapper-2.4.1+26.3.jar";
            "hash" = "sha512-7csRiT7b1KkZxWgU4KCtK5loGn+2vTU9iYLeX3Ybxz5Wxm4QgMpsjLROrIWvY55dpJ2efyqm2C6OryY41rE4bg==";
        };
        _Ut8kD1JA = {
            "id" = "Ut8kD1JA";
            "file" = "screencapper-2.4.1+26.4.jar";
            "hash" = "sha512-wIgZCJGtgtAzgS7+I6KrmgFPwR1cFnTwdc94PhyQmk1Aagz+nvn2HqjNnvOov9yHKyKirHMK9d6HjW72HC3Q/Q==";
        };
        _Do5GvJE2 = {
            "id" = "Do5GvJE2";
            "file" = "screencapper-2.5.0+1.8.9.jar";
            "hash" = "sha512-lH8m1Mp9fLPFPyd4ia2yOZlXOaALVjQeVpnAAilYX+G3oZlg/3dPMCYqV9jvDWu4dHYvBsDIvOxhN/LoaOsLMQ==";
        };
        _a7pVaB3e = {
            "id" = "a7pVaB3e";
            "file" = "screencapper-2.5.0+1.21.1.jar";
            "hash" = "sha512-SgemsXbOvN8UKZQlUkhXaA5oJvV4082i+Vf8LILtQlL89FIo5PNW0zLbKntTOHWlHdgGeNGQ9oUM8GwDQfWuWg==";
        };
        _7HdMqdgI = {
            "id" = "7HdMqdgI";
            "file" = "screencapper-2.5.0+1.21.4.jar";
            "hash" = "sha512-XMZWcArzwS68ddI3tf/fuKGzzg3Uv/2ckun7G/oHQQsA+2z4ASpFdg/61jej7+NePNWk9Cyy0PQObh6FYIqF/Q==";
        };
        _TwHW4leE = {
            "id" = "TwHW4leE";
            "file" = "screencapper-2.5.0+1.21.5.jar";
            "hash" = "sha512-WExSig/EmsFTWmKFIdEm92wtt4c+jh4vuy1XUFbuV235VyH6iKBcRoTP3IVIYO6idtWDeXAS3HKqowg09kw4xw==";
        };
        _q3S5CutH = {
            "id" = "q3S5CutH";
            "file" = "screencapper-2.5.0+1.21.8.jar";
            "hash" = "sha512-Bjkkq9PsH9KTo47pZIx1aeemRt0bXHa3OLyKezQBFfeDIiL7An5ohu/Puk8qNNWNGHxFovIo+zaEeIdF0DS1IQ==";
        };
        _2a4xegOd = {
            "id" = "2a4xegOd";
            "file" = "screencapper-2.5.0+1.21.10.jar";
            "hash" = "sha512-mEuqjz/Q/bmyQBZNmriU4dsizbyXBn4jPVfg+UmFgggzE07DAPUGMfrTP6xHQk9ZCtfjuP87jhdu7iNPR7YPPA==";
        };
        _TJMTYOry = {
            "id" = "TJMTYOry";
            "file" = "screencapper-2.5.0+1.21.11.jar";
            "hash" = "sha512-AYj7iiTiYVxNWEOEMWQXJiJGR+yMgDo20K/UM9dJAmg/92FcKjekECbYxy7unEPkDlnDDiRfvAFoY24WVzpTkw==";
        };
        _Er8bjUoY = {
            "id" = "Er8bjUoY";
            "file" = "screencapper-2.5.0+26.1.jar";
            "hash" = "sha512-k5kdKv9nvqQ2Qu33M/YqSocTTd4giopxCVaQJkHQ5bn5qlD95C9CDchMSnCkf5zppT+N/S1lp9YQqply4fVjNg==";
        };
        _MjMoKyyQ = {
            "id" = "MjMoKyyQ";
            "file" = "screencapper-2.5.0+26.2.jar";
            "hash" = "sha512-iCHaOpVLnB11whJ2JT30u37oGESuWtT0VCVafYs234iDRnkrK9LNZ1Lf+kVPQbALlQT1/k+kFYfCce84kvUo1w==";
        };
        _kdSemNQP = {
            "id" = "kdSemNQP";
            "file" = "screencapper-2.5.0+26.3.jar";
            "hash" = "sha512-h4umDsfTIlAYq3URyyzgTvMrw6CyZmozCwE1/wL+kR2B9wsDZHBYkwy5cmV1h7/EEOvgjqncouQXpsa2mtzdZA==";
        };
        _X3yor0I2 = {
            "id" = "X3yor0I2";
            "file" = "screencapper-2.5.0+26.4.jar";
            "hash" = "sha512-suhJM1ZIRINRikSuJeTf17q0gpaKeKy5QOw1EGl89YvePku+3IorYWsLw4OatZDnPPcLxiDFyM01dMsbdg3DwQ==";
        };
        _MlubjAng = {
            "id" = "MlubjAng";
            "file" = "screencapper-2.6.0+1.8.9.jar";
            "hash" = "sha512-lJ0PVhwG56O0bYfnwNpz3J4fXXMij3oGGIt96Ha+hcnSLD3Ew+hxnADHJOyrpxZOVSL4oXhIy7Hd4WmfEuuhUQ==";
        };
        _KsjE7ylu = {
            "id" = "KsjE7ylu";
            "file" = "screencapper-2.6.0+1.21.1.jar";
            "hash" = "sha512-3dU26xMh8NrJ6vFP4COioPsuE6Ld4tpbM7NJfLEIMieFwK4r1CfdTE2PkjAP7W59KGhwYQDM+sIHbDiKvVW12w==";
        };
        _p4DByiiY = {
            "id" = "p4DByiiY";
            "file" = "screencapper-2.6.0+1.21.11.jar";
            "hash" = "sha512-Jm3amsc91v9orbQcb+iGGnphISLCsBHku7auv1tmU1ammuJwuC7K7KiCFb9tlMmX5qAR2dkEmnIdXqOlEX4vXQ==";
        };
        _A8QWNx0h = {
            "id" = "A8QWNx0h";
            "file" = "screencapper-2.6.0+26.1.jar";
            "hash" = "sha512-TAgkdIQiwFBeTgqlKGlhqGt/2F07bl7ojwo40bbZxD49qbKrGxCdftGN640z1Gm6gw7vJH9ODZPTokh6k21ioQ==";
        };
        _41bFUp4c = {
            "id" = "41bFUp4c";
            "file" = "screencapper-2.6.0+26.2.jar";
            "hash" = "sha512-vKasdkRJgLyKe1Y6W/7jinz7Top8WiUPL7Ow2CClMHVT6bve66Xkl8JJuCuNIOvrDfKbSb+jn8lFz054R3hwhg==";
        };
        _AEaj2xNL = {
            "id" = "AEaj2xNL";
            "file" = "screencapper-2.6.0+26.3.jar";
            "hash" = "sha512-yrt7Ua45ZF98PulQcZI35RMqYQ8e1feMGgTbVh4uAI4tzjZky1i0U7mbAQaSgVQHSTHNeNqne+clFujqDlt1mQ==";
        };
        _jrXnL7mD = {
            "id" = "jrXnL7mD";
            "file" = "screencapper-2.6.0+26.4.jar";
            "hash" = "sha512-QrQH3rVk5j2ggZ6DVxDceRFPELtzz6toyN2UVz2t5SiR6uzzgBHRNQs/1Uk7u7zQhk9t7RcgOxhJANrU7RoCIA==";
        };
        _nRSrhd7e = {
            "id" = "nRSrhd7e";
            "file" = "screencapper-2.6.1+1.8.9.jar";
            "hash" = "sha512-SFwgGyZ66/F3nF1iVvYs0UClZH/8TR33h6YsQjk8elpWSdS/QrwWtNyCXZWEz9qEjjOUAFG5VYFWOi3NBr64OA==";
        };
        _EHCageEO = {
            "id" = "EHCageEO";
            "file" = "screencapper-2.6.1+1.21.1.jar";
            "hash" = "sha512-0i0Td2EoFs2DfShK0WlYB6RKrYGC6Pe8dDO5Y+7FahRCMJXAPyDOIGwF8n8fmHKhU/x54CbnTDJog/Fc+ooNyQ==";
        };
        _OkZwrumR = {
            "id" = "OkZwrumR";
            "file" = "screencapper-2.6.1+1.21.11.jar";
            "hash" = "sha512-OReJmavVtndL9rsuxm4PZ7/dl1SGh00fuhsaNhIdaG29WBRfcHTQ3adLdvMq3n1R8wxiZwnwher+6UqxM50Aqg==";
        };
        _lJJim1A6 = {
            "id" = "lJJim1A6";
            "file" = "screencapper-2.6.1+26.1.jar";
            "hash" = "sha512-sT1sk+TTQF2lhwv/Ycuntet+GzHgz2wAeLD1w6ONjBNF5lGrBaPKQauqPYXnFcSZu1xuKrokRo1K98IUGqW2oA==";
        };
        _7UI61TLZ = {
            "id" = "7UI61TLZ";
            "file" = "screencapper-2.6.1+26.2.jar";
            "hash" = "sha512-vgckwcIipA0gPzyYhahQWYhGVlYaN9Uq3xa/YdV3EAX1D137PZUp20q1TXs7+MB+7wPYN16c2L/R90egaOp5QA==";
        };
        _3Nqn2fCx = {
            "id" = "3Nqn2fCx";
            "file" = "screencapper-2.6.1+26.3.jar";
            "hash" = "sha512-loJQDVm46Pv9ZMpCKEuvXjSe3YABrJBxoBHui3sczbcboNTxQXWQ7fZBIMlOHhuSZruk4oG6Vi4zOS7w4AdlFQ==";
        };
        _GPJ3A4wk = {
            "id" = "GPJ3A4wk";
            "file" = "screencapper-2.6.1+26.4.jar";
            "hash" = "sha512-xH5d8OgIV61N1SyRMNvMl3lp23Ha0boELiPvCVR/bjDlx6COtCYX57pLH+tTyqvA64/9CmgqY51+QiPESPGTzg==";
        };
    in {
        "I3OtJeo4" = _I3OtJeo4;
        "lw7HTcix" = _lw7HTcix;
        "k6OpPDCj" = _k6OpPDCj;
        "2FEW2e5C" = _2FEW2e5C;
        "eh1jI9AO" = _eh1jI9AO;
        "Skujy2em" = _Skujy2em;
        "Lb0gI8mu" = _Lb0gI8mu;
        "la4AIMhx" = _la4AIMhx;
        "l7hGItYe" = _l7hGItYe;
        "JsovFqC3" = _JsovFqC3;
        "brBKPadA" = _brBKPadA;
        "xRlQ5I5w" = _xRlQ5I5w;
        "VNAjRF8C" = _VNAjRF8C;
        "dyYHZmbY" = _dyYHZmbY;
        "wfEIMYVf" = _wfEIMYVf;
        "pYDKQG74" = _pYDKQG74;
        "Tinj81dp" = _Tinj81dp;
        "xAfs71Id" = _xAfs71Id;
        "lexmgWmB" = _lexmgWmB;
        "ktjv3ayB" = _ktjv3ayB;
        "L9ImMi3d" = _L9ImMi3d;
        "fji8SWCJ" = _fji8SWCJ;
        "cq8nNzmo" = _cq8nNzmo;
        "9McHYxq8" = _9McHYxq8;
        "J1QLLnuw" = _J1QLLnuw;
        "1pWRLu4I" = _1pWRLu4I;
        "Ifde4o7w" = _Ifde4o7w;
        "a1ezLPWQ" = _a1ezLPWQ;
        "2h5us3gv" = _2h5us3gv;
        "FZr70ehP" = _FZr70ehP;
        "4rx9e7Lz" = _4rx9e7Lz;
        "VgD1jZM0" = _VgD1jZM0;
        "i3hmWktr" = _i3hmWktr;
        "OoufFQpt" = _OoufFQpt;
        "ck7hf84M" = _ck7hf84M;
        "aNyLgoFg" = _aNyLgoFg;
        "RNa8mgm3" = _RNa8mgm3;
        "IFsAR96v" = _IFsAR96v;
        "lLzXrFOD" = _lLzXrFOD;
        "Wngd6xM2" = _Wngd6xM2;
        "JmsttukD" = _JmsttukD;
        "DKvjT0LJ" = _DKvjT0LJ;
        "Z1XYYmXX" = _Z1XYYmXX;
        "5UDTTNK4" = _5UDTTNK4;
        "7BTqUKdO" = _7BTqUKdO;
        "qBevPwAM" = _qBevPwAM;
        "LFtUpcj1" = _LFtUpcj1;
        "nOXYZmrJ" = _nOXYZmrJ;
        "cFdM3zHr" = _cFdM3zHr;
        "OfzCtBHi" = _OfzCtBHi;
        "woRU8tcE" = _woRU8tcE;
        "3VJCevVU" = _3VJCevVU;
        "ZzRxHkss" = _ZzRxHkss;
        "7kzfzjj1" = _7kzfzjj1;
        "9qGVgPje" = _9qGVgPje;
        "kYDXC81K" = _kYDXC81K;
        "goEGj9D8" = _goEGj9D8;
        "Mskbi8Z9" = _Mskbi8Z9;
        "DwDwW8ok" = _DwDwW8ok;
        "WRGr9ipz" = _WRGr9ipz;
        "Xpe2eVwC" = _Xpe2eVwC;
        "VS4XBO5Z" = _VS4XBO5Z;
        "K7KBnupG" = _K7KBnupG;
        "OdsEEr1h" = _OdsEEr1h;
        "SYVcdMWX" = _SYVcdMWX;
        "OyKwaWwB" = _OyKwaWwB;
        "2NNmJdAS" = _2NNmJdAS;
        "c69bTnOT" = _c69bTnOT;
        "VGf6fAsl" = _VGf6fAsl;
        "5oqXoACO" = _5oqXoACO;
        "T4Q3KZhq" = _T4Q3KZhq;
        "pIDAjJSo" = _pIDAjJSo;
        "8VyJZcVf" = _8VyJZcVf;
        "iiz5NNi3" = _iiz5NNi3;
        "U492WTOs" = _U492WTOs;
        "rXMgPu5w" = _rXMgPu5w;
        "5AIvl9UB" = _5AIvl9UB;
        "DdLtKqV8" = _DdLtKqV8;
        "aNln2ZPD" = _aNln2ZPD;
        "gqW5l3Rj" = _gqW5l3Rj;
        "9dMMeGjo" = _9dMMeGjo;
        "bJZ0uegj" = _bJZ0uegj;
        "WJiZ92CM" = _WJiZ92CM;
        "9H6d2DcT" = _9H6d2DcT;
        "fXNoolkH" = _fXNoolkH;
        "uNHWCTSJ" = _uNHWCTSJ;
        "mbRsDKxD" = _mbRsDKxD;
        "YxDKrF1Z" = _YxDKrF1Z;
        "WVmB9W40" = _WVmB9W40;
        "GKLD9OG8" = _GKLD9OG8;
        "CQEQVey4" = _CQEQVey4;
        "jFqejafn" = _jFqejafn;
        "5CERP1WK" = _5CERP1WK;
        "IPJuqNG4" = _IPJuqNG4;
        "t0LqJFqm" = _t0LqJFqm;
        "GKNsXl41" = _GKNsXl41;
        "uskJsbeB" = _uskJsbeB;
        "1saTnFYP" = _1saTnFYP;
        "9708OXSt" = _9708OXSt;
        "mn1r9gSo" = _mn1r9gSo;
        "YDEwNqrW" = _YDEwNqrW;
        "pMbCWLQZ" = _pMbCWLQZ;
        "m9yjsWWV" = _m9yjsWWV;
        "mYJq4Oep" = _mYJq4Oep;
        "GJFm7i0N" = _GJFm7i0N;
        "f8YUnuhH" = _f8YUnuhH;
        "1wrATVgc" = _1wrATVgc;
        "YfbY7ddx" = _YfbY7ddx;
        "dLNk5Sdj" = _dLNk5Sdj;
        "ZnGRbiMF" = _ZnGRbiMF;
        "nADjNOds" = _nADjNOds;
        "CDe6S7Cq" = _CDe6S7Cq;
        "1877KYaJ" = _1877KYaJ;
        "cWo9Sj5w" = _cWo9Sj5w;
        "JZz6g06C" = _JZz6g06C;
        "piwCjseB" = _piwCjseB;
        "900WIYMZ" = _900WIYMZ;
        "EqEf1u1x" = _EqEf1u1x;
        "mvbx1TV8" = _mvbx1TV8;
        "ycfYG7Jy" = _ycfYG7Jy;
        "3lJFgVTM" = _3lJFgVTM;
        "OxL3PDzz" = _OxL3PDzz;
        "QtfgMMJv" = _QtfgMMJv;
        "yR2Vqeq7" = _yR2Vqeq7;
        "qf0uQTzf" = _qf0uQTzf;
        "erKCf4Qp" = _erKCf4Qp;
        "vX7nQCmr" = _vX7nQCmr;
        "YwA7Ft8I" = _YwA7Ft8I;
        "py7ilbC6" = _py7ilbC6;
        "wAXQYcmg" = _wAXQYcmg;
        "2Knl6IQ3" = _2Knl6IQ3;
        "14buSIvi" = _14buSIvi;
        "W3BR9MGP" = _W3BR9MGP;
        "EbMch27N" = _EbMch27N;
        "qtPnJ5vg" = _qtPnJ5vg;
        "fBWuRMxc" = _fBWuRMxc;
        "pQ9TyOlh" = _pQ9TyOlh;
        "1t8PVrUM" = _1t8PVrUM;
        "y02tb3N2" = _y02tb3N2;
        "9lsfZXak" = _9lsfZXak;
        "v0Qi9FBM" = _v0Qi9FBM;
        "Y8jFu72D" = _Y8jFu72D;
        "nDLjbvEe" = _nDLjbvEe;
        "aBot4KNQ" = _aBot4KNQ;
        "JmDUDeq4" = _JmDUDeq4;
        "CSXBysNT" = _CSXBysNT;
        "2tVgV9oD" = _2tVgV9oD;
        "DlHQGi6v" = _DlHQGi6v;
        "clt3V2dh" = _clt3V2dh;
        "r57bhPyV" = _r57bhPyV;
        "N65xtPJR" = _N65xtPJR;
        "4VQ6O020" = _4VQ6O020;
        "DvClDfpt" = _DvClDfpt;
        "A8IdGOKN" = _A8IdGOKN;
        "2m5JDD8N" = _2m5JDD8N;
        "BxCYNzA7" = _BxCYNzA7;
        "Ut8kD1JA" = _Ut8kD1JA;
        "Do5GvJE2" = _Do5GvJE2;
        "a7pVaB3e" = _a7pVaB3e;
        "7HdMqdgI" = _7HdMqdgI;
        "TwHW4leE" = _TwHW4leE;
        "q3S5CutH" = _q3S5CutH;
        "2a4xegOd" = _2a4xegOd;
        "TJMTYOry" = _TJMTYOry;
        "Er8bjUoY" = _Er8bjUoY;
        "MjMoKyyQ" = _MjMoKyyQ;
        "kdSemNQP" = _kdSemNQP;
        "X3yor0I2" = _X3yor0I2;
        "MlubjAng" = _MlubjAng;
        "KsjE7ylu" = _KsjE7ylu;
        "p4DByiiY" = _p4DByiiY;
        "A8QWNx0h" = _A8QWNx0h;
        "41bFUp4c" = _41bFUp4c;
        "AEaj2xNL" = _AEaj2xNL;
        "jrXnL7mD" = _jrXnL7mD;
        "nRSrhd7e" = _nRSrhd7e;
        "EHCageEO" = _EHCageEO;
        "OkZwrumR" = _OkZwrumR;
        "lJJim1A6" = _lJJim1A6;
        "7UI61TLZ" = _7UI61TLZ;
        "3Nqn2fCx" = _3Nqn2fCx;
        "GPJ3A4wk" = _GPJ3A4wk;
        "fabric-1.18" = _k6OpPDCj;
        "fabric-1.18.2" = _nOXYZmrJ;
        "fabric-1.19" = _JsovFqC3;
        "fabric-1.18.1" = _k6OpPDCj;
        "fabric-1.19.2" = _cFdM3zHr;
        "fabric-1.20.1" = _woRU8tcE;
        "fabric-1.19.4" = _OfzCtBHi;
        "fabric-1.20.2" = _3VJCevVU;
        "fabric-1.20.4" = _ZzRxHkss;
        "fabric-1.20.6" = _7kzfzjj1;
        "fabric-1.21" = _EHCageEO;
        "fabric-1.21.1" = _EHCageEO;
        "fabric-1.21.4" = _7HdMqdgI;
        "fabric-1.21.5" = _TwHW4leE;
        "fabric-1.21.8" = _q3S5CutH;
        "fabric-1.21.10" = _2a4xegOd;
        "fabric-1.21.11" = _OkZwrumR;
        "fabric-26.1" = _lJJim1A6;
        "fabric-26.1.1" = _lJJim1A6;
        "fabric-26.1.2" = _lJJim1A6;
        "fabric-26.2" = _7UI61TLZ;
        "fabric-26.3" = _3Nqn2fCx;
        "fabric-26.4" = _GPJ3A4wk;
        "fabric-26.4.1" = _GPJ3A4wk;
        "ornithe-1.8.9" = _nRSrhd7e;
        "pkg-1.0.0-1.18" = _I3OtJeo4;
        "pkg-1.0.0-1.19" = _lw7HTcix;
        "pkg-1.1.0-1.18.2" = _k6OpPDCj;
        "pkg-1.1.0-1.19" = _2FEW2e5C;
        "pkg-1.1.1-1.18.2" = _eh1jI9AO;
        "pkg-1.1.1-1.19" = _Skujy2em;
        "pkg-1.2.0-1.18.2" = _Lb0gI8mu;
        "pkg-1.2.0-1.19" = _la4AIMhx;
        "pkg-1.2.1-1.18.2" = _l7hGItYe;
        "pkg-1.2.1-1.19" = _JsovFqC3;
        "pkg-1.3.0+1.19.2-fabric" = _brBKPadA;
        "pkg-1.3.0+1.20.1-fabric" = _xRlQ5I5w;
        "pkg-1.4.0+1.18.2-fabric" = _VNAjRF8C;
        "pkg-1.4.0+1.19.2-fabric" = _dyYHZmbY;
        "pkg-1.4.0+1.19.4-fabric" = _wfEIMYVf;
        "pkg-1.4.0+1.20.1-fabric" = _pYDKQG74;
        "pkg-1.4.0+1.20.2-fabric" = _Tinj81dp;
        "pkg-1.4.0+1.20.4-fabric" = _xAfs71Id;
        "pkg-1.4.0+1.20.6-fabric" = _lexmgWmB;
        "pkg-1.4.1+1.18.2-fabric" = _ktjv3ayB;
        "pkg-1.4.1+1.19.2-fabric" = _L9ImMi3d;
        "pkg-1.4.1+1.19.4-fabric" = _fji8SWCJ;
        "pkg-1.4.1+1.20.1-fabric" = _cq8nNzmo;
        "pkg-1.4.1+1.20.2-fabric" = _9McHYxq8;
        "pkg-1.4.1+1.20.4-fabric" = _J1QLLnuw;
        "pkg-1.4.1+1.20.6-fabric" = _1pWRLu4I;
        "pkg-1.4.2+1.18.2-fabric" = _Ifde4o7w;
        "pkg-1.4.2+1.19.2-fabric" = _a1ezLPWQ;
        "pkg-1.4.2+1.19.4-fabric" = _2h5us3gv;
        "pkg-1.4.2+1.20.1-fabric" = _FZr70ehP;
        "pkg-1.4.2+1.20.2-fabric" = _4rx9e7Lz;
        "pkg-1.4.2+1.20.4-fabric" = _VgD1jZM0;
        "pkg-1.4.2+1.20.6-fabric" = _i3hmWktr;
        "pkg-1.4.3+1.18.2-fabric" = _OoufFQpt;
        "pkg-1.4.3+1.19.2-fabric" = _ck7hf84M;
        "pkg-1.4.3+1.19.4-fabric" = _aNyLgoFg;
        "pkg-1.4.3+1.20.1-fabric" = _RNa8mgm3;
        "pkg-1.4.3+1.20.2-fabric" = _IFsAR96v;
        "pkg-1.4.3+1.20.4-fabric" = _lLzXrFOD;
        "pkg-1.4.3+1.20.6-fabric" = _Wngd6xM2;
        "pkg-1.4.4+1.18.2-fabric" = _JmsttukD;
        "pkg-1.4.4+1.19.2-fabric" = _DKvjT0LJ;
        "pkg-1.4.4+1.19.4-fabric" = _Z1XYYmXX;
        "pkg-1.4.4+1.20.1-fabric" = _5UDTTNK4;
        "pkg-1.4.4+1.20.2-fabric" = _7BTqUKdO;
        "pkg-1.4.4+1.20.4-fabric" = _qBevPwAM;
        "pkg-1.4.4+1.20.6-fabric" = _LFtUpcj1;
        "pkg-1.4.5+1.18.2-fabric" = _nOXYZmrJ;
        "pkg-1.4.5+1.19.2-fabric" = _cFdM3zHr;
        "pkg-1.4.5+1.19.4-fabric" = _OfzCtBHi;
        "pkg-1.4.5+1.20.1-fabric" = _woRU8tcE;
        "pkg-1.4.5+1.20.2-fabric" = _3VJCevVU;
        "pkg-1.4.5+1.20.4-fabric" = _ZzRxHkss;
        "pkg-1.4.5+1.20.6-fabric" = _7kzfzjj1;
        "pkg-1.4.5+1.21-fabric" = _9qGVgPje;
        "pkg-v2.0.0" = _SYVcdMWX;
        "pkg-v2.0.1" = _U492WTOs;
        "pkg-v2.1.0" = _fXNoolkH;
        "pkg-v2.1.1" = _t0LqJFqm;
        "pkg-v2.1.2" = _GJFm7i0N;
        "pkg-v2.2.0" = _JZz6g06C;
        "pkg-v2.2.1" = _qf0uQTzf;
        "pkg-v2.3.0" = _qtPnJ5vg;
        "pkg-v2.4.0" = _CSXBysNT;
        "pkg-v2.4.1" = _Ut8kD1JA;
        "pkg-v2.5.0" = _X3yor0I2;
        "pkg-v2.6.0" = _jrXnL7mD;
        "pkg-2.6.1+1.8.9-ornithe" = _nRSrhd7e;
        "pkg-2.6.1+1.21.1-fabric" = _EHCageEO;
        "pkg-2.6.1+1.21.11-fabric" = _OkZwrumR;
        "pkg-2.6.1+26.1-fabric" = _lJJim1A6;
        "pkg-2.6.1+26.2-fabric" = _7UI61TLZ;
        "pkg-2.6.1+26.3-fabric" = _3Nqn2fCx;
        "pkg-2.6.1+26.4-fabric" = _GPJ3A4wk;
        "default" = _GPJ3A4wk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "screencapper";
        id = "yzNFLSqx";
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