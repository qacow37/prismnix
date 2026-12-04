{lib, callPackage, ...}:
let
    versions = (let
        _wAw4Vgd3 = {
            "id" = "wAw4Vgd3";
            "file" = "MooshroomEnergy_1.2.zip";
            "hash" = "sha512-701iwmlUJO3AOMWIdVv4eV8wNZZ5qJgpAcsbSPyuOxCpYPPs/GRl2oz9QKVJWX86mHnKm+8tjSXJAdl6Uel6Ng==";
        };
        _tEYZ4JKw = {
            "id" = "tEYZ4JKw";
            "file" = "energy-1.2.jar";
            "hash" = "sha512-6/uNfPs1ZJYiuMLU7oH3FkHvHMt1XG0VJ8HLWC56yXxqwbE2UOHhCFSvffkCYNPFpkckrE+iFvEZiTeCrH1kcA==";
        };
        _daOpycW3 = {
            "id" = "daOpycW3";
            "file" = "1.21.10.mrpack";
            "hash" = "sha512-gyPfsxd2bo4QA1jvtIELaeApGWM8fXW1vdYzmu9+3BZMREiusDDi/13SZCi5UPg9sQ7rVLlkMNGBIGv4b6smQA==";
        };
        _APNoy4Yc = {
            "id" = "APNoy4Yc";
            "file" = "Aster 1.21.11.mrpack";
            "hash" = "sha512-lM1VvDQReISvl/C7e1vj6L3d1kXfnMGGj6NwCDP3cd4wWUtTXPZ14F4XtvSs0v6sN0yR+YJP7uQAkeKk2HdqjA==";
        };
        _c3rQ2ogw = {
            "id" = "c3rQ2ogw";
            "file" = "mooshroom-energy-2.0.0+1.21.4.jar";
            "hash" = "sha512-Va+ONpA9i8mwp3aAUnFk3prNdznhOL7h74dDYADRHNE0oA/qddDfEmcqoS45LwH5a534hLdxoolTSV0Or4Twrw==";
        };
        _A18DdWc8 = {
            "id" = "A18DdWc8";
            "file" = "mooshroom-energy-2.0.0+1.21.5.jar";
            "hash" = "sha512-GdjT+7WJvgQoXAFaGdl7VMY8Y4SnwKmztRzxeU18subE5+PjYDMg1WSc8UNl0cEscVpkMNG+ThMaUKiG6maDtw==";
        };
        _wqRFLqjR = {
            "id" = "wqRFLqjR";
            "file" = "mooshroom-energy-2.0.0+1.21.6.jar";
            "hash" = "sha512-21ycY57Qi4q39QA+oZJql5FGYBE+pWyX52ZlscJCtDq91CUWMiAQlWr7yJhnnqvp8ivqx+dpc07kki2rDSsUGQ==";
        };
        _1FS5JAry = {
            "id" = "1FS5JAry";
            "file" = "mooshroom-energy-2.0.0+1.21.7.jar";
            "hash" = "sha512-A+BEzEcBxPC/SCAzOrfoswyxCfBmiqybfQA32egvIijfemG/3igURleI/ipAdU/nA2WWWeCADcivBl1nVJxMsQ==";
        };
        _iJHUkYWi = {
            "id" = "iJHUkYWi";
            "file" = "mooshroom-energy-2.0.0+1.21.8.jar";
            "hash" = "sha512-uRcYUYPDvNu0GeGWFZm+1awGv9EwH8wtNhWwFZZbr9I4qKwuZnuHKZLwhLmwMl2vi/oyE3oNvzuHgTacy3o1uQ==";
        };
        _VgciWyHB = {
            "id" = "VgciWyHB";
            "file" = "mooshroom-energy-2.0.0+1.21.9.jar";
            "hash" = "sha512-DmaZ3ugciyYTPjosPH1bOTMHnYMxrX/WU3mtX38eMKekufafmJVPLtFWvX/hrtYr1Kc2ovljeEqWndJxsMITDw==";
        };
        _jVy0XoxX = {
            "id" = "jVy0XoxX";
            "file" = "mooshroom-energy-2.0.0+1.21.10.jar";
            "hash" = "sha512-j7c5JgnjhDAOPYHPielZGCmoNlMjw3FyCrwUTnYA2ZGut30f7qcGaRy0PtF3iQFEYnsUyyU9fcCF9GQ4qI4N5w==";
        };
        _LbuVaG5P = {
            "id" = "LbuVaG5P";
            "file" = "mooshroom-energy-2.0.0+1.21.11.jar";
            "hash" = "sha512-ftLprur1bFrcqyVvF3MJPDOcPwpWW+HrqNENRFSLNq+NsmobtGHduk2TmXgkhrm/VpyI5KV+UlWpNCgsQWxVMA==";
        };
        _KJbjTOt2 = {
            "id" = "KJbjTOt2";
            "file" = "mooshroom-energy-2.0.0+26.1.jar";
            "hash" = "sha512-3WypCyd6gPcqH94j8Xg43cxoz2GZBgJjFKsYGhjfa4XuYv8iW2XgFebKdz/7qEc0horO97AHDYsvpf3oM1JCiw==";
        };
        _8bmf9pXy = {
            "id" = "8bmf9pXy";
            "file" = "mooshroom-energy-2.0.0+26.1.1.jar";
            "hash" = "sha512-a+B5Qvk+5bc34LZ+41OHw/0NlCyTKsAJPbeh94B0PqtjefkSd0y56e8hFrAVrfVuiazJCKNU7ITyPxoJ6Ao9cA==";
        };
        _5tCz5aBj = {
            "id" = "5tCz5aBj";
            "file" = "mooshroom-energy-2.0.0+26.1.2.jar";
            "hash" = "sha512-UXnxtIOFn/KQDk/p4r73kboGyI38uZMOAp4/DlL7b4nUokMM40RpNsnx2AiDKvnlim+w1MMolElNKksLYOK3cg==";
        };
        _yCFnzkuI = {
            "id" = "yCFnzkuI";
            "file" = "mooshroom-energy-2.0.0+26.2.jar";
            "hash" = "sha512-6ZTdMWiEcJCYYDbhmPvvTjjpyE8AigY5IiqCPR68D+vpDj5BWW9wQHmzRWDqlFSjJOdT4vZrn1SMx9ud51oLsA==";
        };
        _pgatnKeR = {
            "id" = "pgatnKeR";
            "file" = "mooshroom-energy-2.0.0+26.3.jar";
            "hash" = "sha512-EW+zZZVqRpO2gt2Gd11xO9ws72jg1sCHMEjo9no8xTyHKIhbLBvpd4ZJb4HdyUQejnS2+0qDgSH+OkpUNfWCDg==";
        };
        _DFqak1aN = {
            "id" = "DFqak1aN";
            "file" = "mooshroom-energy-2.0.0+1.21.8-quilt.jar";
            "hash" = "sha512-NFu8taWdDKcRqT021KiqkqGcuu1J10q04pISrFMia+aMo/++w8YtK3tGjFgL/iczIhX953AnUPJoiXJZXZ0IvQ==";
        };
        _k0H8pity = {
            "id" = "k0H8pity";
            "file" = "mooshroom-energy-2.0.0+1.21.5-quilt.jar";
            "hash" = "sha512-/r23qMQML+OSljho2UpZHN7nibGYBMcY8aWPrH3ZOJPJgFMl+CP4yPur+MwH8QDODrfvI2SnEQQpL1NdtxyV3A==";
        };
        _oOctB2bH = {
            "id" = "oOctB2bH";
            "file" = "mooshroom-energy-2.0.0+1.21.4-quilt.jar";
            "hash" = "sha512-5ZfvubnNURAM/vOEEUpi8/K7QTLyEjwqJq2Z4vr2+Efk6htCawELvt/7BO3O0sDevHmFf9ru2W2m3Uy0OMa1Cw==";
        };
        _7BcXOyHk = {
            "id" = "7BcXOyHk";
            "file" = "mooshroom-energy-2.0.0+1.21.9-quilt.jar";
            "hash" = "sha512-daFUr+kpxAyvA26VQ7B2LfUIU9zkMbqE8l5dAY2IcfJnlATlO53mGOl0Op8YL98z/17EOEnPxEAI3+zO5kS6JA==";
        };
        _E6JlLmr6 = {
            "id" = "E6JlLmr6";
            "file" = "mooshroom-energy-2.0.0+1.21.10-quilt.jar";
            "hash" = "sha512-yMdwPzgy128WJTjJV/yUSleAx5yajRrht5vIkOINynD0HSKtfC6Gn+rSdQKtsPYdkjNhiFRlpp2qa2XAxViUjA==";
        };
        _gFCkIQeK = {
            "id" = "gFCkIQeK";
            "file" = "mooshroom-energy-2.0.0+1.21.11-quilt.jar";
            "hash" = "sha512-IZ4skR96oH0oFjeAY1ufOu5dtLex1ofnvKm61PA87xZAlwlr1X94GqTKNbryHkMZhFBWOKdJbULGp8/gld58uw==";
        };
        _tU2nkqft = {
            "id" = "tU2nkqft";
            "file" = "mooshroom-energy-2.0.0+26.1.1-quilt.jar";
            "hash" = "sha512-EYoTfNmM3bQj8ewC68QvaF3jT+7GJQ3C3cNpbnRHoJBRaxSr//k0rZO60I+E5QmFElUMhucck6n99O8InDzTlw==";
        };
        _G2aX5QN4 = {
            "id" = "G2aX5QN4";
            "file" = "mooshroom-energy-2.0.0+1.21.6-quilt.jar";
            "hash" = "sha512-IK710DNBHYD63+ILPLF1pepwPszg2E2kaGc62xObGsgbiul+PuQg1Jp2nC5ikQek8Yl9v00o/SQWhqw4FPH/8A==";
        };
        _92Lhc8hw = {
            "id" = "92Lhc8hw";
            "file" = "mooshroom-energy-2.0.0+1.21.7-quilt.jar";
            "hash" = "sha512-lCPB44g4aXyIDlhSgg7hPGo8y4Tp7Uf7M/MREaKVeDV37+rmFtnFCoyJ9nBGnnsAsuNnyLApaIbj7YydNDwJMQ==";
        };
        _Eb5w7ige = {
            "id" = "Eb5w7ige";
            "file" = "mooshroom-energy-2.0.0+26.1-quilt.jar";
            "hash" = "sha512-FJVkDVSnRQYUADgzv5bR2Vp9z3xFVhh3jGp4wEU70NaH5FQaIPd7VqdxtERd/AbUBrto+qPMJhKy485VTbye3w==";
        };
        _1FIZlOgq = {
            "id" = "1FIZlOgq";
            "file" = "mooshroom-energy-2.0.0+26.1.2-quilt.jar";
            "hash" = "sha512-y51NO7ZjjUvhPgNXJ2uuL9wWLWeDFnLQJFIOHr8CLUXNQok7GSCbPuB18i8Giu+5QujwnOq+87poyBvmRs1vmQ==";
        };
        _c1xYCAL6 = {
            "id" = "c1xYCAL6";
            "file" = "mooshroom-energy-2.0.0+26.2-quilt.jar";
            "hash" = "sha512-A3uBEFqxvSsX0MDWJhdTqRXGLyfl1pTgZbOk7MsE2JzJTzRLmY46hTJ/fIHCQxYWzIdy/J8MpD7X0EU8/wlbdQ==";
        };
        _IyWuLn3j = {
            "id" = "IyWuLn3j";
            "file" = "mooshroom-energy-2.0.0+26.3-quilt.jar";
            "hash" = "sha512-d2GjmQmy08BhPrwpD5cyDNRzRH4RnsPM2kwciWgN3NN9aOX+qaIBrj2za8IbUzQ7RPedtByVj+dlnJC6HZFOhw==";
        };
        _jHGywjVM = {
            "id" = "jHGywjVM";
            "file" = "mooshroom-energy-2.0.0+1.21.8-forge.jar";
            "hash" = "sha512-ubehYFsduhNcRZ0ILMa16DcyZAhR24JOKU96b3o3HeJCoti/yQFXyp27pJ3r/PMLaTq7PDwypoydftmC7PRXyg==";
        };
        _ohvNSQpO = {
            "id" = "ohvNSQpO";
            "file" = "mooshroom-energy-2.0.0+1.21.8-neoforge.jar";
            "hash" = "sha512-oFufpVugNn8A5J2tH+elSCuJMiEbdQwCUxEY+Pf+vxIvdWPiWGMgqvX4NsrOzE67kjsK30JREswHE+l/dINNbw==";
        };
        _vdC5QaOv = {
            "id" = "vdC5QaOv";
            "file" = "mooshroom-energy-2.0.0+26.3-forge.jar";
            "hash" = "sha512-qUvLGCMK3DQ6BoMCUj+RsP+cJ/5BXcAb0hznuophTt72jn5k3ox/b4deE78gr174++eqS9nGUNhqYiaWnQALoQ==";
        };
        _5LPLlBki = {
            "id" = "5LPLlBki";
            "file" = "mooshroom-energy-2.0.0+26.3-neoforge.jar";
            "hash" = "sha512-GaTOvc+XH8TTSgykHLZpD9LG+ZtRicC0zrCDPIjQKNRL0MDGWWab2nsd4zfsjO4i8M+xiuzep99N8H5M2taYEA==";
        };
        _C8tNmwjt = {
            "id" = "C8tNmwjt";
            "file" = "mooshroom-energy-2.0.0+26.2-forge.jar";
            "hash" = "sha512-J66ItZHMbA8sm6OQGLZ5mxh2Wf658Qx9qq1v3Reuj8tdTklfa58hGoU5ZH+biq4NDw1a39sPLk6oJ2/M33QKYg==";
        };
        _hL3aACkS = {
            "id" = "hL3aACkS";
            "file" = "mooshroom-energy-2.0.0+26.2-neoforge.jar";
            "hash" = "sha512-9BN9ekn3w9XelqjKte75ctTDVbnzqQ76yXy59SxuiJxdyltHLlGAM9FQj2LJumIv90JIs1ciwKxTnPMWWt1Uyg==";
        };
        _sXJWe28z = {
            "id" = "sXJWe28z";
            "file" = "mooshroom-energy-2.0.0+26.1.2-forge.jar";
            "hash" = "sha512-C0ATGwUhs2SRdXJ8yeI7KzxxLBjf/39JXB6IGp6wxnm/9mqSwgN3135pwZCqnWO1OnGU4pgPps6HiZh0Z0CluA==";
        };
        _vpO1WVa0 = {
            "id" = "vpO1WVa0";
            "file" = "mooshroom-energy-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-vRBGKLL/spQPrJtcfccNCb7bZ3QUzbN5MYj+YPXoXDoGIwS2XWEPxmYoNzw02EUKxUglhSVMneThU0Pdb/kyqw==";
        };
        _5eKpCSYU = {
            "id" = "5eKpCSYU";
            "file" = "mooshroom-energy-2.0.0+26.1.1-forge.jar";
            "hash" = "sha512-0LdDZiROhp29FTn0R/hhECz8m9qicgC2bFqfLkmAfTsuNe0g4FAX9B7c4+/TDaPP+JJsZRRQUgBkrUohnx7KvQ==";
        };
        _4XZoFV6e = {
            "id" = "4XZoFV6e";
            "file" = "mooshroom-energy-2.0.0+26.1.1-neoforge.jar";
            "hash" = "sha512-4OJ4WF7qksYq/vS5ClcdJvAdFl/kuSBNZcc6ascEPjyS3/UHOzVzF3TVI6IQp2Yo3s7vgQ96/vpfPdv8/d6YYw==";
        };
        _Tcci6ckp = {
            "id" = "Tcci6ckp";
            "file" = "mooshroom-energy-2.0.0+26.1-forge.jar";
            "hash" = "sha512-l9emjfZ0UKiXNphV2//PExLr43HV7T84zV/UbouQohhS/n7iFoRANSfmVvKhhUFl/QsVid2NqdxuSbkLyyoupA==";
        };
        _YKoHbfjb = {
            "id" = "YKoHbfjb";
            "file" = "mooshroom-energy-2.0.0+26.1-neoforge.jar";
            "hash" = "sha512-10SnuNwmt8w7QyGplHdl3JYGjo9jon9ypSeP6rUzMseid8alJF6WENmKLG/1h9wVY+ZQqHUqptxNU27qT/zb6g==";
        };
        _859ISnYk = {
            "id" = "859ISnYk";
            "file" = "mooshroom-energy-2.0.0+1.21.11-neoforge.jar";
            "hash" = "sha512-PKzG1VHNhAqpnJvPWw1qEGjkzLclqZ7zJVzccLBfiGItKxnJZufyIRblX1YROpcp1KyPY+YOUHb9xfmgUp9/2A==";
        };
        _uB8s1rhq = {
            "id" = "uB8s1rhq";
            "file" = "mooshroom-energy-2.0.0+1.21.11-forge.jar";
            "hash" = "sha512-RHmrej/lcL9r4Udg/Vt/akI2nHFkmF/zB/IuSr14mrNKquYl9tla3Tv8c9AvTjbcq5IlSpz6sSZplHm2h+fJfA==";
        };
        _ynzML67H = {
            "id" = "ynzML67H";
            "file" = "mooshroom-energy-2.0.0+1.21.10-forge.jar";
            "hash" = "sha512-DO9BfDTG1Ax/RhmVpC9b1lmaUSfCdor7q0/6fuCrHvbebK/CHdkxDBqauQ7BNSALraC2WdnKZc1L21B1HAkFmw==";
        };
        _e7MxNXlP = {
            "id" = "e7MxNXlP";
            "file" = "mooshroom-energy-2.0.0+1.21.10-neoforge.jar";
            "hash" = "sha512-hM3YOWdgeqmgIexe9RCRRO5YJhfi28jVVtTmUmpMljdJvxCNEOq4MWZWk8k9LT6SMv36S9drGioFASLccPnL/Q==";
        };
        _wAWBzfe5 = {
            "id" = "wAWBzfe5";
            "file" = "mooshroom-energy-2.0.0+1.21.9-forge.jar";
            "hash" = "sha512-x+3HI1eypo/6xzyI8PIZ0xY2gaUGxd4kBKkDI5BrArmP0GHRk60PtZs/NpdnAKyVxiObCX+ySFeZxmPdMQNu9A==";
        };
        _rfSr4ArU = {
            "id" = "rfSr4ArU";
            "file" = "mooshroom-energy-2.0.0+1.21.7-neoforge.jar";
            "hash" = "sha512-tRqAw6bYa9kyL/sf3FDiYFtVS599KVYbicve5dcLX8F4SB5p7jr4LIGrE86F+gGpt/3EffwGgVNBBQt8t7LSNQ==";
        };
        _WCiLcAaW = {
            "id" = "WCiLcAaW";
            "file" = "mooshroom-energy-2.0.0+1.21.9-neoforge.jar";
            "hash" = "sha512-ihMCitwuIrUgmN+yAgQt6g9XiBB1pyeGht006sRJypZckSUkEmHuTaShtS+cBQJaXx741ZvNiQppoh1jC4JLRw==";
        };
        _58HVvSvc = {
            "id" = "58HVvSvc";
            "file" = "mooshroom-energy-2.0.0+1.21.7-forge.jar";
            "hash" = "sha512-fyhq3OY7J4aWIRviAUW+dcFqGxKQWZvzESA37gMUG8PqLn28PT0VOfxzZ+tyvwfOtMumqA65Zc8QUzavviT6kg==";
        };
        _eJbeJJl8 = {
            "id" = "eJbeJJl8";
            "file" = "mooshroom-energy-2.0.0+1.21.6-forge.jar";
            "hash" = "sha512-gLKMCkgAlqXFhiDaMf+ZwmFE+/ljHCEGI5a+7DoQ5owtn2NQV45+9FSjARUwzVnc3qL9mZ0qEAB3/mZHPSc67A==";
        };
        _EVJJ4vgr = {
            "id" = "EVJJ4vgr";
            "file" = "mooshroom-energy-2.0.0+1.21.6-neoforge.jar";
            "hash" = "sha512-JdrF//dg6BXkMqlfNtbTvSyfurcUJLqW8SexP5ENMJnyNM34uGWlvxQBgKwMKRf70q+xkjY09NSavgvtk21MdA==";
        };
        _iOcMMMjB = {
            "id" = "iOcMMMjB";
            "file" = "mooshroom-energy-2.0.0+1.21.5-forge.jar";
            "hash" = "sha512-3idqLcm24Dl6t6WJvcg/K5NDjBiy+LsLXvrQvAXE/nFwggPS3UdOfC9AjmAq/6XWcDBN8414TW1MjSS4EzZbIg==";
        };
        _8zZsUXYQ = {
            "id" = "8zZsUXYQ";
            "file" = "mooshroom-energy-2.0.0+1.21.5-neoforge.jar";
            "hash" = "sha512-2EC8ZsXjMxGBL9BOjvCCRuiL6pS8A6QDBrtGPJ5c1oQKG4aePobRzXVhuP5cJJquT//G9YKKk2l69/LSKIkUbg==";
        };
        _Ztnzv9B4 = {
            "id" = "Ztnzv9B4";
            "file" = "mooshroom-energy-2.0.0+1.21.4-forge.jar";
            "hash" = "sha512-rzHOiKNT6Wyauktf0vYMAoNki+ISLID8xyhHMyFb2kFZCx08/1MbB4ILaJttG8Hn8SwwGPFdVIqavKiaO69mYw==";
        };
        _C0WquAAr = {
            "id" = "C0WquAAr";
            "file" = "mooshroom-energy-2.0.0+1.21.4-neoforge.jar";
            "hash" = "sha512-3RBd5EstXcGKyjCuKyLxkrqu9NqWU0ZFt5adNCMeejUdMHD/p+9WcX3lSpm4yJD1jQUTT5awrADlXRpLdzc3yQ==";
        };
    in {
        "wAw4Vgd3" = _wAw4Vgd3;
        "tEYZ4JKw" = _tEYZ4JKw;
        "daOpycW3" = _daOpycW3;
        "APNoy4Yc" = _APNoy4Yc;
        "c3rQ2ogw" = _c3rQ2ogw;
        "A18DdWc8" = _A18DdWc8;
        "wqRFLqjR" = _wqRFLqjR;
        "1FS5JAry" = _1FS5JAry;
        "iJHUkYWi" = _iJHUkYWi;
        "VgciWyHB" = _VgciWyHB;
        "jVy0XoxX" = _jVy0XoxX;
        "LbuVaG5P" = _LbuVaG5P;
        "KJbjTOt2" = _KJbjTOt2;
        "8bmf9pXy" = _8bmf9pXy;
        "5tCz5aBj" = _5tCz5aBj;
        "yCFnzkuI" = _yCFnzkuI;
        "pgatnKeR" = _pgatnKeR;
        "DFqak1aN" = _DFqak1aN;
        "k0H8pity" = _k0H8pity;
        "oOctB2bH" = _oOctB2bH;
        "7BcXOyHk" = _7BcXOyHk;
        "E6JlLmr6" = _E6JlLmr6;
        "gFCkIQeK" = _gFCkIQeK;
        "tU2nkqft" = _tU2nkqft;
        "G2aX5QN4" = _G2aX5QN4;
        "92Lhc8hw" = _92Lhc8hw;
        "Eb5w7ige" = _Eb5w7ige;
        "1FIZlOgq" = _1FIZlOgq;
        "c1xYCAL6" = _c1xYCAL6;
        "IyWuLn3j" = _IyWuLn3j;
        "jHGywjVM" = _jHGywjVM;
        "ohvNSQpO" = _ohvNSQpO;
        "vdC5QaOv" = _vdC5QaOv;
        "5LPLlBki" = _5LPLlBki;
        "C8tNmwjt" = _C8tNmwjt;
        "hL3aACkS" = _hL3aACkS;
        "sXJWe28z" = _sXJWe28z;
        "vpO1WVa0" = _vpO1WVa0;
        "5eKpCSYU" = _5eKpCSYU;
        "4XZoFV6e" = _4XZoFV6e;
        "Tcci6ckp" = _Tcci6ckp;
        "YKoHbfjb" = _YKoHbfjb;
        "859ISnYk" = _859ISnYk;
        "uB8s1rhq" = _uB8s1rhq;
        "ynzML67H" = _ynzML67H;
        "e7MxNXlP" = _e7MxNXlP;
        "wAWBzfe5" = _wAWBzfe5;
        "rfSr4ArU" = _rfSr4ArU;
        "WCiLcAaW" = _WCiLcAaW;
        "58HVvSvc" = _58HVvSvc;
        "eJbeJJl8" = _eJbeJJl8;
        "EVJJ4vgr" = _EVJJ4vgr;
        "iOcMMMjB" = _iOcMMMjB;
        "8zZsUXYQ" = _8zZsUXYQ;
        "Ztnzv9B4" = _Ztnzv9B4;
        "C0WquAAr" = _C0WquAAr;
        "datapack-1.21.5" = _wAw4Vgd3;
        "datapack-1.21.6" = _wAw4Vgd3;
        "datapack-1.21.7" = _wAw4Vgd3;
        "datapack-1.21.8" = _wAw4Vgd3;
        "datapack-1.21.9" = _wAw4Vgd3;
        "datapack-1.21.10" = _wAw4Vgd3;
        "datapack-1.21.11" = _wAw4Vgd3;
        "datapack-26.1" = _wAw4Vgd3;
        "datapack-26.1.1" = _wAw4Vgd3;
        "datapack-26.1.2" = _wAw4Vgd3;
        "datapack-26.2" = _wAw4Vgd3;
        "fabric-1.21.5" = _A18DdWc8;
        "fabric-1.21.6" = _wqRFLqjR;
        "fabric-1.21.7" = _1FS5JAry;
        "fabric-1.21.8" = _iJHUkYWi;
        "fabric-1.21.9" = _VgciWyHB;
        "fabric-1.21.10" = _jVy0XoxX;
        "fabric-1.21.11" = _LbuVaG5P;
        "fabric-26.1" = _KJbjTOt2;
        "fabric-26.1.1" = _8bmf9pXy;
        "fabric-26.1.2" = _5tCz5aBj;
        "fabric-26.2" = _yCFnzkuI;
        "fabric-rd-132328" = _daOpycW3;
        "fabric-1.21.4" = _c3rQ2ogw;
        "fabric-26.3" = _pgatnKeR;
        "forge-1.21.5" = _iOcMMMjB;
        "forge-1.21.6" = _eJbeJJl8;
        "forge-1.21.7" = _58HVvSvc;
        "forge-1.21.8" = _jHGywjVM;
        "forge-1.21.9" = _wAWBzfe5;
        "forge-1.21.10" = _ynzML67H;
        "forge-1.21.11" = _uB8s1rhq;
        "forge-26.1" = _Tcci6ckp;
        "forge-26.1.1" = _5eKpCSYU;
        "forge-26.1.2" = _sXJWe28z;
        "forge-26.2" = _C8tNmwjt;
        "forge-26.3" = _vdC5QaOv;
        "forge-1.21.4" = _Ztnzv9B4;
        "neoforge-1.21.5" = _8zZsUXYQ;
        "neoforge-1.21.6" = _EVJJ4vgr;
        "neoforge-1.21.7" = _rfSr4ArU;
        "neoforge-1.21.8" = _ohvNSQpO;
        "neoforge-1.21.9" = _WCiLcAaW;
        "neoforge-1.21.10" = _e7MxNXlP;
        "neoforge-1.21.11" = _859ISnYk;
        "neoforge-26.1" = _YKoHbfjb;
        "neoforge-26.1.1" = _4XZoFV6e;
        "neoforge-26.1.2" = _vpO1WVa0;
        "neoforge-26.2" = _hL3aACkS;
        "neoforge-26.3" = _5LPLlBki;
        "neoforge-1.21.4" = _C0WquAAr;
        "quilt-1.21.5" = _k0H8pity;
        "quilt-1.21.6" = _G2aX5QN4;
        "quilt-1.21.7" = _92Lhc8hw;
        "quilt-1.21.8" = _DFqak1aN;
        "quilt-1.21.9" = _7BcXOyHk;
        "quilt-1.21.10" = _E6JlLmr6;
        "quilt-1.21.11" = _gFCkIQeK;
        "quilt-26.1" = _Eb5w7ige;
        "quilt-26.1.1" = _tU2nkqft;
        "quilt-26.1.2" = _1FIZlOgq;
        "quilt-26.2" = _c1xYCAL6;
        "quilt-1.21.4" = _oOctB2bH;
        "quilt-26.3" = _IyWuLn3j;
        "pkg-1.2" = _wAw4Vgd3;
        "pkg-1.2+mod" = _tEYZ4JKw;
        "pkg-0.1_1.21.10" = _daOpycW3;
        "pkg-0.2_1.21.11" = _APNoy4Yc;
        "pkg-2.0.0+1.21.4" = _c3rQ2ogw;
        "pkg-2.0.0+1.21.5" = _A18DdWc8;
        "pkg-2.0.0+1.21.6" = _wqRFLqjR;
        "pkg-2.0.0+1.21.7" = _1FS5JAry;
        "pkg-2.0.0+1.21.8" = _iJHUkYWi;
        "pkg-2.0.0+1.21.9" = _VgciWyHB;
        "pkg-2.0.0+1.21.10" = _jVy0XoxX;
        "pkg-2.0.0+1.21.11" = _LbuVaG5P;
        "pkg-2.0.0+26.1" = _KJbjTOt2;
        "pkg-2.0.0+26.1.1" = _8bmf9pXy;
        "pkg-2.0.0+26.1.2" = _5tCz5aBj;
        "pkg-2.0.0+26.2" = _yCFnzkuI;
        "pkg-2.0.0+26.3" = _pgatnKeR;
        "pkg-2.0.0+1.21.8-quilt" = _DFqak1aN;
        "pkg-2.0.0+1.21.5-quilt" = _k0H8pity;
        "pkg-2.0.0+1.21.4-quilt" = _oOctB2bH;
        "pkg-2.0.0+1.21.9-quilt" = _7BcXOyHk;
        "pkg-2.0.0+1.21.10-quilt" = _E6JlLmr6;
        "pkg-2.0.0+1.21.11-quilt" = _gFCkIQeK;
        "pkg-2.0.0+26.1.1-quilt" = _tU2nkqft;
        "pkg-2.0.0+1.21.6-quilt" = _G2aX5QN4;
        "pkg-2.0.0+1.21.7-quilt" = _92Lhc8hw;
        "pkg-2.0.0+26.1-quilt" = _Eb5w7ige;
        "pkg-2.0.0+26.1.2-quilt" = _1FIZlOgq;
        "pkg-2.0.0+26.2-quilt" = _c1xYCAL6;
        "pkg-2.0.0+26.3-quilt" = _IyWuLn3j;
        "pkg-2.0.0+1.21.8-forge" = _jHGywjVM;
        "pkg-2.0.0+1.21.8-neoforge" = _ohvNSQpO;
        "pkg-2.0.0+26.3-forge" = _vdC5QaOv;
        "pkg-2.0.0+26.3-neoforge" = _5LPLlBki;
        "pkg-2.0.0+26.2-forge" = _C8tNmwjt;
        "pkg-2.0.0+26.2-neoforge" = _hL3aACkS;
        "pkg-2.0.0+26.1.2-forge" = _sXJWe28z;
        "pkg-2.0.0+26.1.2-neoforge" = _vpO1WVa0;
        "pkg-2.0.0+26.1.1-forge" = _5eKpCSYU;
        "pkg-2.0.0+26.1.1-neoforge" = _4XZoFV6e;
        "pkg-2.0.0+26.1-forge" = _Tcci6ckp;
        "pkg-2.0.0+26.1-neoforge" = _YKoHbfjb;
        "pkg-2.0.0+1.21.11-neoforge" = _859ISnYk;
        "pkg-2.0.0+1.21.11-forge" = _uB8s1rhq;
        "pkg-2.0.0+1.21.10-forge" = _ynzML67H;
        "pkg-2.0.0+1.21.10-neoforge" = _e7MxNXlP;
        "pkg-2.0.0+1.21.9-forge" = _wAWBzfe5;
        "pkg-2.0.0+1.21.7-neoforge" = _rfSr4ArU;
        "pkg-2.0.0+1.21.9-neoforge" = _WCiLcAaW;
        "pkg-2.0.0+1.21.7-forge" = _58HVvSvc;
        "pkg-2.0.0+1.21.6-forge" = _eJbeJJl8;
        "pkg-2.0.0+1.21.6-neoforge" = _EVJJ4vgr;
        "pkg-2.0.0+1.21.5-forge" = _iOcMMMjB;
        "pkg-2.0.0+1.21.5-neoforge" = _8zZsUXYQ;
        "pkg-2.0.0+1.21.4-forge" = _Ztnzv9B4;
        "pkg-2.0.0+1.21.4-neoforge" = _C0WquAAr;
        "default" = _C0WquAAr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "energy";
        id = "OAUCrxyA";
        type = "modpack";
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