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
        _Gla8KT18 = {
            "id" = "Gla8KT18";
            "file" = "mooshroom-energy-2.0.3+26.3-fabric.jar";
            "hash" = "sha512-7YkBSMXYjbe4utqduc6AFHube7SU5/K6NLvAfvyzZ2ujzhNTxX6X9RZo8ci8ylFh8sySikEvi/In0dIjAB0kZg==";
        };
        _5XvQ0IWh = {
            "id" = "5XvQ0IWh";
            "file" = "mooshroom-energy-2.0.3+26.3-quilt.jar";
            "hash" = "sha512-t8nAB001PH6DN9hmGJb86LYkz3x3x+ouIoo4A/bSv521oz/bVHK697PeVNj6MwvdPPq1hl8U4z2qIfzCck5Kaw==";
        };
        _jkXei2mJ = {
            "id" = "jkXei2mJ";
            "file" = "mooshroom-energy-2.0.3+1.21.4-quilt.jar";
            "hash" = "sha512-tBo+Jf8XAzFBP/+hOBdonF/6TgtgeQCt67F/XFidVAoSTB4PeO4XCyc9b8UWyUiOH2wrmhpyH+wOCqd1LpRcUA==";
        };
        _Il1oMwNw = {
            "id" = "Il1oMwNw";
            "file" = "mooshroom-energy-2.0.3+1.21.5-quilt.jar";
            "hash" = "sha512-SZX91M8aPRbZlEvihW1sXcnpyucZ6HECRbtpF80z02zLw0hX0802L8lIv3vHYZ09afaRDjP+q6VbsNE727USZQ==";
        };
        _umXkxALX = {
            "id" = "umXkxALX";
            "file" = "mooshroom-energy-2.0.3+1.21.6-quilt.jar";
            "hash" = "sha512-GWFI8MoKSSQuqeyjxkfFQuq5WN+tcpo7rDt+/110FiAqAZ4Nrj6CB8OIOwdh1mQIuDTmWwdCijz4fbN35Kvydg==";
        };
        _mz02mN0v = {
            "id" = "mz02mN0v";
            "file" = "mooshroom-energy-2.0.3+1.21.7-quilt.jar";
            "hash" = "sha512-O/279ILJwAcG+sl8Fs7fgS7FKUPBUA2EN9qUGN4JTna9DLcWLyVqn0Mx3xN2P7e7+0qHw6fQADHtiEhAkoewSg==";
        };
        _2BRoDA6y = {
            "id" = "2BRoDA6y";
            "file" = "mooshroom-energy-2.0.3+1.21.8-quilt.jar";
            "hash" = "sha512-ZDGNTJj95WG5Mk1PJbzl5+V7K0Yy/JJAI41idpOtLghOqvjhj/+8e1c2vKHsBUVfYrbSPDEgYgrd7UGkdfndYw==";
        };
        _muwTE6ao = {
            "id" = "muwTE6ao";
            "file" = "mooshroom-energy-2.0.3+1.21.9-quilt.jar";
            "hash" = "sha512-o3BHNBHf7DiZiFXnpir6jcxkEWdOkvckfXyYmuHkvEkhmTNtpEhp0RWbLGCMVfdrWewDWfDHPmkpNMXY0aPXZQ==";
        };
        _IEgc8C8Q = {
            "id" = "IEgc8C8Q";
            "file" = "mooshroom-energy-2.0.3+1.21.10-quilt.jar";
            "hash" = "sha512-puz/K1zb6Y1JdjkrIX2Zr28LLNlrk5pbMp5ux2mkVEp4H68HASWuLLlvO3DTd9w50II/uU+ieEXy/+KMZp03WQ==";
        };
        _KIdbnkyB = {
            "id" = "KIdbnkyB";
            "file" = "mooshroom-energy-2.0.3+1.21.11-quilt.jar";
            "hash" = "sha512-ltdnTckLJ50oOZXuEW4gOsJwYGrAEKRHTBLMv89qsaSsDEBRMEvty7VNndSWvLAeCYS0f+7gmhIcKTRfGAjdAQ==";
        };
        _AbefzePz = {
            "id" = "AbefzePz";
            "file" = "mooshroom-energy-2.0.3+26.1-quilt.jar";
            "hash" = "sha512-LgqTdP3VUp7QHSrz1mQs34Xz3UoR4MYhZD+KTLSsaym1eeLDVJ21zJC2iAUEP/phgQxmq/0dxszJQREiXS/Fqw==";
        };
        _p7DAU3qK = {
            "id" = "p7DAU3qK";
            "file" = "mooshroom-energy-2.0.3+26.1.1-quilt.jar";
            "hash" = "sha512-5If+uQRSZvaxX805KYdAZEknotUVFo7b1Arwz4WqxDpgfuSEuE5u7OKze8Z4rBotJzgyHeI0d6QMHyp5eYXs1g==";
        };
        _sXLklIy1 = {
            "id" = "sXLklIy1";
            "file" = "mooshroom-energy-2.0.3+26.1.2-quilt.jar";
            "hash" = "sha512-U97p40UBSlvz7128InO9tywi++lRdrc/PaCXe9K3vAK3mBXwe/yIVeza1E5oyGhVbwKZWqGxYS/lgPVCHMVdZQ==";
        };
        _Y8ATXjVx = {
            "id" = "Y8ATXjVx";
            "file" = "mooshroom-energy-2.0.3+26.2-quilt.jar";
            "hash" = "sha512-Hsr2w2nTzTt1pLI7c91TGBmn6rujXIJbuafR4kw33/ZySXGEI13Bm7O76I9Aw4l10F/p+uJeGyFLMEDPoTH51Q==";
        };
        _KoQn1jsO = {
            "id" = "KoQn1jsO";
            "file" = "mooshroom-energy-2.0.3+1.21.4-fabric.jar";
            "hash" = "sha512-X8YDZYxuGIrvBPTJ1DI+cSiA65OyJcyRBfoOFwOtG4SjMLT8ayFUfUrpcfd5rxb3aODu555T7+uAmHRBaT0wCw==";
        };
        _f6Qi5AaA = {
            "id" = "f6Qi5AaA";
            "file" = "mooshroom-energy-2.0.3+1.21.5-fabric.jar";
            "hash" = "sha512-Fg3QM6jdJn4z8Q+rUZ1NHUaC0+2xjLkAJR1ALTkFtarNXdMa2OBolP/o4H/XbTyul3NH6dHZGm8T29pb6OeLCg==";
        };
        _cACsjgoF = {
            "id" = "cACsjgoF";
            "file" = "mooshroom-energy-2.0.3+1.21.6-fabric.jar";
            "hash" = "sha512-i232koxIVG21/9An342uzX6PKkmRQeGdDm13iD+U50d0rC2Nyu0cYOUxMmRMq7jRqKycvV+UxZzV77WQyE+q3g==";
        };
        _ATB4KJg2 = {
            "id" = "ATB4KJg2";
            "file" = "mooshroom-energy-2.0.3+1.21.7-fabric.jar";
            "hash" = "sha512-xVECRgZWkCvn7/q+pe4lGfFaRBKugIURZ7VWYLPRc+9j0aGFFnakXtV3hiK9+j5sLNppNwm6JCdiAI7S+OTwpg==";
        };
        _5GuD6Wr1 = {
            "id" = "5GuD6Wr1";
            "file" = "mooshroom-energy-2.0.3+1.21.8-fabric.jar";
            "hash" = "sha512-8YCzBEuI5e407aoP9S7g5TciWgNUdvXcajN3hBcISrrwnjcqMEI3d5L8GlY1bWupqKrX5RTANGB4xUN8S2dChw==";
        };
        _FWIqd4Xc = {
            "id" = "FWIqd4Xc";
            "file" = "mooshroom-energy-2.0.3+1.21.9-fabric.jar";
            "hash" = "sha512-BnRh4WBUXwxnVA6mkmpiE5pd7HWMCG3HQ6/7v4GWokIWBdVByQWprpFPh1HkgosoO2IFmt0mnXaubWAv7IqDRQ==";
        };
        _ywOTaG6E = {
            "id" = "ywOTaG6E";
            "file" = "mooshroom-energy-2.0.3+1.21.10-fabric.jar";
            "hash" = "sha512-90KsT2+tcHmxI/vGNrCzJwX2c8J0B+jwtqBab2QQTZUPV3wlxsc+Dgrl13J96fTu7/RMdVm+SSW1k2by76xM1A==";
        };
        _2WlGOK3F = {
            "id" = "2WlGOK3F";
            "file" = "mooshroom-energy-2.0.3+1.21.11-fabric.jar";
            "hash" = "sha512-4Gt1K8q8Smcjkm8WWaDJJAQ2CNYf1kDHyj6Cmmz53i7nMmtnOjTz7537UToDY30vNB9wvklNDnlvuV2mzrHn0w==";
        };
        _cZutdVsi = {
            "id" = "cZutdVsi";
            "file" = "mooshroom-energy-2.0.3+26.1-fabric.jar";
            "hash" = "sha512-fshUwnyi5hdXovwtjfi1nS/O9JmsXIMazFygLIO6J+2i73MqvchA4vz5EQJ76xmLC1FIVofBpdWNhsmnVRrxZA==";
        };
        _mew3jHpf = {
            "id" = "mew3jHpf";
            "file" = "mooshroom-energy-2.0.3+26.1.1-fabric.jar";
            "hash" = "sha512-MK9sNS1S+LlIRd1ZTGBnLnF9+gkA+L1ukEUghdDPnzTLhseJ5Ajubge9sJHnDeUzccydK56hoaAL9M4TmZic1w==";
        };
        _Vn7FBo6l = {
            "id" = "Vn7FBo6l";
            "file" = "mooshroom-energy-2.0.3+26.1.2-fabric.jar";
            "hash" = "sha512-LrexhYXhVbbBiWhmk+Hg7IPpqT1zwyMMU/U0xAEc9Qt5U2aSpkNGd45ck639Mkzq70vZ7v6ERtGHHZMtjr0Ycg==";
        };
        _JjxvTbjI = {
            "id" = "JjxvTbjI";
            "file" = "mooshroom-energy-2.0.3+26.2-fabric.jar";
            "hash" = "sha512-Cubv4o1OoDj28v8IVHBbg8cFZNfBqwR36V4EYyEh7EUrrvIef1uEVZ7fEmFgYFXi6Yns098TkXK6dGDM/LYR6g==";
        };
        _wR6ruD7u = {
            "id" = "wR6ruD7u";
            "file" = "mooshroom-energy-2.0.3+26.3-forge.jar";
            "hash" = "sha512-Ieka0QmlknGyAOHgA/rjcbfUPp1nNTlS6pKMidvIuJJac96YoJ3LTp7xNOaNcT0AaGfiPkN7yE9RTwa3NjJmXg==";
        };
        _JDiPpW9Q = {
            "id" = "JDiPpW9Q";
            "file" = "mooshroom-energy-2.0.3+1.21.4-forge.jar";
            "hash" = "sha512-AgeiN/T21y4Ml/0emIYnF8ADdfte9TNHlhBIDDnqccWdeDhZDhCbOXWbsuhEJhBC5eHKWBZ/67+SqT8hopychA==";
        };
        _VgQDsX7N = {
            "id" = "VgQDsX7N";
            "file" = "mooshroom-energy-2.0.3+1.21.5-forge.jar";
            "hash" = "sha512-OWF6tnIkVVEuFeuNFuajoZbFqqbf7cyXj97Twk5UpNJnp7jJ/5SmYtcRcrCDuvTNF4MAu9pzKNmRZy6WBd9jaA==";
        };
        _bwmeii7e = {
            "id" = "bwmeii7e";
            "file" = "mooshroom-energy-2.0.3+1.21.6-forge.jar";
            "hash" = "sha512-ubbCbJV7nnekpyYlBIjrK7cOFuGOOaqdJsupyUv+iNVrOSgRI5L9Dhh7JMbxEecSv+XrJwxGPxKfLyjqWbSfUA==";
        };
        _cykZMBOq = {
            "id" = "cykZMBOq";
            "file" = "mooshroom-energy-2.0.3+1.21.7-forge.jar";
            "hash" = "sha512-OhuqS6Yd420YZrPm3NeZn6WKgVsodIeWlFfyR/geqMIylBsblq0HnRyXzCV+mRIP8BRdAYMUiRz6XwxWkLgiZA==";
        };
        _m5XNL2qU = {
            "id" = "m5XNL2qU";
            "file" = "mooshroom-energy-2.0.3+1.21.8-forge.jar";
            "hash" = "sha512-FsxFwtlEnnqSqH/lEElWQurqUooutG3wsY8X3wOCUbUuL5ITX7QWsrvNu2Ot59R3JZoTO1jFhU3Ahy9M3Et63A==";
        };
        _l99cMsLV = {
            "id" = "l99cMsLV";
            "file" = "mooshroom-energy-2.0.3+1.21.9-forge.jar";
            "hash" = "sha512-8CLdoBty9a70U2WurnTmfPuHOlOziqtH01RibdXZz0DDnXSkXNrb653C38QspL8q81O1Zhe0Oe5FXZBg9odGAQ==";
        };
        _mjTIxX0K = {
            "id" = "mjTIxX0K";
            "file" = "mooshroom-energy-2.0.3+1.21.10-forge.jar";
            "hash" = "sha512-/XB7fFR0O0jMCxo30w5TYwGnvO7o0thyQjmbNyoO/nPYRLLv+HqjKFRc3ZJOiMoXAYqbefRSgdw7GFgtKYh2Cg==";
        };
        _qt1PDNq1 = {
            "id" = "qt1PDNq1";
            "file" = "mooshroom-energy-2.0.3+1.21.11-forge.jar";
            "hash" = "sha512-7umSv1RXHISAPxMrO+a9dH5NfPdhMgk8GNUCkFJ5059DuGVYPANRljii5PVfpcIJV533gX9jz3iplsx2hR4E1w==";
        };
        _f1ISpPf9 = {
            "id" = "f1ISpPf9";
            "file" = "mooshroom-energy-2.0.3+26.1-forge.jar";
            "hash" = "sha512-nIuJ/n9cXmkFXSEY57rVu2glWZgqA7PE5kO9iQeZrI9TsSoJS59rfxLP5F10gl0IyXa4rB+qexLdcy4wp+bZhw==";
        };
        _IVZwFDmc = {
            "id" = "IVZwFDmc";
            "file" = "mooshroom-energy-2.0.3+26.1.1-forge.jar";
            "hash" = "sha512-6bWmsU+28P6yOc4wV1l1cGNr3OLTtlmrLBDlwv/Fut6ozGf1ZBOdqJD3IHTtak8VKKbPVmYI5cmNmnjBdw8gOQ==";
        };
        _6gYnyQcT = {
            "id" = "6gYnyQcT";
            "file" = "mooshroom-energy-2.0.3+26.1.2-forge.jar";
            "hash" = "sha512-Ah9sk7XyrrlEAWe4NgtPgh1E6k6hO6aHAONRkx3BIJbItPcFupdFvmPVzFPTCkuYgHTAzJc4If9XeR1uMrpfLg==";
        };
        _CgGpN5ts = {
            "id" = "CgGpN5ts";
            "file" = "mooshroom-energy-2.0.3+26.2-forge.jar";
            "hash" = "sha512-CbS/e+wUrH+1JGtZbrp4vfe1jA+88VRSkc/O5bTPlpwnzjG6sLZQSQv5793Kyyf2jvgZvMjF0nQ+muaiPwjDng==";
        };
        _VCCFS4s4 = {
            "id" = "VCCFS4s4";
            "file" = "mooshroom-energy-2.0.3+26.3-neoforge.jar";
            "hash" = "sha512-A9BKBeMtssPWfMALf5b/FfEYN08YRzdt0gNHru+QCIkW26iN43FGw8ErMyl1BfXDkWZ1dM2dpDu5OONHjW7YxA==";
        };
        _lxD91Oh9 = {
            "id" = "lxD91Oh9";
            "file" = "mooshroom-energy-2.0.3+1.21.4-neoforge.jar";
            "hash" = "sha512-l7BhdoVrpekj8gx/0vasLNbgekn0n+Pw7eFcLT5jZeeKylpLylYpIi0Fsv7sWtWUB+ttxKaV7jc1btRb5Y0FGQ==";
        };
        _ZLtukuP0 = {
            "id" = "ZLtukuP0";
            "file" = "mooshroom-energy-2.0.3+1.21.5-neoforge.jar";
            "hash" = "sha512-rm3RqEHmQ1ncKrif6+t9KpxL46oPxxDmTbs8jVSu7FCPa4K9FAd1eSu/B6sy48NV+NocbQ17FPereWkYuIKKpQ==";
        };
        _ImIfIlkN = {
            "id" = "ImIfIlkN";
            "file" = "mooshroom-energy-2.0.3+1.21.6-neoforge.jar";
            "hash" = "sha512-iCyPfn7Bpxu2ydkCfAk/9gKtbseSpTSpzYA4PE3FyT4ZC6TJ2nXJyytdrDBG9NYdHhVUswqJVTobHyivgIL4ZQ==";
        };
        _G9WPnf23 = {
            "id" = "G9WPnf23";
            "file" = "mooshroom-energy-2.0.3+1.21.7-neoforge.jar";
            "hash" = "sha512-6JJzagHG+bFfrxrsWrvEh8NvMYeRavneaPKooVYCw1hegkCqJF0JNNvU7wEqx86npRlsV8eSyyB5UBd9/HO1WA==";
        };
        _lnQbSb3X = {
            "id" = "lnQbSb3X";
            "file" = "mooshroom-energy-2.0.3+1.21.8-neoforge.jar";
            "hash" = "sha512-zinawlmqVum2KtWQk1YgTZbMG3hE1C3XE7u/0kgzp3p9gXAIJKba6hU/AiW5NIYpU49KQRUa84UBG3G3f9JlZg==";
        };
        _zB77eR2E = {
            "id" = "zB77eR2E";
            "file" = "mooshroom-energy-2.0.3+1.21.9-neoforge.jar";
            "hash" = "sha512-CP1MMZGR9OSYODvYqHWYOGKN26SrDQb7AHlVJvTqUO2RcbfCNILJwVHwrFR/qJmWRFVrQlXuNRAb7oX23339wA==";
        };
        _bdnFzCs4 = {
            "id" = "bdnFzCs4";
            "file" = "mooshroom-energy-2.0.3+1.21.10-neoforge.jar";
            "hash" = "sha512-3tHXq1nReV5U0dIALU0ugGqbCBlWKshv/7HbzWvXvqVkjAYZp5DhspHSbMrCvKcGEpMLPRsMae/MxDL5ZFBmzA==";
        };
        _g5UYBiyY = {
            "id" = "g5UYBiyY";
            "file" = "mooshroom-energy-2.0.3+1.21.11-neoforge.jar";
            "hash" = "sha512-/TGjl+vFd9+Fz7loOaKi0eS+zmVYWZGVmzX2/Tz66Lm0MZROTuzmchc9Rpq5RpEvjT4uTsUxXgYT0pYaJFJI7A==";
        };
        _DoHbCZOH = {
            "id" = "DoHbCZOH";
            "file" = "mooshroom-energy-2.0.3+26.1-neoforge.jar";
            "hash" = "sha512-b6S7+Q7cH3xOGLk2rhKzoSisQcDU10w5IQpT34+mWxTeHMvdoTMbHq0khWt/kIfTUCgzL8+O44qodB597IKucA==";
        };
        _9vG5R8v4 = {
            "id" = "9vG5R8v4";
            "file" = "mooshroom-energy-2.0.3+26.1.1-neoforge.jar";
            "hash" = "sha512-S2/wvMKShukWPPbSFW3Tj96I7YGQbwu337ZyAWIfXf46YggdxtXcKC3iTj3mABh72f66O3CqXAyp/qWKNaknMg==";
        };
        _LKWNP8pX = {
            "id" = "LKWNP8pX";
            "file" = "mooshroom-energy-2.0.3+26.1.2-neoforge.jar";
            "hash" = "sha512-8gZQcANDek2q3tFkRpFVIZvMzf/9Ev9mO2X8M0B121MUJSmAW+Tli0nHZadIUAKaNmLYoK2UOCQsKwtg17ldrQ==";
        };
        _xNbkVoSF = {
            "id" = "xNbkVoSF";
            "file" = "mooshroom-energy-2.0.3+26.2-neoforge.jar";
            "hash" = "sha512-dL70jZsPBVQ1qXEuS4TkHdA5oHO/nDTW0KJvSbipjVScXa2EW3kHh6UGHRnuTAa5MLl/+Ke3/z1s+SwnukkEIQ==";
        };
        _r9JEpGjk = {
            "id" = "r9JEpGjk";
            "file" = "mooshroom-energy-1.2+26.4.zip";
            "hash" = "sha512-MxHtcaQhbBUJiMdC/A3tRRGEGGsMfzIOAEFoUv9nHZ1rr30DG820pJZrwN6dn0vuguKH/tFJl7Ni3DP7iT+VMA==";
        };
        _Zhev0nMp = {
            "id" = "Zhev0nMp";
            "file" = "mooshroom-energy-2.0.4+26.4.jar";
            "hash" = "sha512-pwtIij1ZtogW2lQHSzlJF8DzjudKYpbXdBeW+a/fproS6mVke9h+WdCOkwsj9dXjy4m7EcFqYtrfWO2Q0KUupg==";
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
        "Gla8KT18" = _Gla8KT18;
        "5XvQ0IWh" = _5XvQ0IWh;
        "jkXei2mJ" = _jkXei2mJ;
        "Il1oMwNw" = _Il1oMwNw;
        "umXkxALX" = _umXkxALX;
        "mz02mN0v" = _mz02mN0v;
        "2BRoDA6y" = _2BRoDA6y;
        "muwTE6ao" = _muwTE6ao;
        "IEgc8C8Q" = _IEgc8C8Q;
        "KIdbnkyB" = _KIdbnkyB;
        "AbefzePz" = _AbefzePz;
        "p7DAU3qK" = _p7DAU3qK;
        "sXLklIy1" = _sXLklIy1;
        "Y8ATXjVx" = _Y8ATXjVx;
        "KoQn1jsO" = _KoQn1jsO;
        "f6Qi5AaA" = _f6Qi5AaA;
        "cACsjgoF" = _cACsjgoF;
        "ATB4KJg2" = _ATB4KJg2;
        "5GuD6Wr1" = _5GuD6Wr1;
        "FWIqd4Xc" = _FWIqd4Xc;
        "ywOTaG6E" = _ywOTaG6E;
        "2WlGOK3F" = _2WlGOK3F;
        "cZutdVsi" = _cZutdVsi;
        "mew3jHpf" = _mew3jHpf;
        "Vn7FBo6l" = _Vn7FBo6l;
        "JjxvTbjI" = _JjxvTbjI;
        "wR6ruD7u" = _wR6ruD7u;
        "JDiPpW9Q" = _JDiPpW9Q;
        "VgQDsX7N" = _VgQDsX7N;
        "bwmeii7e" = _bwmeii7e;
        "cykZMBOq" = _cykZMBOq;
        "m5XNL2qU" = _m5XNL2qU;
        "l99cMsLV" = _l99cMsLV;
        "mjTIxX0K" = _mjTIxX0K;
        "qt1PDNq1" = _qt1PDNq1;
        "f1ISpPf9" = _f1ISpPf9;
        "IVZwFDmc" = _IVZwFDmc;
        "6gYnyQcT" = _6gYnyQcT;
        "CgGpN5ts" = _CgGpN5ts;
        "VCCFS4s4" = _VCCFS4s4;
        "lxD91Oh9" = _lxD91Oh9;
        "ZLtukuP0" = _ZLtukuP0;
        "ImIfIlkN" = _ImIfIlkN;
        "G9WPnf23" = _G9WPnf23;
        "lnQbSb3X" = _lnQbSb3X;
        "zB77eR2E" = _zB77eR2E;
        "bdnFzCs4" = _bdnFzCs4;
        "g5UYBiyY" = _g5UYBiyY;
        "DoHbCZOH" = _DoHbCZOH;
        "9vG5R8v4" = _9vG5R8v4;
        "LKWNP8pX" = _LKWNP8pX;
        "xNbkVoSF" = _xNbkVoSF;
        "r9JEpGjk" = _r9JEpGjk;
        "Zhev0nMp" = _Zhev0nMp;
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
        "datapack-26.4" = _r9JEpGjk;
        "fabric-1.21.5" = _f6Qi5AaA;
        "fabric-1.21.6" = _cACsjgoF;
        "fabric-1.21.7" = _ATB4KJg2;
        "fabric-1.21.8" = _5GuD6Wr1;
        "fabric-1.21.9" = _FWIqd4Xc;
        "fabric-1.21.10" = _ywOTaG6E;
        "fabric-1.21.11" = _2WlGOK3F;
        "fabric-26.1" = _cZutdVsi;
        "fabric-26.1.1" = _mew3jHpf;
        "fabric-26.1.2" = _Vn7FBo6l;
        "fabric-26.2" = _JjxvTbjI;
        "fabric-rd-132328" = _daOpycW3;
        "fabric-1.21.4" = _KoQn1jsO;
        "fabric-26.3" = _Gla8KT18;
        "fabric-26.4" = _Zhev0nMp;
        "forge-1.21.5" = _VgQDsX7N;
        "forge-1.21.6" = _bwmeii7e;
        "forge-1.21.7" = _cykZMBOq;
        "forge-1.21.8" = _m5XNL2qU;
        "forge-1.21.9" = _l99cMsLV;
        "forge-1.21.10" = _mjTIxX0K;
        "forge-1.21.11" = _qt1PDNq1;
        "forge-26.1" = _f1ISpPf9;
        "forge-26.1.1" = _IVZwFDmc;
        "forge-26.1.2" = _6gYnyQcT;
        "forge-26.2" = _CgGpN5ts;
        "forge-26.3" = _wR6ruD7u;
        "forge-1.21.4" = _JDiPpW9Q;
        "neoforge-1.21.5" = _ZLtukuP0;
        "neoforge-1.21.6" = _ImIfIlkN;
        "neoforge-1.21.7" = _G9WPnf23;
        "neoforge-1.21.8" = _lnQbSb3X;
        "neoforge-1.21.9" = _zB77eR2E;
        "neoforge-1.21.10" = _bdnFzCs4;
        "neoforge-1.21.11" = _g5UYBiyY;
        "neoforge-26.1" = _DoHbCZOH;
        "neoforge-26.1.1" = _9vG5R8v4;
        "neoforge-26.1.2" = _LKWNP8pX;
        "neoforge-26.2" = _xNbkVoSF;
        "neoforge-26.3" = _VCCFS4s4;
        "neoforge-1.21.4" = _lxD91Oh9;
        "quilt-1.21.5" = _Il1oMwNw;
        "quilt-1.21.6" = _umXkxALX;
        "quilt-1.21.7" = _mz02mN0v;
        "quilt-1.21.8" = _2BRoDA6y;
        "quilt-1.21.9" = _muwTE6ao;
        "quilt-1.21.10" = _IEgc8C8Q;
        "quilt-1.21.11" = _KIdbnkyB;
        "quilt-26.1" = _AbefzePz;
        "quilt-26.1.1" = _p7DAU3qK;
        "quilt-26.1.2" = _sXLklIy1;
        "quilt-26.2" = _Y8ATXjVx;
        "quilt-1.21.4" = _jkXei2mJ;
        "quilt-26.3" = _5XvQ0IWh;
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
        "pkg-2.0.3+26.3" = _Gla8KT18;
        "pkg-2.0.3+26.3-quilt" = _5XvQ0IWh;
        "pkg-2.0.3+1.21.4-quilt" = _jkXei2mJ;
        "pkg-2.0.3+1.21.5-quilt" = _Il1oMwNw;
        "pkg-2.0.3+1.21.6-quilt" = _umXkxALX;
        "pkg-2.0.3+1.21.7-quilt" = _mz02mN0v;
        "pkg-2.0.3+1.21.8-quilt" = _2BRoDA6y;
        "pkg-2.0.3+1.21.9-quilt" = _muwTE6ao;
        "pkg-2.0.3+1.21.10-quilt" = _IEgc8C8Q;
        "pkg-2.0.3+1.21.11-quilt" = _KIdbnkyB;
        "pkg-2.0.3+26.1-quilt" = _AbefzePz;
        "pkg-2.0.3+26.1.1-quilt" = _p7DAU3qK;
        "pkg-2.0.3+26.1.2-quilt" = _sXLklIy1;
        "pkg-2.0.3+26.2-quilt" = _Y8ATXjVx;
        "pkg-2.0.3+1.21.4" = _KoQn1jsO;
        "pkg-2.0.3+1.21.5" = _f6Qi5AaA;
        "pkg-2.0.3+1.21.6" = _cACsjgoF;
        "pkg-2.0.3+1.21.7" = _ATB4KJg2;
        "pkg-2.0.3+1.21.8" = _5GuD6Wr1;
        "pkg-2.0.3+1.21.9" = _FWIqd4Xc;
        "pkg-2.0.3+1.21.10" = _ywOTaG6E;
        "pkg-2.0.3+1.21.11" = _2WlGOK3F;
        "pkg-2.0.3+26.1" = _cZutdVsi;
        "pkg-2.0.3+26.1.1" = _mew3jHpf;
        "pkg-2.0.3+26.1.2" = _Vn7FBo6l;
        "pkg-2.0.3+26.2" = _JjxvTbjI;
        "pkg-2.0.3+26.3-forge" = _wR6ruD7u;
        "pkg-2.0.3+1.21.4-forge" = _JDiPpW9Q;
        "pkg-2.0.3+1.21.5-forge" = _VgQDsX7N;
        "pkg-2.0.3+1.21.6-forge" = _bwmeii7e;
        "pkg-2.0.3+1.21.7-forge" = _cykZMBOq;
        "pkg-2.0.3+1.21.8-forge" = _m5XNL2qU;
        "pkg-2.0.3+1.21.9-forge" = _l99cMsLV;
        "pkg-2.0.3+1.21.10-forge" = _mjTIxX0K;
        "pkg-2.0.3+1.21.11-forge" = _qt1PDNq1;
        "pkg-2.0.3+26.1-forge" = _f1ISpPf9;
        "pkg-2.0.3+26.1.1-forge" = _IVZwFDmc;
        "pkg-2.0.3+26.1.2-forge" = _6gYnyQcT;
        "pkg-2.0.3+26.2-forge" = _CgGpN5ts;
        "pkg-2.0.3+26.3-neoforge" = _VCCFS4s4;
        "pkg-2.0.3+1.21.4-neoforge" = _lxD91Oh9;
        "pkg-2.0.3+1.21.5-neoforge" = _ZLtukuP0;
        "pkg-2.0.3+1.21.6-neoforge" = _ImIfIlkN;
        "pkg-2.0.3+1.21.7-neoforge" = _G9WPnf23;
        "pkg-2.0.3+1.21.8-neoforge" = _lnQbSb3X;
        "pkg-2.0.3+1.21.9-neoforge" = _zB77eR2E;
        "pkg-2.0.3+1.21.10-neoforge" = _bdnFzCs4;
        "pkg-2.0.3+1.21.11-neoforge" = _g5UYBiyY;
        "pkg-2.0.3+26.1-neoforge" = _DoHbCZOH;
        "pkg-2.0.3+26.1.1-neoforge" = _9vG5R8v4;
        "pkg-2.0.3+26.1.2-neoforge" = _LKWNP8pX;
        "pkg-2.0.3+26.2-neoforge" = _xNbkVoSF;
        "pkg-1.2+26.4-datapack" = _r9JEpGjk;
        "pkg-2.0.4+26.4" = _Zhev0nMp;
        "default" = _Zhev0nMp;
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