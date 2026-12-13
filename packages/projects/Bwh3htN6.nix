{lib, callPackage, ...}:
let
    versions = (let
        _bizxi451 = {
            "id" = "bizxi451";
            "file" = "maplescreepercollection-forge-1.20.1-1.0.jar";
            "hash" = "sha512-QQKFoHfxTqXCR6D9U7GbVh1EFmom8BIc8BK3HonrhlLBjimI/kI+Hjs7H0rMt8n+0QjDBPR1iKWWz0poqjqtmQ==";
        };
        _v9zjm8vw = {
            "id" = "v9zjm8vw";
            "file" = "maplescreepercollection-fabric-1.20.1-1.0.jar";
            "hash" = "sha512-LLF5wf8Ojgy8Dkd8DbPG46qQ5gT75JE2YljKb4G1tKeOliAIKi/SGVVoQUZQ0ITiDlmiIYVDjFx1JkpHVl8dWg==";
        };
        _hMq78y1l = {
            "id" = "hMq78y1l";
            "file" = "maplescreepercollection-neoforge-1.21.1-1.0.jar";
            "hash" = "sha512-xaQp0mK9wuTxclqZJ+AlYBF9VBKRntA8gHaPefIrTB9DKDScVL8EpGEqy6uNUjLXuQt4xLksGxkBYoAySQWy6w==";
        };
        _3GMAxJyi = {
            "id" = "3GMAxJyi";
            "file" = "maplescreepercollection-forge-1.21.1-1.0.jar";
            "hash" = "sha512-7Azn9pF7yqPkY2J3U/XF/g02Fvmv624dHL6XEaHvihjoKg9eXzKX5KFeA0c86FCajLWSg6T22Qw4Vmlc3QndBA==";
        };
        _4n2DUXPc = {
            "id" = "4n2DUXPc";
            "file" = "maplescreepercollection-fabric-1.21.1-1.0.jar";
            "hash" = "sha512-lcGWm8AOSoBFZ1PdvTepZrKUzOI/kbFzYOnnx9w+XZzealedZhVeZznAhjEXynDGoD9HrP6ZyBwGvCzrSdKzMg==";
        };
        _qfu25yak = {
            "id" = "qfu25yak";
            "file" = "maplescreepercollection-neoforge-1.21.11-1.0.jar";
            "hash" = "sha512-W7xPbdUf64DHAvaa/Tn718qpKzrgC4qXk807FpRNnalnvEmDrCtu5GN0kROIMZ3y+K4DMENm9eaixyL+2AMrLA==";
        };
        _jY78al8w = {
            "id" = "jY78al8w";
            "file" = "maplescreepercollection-forge-1.21.11-1.0.jar";
            "hash" = "sha512-QdFmLIJIzB6Llkjm/Bdeblwo0H35gxFedGHBMivB6wLnECMTWvEvOEnAxZ+QSjiZtD66CO72HSbprFcl5wmYAQ==";
        };
        _XrKnU7WO = {
            "id" = "XrKnU7WO";
            "file" = "maplescreepercollection-fabric-1.21.11-1.0.jar";
            "hash" = "sha512-qjPEww9aZ24GeL6IVPVIKkh/qpXLj3hjU/75hd03k6j9/0EbS35chvNw7wtq3XkRrV7P674XcEEVfXURMYbpLg==";
        };
        _HU5irB3M = {
            "id" = "HU5irB3M";
            "file" = "maplescreepercollection-neoforge-26.1.0-1.0.jar";
            "hash" = "sha512-HFnYUdHuQo+Ar9GLeZsuwYotnzN9dlvfvhlswPnPsCHjmnlxAvSQhXF7TSsQ3OlNSZcniOLjDq+456+g0roIdA==";
        };
        _gm6rTiLN = {
            "id" = "gm6rTiLN";
            "file" = "maplescreepercollection-forge-26.1.0-1.0.jar";
            "hash" = "sha512-wfRWqh0DtQss9UBdLiULGGa3LC26hfuysMFipa/F80JvhJt4+WNKxYq42nP/t0gKTSDOASyuzUyMTOYlWhHLDQ==";
        };
        _SqpfM4EU = {
            "id" = "SqpfM4EU";
            "file" = "maplescreepercollection-fabric-26.1.0-1.0.jar";
            "hash" = "sha512-qufcKX83++SBqnM8bKSC6rQxkJwppdmklJZDPkbK8gvSyI6lwuTAyAdC3VDuGiOmKTyJm2Hdtwk6td/dAD8azg==";
        };
        _E3rei3sm = {
            "id" = "E3rei3sm";
            "file" = "maplescreepercollection-forge-1.20.1-1.1.jar";
            "hash" = "sha512-ZI1kzQSn+VyqprIszSuojnNU2fO3rExeDDMuqla4eBjafALiL6LFvyYYpBl3X5zbrxjSd5B+6OBR5jrVsFDb9Q==";
        };
        _tYs9aoeq = {
            "id" = "tYs9aoeq";
            "file" = "maplescreepercollection-fabric-1.20.1-1.1.jar";
            "hash" = "sha512-/v9qsB6JgOtmthrU0z1koXl2WBc0dQ3YAWb3DJVUD2m5i4Yev0JeVwZ2Mxi9YK6Xe+3U5cCLZhGe7DTa/+VS7w==";
        };
        _jilIjt6o = {
            "id" = "jilIjt6o";
            "file" = "maplescreepercollection-neoforge-1.21.1-1.1.jar";
            "hash" = "sha512-B+NQzx/I0+6dksk/USAHr33t/xf6Ujh+KCGJxD4J8DEhTcCOCyfN0cVQtJNEQfZYKBCBtQDcxf1eK31PE+WLEg==";
        };
        _gxNWJ0U5 = {
            "id" = "gxNWJ0U5";
            "file" = "maplescreepercollection-forge-1.21.1-1.1.jar";
            "hash" = "sha512-prRF/oFb+x7Hu+J07y14Lxz8DauemKgHwCztNHWscqG2lWXPOPIZUj7+GQb7UnmQLZK6oEGCKwEmH7wtQcaduw==";
        };
        _qYP2B2HP = {
            "id" = "qYP2B2HP";
            "file" = "maplescreepercollection-fabric-1.21.1-1.1.jar";
            "hash" = "sha512-ebqXV5zUmkbRCZIsTyMD/hUxOihBM7EWezhrW8tsv+ylBBVmm1d5knKKUfiE68Tyi+8jI8mHVkKSC5DCclUAoA==";
        };
        _bYsFjOmb = {
            "id" = "bYsFjOmb";
            "file" = "maplescreepercollection-neoforge-1.21.11-1.1.jar";
            "hash" = "sha512-HuC6eEooCDjk/BTLGz4eX2+it5LJnKl2bmh8Fck/5vegyU8qWS8jpRAzESla8oMydTi5KU/6fu6N8oYNYeMgTA==";
        };
        _qkhuwPde = {
            "id" = "qkhuwPde";
            "file" = "maplescreepercollection-forge-1.21.11-1.1.jar";
            "hash" = "sha512-Q6kDlrISetJDIRXBoZ99RSPXqyezJpuHbj6rEoLeX5WCzIJbosgjxnhZtBXhWBU+Bn46XeWlSxU6g+thUtz65g==";
        };
        _7yYT0xlz = {
            "id" = "7yYT0xlz";
            "file" = "maplescreepercollection-fabric-1.21.11-1.1.jar";
            "hash" = "sha512-0mapWnatg8IgLT/UfeL2wlSZX5nnLjeoIb4wZ2CU0DSo1GJnev6RqnZ1lb2zBGPhXa+5NJO7tao+tien74fIoQ==";
        };
        _90YSeIzr = {
            "id" = "90YSeIzr";
            "file" = "maplescreepercollection-neoforge-26.1.0-1.1.jar";
            "hash" = "sha512-hdorUcCXdMdChF9oulOpclTPpwLRVavUfnqXADosloafiikiDeplBpM20BhE++J+HrfE774tLad78xSewABBxg==";
        };
        _cD0nAZb0 = {
            "id" = "cD0nAZb0";
            "file" = "maplescreepercollection-forge-26.1.0-1.1.jar";
            "hash" = "sha512-nQvAOZDWydocfJ+0ZJhRdWqV0FYAVtjTxp3pBQgYF3j9eW/YzWud3lf0zUuldcC/MxFyDMqYcpewY+anicnJYA==";
        };
        _bwm5Pm7u = {
            "id" = "bwm5Pm7u";
            "file" = "maplescreepercollection-fabric-26.1.0-1.1.jar";
            "hash" = "sha512-bvF595UFa/yrAQMIhs4Hlvk2L8QdXK3GsO5wJVxabe/Q2o890x84a8ChMWYr6Fvzo3FLwOiyGsBOSxk+HVbqFQ==";
        };
        _Yk4neIdq = {
            "id" = "Yk4neIdq";
            "file" = "maplescreepercollection-neoforge-26.1.1-1.1.jar";
            "hash" = "sha512-9JEkxBK/X/zyCsDW2nkm0G38fzmAXQaKQhv7MSDG9ZwwZ4RDLWHgwkhxZs6BlyyGEYm+J+NM9IXHiAsO18SCaA==";
        };
        _leJMex06 = {
            "id" = "leJMex06";
            "file" = "maplescreepercollection-forge-26.1.1-1.1.jar";
            "hash" = "sha512-kb1KWLcRq59ZdlvgNOswyJTY1S7kW49zvEYGt9ocxdx7cwpC8u3mUfU09s/V8xwSg8QRCUje75mGhABHoarQbg==";
        };
        _8wgM4RJY = {
            "id" = "8wgM4RJY";
            "file" = "maplescreepercollection-fabric-26.1.1-1.1.jar";
            "hash" = "sha512-uQ7ulK9pgNRByNqeNfUkR2+3S05xeFL9or3eM8Oozv9Q6WnyC3JHTjaLxIX57K5Yaz7v2JzV9G8yN6IdmC2StQ==";
        };
        _K1fIHmKs = {
            "id" = "K1fIHmKs";
            "file" = "maplescreepercollection-neoforge-26.1.2-1.1.jar";
            "hash" = "sha512-zvn8Ze/+qpQ6nD7IfvjLm1jhuyo6xlbeZxGIOtWVVWi0Bhi6tLwREXXr9MzGt1EnAQYeFGp1M35UJtQPUiwTfQ==";
        };
        _S6KiLar3 = {
            "id" = "S6KiLar3";
            "file" = "maplescreepercollection-forge-26.1.2-1.1.jar";
            "hash" = "sha512-8GyAyjTY2WGo2Wnu565g1Omg3LjlIr/7JNQUk5MVGi7IBEDt1AozdOgwtgEvHWat3/wcA9G7RnCNmjJewJrS3Q==";
        };
        _HC4vc3SC = {
            "id" = "HC4vc3SC";
            "file" = "maplescreepercollection-fabric-26.1.2-1.1.jar";
            "hash" = "sha512-uHtl7/3Gp7Z++j0EgV3X68Wj6ApHQxTu+5Dorl+I9ZudZQb2ReJWfGGKEF8mGrrtSZqwkDjHjpAmWQomaSWoNg==";
        };
        _SpYBbI5R = {
            "id" = "SpYBbI5R";
            "file" = "maplescreepercollection-neoforge-26.2.0-1.0.jar";
            "hash" = "sha512-EqyL1KoYfzyrJle9eg48Cm38K2Dta/7/WcENTGAw9EGRW4qs93krFxHls2inyl+bhmPj3R7FdwhWn/8o6Fx5hg==";
        };
        _7sBF7k46 = {
            "id" = "7sBF7k46";
            "file" = "maplescreepercollection-forge-26.2.0-1.0.jar";
            "hash" = "sha512-HxRci5UuEBxH1WfiNUbF5ec0fPLHxW0QbPyRJzgmfkJi7Wb5AWrsQQPq1jLAo9+Js5OwPHGtgTJau9IGc5TE3w==";
        };
        _wCU8IbwG = {
            "id" = "wCU8IbwG";
            "file" = "maplescreepercollection-fabric-26.2.0-1.0.jar";
            "hash" = "sha512-wFCMsEZHhdj48zELPTZBEGOqMA4IQPaLh+PtBZD07eaw7u7bFYCfRm4KGeT44/xOXHktYNHh+AiwRh7dvlYx1A==";
        };
        _HyXiPvdI = {
            "id" = "HyXiPvdI";
            "file" = "maplescreepercollection-neoforge-26.3.0-1.1.jar";
            "hash" = "sha512-j8/5KXnRiE6H86GznfCY+tuY/z8BcJX0RMq4+JnWydqpRsLMFavAwWEau5m8LJiFcwWNx7tP+1KM64fLjuM24Q==";
        };
        _9UNcUnW4 = {
            "id" = "9UNcUnW4";
            "file" = "maplescreepercollection-forge-26.3.0-1.1.jar";
            "hash" = "sha512-Slcc55UfYmwCQmiGI1IZjNeGgKut92S0sKLg36yxzzOmmlAeGACeSG03J2qIkhFG7oNVAVj+JyBt0QE2fL1d4g==";
        };
        _ApTL5eqR = {
            "id" = "ApTL5eqR";
            "file" = "maplescreepercollection-fabric-26.3.0-1.1.jar";
            "hash" = "sha512-eItjEYX2Rsz/5W3c/HCOnacXYHJfXfO9obM3G4rK2/+tm1J0vMoE9pxdUgKkIKEaUXMoLy+oAWq3XvS4GhZ1Hg==";
        };
        _LqhxWhr4 = {
            "id" = "LqhxWhr4";
            "file" = "maplescreepersseasonalvariants-forge-1.20.1-2.0.jar";
            "hash" = "sha512-ciD6KLf10RDy8Zzkpx+1Nsft8g/uWD4ngEXIET6KyxOoZDk4QcpDGBMmzh9BU16Uq7gZ44acAssh2mdO3djqdw==";
        };
        _9KJDMxXB = {
            "id" = "9KJDMxXB";
            "file" = "maplescreepersseasonalvariants-fabric-1.20.1-2.0.jar";
            "hash" = "sha512-6ZDnAMugqOvYoNnVEPwQqU0A+ZFfFbNf83+RQ0jT0SLLVU8hdFSIGJRCfl2vb+21nGBWDSE99/SrVf5Nw5TjCQ==";
        };
        _xf3F4qQC = {
            "id" = "xf3F4qQC";
            "file" = "maplescreepersseasonalvariants-neoforge-1.21.1-2.0.jar";
            "hash" = "sha512-lP0leP4U3MV7yQ1g4vn1hHJ95tyrQlqeqUhaHZHJFEpQuY2+ZxxauXECPWmfU7FXUOh97M9J6u9zoOa1E3Py+Q==";
        };
        _2aRPfjUy = {
            "id" = "2aRPfjUy";
            "file" = "maplescreepersseasonalvariants-forge-1.21.1-2.0.jar";
            "hash" = "sha512-QNDx3VVLEhqoqPkGkW8Yv9yUKxY1vFOfx+agsuIRWwpESHpHTPEKP6NPitpB0t/2GKU0aV1j5Kl/5AnWZRz2dQ==";
        };
        _GF8jIRJv = {
            "id" = "GF8jIRJv";
            "file" = "maplescreepersseasonalvariants-fabric-1.21.1-2.0.jar";
            "hash" = "sha512-fQv3GiKSX2GjsVbyuWRBoolUGrCwIh8uU9ayHKFb/kBz9tw5xp+ds9clLe23snGR5sOZRQxUZNt4dAVqr9ytIw==";
        };
        _qj8pHdPu = {
            "id" = "qj8pHdPu";
            "file" = "maplescreepersseasonalvariants-neoforge-1.21.11-2.0.jar";
            "hash" = "sha512-SxAbbURp8Zokr8G+GJlbW7SEmSu+xeioSo8+CUPLkKj7rsy/n7lMBO+KhQN+lpgQRxVErsvzCwKczTMhbrEnsQ==";
        };
        _6j6mjyZy = {
            "id" = "6j6mjyZy";
            "file" = "maplescreepersseasonalvariants-forge-1.21.11-2.0.jar";
            "hash" = "sha512-wHssRx3jSoSvepLYF+hEQ3uPYV53G07VARjqBcQae5fai4ahCnIinMo9d7DgESMf0FW8nzMDi+it2CCrUJa84Q==";
        };
        _M6iQP1NJ = {
            "id" = "M6iQP1NJ";
            "file" = "maplescreepersseasonalvariants-fabric-1.21.11-2.0.jar";
            "hash" = "sha512-AmXusk7Timloxz2PFKsAJUDWWZpTXRzKdvLZaztghfuUVb4wEOVyuuDM/cREIJ1rfs8FApuG+0zg+46U/GnRvA==";
        };
        _3LSZkVFO = {
            "id" = "3LSZkVFO";
            "file" = "maplescreepersseasonalvariants-neoforge-26.1.2-2.0.jar";
            "hash" = "sha512-KMKpwrZEMg0v8hgkKK1K3NkdUFRMjU3qpasKUq0aMsz03Ll0VrMU2uIa+0Uo830YZmxFcW+hs4E0ub2voG9P4w==";
        };
        _FTsSOITB = {
            "id" = "FTsSOITB";
            "file" = "maplescreepersseasonalvariants-forge-26.1.2-2.0.jar";
            "hash" = "sha512-OsX/bViZL4R6q+z8/04OjtPkwTBywVSvxxfy6EXpbO4J1LnY6wBSwn3xB3J0VvjK8uXY+G5sjwjMBcU/wiHa8Q==";
        };
        _vTuhASpU = {
            "id" = "vTuhASpU";
            "file" = "maplescreepersseasonalvariants-fabric-26.1.2-2.0.jar";
            "hash" = "sha512-zJIqOPpq/nHGX0htGO3urFx+c2+jAndpJMnpshDenyVyNADxhxgz2JXeEgLrQizWyjWbpmhqddVlmmH9b4cavw==";
        };
        _xNVky3ui = {
            "id" = "xNVky3ui";
            "file" = "maplescreepersseasonalvariants-neoforge-26.2.0-2.0.jar";
            "hash" = "sha512-+alevWV4zRQmOQMZWoQXvVRyRNgKzaZ8HR/jZY0V8CozkrIbbw2JK8kVT4uOWP8tCTpW+iTGHZHRbAFFYQgreQ==";
        };
        _byK1dAi8 = {
            "id" = "byK1dAi8";
            "file" = "maplescreepersseasonalvariants-forge-26.2.0-2.0.jar";
            "hash" = "sha512-jF4IdR+BxQMJhskTacG+4hDRszjlWcZN4zorKyzvtBWMoOC25bX/z+WYFppu9oulyQ+XKovoKU5is1bcS65xhA==";
        };
        _U0yPYpOo = {
            "id" = "U0yPYpOo";
            "file" = "maplescreepersseasonalvariants-fabric-26.2.0-2.0.jar";
            "hash" = "sha512-8CPBsHg2O5ceUyBPi9eyXEPAoMZbFu5sCWvs+KnBFnyeUieQFRtsrsPFGhSUKYBoBE9I3a+VB5G1vU1QNz0nmA==";
        };
        _Z9E3V6YQ = {
            "id" = "Z9E3V6YQ";
            "file" = "maplescreepersseasonalvariants-neoforge-26.3.0-2.0.jar";
            "hash" = "sha512-51HlhSANORSH4de/HmN8/0PS1r1HIaKO0jWfl2+373ZpqV1iyqZOGgjc2UwT6Qp3C+yHyaym7ST16s7Sl1lGsA==";
        };
        _v6DRDWGS = {
            "id" = "v6DRDWGS";
            "file" = "maplescreepersseasonalvariants-forge-26.3.0-2.0.jar";
            "hash" = "sha512-OiiGonlw5OIDbytslV5MYujfxqRbXvQBCOwVi5U22naPE4A5rEbgSJRSGqnXq6x+qjnWZrTJg8vAJFkbdqcVnw==";
        };
        _2uTuvNyS = {
            "id" = "2uTuvNyS";
            "file" = "maplescreepersseasonalvariants-fabric-26.3.0-2.0.jar";
            "hash" = "sha512-c2vXpijKz3ZJcfkaKRqH8FF3cXoL50tYZAKZLzCmTDlwR2tfhMwAiVobQQejXrON4KpqwlocX1vNCmCtSwDfbw==";
        };
        _vkkDhnfO = {
            "id" = "vkkDhnfO";
            "file" = "maplescreepersseasonalvariants-neoforge-26.4.0-2.0.jar";
            "hash" = "sha512-ewG1Dh9/ud6zuWh+b1snXCPefBMR88yvmvqtxMGUavJKAxgAoLNZxJxSw842ZIBW8qbpEiiaHi4QS5yE5A7zRA==";
        };
        _gUfs6dKx = {
            "id" = "gUfs6dKx";
            "file" = "maplescreepersseasonalvariants-forge-26.4.0-2.0.jar";
            "hash" = "sha512-CRuquRwhbaMFUOOkBl57DurfH4Ekr6GITNK7pygKj/+fVnflVQzl1EKV2FX4WZmV9zRFgvcIPbahM2t5EXHFEQ==";
        };
        _OF7OK28I = {
            "id" = "OF7OK28I";
            "file" = "maplescreepersseasonalvariants-fabric-26.4.0-2.0.jar";
            "hash" = "sha512-wBE4ZCkTZjFBEEMMEZjFa8QKLlFW0d5O1TB1aUxzo72CrW+8HrwL4q7BiPC1vHiWtQfzhIMhKvKE+Z9kq4r4pQ==";
        };
    in {
        "bizxi451" = _bizxi451;
        "v9zjm8vw" = _v9zjm8vw;
        "hMq78y1l" = _hMq78y1l;
        "3GMAxJyi" = _3GMAxJyi;
        "4n2DUXPc" = _4n2DUXPc;
        "qfu25yak" = _qfu25yak;
        "jY78al8w" = _jY78al8w;
        "XrKnU7WO" = _XrKnU7WO;
        "HU5irB3M" = _HU5irB3M;
        "gm6rTiLN" = _gm6rTiLN;
        "SqpfM4EU" = _SqpfM4EU;
        "E3rei3sm" = _E3rei3sm;
        "tYs9aoeq" = _tYs9aoeq;
        "jilIjt6o" = _jilIjt6o;
        "gxNWJ0U5" = _gxNWJ0U5;
        "qYP2B2HP" = _qYP2B2HP;
        "bYsFjOmb" = _bYsFjOmb;
        "qkhuwPde" = _qkhuwPde;
        "7yYT0xlz" = _7yYT0xlz;
        "90YSeIzr" = _90YSeIzr;
        "cD0nAZb0" = _cD0nAZb0;
        "bwm5Pm7u" = _bwm5Pm7u;
        "Yk4neIdq" = _Yk4neIdq;
        "leJMex06" = _leJMex06;
        "8wgM4RJY" = _8wgM4RJY;
        "K1fIHmKs" = _K1fIHmKs;
        "S6KiLar3" = _S6KiLar3;
        "HC4vc3SC" = _HC4vc3SC;
        "SpYBbI5R" = _SpYBbI5R;
        "7sBF7k46" = _7sBF7k46;
        "wCU8IbwG" = _wCU8IbwG;
        "HyXiPvdI" = _HyXiPvdI;
        "9UNcUnW4" = _9UNcUnW4;
        "ApTL5eqR" = _ApTL5eqR;
        "LqhxWhr4" = _LqhxWhr4;
        "9KJDMxXB" = _9KJDMxXB;
        "xf3F4qQC" = _xf3F4qQC;
        "2aRPfjUy" = _2aRPfjUy;
        "GF8jIRJv" = _GF8jIRJv;
        "qj8pHdPu" = _qj8pHdPu;
        "6j6mjyZy" = _6j6mjyZy;
        "M6iQP1NJ" = _M6iQP1NJ;
        "3LSZkVFO" = _3LSZkVFO;
        "FTsSOITB" = _FTsSOITB;
        "vTuhASpU" = _vTuhASpU;
        "xNVky3ui" = _xNVky3ui;
        "byK1dAi8" = _byK1dAi8;
        "U0yPYpOo" = _U0yPYpOo;
        "Z9E3V6YQ" = _Z9E3V6YQ;
        "v6DRDWGS" = _v6DRDWGS;
        "2uTuvNyS" = _2uTuvNyS;
        "vkkDhnfO" = _vkkDhnfO;
        "gUfs6dKx" = _gUfs6dKx;
        "OF7OK28I" = _OF7OK28I;
        "forge-1.20.1" = _LqhxWhr4;
        "forge-1.21.1" = _2aRPfjUy;
        "forge-1.21.11" = _6j6mjyZy;
        "forge-26.1" = _cD0nAZb0;
        "forge-26.1.1" = _leJMex06;
        "forge-26.1.2" = _FTsSOITB;
        "forge-26.2" = _byK1dAi8;
        "forge-26.3" = _v6DRDWGS;
        "forge-26.4" = _gUfs6dKx;
        "fabric-1.20.1" = _9KJDMxXB;
        "fabric-1.21.1" = _GF8jIRJv;
        "fabric-1.21.11" = _M6iQP1NJ;
        "fabric-26.1" = _bwm5Pm7u;
        "fabric-26.1.1" = _8wgM4RJY;
        "fabric-26.1.2" = _vTuhASpU;
        "fabric-26.2" = _U0yPYpOo;
        "fabric-26.3" = _2uTuvNyS;
        "fabric-26.4" = _OF7OK28I;
        "quilt-1.20.1" = _9KJDMxXB;
        "quilt-1.21.1" = _GF8jIRJv;
        "quilt-1.21.11" = _M6iQP1NJ;
        "quilt-26.1" = _bwm5Pm7u;
        "quilt-26.1.1" = _8wgM4RJY;
        "quilt-26.1.2" = _vTuhASpU;
        "quilt-26.2" = _U0yPYpOo;
        "quilt-26.3" = _2uTuvNyS;
        "quilt-26.4" = _OF7OK28I;
        "neoforge-1.21.1" = _xf3F4qQC;
        "neoforge-1.21.11" = _qj8pHdPu;
        "neoforge-26.1" = _90YSeIzr;
        "neoforge-26.1.1" = _Yk4neIdq;
        "neoforge-26.1.2" = _3LSZkVFO;
        "neoforge-26.2" = _xNVky3ui;
        "neoforge-26.3" = _Z9E3V6YQ;
        "neoforge-26.4" = _vkkDhnfO;
        "pkg-1.20.1-1.0-forge" = _bizxi451;
        "pkg-1.20.1-1.0-fabric" = _v9zjm8vw;
        "pkg-1.21.1-1.0-neoforge" = _hMq78y1l;
        "pkg-1.21.1-1.0-forge" = _3GMAxJyi;
        "pkg-1.21.1-1.0-fabric" = _4n2DUXPc;
        "pkg-1.21.11-1.0-neoforge" = _qfu25yak;
        "pkg-1.21.11-1.0-forge" = _jY78al8w;
        "pkg-1.21.11-1.0-fabric" = _XrKnU7WO;
        "pkg-26.1-1.0-neoforge" = _HU5irB3M;
        "pkg-26.1-1.0-forge" = _gm6rTiLN;
        "pkg-26.1-1.0-fabric" = _SqpfM4EU;
        "pkg-1.20.1-1.1-forge" = _E3rei3sm;
        "pkg-1.20.1-1.1-fabric" = _tYs9aoeq;
        "pkg-1.21.1-1.1-neoforge" = _jilIjt6o;
        "pkg-1.21.1-1.1-forge" = _gxNWJ0U5;
        "pkg-1.21.1-1.1-fabric" = _qYP2B2HP;
        "pkg-1.21.11-1.1-neoforge" = _bYsFjOmb;
        "pkg-1.21.11-1.1-forge" = _qkhuwPde;
        "pkg-1.21.11-1.1-fabric" = _7yYT0xlz;
        "pkg-26.1-1.1-neoforge" = _90YSeIzr;
        "pkg-26.1-1.1-forge" = _cD0nAZb0;
        "pkg-26.1-1.1-fabric" = _bwm5Pm7u;
        "pkg-26.1.1-1.1-neoforge" = _Yk4neIdq;
        "pkg-26.1.1-1.1-forge" = _leJMex06;
        "pkg-26.1.1-1.1-fabric" = _8wgM4RJY;
        "pkg-26.1.2-1.1-neoforge" = _K1fIHmKs;
        "pkg-26.1.2-1.1-forge" = _S6KiLar3;
        "pkg-26.1.2-1.1-fabric" = _HC4vc3SC;
        "pkg-26.2-1.0-neoforge" = _SpYBbI5R;
        "pkg-26.2-1.0-forge" = _7sBF7k46;
        "pkg-26.2-1.0-fabric" = _wCU8IbwG;
        "pkg-26.3-1.1-neoforge" = _HyXiPvdI;
        "pkg-26.3-1.1-forge" = _9UNcUnW4;
        "pkg-26.3-1.1-fabric" = _ApTL5eqR;
        "pkg-1.20.1-2.0-forge" = _LqhxWhr4;
        "pkg-1.20.1-2.0-fabric" = _9KJDMxXB;
        "pkg-1.21.1-2.0-neoforge" = _xf3F4qQC;
        "pkg-1.21.1-2.0-forge" = _2aRPfjUy;
        "pkg-1.21.1-2.0-fabric" = _GF8jIRJv;
        "pkg-1.21.11-2.0-neoforge" = _qj8pHdPu;
        "pkg-1.21.11-2.0-forge" = _6j6mjyZy;
        "pkg-1.21.11-2.0-fabric" = _M6iQP1NJ;
        "pkg-26.1.2-2.0-neoforge" = _3LSZkVFO;
        "pkg-26.1.2-2.0-forge" = _FTsSOITB;
        "pkg-26.1.2-2.0-fabric" = _vTuhASpU;
        "pkg-26.2-2.0-neoforge" = _xNVky3ui;
        "pkg-26.2-2.0-forge" = _byK1dAi8;
        "pkg-26.2-2.0-fabric" = _U0yPYpOo;
        "pkg-26.3-2.0-neoforge" = _Z9E3V6YQ;
        "pkg-26.3-2.0-forge" = _v6DRDWGS;
        "pkg-26.3-2.0-fabric" = _2uTuvNyS;
        "pkg-26.4-2.0-neoforge" = _vkkDhnfO;
        "pkg-26.4-2.0-forge" = _gUfs6dKx;
        "pkg-26.4-2.0-fabric" = _OF7OK28I;
        "default" = _OF7OK28I;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "maples-creeper-collection";
        id = "Bwh3htN6";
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