{lib, callPackage, ...}:
let
    versions = (let
        _CsW8ZteZ = {
            "id" = "CsW8ZteZ";
            "file" = "asphodel_api-1.1.1+26.1.2-neoforge.jar";
            "hash" = "sha512-GX2fMxo4NLZcIADG99TIZM1nIQ8I6ggUtL4YOgI/+w38ioT6mVFxL307lZyWsXj7yU0uXBL3gWbuX3rWq4TwHw==";
        };
        _KQzzBbJe = {
            "id" = "KQzzBbJe";
            "file" = "asphodel_api-1.1.1+1.21.1-fabric.jar";
            "hash" = "sha512-2Y63+cdmPDUZSvifHltSCQF4UY0RH5MdoGut1kdLMVvnEcJKJDAjkdfyTkk0LAhRF2uni3Nnhlk+WbIOoLAnoQ==";
        };
        _fZBFqh8u = {
            "id" = "fZBFqh8u";
            "file" = "asphodel_api-1.1.1+1.21.1-neoforge.jar";
            "hash" = "sha512-Txz1BCjfpkXWs07hhOveZ5Qv89dOkDU5TiOMYySM613hbR72RCf5zIlgIpsos83UqZMzcfJ6JaPZ9cYOXpx3KQ==";
        };
        _C1zzAWRG = {
            "id" = "C1zzAWRG";
            "file" = "asphodel_api-1.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-EE9WcL33hnc4bTULJUKO4RPuGQ2Ru1t82T5dcnQs7dPxLotlcHej9AcOSPODcf+iNsvZJXlyOeYXqlscdj3RbQ==";
        };
        _hpEmxq6n = {
            "id" = "hpEmxq6n";
            "file" = "asphodel_api-1.1.1+26.2-fabric.jar";
            "hash" = "sha512-GVL39uo/D5IOYrxqWL9IfUCdf8U5ctF4hz3vZyFLi1MrIOAv7W/5pLUe6gROpeCYoMOBlJuIyaUMK7BG4wLqog==";
        };
        _IMaTfGBc = {
            "id" = "IMaTfGBc";
            "file" = "asphodel_api-1.1.1+26.2-neoforge.jar";
            "hash" = "sha512-4yYBf13lVQJm1CVwZHP9YHqazBqkXl1ozNUMnPhHQNRXEDXlbgERzCwFR+y3Y4DjuQokXKVRekTlhQ/oxgU3kQ==";
        };
        _71R4JBJP = {
            "id" = "71R4JBJP";
            "file" = "asphodel_api-1.1.1+26.3-fabric.jar";
            "hash" = "sha512-THPB6iqpTTR6/A5oe7cIvRdWZ9EsdkWMUlxJscW2NoRlOqUtgglKDMuzXU4h01DxSGwhXeRaRBnjOcrnSmoQpw==";
        };
        _jEb8IRWh = {
            "id" = "jEb8IRWh";
            "file" = "asphodel_api-1.1.1+26.3-neoforge.jar";
            "hash" = "sha512-MlrCtimc3+iiNfPZSheToh29Dan83QCNHan9inwbA+Df6514VRqHf75ZFIMuVlB8aFyC/GfVAe5eDKbgmPlaKw==";
        };
        _pjziQrqM = {
            "id" = "pjziQrqM";
            "file" = "asphodel_api-1.1.1+26.4-snapshot-7-fabric.jar";
            "hash" = "sha512-6ApJ1r8x7ShWViC4P/zSe6PFK7WroiHzXchQu5AzqvyyarwcNxvuC753Uf70lTjKthFygj04/B8/iI+ij+DcfA==";
        };
        _tMlzncie = {
            "id" = "tMlzncie";
            "file" = "asphodel_api-1.1.2+26.1.2-fabric.jar";
            "hash" = "sha512-mpDEHE4kXqSgTqux6hgEHaqPVCEwY90rLfF1/1U0ifHGQT7VCrpXYhrQKGMb+0gvZdmQVuXDntiOI4EHWJ7jig==";
        };
        _mUEAjEyY = {
            "id" = "mUEAjEyY";
            "file" = "asphodel_api-1.1.2+1.21.1-neoforge.jar";
            "hash" = "sha512-+DDY0VTihDDhmEGHm+XIC7C5VCSBcpANeOCZBtX0kdJQecoM1s8EDHe36k8NMLavQTorYT8Y6DabAq2fkp/7bQ==";
        };
        _6D7nvnXR = {
            "id" = "6D7nvnXR";
            "file" = "asphodel_api-1.1.2+1.21.1-fabric.jar";
            "hash" = "sha512-7BE2TPqOC0s6ZGkk42cwKzh6M4kZTaVePpm3JLQ0B7L370fQqFW6HEWmAQAU1LJgmHWbNKwKw6+pJsDW9UwURg==";
        };
        _YCNwIzDT = {
            "id" = "YCNwIzDT";
            "file" = "asphodel_api-1.1.2+26.1.2-neoforge.jar";
            "hash" = "sha512-hsfFj/6QgAsgaBGIYdslraB/g625HNbd/GzOeBi5Rm3QSWepoFLG0sk/3soQ/rzZa/GJBAurYk1Pijh96Wzu2g==";
        };
        _iWt4CrFN = {
            "id" = "iWt4CrFN";
            "file" = "asphodel_api-1.1.2+26.2-fabric.jar";
            "hash" = "sha512-1s/cRVwh4E4nATkT1i6v38aJc55diMJtXr5NE6TJymfTIQtcd7VizGuAocRJxwk8jOSRi0uIZ9553LlERhP4XQ==";
        };
        _IQctoE2H = {
            "id" = "IQctoE2H";
            "file" = "asphodel_api-1.1.2+26.2-neoforge.jar";
            "hash" = "sha512-WEIgGw3IA+jUfRRnqr4Q12bGQjOyqWRHR0SSpsZM+4TLFoWrGsdaelPOjlwPIhb4jV+FXy7CgASQp+fR9ci3aA==";
        };
        _AGT9D6qH = {
            "id" = "AGT9D6qH";
            "file" = "asphodel_api-1.1.2+26.3-fabric.jar";
            "hash" = "sha512-vq09r+NN9AGLkT9DY91aKdDWqzE9xbPMrKB5D02PAG3w2mLRj+OL2OWVAVh6+7i02X6WbL6HHmgS0UDGVYac5A==";
        };
        _rl8TRNKC = {
            "id" = "rl8TRNKC";
            "file" = "asphodel_api-1.1.2+26.3-neoforge.jar";
            "hash" = "sha512-6JaQcFjlMkOJhGrCHQOKytRxBITYXwZRY6AsHYDTO+DUwj7qfEI6BaEj3+dWzZfnhmS0ez8Dbv838P06JNJUhg==";
        };
        _PXkmJAe1 = {
            "id" = "PXkmJAe1";
            "file" = "asphodel_api-1.1.2+26.4-snapshot-7-fabric.jar";
            "hash" = "sha512-e1QRkCrONDLbRwzSwB9BQN6/ZlO8Emuox2RuKfx8mk1euWgiK148PfL+r3Fy2rszzPGbJQiDlvXyEzDT7Y6vkQ==";
        };
        _qN0HIYYO = {
            "id" = "qN0HIYYO";
            "file" = "asphodel_api-1.1.3+26.3-neoforge.jar";
            "hash" = "sha512-2LfKyUpj8aJOxNPBpvNnCZpf+lW7ZSAixhba3J1Ypooe+Z/ah3mAQYOF/32XJQrXOlPAygGKZxTq5iB4cCb0/g==";
        };
        _MVYkFshF = {
            "id" = "MVYkFshF";
            "file" = "asphodel_api-1.1.3+1.21.1-fabric.jar";
            "hash" = "sha512-dqxT0odG/73L23F5pm4zMQS2VvbTSUZQy3fntBzqHEepXu1xJynuAGUHBWN4/7Xbx77RNp96kfQ9YVdjcysTow==";
        };
        _3UWy69nq = {
            "id" = "3UWy69nq";
            "file" = "asphodel_api-1.1.3+1.21.1-neoforge.jar";
            "hash" = "sha512-6lw5frqQzVGYTacp6V7+hqI+XYWwPQXvsSJGS7T2Y8d/mqWnVMIZSJxnHS/78GZqAP+lRohlR0HyNG9DLTmvFQ==";
        };
        _150LHxJQ = {
            "id" = "150LHxJQ";
            "file" = "asphodel_api-1.1.3+26.1.2-fabric.jar";
            "hash" = "sha512-LGPFzXD8sn5UX1QUqwjRQN0YdBcnBjMd46gG/G/mbdKnEoUD8CmlfPCYpPdppOr3L8gRqAPQ0fnPYXpjE7+h3g==";
        };
        _brIqCvDl = {
            "id" = "brIqCvDl";
            "file" = "asphodel_api-1.1.3+26.1.2-neoforge.jar";
            "hash" = "sha512-nxWQvPFm1HsPFamYHypiyp7BRsqCqVCZTVpvNEQe+lHfWeZZ1WhArDJiRI1N4Ma36f3+Wl71+qL9qh6+FxRKjQ==";
        };
        _sB4ehNBD = {
            "id" = "sB4ehNBD";
            "file" = "asphodel_api-1.1.3+26.2-fabric.jar";
            "hash" = "sha512-aONL3lZ8jgyXwu7M/XmXFZ29lm7vnJbPscQ5l+fCCgsvLm8oms+AhWNr1pOjRmwb1MFMLNZaJHZtZc4/od0mBg==";
        };
        _ZEqSZdAJ = {
            "id" = "ZEqSZdAJ";
            "file" = "asphodel_api-1.1.3+26.2-neoforge.jar";
            "hash" = "sha512-dNkjluhee5zoX9ufPt5bfHiF6dkadRNsXg/+5EZECxSAQrPCV2NKqOvh+Gp9e4PztZ4aAjczr2L83BJchYIkvw==";
        };
        _NM0NTzWU = {
            "id" = "NM0NTzWU";
            "file" = "asphodel_api-1.1.3+26.3-fabric.jar";
            "hash" = "sha512-rYAc7SI5M/++f/ExLoC0jYQDeV9L+Z3KrrBHuk6eG7xdroPjrYn7H/qlAEH5RJAFgI4HGAY6ajOTu6jl/tEfDg==";
        };
        _EbaNXo5Q = {
            "id" = "EbaNXo5Q";
            "file" = "asphodel_api-1.1.3+1.20.1-fabric.jar";
            "hash" = "sha512-jtwFwEPKLLaG3iTgC/QMocYXpRcYqWg9ordTSrcGnBbYt9xZw7jvDLdSLRUJWievXAaSfaoTC2dXAQSBo0BTYQ==";
        };
        _Yret0wiF = {
            "id" = "Yret0wiF";
            "file" = "asphodel_api-1.1.3+1.20.1-forge.jar";
            "hash" = "sha512-C2kyh5flNIPFtnZH75O+QYtowSG4chr/2xxFf3f2DvkbSW4MKjgLFiWkIReDhm5G3zHn7wNhs9IKfpCY25P6+Q==";
        };
        _rdm6Nb7l = {
            "id" = "rdm6Nb7l";
            "file" = "asphodel_api-1.1.4+26.1.2-fabric.jar";
            "hash" = "sha512-1VbDfVWnaer+HElN/6kWCq8keNZhK4UNk0ekrJlSRpNGwDscBxavgv9LPKyoAlTWqljmFKKUrFC80uA/uj6oWg==";
        };
        _qtoCxZuV = {
            "id" = "qtoCxZuV";
            "file" = "asphodel_api-1.1.4+1.20.1-fabric.jar";
            "hash" = "sha512-kncmXahM5B038GU8WeyJP0hVTdkOJxcTQtDcpXRefLKQvsBrUbNnwFaMJtHKYxO19eR/O+JhJ1XLY3i8pgMXRA==";
        };
        _uzDZepO5 = {
            "id" = "uzDZepO5";
            "file" = "asphodel_api-1.1.4+1.20.1-forge.jar";
            "hash" = "sha512-C8rSVNifN5e/M/smxabGsY2mrwY3GcvlYbpn/cJqEbgB5gYBKLUjJJxNNkEaTKaMsdcRKnkytr1spHjf8mtWpw==";
        };
        _NrCdNyId = {
            "id" = "NrCdNyId";
            "file" = "asphodel_api-1.1.4+1.21.1-fabric.jar";
            "hash" = "sha512-EBvmQZY9G2nrl19WRSzOsQJoTGfz+MZeQSX0BroFRrP4iJwSHZ4Pb1JLKt9pShxWjArcjEbXN0w7NQ5JfOMTpg==";
        };
        _eYOrQH9Z = {
            "id" = "eYOrQH9Z";
            "file" = "asphodel_api-1.1.4+1.21.1-neoforge.jar";
            "hash" = "sha512-eXT7/JqCzsR+i5KQg/CMy8/ifjuRglQoDzsHZNGvLDu+lftFcQEQPaJe7c0djNVN3C5n11TxGgF7OgmESfmfGA==";
        };
        _ojCFWMDi = {
            "id" = "ojCFWMDi";
            "file" = "asphodel_api-1.1.4+26.1.2-neoforge.jar";
            "hash" = "sha512-Q83mPTGeNUtTbgfegjgjJJJPtTJQbHsyBXVD2xKVAT8h2d9LzH6XocALYHRSNNQV9hw6vuZRbmCntIDL1pQI8g==";
        };
        _pMQFeIvO = {
            "id" = "pMQFeIvO";
            "file" = "asphodel_api-1.1.4+26.2-fabric.jar";
            "hash" = "sha512-nlHBnUs34Y5MoyjRPPpy/EUUM7EUHoE0jXj3R0WlPuh8YAvb4fo8i2VI1UfGf8fDXTB+ErF+UI4uIlnWAUjyJg==";
        };
        _CJdbGXyV = {
            "id" = "CJdbGXyV";
            "file" = "asphodel_api-1.1.4+26.2-neoforge.jar";
            "hash" = "sha512-20vZkYIaEPIzisjrpoeghxp2AEYKLvQP9zltwQ+a/kLX3dOg02ATRC96Hl37sIBrnTp6hiWJNETrMp6tfiFx+A==";
        };
        _twvB1MiW = {
            "id" = "twvB1MiW";
            "file" = "asphodel_api-1.1.4+26.3-fabric.jar";
            "hash" = "sha512-hu23pkQmK6/5UvkFf3maNFzoQ4RN/w6tUbKF+nkwoRfnBdETOVRHoWoHdA5nW7e0pbPels4baPvh73+Kv2P6mA==";
        };
        _mmAiQqk1 = {
            "id" = "mmAiQqk1";
            "file" = "asphodel_api-1.1.4+26.3-neoforge.jar";
            "hash" = "sha512-Q7RwNlDM91YvKvSQDmFnQfqpfTiwII45uFX5Z5KiJ7R+2OC7GZ4LLAoX3lCxyw4HLxk0hCA5z4/qzdPXH4WGlg==";
        };
        _m3Fl6wUV = {
            "id" = "m3Fl6wUV";
            "file" = "asphodel_api-1.1.4+26.4-snapshot-8-fabric.jar";
            "hash" = "sha512-lEYxVLxGvIfsaUxBD8/XyDft+M54R6v14O+dO1XdUyymeAu3K/0jzM+eFCGEuln7WJ0OaPDRXVA489fDt/VTfw==";
        };
        _nGSK7CMY = {
            "id" = "nGSK7CMY";
            "file" = "asphodel_api-1.2.0+26.1.2-fabric.jar";
            "hash" = "sha512-mQktzSpYKd3YpCgnAv7J2uZ4Evm3hBGvyI6F25YPOEaDuw960N0mc0WEEaudG47thT0/AZwtfFjxqVNZmkEjDw==";
        };
        _6Y8PO4iE = {
            "id" = "6Y8PO4iE";
            "file" = "asphodel_api-1.2.0+1.20.1-forge.jar";
            "hash" = "sha512-LW1QINDd/JR7SrF88aYvIJOQN+inK4ga6Mt9mJXjqTi6nqW3/8ydgJ6FBjPDNjMj9RHeVrp2JwHT3D5mEvobzg==";
        };
        _vUpXOrQl = {
            "id" = "vUpXOrQl";
            "file" = "asphodel_api-1.2.0+1.20.1-fabric.jar";
            "hash" = "sha512-XLcn3+Nzt/cslNGplOF5LVg/i+ASF/GOwwP+rdL2b0JOLjDhJr88OdamjTgDClZW8tz18pEbKoDRFZ4n1h1GUg==";
        };
        _TQ6V0MtX = {
            "id" = "TQ6V0MtX";
            "file" = "asphodel_api-1.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-8u7QhsAVhq2AWblkFJMBIbcifC0z/e3+uYNzcvxDVqO2N2mKybWiMYM2LAwksl/xOvuPS5YcAVJbJXQxzZeRFA==";
        };
        _MG4Kmhh8 = {
            "id" = "MG4Kmhh8";
            "file" = "asphodel_api-1.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-x9P8sBD42P9bqE44Lo/DjOEOcBDrgh+1Zx3ZA76jhWPIWyiAr9QIr8YOGdxpuB8AZOrIyamvnr57EIEOjgnAQQ==";
        };
        _CwNi9gBh = {
            "id" = "CwNi9gBh";
            "file" = "asphodel_api-1.2.0+26.1.2-neoforge.jar";
            "hash" = "sha512-cKtdCJxAUQSQdB7mwooY+3FMxFXjwS9XGZMbBHRUA5c3JpZl4XC2d05MswsmTHc36nikE8rv/9VZD8LByKCXEA==";
        };
        _NL6nELgu = {
            "id" = "NL6nELgu";
            "file" = "asphodel_api-1.2.0+26.2-fabric.jar";
            "hash" = "sha512-gBfWQbFMTrHCvBlqYh0pan4cEqDs6NKZddCN9YdYlGyZiN+djHe8D7BLX+OGclXWoPd/yzurrQas8CTdo9Y6MA==";
        };
        _mzZeelm0 = {
            "id" = "mzZeelm0";
            "file" = "asphodel_api-1.2.0+26.2-neoforge.jar";
            "hash" = "sha512-QzE3uV6CK2Ql+OO7LtWLHN58CSHWRJIMjOreFUvKG52lk/IWZBQ08MxdyCd96utVtewAFgce7quMKC5RsFaBBg==";
        };
        _rQOErODB = {
            "id" = "rQOErODB";
            "file" = "asphodel_api-1.2.0+26.3-fabric.jar";
            "hash" = "sha512-BbFbsjzFjm7VLLIyRHqjlOANIgSmTLfehVVEk3xre5AQS9gHZBhdT0oIjy8MlrR9vadQA0X50kgkQsRqeYc2QQ==";
        };
        _pUPsg7Hj = {
            "id" = "pUPsg7Hj";
            "file" = "asphodel_api-1.2.0+26.3-neoforge.jar";
            "hash" = "sha512-3VTU/z18WdqNfAzGtNEO4yhVI7WgoeMHSXvHw9Rb8tF0fygrYQ5n4c2hiDfFeNP4jXVf2QdiMdnwUPqu79vgwA==";
        };
        _oB56Khwu = {
            "id" = "oB56Khwu";
            "file" = "asphodel_api-1.2.0+26.4-snapshot-8-fabric.jar";
            "hash" = "sha512-N/SfMiYiu7/K1YrUO/2sB5Iv36/1lA6Dox1HnuYmr0FjvtHFUtvGZ4WZVihnITWXX2FWNfteWh+REtLbLKYgyQ==";
        };
        _mdwOlRo6 = {
            "id" = "mdwOlRo6";
            "file" = "asphodel_api-1.3.0+26.3-fabric.jar";
            "hash" = "sha512-NLfTX3RO67bcn0zupXdnVIwPxVPrdgeGjrPoRlEYnJtAEydIPKkCzF89HZJArnihQqg0MVMM3r5KLqvGME5DRA==";
        };
        _LlSesrOH = {
            "id" = "LlSesrOH";
            "file" = "asphodel_api-1.3.0+1.20.1-fabric.jar";
            "hash" = "sha512-8qIbqM82XvyMBydY8B14ong5109upp57SpD5oKDiUjv6mFrG4SbjKQPqwEmATxIOok4eG0PpZiiDo6aYqdkMjQ==";
        };
        _E2SaKEPw = {
            "id" = "E2SaKEPw";
            "file" = "asphodel_api-1.3.0+1.20.1-forge.jar";
            "hash" = "sha512-U6iOvquSmHnCNfvF11G1LxH883AGGB7wv7f4ML1WYVfSQwqJoaBJf+uAlqIXe4/W5SdfJ1zYl//mGJw4cbsecQ==";
        };
        _a4l5IrBI = {
            "id" = "a4l5IrBI";
            "file" = "asphodel_api-1.3.0+1.21.1-fabric.jar";
            "hash" = "sha512-jQcCqBXmOovXrlAb0GtX/ComZ8ZUihiXZeKgtgHxdFXwILsz+5f5ltVYzhcN3xDiKEQi6DqxpwtnBvAeJ0cOSw==";
        };
        _lRhjAwmL = {
            "id" = "lRhjAwmL";
            "file" = "asphodel_api-1.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-VGRz82CrBRJZSyvR1qv71YGT8Zfj7tpBAz0djS9PHsjeNE8S39IcNet1LSpzcnLRYejkoZZ3Zan5jeOSrkOiWg==";
        };
        _1pKZeZQB = {
            "id" = "1pKZeZQB";
            "file" = "asphodel_api-1.3.0+26.1.2-fabric.jar";
            "hash" = "sha512-oDOqRgkHpa/ciFW10nlAoBhp699GSNKFqttcnKyk+VQ7LXjnIvnQ9EF47CZfQeRVhH60N59j1kT+lr+sXrAvnQ==";
        };
        _3JGMpdK4 = {
            "id" = "3JGMpdK4";
            "file" = "asphodel_api-1.3.0+26.1.2-neoforge.jar";
            "hash" = "sha512-O/7rQ0vYNr+xc2pwHqj1orNW9FSrZFDj1utF3UWvzjU7vhysqfx7zZDMDQyRes2cJnimjngBSM1w7mNyoxy02g==";
        };
        _zLWsEdAr = {
            "id" = "zLWsEdAr";
            "file" = "asphodel_api-1.3.0+26.2-fabric.jar";
            "hash" = "sha512-0UYwDI/pffAvQ0RGbrV2Bxop0RV3PMjZC5+2aDEC0hdgpDP1CKd9yfEj5+KtiRFXtuUQEZXBaSxTJbanKsHU9w==";
        };
        _GdKPS5BH = {
            "id" = "GdKPS5BH";
            "file" = "asphodel_api-1.3.0+26.2-neoforge.jar";
            "hash" = "sha512-VvqH2sFDmu9rgTegrFOzM5EIPFjd/uKyR5Vz6Xy6WzOyw99Cdhe0SQMr0Mz+AeI/lAyRIamfY98pP5GgGY9G1w==";
        };
        _gbubGO0j = {
            "id" = "gbubGO0j";
            "file" = "asphodel_api-1.3.0+26.3-neoforge.jar";
            "hash" = "sha512-fRF7bVogWTOBkzihOhTQ7bl29Ybj6CwNMChGKn6ACDcQuUDCeiu3VqStxlDbMju+FJxFBnTNFoGp6GRUeK/vEw==";
        };
        _rcN4LXVM = {
            "id" = "rcN4LXVM";
            "file" = "asphodel_api-1.3.0+26.4-snapshot-10-fabric.jar";
            "hash" = "sha512-TbK+j69zoGufO3sMTWspVw8is+5g9Azwx7YZk+O51O88I2xbUUSoUlIxMG6+9Nt8m0QVUAbY1NyMFiMin50F3Q==";
        };
        _RV7uFYHv = {
            "id" = "RV7uFYHv";
            "file" = "asphodel_api-1.3.1+1.20.1-fabric.jar";
            "hash" = "sha512-bajqZ2hv53SZBjtJ//PQNG7fPmjNGcSISHIYQU1Qt8p1cJ9uks8QMXo4KOFAFvVzbMdR3wQGxTFQ73pBmGTb5g==";
        };
        _H8xWleyS = {
            "id" = "H8xWleyS";
            "file" = "asphodel_api-1.3.1+26.1.2-fabric.jar";
            "hash" = "sha512-C8APrCSJBgBw4jpFmPjvfbdo/KZ89wU7WnRRUoyV3P7NFet2YT0i/Fu9F/LQ8BK45sq9XzLevnLTIfXHSSF3wQ==";
        };
        _wg7sqAdc = {
            "id" = "wg7sqAdc";
            "file" = "asphodel_api-1.3.1+1.20.1-forge.jar";
            "hash" = "sha512-O+uDZjRcL2jicQj1OQbziIsM2M5pV/TnDbeTM2HHIpUGpSjyZ9FnqfMnS9R4yhsZYOahHSUfr1Ey2FNjv/uAyw==";
        };
        _DytPAjUa = {
            "id" = "DytPAjUa";
            "file" = "asphodel_api-1.3.1+1.21.1-fabric.jar";
            "hash" = "sha512-91l2W7bnrywdJ2H7vM2w06IFGbRH2WcZYx6qDDLC8JyRbHX69ialm/5zVJgrubb8aR/M/HuQ4Vf3ikbRWRn9ag==";
        };
        _Q7tLJwb3 = {
            "id" = "Q7tLJwb3";
            "file" = "asphodel_api-1.3.1+1.21.1-neoforge.jar";
            "hash" = "sha512-QEEzxOb8X21Zj8ZXtfaaAU9scfcJjH2XFOSUcZlYGxXPbM47kQ3UBsZUlbK9gBFiLPl1IfzYZymbDReWJSKsVA==";
        };
        _bMUMQQ1O = {
            "id" = "bMUMQQ1O";
            "file" = "asphodel_api-1.3.1+26.1.2-neoforge.jar";
            "hash" = "sha512-CouipCzf9tzGzz36/0LjwAOhipuVD2aTpYOUxpzeSEP3OUOefHewptP4WUFJDt9BhGkQVePb1M0kC5QnJifWug==";
        };
        _RpmaPf5G = {
            "id" = "RpmaPf5G";
            "file" = "asphodel_api-1.3.1+26.2-fabric.jar";
            "hash" = "sha512-Pqn63T0Om/TUHDeukY6bAqsrEXpd42KMK7MCWFouvSICid3NYbFveFBQpItbrBhGjv9Lu3ld45uBK/hlgiHVlw==";
        };
        _SUbsRLy7 = {
            "id" = "SUbsRLy7";
            "file" = "asphodel_api-1.3.1+26.2-neoforge.jar";
            "hash" = "sha512-PPSI/YrOlPCbkxN7OT5blw2EZxVKQkkp+SKeDOCqEc648QK/mcCWIbp6lWf+C0dGwW+7zsOtSWMIfJR0kqSY4w==";
        };
        _oQVbQ6OX = {
            "id" = "oQVbQ6OX";
            "file" = "asphodel_api-1.3.1+26.3-fabric.jar";
            "hash" = "sha512-dDCrqFKVcvBH7CBBxI4dT33sp7syVc0Buu/KR04EWI2PyBm/UCI6H09wVq9c7kWwmcxumjlnIOjWvl50RuAPCA==";
        };
        _V7EFxZVN = {
            "id" = "V7EFxZVN";
            "file" = "asphodel_api-1.3.1+26.3-neoforge.jar";
            "hash" = "sha512-LXiQAbSgDHEc1/d2T3N74u0YcpbPSjP76sUyTRaPDU8NTXIUCe+PQ3Gkdk77LHQQKyquvgJRot5htgCMHccKKA==";
        };
        _k8vENVYz = {
            "id" = "k8vENVYz";
            "file" = "asphodel_api-1.3.1+26.4-snapshot-10-fabric.jar";
            "hash" = "sha512-JxptxxRtJIp25vAJDcdH6D79tXuYL7c+ubBFyCXWf0mefKaPosiOgwjIzud3OOM1e9txb8y0tsMjW7kLXH3gRg==";
        };
        _CiZNsR9R = {
            "id" = "CiZNsR9R";
            "file" = "asphodel_api-1.4.0+26.2-fabric.jar";
            "hash" = "sha512-FMGJ3PwoTb3xIGqXy5/nROibyAuzXNHsyp/yCo2Tv0adOpA010ufj+1/U5upy1G+ndUoRfQMmFQ6KenTBmjfYA==";
        };
        _k3cILtCJ = {
            "id" = "k3cILtCJ";
            "file" = "asphodel_api-1.4.0+1.20.1-fabric.jar";
            "hash" = "sha512-XWu3PH2OrDHukEyQwne/ZeoxeWWVtcHYHTyuR7tjMFr92jvzoOGFn0l1K7bIYo5T1WASX6f8nOkr+JGtyBsFBA==";
        };
        _FO3wxIY7 = {
            "id" = "FO3wxIY7";
            "file" = "asphodel_api-1.4.0+1.20.1-forge.jar";
            "hash" = "sha512-k0TokHz0On6/0f2F6+1TvN5hg0VIN5LOzmIc9MTaQBbx3LzpIVmqri0BByntdys1V2wtZMDgQ/BZYbnTSf2x3w==";
        };
        _qewzriwM = {
            "id" = "qewzriwM";
            "file" = "asphodel_api-1.4.0+1.21.1-fabric.jar";
            "hash" = "sha512-907F+71q3XFBf1m+rrvuYBiCiaRCZ4+T3KYEqKyQISbOKpjpRyYnEj/XekW1/Wcp02q1jbEKClJn1sakY+7r3g==";
        };
        _c9F38o2w = {
            "id" = "c9F38o2w";
            "file" = "asphodel_api-1.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-ImyJIz7AFdGnNM+gOIRZWEmAsiqf85I5ReWv2kvXXjMWZ2pySnce2fLFa5T2nwWwsxiAF4RUtEjDe493CCPIsg==";
        };
        _tndFSo6o = {
            "id" = "tndFSo6o";
            "file" = "asphodel_api-1.4.0+26.1.2-fabric.jar";
            "hash" = "sha512-9uXkSB5HGxzySnpkDelHYeYoWu6n6eoNY/Yxekna55ezPR0UtKTFdSMdhezc0olP0jJsiXV2oXL/EqvB++lxzQ==";
        };
        _XvVrPr2W = {
            "id" = "XvVrPr2W";
            "file" = "asphodel_api-1.4.0+26.1.2-neoforge.jar";
            "hash" = "sha512-48AyO4Gy4MYM4nlc7MfNbpZjfLOi1upiVqugF0OYcEwYsJgP4KFajxoemcTcHywKV6aO1a/Hmv91A/jXfolUUg==";
        };
        _iuclUA5h = {
            "id" = "iuclUA5h";
            "file" = "asphodel_api-1.4.0+26.2-neoforge.jar";
            "hash" = "sha512-JQCYy9JclGI6UNQalr/i9PAUZ/KKkmn2SqZ1Sa6x6dG7d0fBGsEDu6gLAO0up9g/xrczWD2GfmwNlCaJymCrzA==";
        };
        _Gpq6CHIf = {
            "id" = "Gpq6CHIf";
            "file" = "asphodel_api-1.4.0+26.3-fabric.jar";
            "hash" = "sha512-Lad/dxMM7CUV/Xe5iBpOXghJMvz6biS8JFlOU2Odh5jdqn3jTi2gxdztJ3oQJEEWByMevYmywhaMm8do3xBXOg==";
        };
        _gfcSrd4Z = {
            "id" = "gfcSrd4Z";
            "file" = "asphodel_api-1.4.0+26.3-neoforge.jar";
            "hash" = "sha512-F6rVJLxGSdWSe55XgwdYLauhbDbQEx89dqXR0k5Wj72QjoGJvNuFMEM8Uhit4q0JlY6eMHSb7MsijsTh7HKokQ==";
        };
        _YQtoskLx = {
            "id" = "YQtoskLx";
            "file" = "asphodel_api-1.4.0+26.4-pre-3-fabric.jar";
            "hash" = "sha512-OM3zhalGT/90t5nAypZz2xySp2alHZAOv+XhcEbtsxkJSjLamrm5CG+bcZ+2SMXOhIjPSdPbmuHeHHHmNbC30w==";
        };
        _HHVrqQJN = {
            "id" = "HHVrqQJN";
            "file" = "asphodel_api-1.4.1+26.3-fabric.jar";
            "hash" = "sha512-zgxcTuToGtI46cpTanWwMVQcjA6+yEprv6sxKxKU1XkVCjb6brAN604m8uE0x77KR+tFq+b6tiwbt4ZCQrnHXQ==";
        };
        _OIdv3aaI = {
            "id" = "OIdv3aaI";
            "file" = "asphodel_api-1.4.1+1.20.1-fabric.jar";
            "hash" = "sha512-hu9VUdy4k5QAhZQToL8IMagE3ycbNd/2rD4rEz/lAcdWtY0YN5hLh46hNX7NOmGmGgIovdj2G8rEH962UVX+Fg==";
        };
        _BqMgT8ig = {
            "id" = "BqMgT8ig";
            "file" = "asphodel_api-1.4.1+1.20.1-forge.jar";
            "hash" = "sha512-anEIAyNO32mwtNNJYOFseqMswBTs2jzQTluGvAvrlrKusvm8/mOoco2boM0jtljxXxiW5K7j4rN0cbZziFkvMQ==";
        };
        _bLLmYh1W = {
            "id" = "bLLmYh1W";
            "file" = "asphodel_api-1.4.1+1.21.1-fabric.jar";
            "hash" = "sha512-bMzhUo2UHW+9JamuAcbXfNQrExZBzChHgHb3bnB0ePCtTSJPNr6rlX5eYVBaASqwow/afyuDFLSu8XnYTuimLw==";
        };
        _QZymvmZz = {
            "id" = "QZymvmZz";
            "file" = "asphodel_api-1.4.1+1.21.1-neoforge.jar";
            "hash" = "sha512-AOdsrXdyRNKPqTmhU3CU8vvkuYovVAL30LEwTiqsKKrWm5JAXazLxnp1aoI2nJW3Ok42G/vBda5KSpU9ya4x5w==";
        };
        _q6vFNaIw = {
            "id" = "q6vFNaIw";
            "file" = "asphodel_api-1.4.1+26.1.2-fabric.jar";
            "hash" = "sha512-VACJXyKgPWJv5j6YjF8qq9nEG0vS4mPi4a05S6vO0LGCtJHmJ1jcPNrhM/R9hvsSz0PE4CKkbwh8N5fbYB//sw==";
        };
        _4WD5J3Uw = {
            "id" = "4WD5J3Uw";
            "file" = "asphodel_api-1.4.1+26.1.2-neoforge.jar";
            "hash" = "sha512-bj4J8eeGFkA5wayE5ZTw38EscBcEPszTlbqSbHnSv33k2V0N6UuH/feO3W/FRclGihWo3lbG2Lg+vWOm2Hd9JA==";
        };
        _Jaemx0u4 = {
            "id" = "Jaemx0u4";
            "file" = "asphodel_api-1.4.1+26.2-fabric.jar";
            "hash" = "sha512-RJqcTYO07j/3kGxuZaUf0E2m3ZQUQrBp5FTWNvokjLdo69jAprlVDVwIuVXdjxVlRl90TyxmHRwwQ8FcmSBfbQ==";
        };
        _gbx1W8TW = {
            "id" = "gbx1W8TW";
            "file" = "asphodel_api-1.4.1+26.2-neoforge.jar";
            "hash" = "sha512-4B0y77nNsCGIUVn6UGHJSy0Rmtk1k95dWuUKf65/QtmsoQ9d1cO/kdwxPpEG09JtX2cWYdzKuaa1bwlyT5AIbw==";
        };
        _ifZ8K4jM = {
            "id" = "ifZ8K4jM";
            "file" = "asphodel_api-1.4.1+26.3-neoforge.jar";
            "hash" = "sha512-ZuuCWhtKiHBYjaGJ+7CvalZEcqkf2mQGcBibTQmDLsHfl7N1X0DaLFC7wwdOGsa1DhwZWQ7U4OkInTRwMm4spg==";
        };
        _CZwnZh0f = {
            "id" = "CZwnZh0f";
            "file" = "asphodel_api-1.4.1+26.4-pre-3-fabric.jar";
            "hash" = "sha512-WMMB1MCH4HHP4CPfYTFIaYjuNUdkWKh/aFkswITqxC5B5ijNu33m5NG6BC92+ZMW4CuM6CaRdVG4FjQUX7m8nA==";
        };
        _1sDpdE26 = {
            "id" = "1sDpdE26";
            "file" = "asphodel_api-1.4.2+1.20.1-fabric.jar";
            "hash" = "sha512-POiRjyiGpLkLg5UAl44CyN6eDRCCXi2H+vupdWSZpx4Ihiv7FJQimAd+JOP7lbNHch7028AAKYgDAaWwNNvTaw==";
        };
        _1vBwsrvA = {
            "id" = "1vBwsrvA";
            "file" = "asphodel_api-1.4.2+26.2-fabric.jar";
            "hash" = "sha512-Qbmv+yYSutqoznS51n8jeAqzgi1yQqL+rhkpsP/0ZFoBeFvu6Q5gHjJttBqnLaOJc5hntzrymg94e+l3zL8ijg==";
        };
        _o7Dtkdhj = {
            "id" = "o7Dtkdhj";
            "file" = "asphodel_api-1.4.2+1.20.1-forge.jar";
            "hash" = "sha512-5SByG/e16dmTWC/IrAuR31h0iLinVg4ROhrhHkRbf/K+bMpAPMXmtuk47Wil7+jOnIdAraROxiA25vvFIW51ug==";
        };
        _mJaby0IP = {
            "id" = "mJaby0IP";
            "file" = "asphodel_api-1.4.2+1.21.1-fabric.jar";
            "hash" = "sha512-c+XNaE/UjT4bf90MDh1FdT+qwHyCzd4shEm70nVTvVUwjOVmO3+8rlZvToIBeD2cqTrSsI15vWoyxfk+LBf0Zw==";
        };
        _Y0SQknC2 = {
            "id" = "Y0SQknC2";
            "file" = "asphodel_api-1.4.2+1.21.1-neoforge.jar";
            "hash" = "sha512-+eOlTW1KuI97ILRJVGQuvcgP1ACIUmIE+wqp05NNT2VIOkk3b/EiCxoZzHBxe6e1utrVslyrcaPYcIc0kwCv+Q==";
        };
        _K2bH89gM = {
            "id" = "K2bH89gM";
            "file" = "asphodel_api-1.4.2+26.1.2-fabric.jar";
            "hash" = "sha512-/Yws7JF57yJF+cPjEsZeMFSKNHenj/NoDj86Kev9GsS4fwX8ydraRKWE90XK17k2Hqz1rmURX/sVpBMFkVIAsA==";
        };
        _b6Ijr5fh = {
            "id" = "b6Ijr5fh";
            "file" = "asphodel_api-1.4.2+26.1.2-neoforge.jar";
            "hash" = "sha512-EvOvk2zgRrh8UsTlvW7IXqkoV+Y29LH4/JIomSrV6idATIN1jTEfAFbHO4m96uajD1JD5Dn6nLCi5Qi3U/CR9g==";
        };
        _3LFVuZXi = {
            "id" = "3LFVuZXi";
            "file" = "asphodel_api-1.4.2+26.2-neoforge.jar";
            "hash" = "sha512-+btwth8ik5cqtqu3WGXO50erkuqn4wEI5nN2TgzG0r0ZCboEK7/90jZKW0XaycIiQFvrprxEqm6J7DhByqLfzA==";
        };
        _2ORDTWQW = {
            "id" = "2ORDTWQW";
            "file" = "asphodel_api-1.4.2+26.3-fabric.jar";
            "hash" = "sha512-DyXgxDL/VxxsFmrRCzuCjbjzrTi4Fez/6dEHy4BPwQ5lCQsNny/4wIt2eit63YL8fmLQCn+P1cqWtM4A9wtVmw==";
        };
        _uUvucqKh = {
            "id" = "uUvucqKh";
            "file" = "asphodel_api-1.4.2+26.3-neoforge.jar";
            "hash" = "sha512-NH8rH2jGsbm+no9aMatzrCD5SGNxsyXXBIdOpIWB5OK4Cu34Y5KtPNK8xM43Gl2AhboFFk9ehAIHjXtKMM6ZZg==";
        };
        _45mKIH40 = {
            "id" = "45mKIH40";
            "file" = "asphodel_api-1.4.2+26.4-rc-1-fabric.jar";
            "hash" = "sha512-DGnrm4C6Nsg5y3uf+Mp0HcQ7cTISpqiN+f7bXfvoqYgReEDBaYgqwzsvD8/j2X8x19iugmFPEc/v8N2aPj7cQQ==";
        };
        _oJu4Y4Q8 = {
            "id" = "oJu4Y4Q8";
            "file" = "asphodel_api-1.4.3+26.2-fabric.jar";
            "hash" = "sha512-D4xQBQY5J1LqorrsCrD6IQhJ8Qw+QdaLGmcT/rl3h4htzU2PO5kYyWz/41o5cgfxxSuYyhLNgLB/phDymlVuYQ==";
        };
        _wVNWIM80 = {
            "id" = "wVNWIM80";
            "file" = "asphodel_api-1.4.3+1.20.1-fabric.jar";
            "hash" = "sha512-U3DX1NXVYTBQhyth3SNjqEBM8SSDMpKb/QE38R8Z8peNq+hqmSuzSHu9gIPfhlsPARGcnW/bwMObEfHWaiMlpQ==";
        };
        _zI4Zjucx = {
            "id" = "zI4Zjucx";
            "file" = "asphodel_api-1.4.3+1.20.1-forge.jar";
            "hash" = "sha512-8Rebi9KGMMeXbMgNZ+B9Qirr02LhXfcRAspbEQ2pf7oQxbUVf9ZTF2llY3Z/SRpYX/MyG5kcI1TJbx/EmfAyNw==";
        };
        _dAcYmIwp = {
            "id" = "dAcYmIwp";
            "file" = "asphodel_api-1.4.3+1.21.1-fabric.jar";
            "hash" = "sha512-Kr/YnYI76pHQFTypuTU7+9kFg4GV4EBQX5GRTsn/7QX6+/oZoFWLj+nvcpWLTnjaREUuV0Ol0WiACqeUn57AmQ==";
        };
        _4LBSnhrb = {
            "id" = "4LBSnhrb";
            "file" = "asphodel_api-1.4.3+1.21.1-neoforge.jar";
            "hash" = "sha512-adb+pGkwNBfdpYMNk/oxox4DJw50QxhJAjvCNlGnPqCp+T0WmCUrdG1kyzQPAxZI5TDsWl+f3qPdMujeFmZtMw==";
        };
        _EoQIdJqt = {
            "id" = "EoQIdJqt";
            "file" = "asphodel_api-1.4.3+26.1.2-fabric.jar";
            "hash" = "sha512-hAWQNoP3ymlIXzYAES8rbPVg5fCw4+n9oNxVJ5bOO4qoQPwlChcshvZb3rg3CB1xZdwysCWFAfrOFnS67KEk5w==";
        };
        _IX8oG9WM = {
            "id" = "IX8oG9WM";
            "file" = "asphodel_api-1.4.3+26.1.2-neoforge.jar";
            "hash" = "sha512-xo1xgn34qteJgLedtk3LvZ0zD/Y6oIHwuNslP+2QHmMHZ2PvIbp+2KBrt/NVwSpzbuyexBkuhPsUHVmQYWtxZg==";
        };
        _bNyc9892 = {
            "id" = "bNyc9892";
            "file" = "asphodel_api-1.4.3+26.2-neoforge.jar";
            "hash" = "sha512-Y7EZP330hUtNvr3x7DM4dq8iTOMgHnnZ/BCL/kRzbfhMyHuGh0LWwHT3YKCtqT8jm0ce372MNTF81y6fNL2y3g==";
        };
        _vaMZfajD = {
            "id" = "vaMZfajD";
            "file" = "asphodel_api-1.4.3+26.3-fabric.jar";
            "hash" = "sha512-Y6LlAIXkOkxq72kRITMPtWdJbg6WHCi9/1Sizb2iQtVyeRk/m9z3YRmgDFjUNobr41K5V3xiIv6XaFbfBGWOmQ==";
        };
        _3JpeumlS = {
            "id" = "3JpeumlS";
            "file" = "asphodel_api-1.4.3+26.3-neoforge.jar";
            "hash" = "sha512-TynmH/CuG6z3db1vqRGopgljYAmuQ1RwtR2u/1/UpOXPd+XN3qtIMWDgMAaHKPAAYHxQYP+82VS/5YL42tZYoA==";
        };
        _oH2RpiZ1 = {
            "id" = "oH2RpiZ1";
            "file" = "asphodel_api-1.4.3+26.4-rc-2-fabric.jar";
            "hash" = "sha512-/zx+m34i6F3211IbcDocAg7J1SOs438e70SfhP9ePbh5eXdAJ000Z/UkSzTbWtIRHnmd1fZkgHIyd2k72EzDQQ==";
        };
        _z8Zjz502 = {
            "id" = "z8Zjz502";
            "file" = "asphodel_api-1.4.3+26.4-neoforge.jar";
            "hash" = "sha512-hAKH49vImIsf9CvUFdq0kJJimUnD8GmJFTXP/zZTDvXMesPdjxjxHhnwNh59bCGfL8erQ4xVA26O0bo50C4BBA==";
        };
        _4F1EZgSx = {
            "id" = "4F1EZgSx";
            "file" = "asphodel_api-1.4.3+26.4-fabric.jar";
            "hash" = "sha512-g6wJMFC2xWxfOzCSvBd+dyRE4mbuN2yuClJmrAVxn1VC4PZ2cbTSqWafmRKtceHSE+8Mw7WfUfUrFKWBn+BkUg==";
        };
        _HfBioXMx = {
            "id" = "HfBioXMx";
            "file" = "asphodel_api-1.4.4+26.1.2-neoforge.jar";
            "hash" = "sha512-2SsUN42xA5WlYm9vf+4R0h3tKnpo1Pti7EJ2I4iMQ7XNXXSZguBiv9YWC0bHyytPh8DtZPtahokE5G/gbF5lVQ==";
        };
        _2lGobmXV = {
            "id" = "2lGobmXV";
            "file" = "asphodel_api-1.4.4+1.20.1-forge.jar";
            "hash" = "sha512-BDhko17Jl+NlW/gtM1EjCmGXsoggkk66l2MMHYkj7qJh4owvdjYkBd85FhUxsuzyI3CTX4MFRRG1O1Zx/ZH5ag==";
        };
        _4MLRn3Np = {
            "id" = "4MLRn3Np";
            "file" = "asphodel_api-1.4.4+1.20.1-fabric.jar";
            "hash" = "sha512-p81zAf2nyClu53HhN34jw3tDXa+04DjYCnSdOKwZrexfUPtysNEiCyLgvHvmzipoM9FbWruYS/1OoGTVtGM48w==";
        };
        _678QGbv7 = {
            "id" = "678QGbv7";
            "file" = "asphodel_api-1.4.4+1.21.1-fabric.jar";
            "hash" = "sha512-N+enyIyOezPqp8Ss3wv/jz2K6ozb9AohaARaiNtFfvzqoMahuo6WFcauNJP9a6/eSzlT6Vf+GcFAAgFBj08mJA==";
        };
        _bdJTCpig = {
            "id" = "bdJTCpig";
            "file" = "asphodel_api-1.4.4+1.21.1-neoforge.jar";
            "hash" = "sha512-O6ccNKA8CMP6Y1Lpa1aTt6bcD2A+R/GY+qOgI5UCjAxpAQ6CWo2yW5XRNRpztCtoLDz5zmq7efwOu5ywwhQ1rg==";
        };
        _SU86aht6 = {
            "id" = "SU86aht6";
            "file" = "asphodel_api-1.4.4+26.1.2-fabric.jar";
            "hash" = "sha512-ISq65Pot7rTUO15hHsrRBmUgECNPZEjVt3greXHZn/ekLqc4zsRdzYa6QWePawUysfPcWIfqumcKK+a21ceprQ==";
        };
        _5yEZFPHV = {
            "id" = "5yEZFPHV";
            "file" = "asphodel_api-1.4.4+26.2-fabric.jar";
            "hash" = "sha512-y+38/0jMCGaTy6w5O1hXvvrsY2UA2d3sl7+kPKDKQq+FUhpGj5nN/BBHnXRsy1WHOxZN15ViYjDPBHEdr/eCtg==";
        };
        _e33beGWx = {
            "id" = "e33beGWx";
            "file" = "asphodel_api-1.4.4+26.2-neoforge.jar";
            "hash" = "sha512-Eykc+ZsUZUcKvua41ZE275aV1s+9pNl6uZ938H7N/vtbdv4jBtpQkGju05M4pX5uqpp8PSA9DvblRbWo0LINcQ==";
        };
        _CLSkImmC = {
            "id" = "CLSkImmC";
            "file" = "asphodel_api-1.4.4+26.3-fabric.jar";
            "hash" = "sha512-NQTswQXD3pkucnkDAuzKLO3De+cxBGYmHpZbcnoEC9uzAmQbKKWOviyOElp4qoOter8rN6rsDGMcX24LV19b6A==";
        };
        _8rQ69Z07 = {
            "id" = "8rQ69Z07";
            "file" = "asphodel_api-1.4.4+26.3-neoforge.jar";
            "hash" = "sha512-Duks1Mf6GLoReC3AJylucX6Jx/fI5pR+W1Qf/xUR549u6mxvb2B2htHPOFVmbpSg4VzkJ1MyDtaKZUX25XOv8A==";
        };
        _xiHvE0yi = {
            "id" = "xiHvE0yi";
            "file" = "asphodel_api-1.4.4+26.4-fabric.jar";
            "hash" = "sha512-NfKBIFBf6KixRYJJjpWBqwFsTRXOe+X3/dJQxAMh6chZye4Xxkw4d+846e0ZjHyA5Hgg99ymH1V6sdH0eqNAgQ==";
        };
        _N8qf35DP = {
            "id" = "N8qf35DP";
            "file" = "asphodel_api-1.4.4+26.4-neoforge.jar";
            "hash" = "sha512-eDVEwz/P8QlDMEWcv+dVIgJkEcaqqcDr8AgnmkaPLEyGHT4i2n+0FbqX9hOqd961/pAcPU+Y6wZ5Z/6K36LWcA==";
        };
        _cLE1mJ5Y = {
            "id" = "cLE1mJ5Y";
            "file" = "asphodel_api-1.4.5+1.20.1-fabric.jar";
            "hash" = "sha512-Poca0DUpmgw/Aypzi8Igt5dssFLUumFmYOql0fZ9Ui9WZA9TpgE2cYWf3HS069hAATB4DDkH1jUc38qxYPad/A==";
        };
        _8mkuryzL = {
            "id" = "8mkuryzL";
            "file" = "asphodel_api-1.4.5+26.1.2-fabric.jar";
            "hash" = "sha512-WkpXi1eaBJLeKwA0PcpqxMIEVOwOSTD28JwoOcoUsm0MiQiFpPjFNwNjdIsQK1692+woADiKfJsRmz1Ei+86JA==";
        };
        _MHuFHz2u = {
            "id" = "MHuFHz2u";
            "file" = "asphodel_api-1.4.5+1.20.1-forge.jar";
            "hash" = "sha512-2bvhc0acpSu8hR/22EcztwxUltItXZ288/H4H9X7DTtqujj31axt60x9kv2ORKishITDe6rKDGAgZRhYCje8yQ==";
        };
        _9OmUWYvS = {
            "id" = "9OmUWYvS";
            "file" = "asphodel_api-1.4.5+1.21.1-fabric.jar";
            "hash" = "sha512-nlijDfK+mkpqaZWts6op50rm+HkOirlNeDEGjO8QybHuJS3RCkUHNmJsmtjgRGV3nshBG0FchGrcYkHGQi8sNg==";
        };
        _KYLjBbZ2 = {
            "id" = "KYLjBbZ2";
            "file" = "asphodel_api-1.4.5+1.21.1-neoforge.jar";
            "hash" = "sha512-BaHgYYcxB4Q6g1EwfWgTsneAeWmD6nzE+BF5TyQWSUy2QO4S2QQnTfOXEcQxuCOixxa9tVz/qRBkMTy+gnry3w==";
        };
        _tyZlXXGs = {
            "id" = "tyZlXXGs";
            "file" = "asphodel_api-1.4.5+26.1.2-neoforge.jar";
            "hash" = "sha512-PUUFyIxfWqS81AXJNwtY/DwxzyDkGprbhvqnGhBMYH4glIAoR42B44QfnfWLuQk8AzYywac9V3jsS4ePHrZ8vw==";
        };
        _O67R5ShC = {
            "id" = "O67R5ShC";
            "file" = "asphodel_api-1.4.5+26.2-fabric.jar";
            "hash" = "sha512-DRZmwVTI1iygpbMw/UszgNVL+rBdqpLAu46lG62k8AfJ60VcMiFtl/oIOVzksFHOzW73cRJ1hO3QUr0gfBOFUQ==";
        };
        _CIjOcBDi = {
            "id" = "CIjOcBDi";
            "file" = "asphodel_api-1.4.5+26.2-neoforge.jar";
            "hash" = "sha512-mbYPBjdk4FwBvQxeGOsW/wMzx/6ivZv5mA65tA2kOjgnOzCKWhTOT5uH0xRNgEsQU6wv410lp2HgQ5NN7SCb2g==";
        };
        _qbUNlHoj = {
            "id" = "qbUNlHoj";
            "file" = "asphodel_api-1.4.5+26.3-fabric.jar";
            "hash" = "sha512-7cu8Ir6sfqm1vY4GAVftrGDu6UbYHCzqUinmOQl/n6+BC02uYyoLT2Mz1FVP0kAfFDupyAF7bWs3TnTJ+JGm6Q==";
        };
        _cwgzLv4U = {
            "id" = "cwgzLv4U";
            "file" = "asphodel_api-1.4.5+26.3-neoforge.jar";
            "hash" = "sha512-o4cs+bZ2dyFvPHNDVEh8LSOt+AWuXb/pxE0pUthIaQjXZP4kuCZFdc3CDz+j9Ws8xR0956DoyTWTfj8PMA8lNw==";
        };
        _3JJfXVlj = {
            "id" = "3JJfXVlj";
            "file" = "asphodel_api-1.4.5+26.4.1-fabric.jar";
            "hash" = "sha512-FpF9h6cVHSHCRtSZXY9Ya88OdJarA7uDSSJuFcbiXAgJnoM2hP0Q8+w/zlMp3pUlsQeUDf3Bx2FZ231m9qRujA==";
        };
        _5jt47Wav = {
            "id" = "5jt47Wav";
            "file" = "asphodel_api-1.4.5+26.4.1-neoforge.jar";
            "hash" = "sha512-BUlEI06ETPca42c7HZfSsXclPEl8P2f13wKRsGZlpeMjgg9hZWL8Nx6xflPr1fEpN//KCOo3BW1dMHOjxz4AXA==";
        };
    in {
        "CsW8ZteZ" = _CsW8ZteZ;
        "KQzzBbJe" = _KQzzBbJe;
        "fZBFqh8u" = _fZBFqh8u;
        "C1zzAWRG" = _C1zzAWRG;
        "hpEmxq6n" = _hpEmxq6n;
        "IMaTfGBc" = _IMaTfGBc;
        "71R4JBJP" = _71R4JBJP;
        "jEb8IRWh" = _jEb8IRWh;
        "pjziQrqM" = _pjziQrqM;
        "tMlzncie" = _tMlzncie;
        "mUEAjEyY" = _mUEAjEyY;
        "6D7nvnXR" = _6D7nvnXR;
        "YCNwIzDT" = _YCNwIzDT;
        "iWt4CrFN" = _iWt4CrFN;
        "IQctoE2H" = _IQctoE2H;
        "AGT9D6qH" = _AGT9D6qH;
        "rl8TRNKC" = _rl8TRNKC;
        "PXkmJAe1" = _PXkmJAe1;
        "qN0HIYYO" = _qN0HIYYO;
        "MVYkFshF" = _MVYkFshF;
        "3UWy69nq" = _3UWy69nq;
        "150LHxJQ" = _150LHxJQ;
        "brIqCvDl" = _brIqCvDl;
        "sB4ehNBD" = _sB4ehNBD;
        "ZEqSZdAJ" = _ZEqSZdAJ;
        "NM0NTzWU" = _NM0NTzWU;
        "EbaNXo5Q" = _EbaNXo5Q;
        "Yret0wiF" = _Yret0wiF;
        "rdm6Nb7l" = _rdm6Nb7l;
        "qtoCxZuV" = _qtoCxZuV;
        "uzDZepO5" = _uzDZepO5;
        "NrCdNyId" = _NrCdNyId;
        "eYOrQH9Z" = _eYOrQH9Z;
        "ojCFWMDi" = _ojCFWMDi;
        "pMQFeIvO" = _pMQFeIvO;
        "CJdbGXyV" = _CJdbGXyV;
        "twvB1MiW" = _twvB1MiW;
        "mmAiQqk1" = _mmAiQqk1;
        "m3Fl6wUV" = _m3Fl6wUV;
        "nGSK7CMY" = _nGSK7CMY;
        "6Y8PO4iE" = _6Y8PO4iE;
        "vUpXOrQl" = _vUpXOrQl;
        "TQ6V0MtX" = _TQ6V0MtX;
        "MG4Kmhh8" = _MG4Kmhh8;
        "CwNi9gBh" = _CwNi9gBh;
        "NL6nELgu" = _NL6nELgu;
        "mzZeelm0" = _mzZeelm0;
        "rQOErODB" = _rQOErODB;
        "pUPsg7Hj" = _pUPsg7Hj;
        "oB56Khwu" = _oB56Khwu;
        "mdwOlRo6" = _mdwOlRo6;
        "LlSesrOH" = _LlSesrOH;
        "E2SaKEPw" = _E2SaKEPw;
        "a4l5IrBI" = _a4l5IrBI;
        "lRhjAwmL" = _lRhjAwmL;
        "1pKZeZQB" = _1pKZeZQB;
        "3JGMpdK4" = _3JGMpdK4;
        "zLWsEdAr" = _zLWsEdAr;
        "GdKPS5BH" = _GdKPS5BH;
        "gbubGO0j" = _gbubGO0j;
        "rcN4LXVM" = _rcN4LXVM;
        "RV7uFYHv" = _RV7uFYHv;
        "H8xWleyS" = _H8xWleyS;
        "wg7sqAdc" = _wg7sqAdc;
        "DytPAjUa" = _DytPAjUa;
        "Q7tLJwb3" = _Q7tLJwb3;
        "bMUMQQ1O" = _bMUMQQ1O;
        "RpmaPf5G" = _RpmaPf5G;
        "SUbsRLy7" = _SUbsRLy7;
        "oQVbQ6OX" = _oQVbQ6OX;
        "V7EFxZVN" = _V7EFxZVN;
        "k8vENVYz" = _k8vENVYz;
        "CiZNsR9R" = _CiZNsR9R;
        "k3cILtCJ" = _k3cILtCJ;
        "FO3wxIY7" = _FO3wxIY7;
        "qewzriwM" = _qewzriwM;
        "c9F38o2w" = _c9F38o2w;
        "tndFSo6o" = _tndFSo6o;
        "XvVrPr2W" = _XvVrPr2W;
        "iuclUA5h" = _iuclUA5h;
        "Gpq6CHIf" = _Gpq6CHIf;
        "gfcSrd4Z" = _gfcSrd4Z;
        "YQtoskLx" = _YQtoskLx;
        "HHVrqQJN" = _HHVrqQJN;
        "OIdv3aaI" = _OIdv3aaI;
        "BqMgT8ig" = _BqMgT8ig;
        "bLLmYh1W" = _bLLmYh1W;
        "QZymvmZz" = _QZymvmZz;
        "q6vFNaIw" = _q6vFNaIw;
        "4WD5J3Uw" = _4WD5J3Uw;
        "Jaemx0u4" = _Jaemx0u4;
        "gbx1W8TW" = _gbx1W8TW;
        "ifZ8K4jM" = _ifZ8K4jM;
        "CZwnZh0f" = _CZwnZh0f;
        "1sDpdE26" = _1sDpdE26;
        "1vBwsrvA" = _1vBwsrvA;
        "o7Dtkdhj" = _o7Dtkdhj;
        "mJaby0IP" = _mJaby0IP;
        "Y0SQknC2" = _Y0SQknC2;
        "K2bH89gM" = _K2bH89gM;
        "b6Ijr5fh" = _b6Ijr5fh;
        "3LFVuZXi" = _3LFVuZXi;
        "2ORDTWQW" = _2ORDTWQW;
        "uUvucqKh" = _uUvucqKh;
        "45mKIH40" = _45mKIH40;
        "oJu4Y4Q8" = _oJu4Y4Q8;
        "wVNWIM80" = _wVNWIM80;
        "zI4Zjucx" = _zI4Zjucx;
        "dAcYmIwp" = _dAcYmIwp;
        "4LBSnhrb" = _4LBSnhrb;
        "EoQIdJqt" = _EoQIdJqt;
        "IX8oG9WM" = _IX8oG9WM;
        "bNyc9892" = _bNyc9892;
        "vaMZfajD" = _vaMZfajD;
        "3JpeumlS" = _3JpeumlS;
        "oH2RpiZ1" = _oH2RpiZ1;
        "z8Zjz502" = _z8Zjz502;
        "4F1EZgSx" = _4F1EZgSx;
        "HfBioXMx" = _HfBioXMx;
        "2lGobmXV" = _2lGobmXV;
        "4MLRn3Np" = _4MLRn3Np;
        "678QGbv7" = _678QGbv7;
        "bdJTCpig" = _bdJTCpig;
        "SU86aht6" = _SU86aht6;
        "5yEZFPHV" = _5yEZFPHV;
        "e33beGWx" = _e33beGWx;
        "CLSkImmC" = _CLSkImmC;
        "8rQ69Z07" = _8rQ69Z07;
        "xiHvE0yi" = _xiHvE0yi;
        "N8qf35DP" = _N8qf35DP;
        "cLE1mJ5Y" = _cLE1mJ5Y;
        "8mkuryzL" = _8mkuryzL;
        "MHuFHz2u" = _MHuFHz2u;
        "9OmUWYvS" = _9OmUWYvS;
        "KYLjBbZ2" = _KYLjBbZ2;
        "tyZlXXGs" = _tyZlXXGs;
        "O67R5ShC" = _O67R5ShC;
        "CIjOcBDi" = _CIjOcBDi;
        "qbUNlHoj" = _qbUNlHoj;
        "cwgzLv4U" = _cwgzLv4U;
        "3JJfXVlj" = _3JJfXVlj;
        "5jt47Wav" = _5jt47Wav;
        "neoforge-26.1.2" = _tyZlXXGs;
        "neoforge-26.1" = _CwNi9gBh;
        "neoforge-26.1.1" = _CwNi9gBh;
        "neoforge-1.21.1" = _KYLjBbZ2;
        "neoforge-26.2" = _CIjOcBDi;
        "neoforge-26.3" = _cwgzLv4U;
        "neoforge-26.4" = _N8qf35DP;
        "neoforge-26.4.1" = _5jt47Wav;
        "fabric-1.21.1" = _9OmUWYvS;
        "fabric-26.1.2" = _8mkuryzL;
        "fabric-26.1" = _8mkuryzL;
        "fabric-26.1.1" = _8mkuryzL;
        "fabric-26.2" = _O67R5ShC;
        "fabric-26.3" = _qbUNlHoj;
        "fabric-26.4-snapshot-7" = _PXkmJAe1;
        "fabric-1.20.1" = _cLE1mJ5Y;
        "fabric-26.4-snapshot-8" = _oB56Khwu;
        "fabric-26.4-snapshot-10" = _k8vENVYz;
        "fabric-26.4-pre-3" = _CZwnZh0f;
        "fabric-26.4-rc-1" = _45mKIH40;
        "fabric-26.4-rc-2" = _oH2RpiZ1;
        "fabric-26.4" = _3JJfXVlj;
        "fabric-26.4.1-rc-2" = _xiHvE0yi;
        "fabric-26.4.1" = _3JJfXVlj;
        "forge-1.20.1" = _MHuFHz2u;
        "pkg-1.1.1+26.1.2-neoforge" = _CsW8ZteZ;
        "pkg-1.1.1+1.21.1-fabric" = _KQzzBbJe;
        "pkg-1.1.1+1.21.1-neoforge" = _fZBFqh8u;
        "pkg-1.1.1+26.1.2-fabric" = _C1zzAWRG;
        "pkg-1.1.1+26.2-fabric" = _hpEmxq6n;
        "pkg-1.1.1+26.2-neoforge" = _IMaTfGBc;
        "pkg-1.1.1+26.3-fabric" = _71R4JBJP;
        "pkg-1.1.1+26.3-neoforge" = _jEb8IRWh;
        "pkg-1.1.1+26.4-snapshot-7-fabric" = _pjziQrqM;
        "pkg-1.1.2+26.1.2-fabric" = _tMlzncie;
        "pkg-1.1.2+1.21.1-neoforge" = _mUEAjEyY;
        "pkg-1.1.2+1.21.1-fabric" = _6D7nvnXR;
        "pkg-1.1.2+26.1.2-neoforge" = _YCNwIzDT;
        "pkg-1.1.2+26.2-fabric" = _iWt4CrFN;
        "pkg-1.1.2+26.2-neoforge" = _IQctoE2H;
        "pkg-1.1.2+26.3-fabric" = _AGT9D6qH;
        "pkg-1.1.2+26.3-neoforge" = _rl8TRNKC;
        "pkg-1.1.2+26.4-snapshot-7-fabric" = _PXkmJAe1;
        "pkg-1.1.3+26.3-neoforge" = _qN0HIYYO;
        "pkg-1.1.3+1.21.1-fabric" = _MVYkFshF;
        "pkg-1.1.3+1.21.1-neoforge" = _3UWy69nq;
        "pkg-1.1.3+26.1.2-fabric" = _150LHxJQ;
        "pkg-1.1.3+26.1.2-neoforge" = _brIqCvDl;
        "pkg-1.1.3+26.2-fabric" = _sB4ehNBD;
        "pkg-1.1.3+26.2-neoforge" = _ZEqSZdAJ;
        "pkg-1.1.3+26.3-fabric" = _NM0NTzWU;
        "pkg-1.1.3+1.20.1-fabric" = _EbaNXo5Q;
        "pkg-1.1.3+1.20.1-forge" = _Yret0wiF;
        "pkg-1.1.4+26.1.2-fabric" = _rdm6Nb7l;
        "pkg-1.1.4+1.20.1-fabric" = _qtoCxZuV;
        "pkg-1.1.4+1.20.1-forge" = _uzDZepO5;
        "pkg-1.1.4+1.21.1-fabric" = _NrCdNyId;
        "pkg-1.1.4+1.21.1-neoforge" = _eYOrQH9Z;
        "pkg-1.1.4+26.1.2-neoforge" = _ojCFWMDi;
        "pkg-1.1.4+26.2-fabric" = _pMQFeIvO;
        "pkg-1.1.4+26.2-neoforge" = _CJdbGXyV;
        "pkg-1.1.4+26.3-fabric" = _twvB1MiW;
        "pkg-1.1.4+26.3-neoforge" = _mmAiQqk1;
        "pkg-1.1.4+26.4-snapshot-8-fabric" = _m3Fl6wUV;
        "pkg-1.2.0+26.1.2-fabric" = _nGSK7CMY;
        "pkg-1.2.0+1.20.1-forge" = _6Y8PO4iE;
        "pkg-1.2.0+1.20.1-fabric" = _vUpXOrQl;
        "pkg-1.2.0+1.21.1-fabric" = _TQ6V0MtX;
        "pkg-1.2.0+1.21.1-neoforge" = _MG4Kmhh8;
        "pkg-1.2.0+26.1.2-neoforge" = _CwNi9gBh;
        "pkg-1.2.0+26.2-fabric" = _NL6nELgu;
        "pkg-1.2.0+26.2-neoforge" = _mzZeelm0;
        "pkg-1.2.0+26.3-fabric" = _rQOErODB;
        "pkg-1.2.0+26.3-neoforge" = _pUPsg7Hj;
        "pkg-1.2.0+26.4-snapshot-8-fabric" = _oB56Khwu;
        "pkg-1.3.0+26.3-fabric" = _mdwOlRo6;
        "pkg-1.3.0+1.20.1-fabric" = _LlSesrOH;
        "pkg-1.3.0+1.20.1-forge" = _E2SaKEPw;
        "pkg-1.3.0+1.21.1-fabric" = _a4l5IrBI;
        "pkg-1.3.0+1.21.1-neoforge" = _lRhjAwmL;
        "pkg-1.3.0+26.1.2-fabric" = _1pKZeZQB;
        "pkg-1.3.0+26.1.2-neoforge" = _3JGMpdK4;
        "pkg-1.3.0+26.2-fabric" = _zLWsEdAr;
        "pkg-1.3.0+26.2-neoforge" = _GdKPS5BH;
        "pkg-1.3.0+26.3-neoforge" = _gbubGO0j;
        "pkg-1.3.0+26.4-snapshot-10-fabric" = _rcN4LXVM;
        "pkg-1.3.1+1.20.1-fabric" = _RV7uFYHv;
        "pkg-1.3.1+26.1.2-fabric" = _H8xWleyS;
        "pkg-1.3.1+1.20.1-forge" = _wg7sqAdc;
        "pkg-1.3.1+1.21.1-fabric" = _DytPAjUa;
        "pkg-1.3.1+1.21.1-neoforge" = _Q7tLJwb3;
        "pkg-1.3.1+26.1.2-neoforge" = _bMUMQQ1O;
        "pkg-1.3.1+26.2-fabric" = _RpmaPf5G;
        "pkg-1.3.1+26.2-neoforge" = _SUbsRLy7;
        "pkg-1.3.1+26.3-fabric" = _oQVbQ6OX;
        "pkg-1.3.1+26.3-neoforge" = _V7EFxZVN;
        "pkg-1.3.1+26.4-snapshot-10-fabric" = _k8vENVYz;
        "pkg-1.4.0+26.2-fabric" = _CiZNsR9R;
        "pkg-1.4.0+1.20.1-fabric" = _k3cILtCJ;
        "pkg-1.4.0+1.20.1-forge" = _FO3wxIY7;
        "pkg-1.4.0+1.21.1-fabric" = _qewzriwM;
        "pkg-1.4.0+1.21.1-neoforge" = _c9F38o2w;
        "pkg-1.4.0+26.1.2-fabric" = _tndFSo6o;
        "pkg-1.4.0+26.1.2-neoforge" = _XvVrPr2W;
        "pkg-1.4.0+26.2-neoforge" = _iuclUA5h;
        "pkg-1.4.0+26.3-fabric" = _Gpq6CHIf;
        "pkg-1.4.0+26.3-neoforge" = _gfcSrd4Z;
        "pkg-1.4.0+26.4-pre-3-fabric" = _YQtoskLx;
        "pkg-1.4.1+26.3-fabric" = _HHVrqQJN;
        "pkg-1.4.1+1.20.1-fabric" = _OIdv3aaI;
        "pkg-1.4.1+1.20.1-forge" = _BqMgT8ig;
        "pkg-1.4.1+1.21.1-fabric" = _bLLmYh1W;
        "pkg-1.4.1+1.21.1-neoforge" = _QZymvmZz;
        "pkg-1.4.1+26.1.2-fabric" = _q6vFNaIw;
        "pkg-1.4.1+26.1.2-neoforge" = _4WD5J3Uw;
        "pkg-1.4.1+26.2-fabric" = _Jaemx0u4;
        "pkg-1.4.1+26.2-neoforge" = _gbx1W8TW;
        "pkg-1.4.1+26.3-neoforge" = _ifZ8K4jM;
        "pkg-1.4.1+26.4-pre-3-fabric" = _CZwnZh0f;
        "pkg-1.4.2+1.20.1-fabric" = _1sDpdE26;
        "pkg-1.4.2+26.2-fabric" = _1vBwsrvA;
        "pkg-1.4.2+1.20.1-forge" = _o7Dtkdhj;
        "pkg-1.4.2+1.21.1-fabric" = _mJaby0IP;
        "pkg-1.4.2+1.21.1-neoforge" = _Y0SQknC2;
        "pkg-1.4.2+26.1.2-fabric" = _K2bH89gM;
        "pkg-1.4.2+26.1.2-neoforge" = _b6Ijr5fh;
        "pkg-1.4.2+26.2-neoforge" = _3LFVuZXi;
        "pkg-1.4.2+26.3-fabric" = _2ORDTWQW;
        "pkg-1.4.2+26.3-neoforge" = _uUvucqKh;
        "pkg-1.4.2+26.4-rc-1-fabric" = _45mKIH40;
        "pkg-1.4.3+26.2-fabric" = _oJu4Y4Q8;
        "pkg-1.4.3+1.20.1-fabric" = _wVNWIM80;
        "pkg-1.4.3+1.20.1-forge" = _zI4Zjucx;
        "pkg-1.4.3+1.21.1-fabric" = _dAcYmIwp;
        "pkg-1.4.3+1.21.1-neoforge" = _4LBSnhrb;
        "pkg-1.4.3+26.1.2-fabric" = _EoQIdJqt;
        "pkg-1.4.3+26.1.2-neoforge" = _IX8oG9WM;
        "pkg-1.4.3+26.2-neoforge" = _bNyc9892;
        "pkg-1.4.3+26.3-fabric" = _vaMZfajD;
        "pkg-1.4.3+26.3-neoforge" = _3JpeumlS;
        "pkg-1.4.3+26.4-rc-2-fabric" = _oH2RpiZ1;
        "pkg-1.4.3+26.4-neoforge" = _z8Zjz502;
        "pkg-1.4.3+26.4-fabric" = _4F1EZgSx;
        "pkg-1.4.4+26.1.2-neoforge" = _HfBioXMx;
        "pkg-1.4.4+1.20.1-forge" = _2lGobmXV;
        "pkg-1.4.4+1.20.1-fabric" = _4MLRn3Np;
        "pkg-1.4.4+1.21.1-fabric" = _678QGbv7;
        "pkg-1.4.4+1.21.1-neoforge" = _bdJTCpig;
        "pkg-1.4.4+26.1.2-fabric" = _SU86aht6;
        "pkg-1.4.4+26.2-fabric" = _5yEZFPHV;
        "pkg-1.4.4+26.2-neoforge" = _e33beGWx;
        "pkg-1.4.4+26.3-fabric" = _CLSkImmC;
        "pkg-1.4.4+26.3-neoforge" = _8rQ69Z07;
        "pkg-1.4.4+26.4-fabric" = _xiHvE0yi;
        "pkg-1.4.4+26.4-neoforge" = _N8qf35DP;
        "pkg-1.4.5+1.20.1-fabric" = _cLE1mJ5Y;
        "pkg-1.4.5+26.1.2-fabric" = _8mkuryzL;
        "pkg-1.4.5+1.20.1-forge" = _MHuFHz2u;
        "pkg-1.4.5+1.21.1-fabric" = _9OmUWYvS;
        "pkg-1.4.5+1.21.1-neoforge" = _KYLjBbZ2;
        "pkg-1.4.5+26.1.2-neoforge" = _tyZlXXGs;
        "pkg-1.4.5+26.2-fabric" = _O67R5ShC;
        "pkg-1.4.5+26.2-neoforge" = _CIjOcBDi;
        "pkg-1.4.5+26.3-fabric" = _qbUNlHoj;
        "pkg-1.4.5+26.3-neoforge" = _cwgzLv4U;
        "pkg-1.4.5+26.4.1-fabric" = _3JJfXVlj;
        "pkg-1.4.5+26.4.1-neoforge" = _5jt47Wav;
        "default" = _5jt47Wav;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "asphodel-api";
        id = "ZLBHdIxU";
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