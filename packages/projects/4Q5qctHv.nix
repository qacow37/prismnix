{lib, callPackage, ...}:
let
    versions = (let
        _dKygY4fF = {
            "id" = "dKygY4fF";
            "file" = "reanimal-0.2.jar";
            "hash" = "sha512-GImYUCVGXZtPsuUp+pZhKGxgSIM/aqtS6dzXfPI4ZbQfOpBUy/We8UnDb37uhD+nSPtUxT+B9oZ1duQYCYq+7g==";
        };
        _5M9w4zgt = {
            "id" = "5M9w4zgt";
            "file" = "reanimal-0.2.1.jar";
            "hash" = "sha512-Fw6sh854o8i2yZ4sPkjwPl7BxPr0AP8iUv+6vSVn7QcfeQUrENlK8glBtRiKaMCP4nUxlUgp080U1U+aOx9UGg==";
        };
        _d6KmbWDe = {
            "id" = "d6KmbWDe";
            "file" = "reanimal-0.2.2.jar";
            "hash" = "sha512-ZZUKyNaOGKgREKbUE4JfYV5xh2ikLY/ijPu1Q6pYGVSQlGFYPZkV4zulJQKsPphslZjKEgTG/f2/1NAKiAbgAw==";
        };
        _YsxNkFcK = {
            "id" = "YsxNkFcK";
            "file" = "reanimal-0.3.jar";
            "hash" = "sha512-QgrMO4qeU1JIxKcKtCAWbTk/H03GSOAvAqhcf3+taI62Dn8/j2fVOmHUSZZ+OM6HkZlioMcg9VB3PHjfUnLJMQ==";
        };
        _2EDcMLdx = {
            "id" = "2EDcMLdx";
            "file" = "reanimal-0.4.jar";
            "hash" = "sha512-s9oAlb0+So3waeEvCXw6+GcIbrzFjPODM8zq8ugm7S4vrVaK0a2LKMixEp1ik1/J/8B8yzPEAJZ7xUCa7PUPTg==";
        };
        _PPjA8HZ3 = {
            "id" = "PPjA8HZ3";
            "file" = "reanimal-0.4.1.jar";
            "hash" = "sha512-URcacS9kabo8ZYlYs8tDVa9oRCm/9Pfg8+PBIzCe19R/cM7k6C0kWphETfxMKZqvKmpjEno6iZBgFMvAYwhsfw==";
        };
        _r9GPrpGQ = {
            "id" = "r9GPrpGQ";
            "file" = "reanimal-0.4.2.jar";
            "hash" = "sha512-OZwHmxwKvyFRUbkeTJWZb/9IfxC32plHo4R92tfnzCZMb9rKfA8kXT0lryjysbmXp1BQXmMq2PoHGOxtDmsdeQ==";
        };
        _RBhsXNRB = {
            "id" = "RBhsXNRB";
            "file" = "reanimal-0.5.0.jar";
            "hash" = "sha512-vJnS704YWvm8zDn2v0uROnr9mZ9mjX8BiujPl/7fpC3gfNIGHdfWKp6lcdG6Z5e5KrKi6PGOEHPPP3nFijd++g==";
        };
        _yOEHRyHw = {
            "id" = "yOEHRyHw";
            "file" = "reanimal-0.6.0.jar";
            "hash" = "sha512-EOAPD3DXGxdd8J/NFjWZ/PF6ygg+6mKaomOXku3iv8DsH3acNS0C1zFysvG0ELKKlB7tBksgCmVez3uqh5bH2Q==";
        };
        _brGzKuIT = {
            "id" = "brGzKuIT";
            "file" = "reanimal-fabric-0.6.0+26.3.jar";
            "hash" = "sha512-pn4f9fwQE8Q35rWi9/abF3emw2C4WPy6o7TVe0ZSBMuEpgFh7nhjQXOMfQqLWnRjI3YG3mgqO5RZkGcyIEo/Yw==";
        };
        _I9osbJ04 = {
            "id" = "I9osbJ04";
            "file" = "reanimal-neoforge-0.6.0+26.3.jar";
            "hash" = "sha512-e0Etfb87E3gTIwoMWJPVlreIqPtPu/CcOP8fIbPVkcFRwHAS3ZFEpMIMW4qoPwNL/P18dmi7D1ccNQXjiw3H0w==";
        };
        _rm99SkTI = {
            "id" = "rm99SkTI";
            "file" = "reanimal-fabric-0.6.1+26.3.jar";
            "hash" = "sha512-5kAXqGAM+sbK1sFgcMJIxL3r1IjZXRL/oj2fScxTV19nGpC/EK/C6s0YxNY1uC5AUgkY5cNtjadKEU7z6ju0eA==";
        };
        _G36mpNQP = {
            "id" = "G36mpNQP";
            "file" = "reanimal-neoforge-0.6.1+26.3.jar";
            "hash" = "sha512-5ubNKaidGUVpfgZ93hJ4aNyCq87/XlFD2sl3d1c7s2441U3EPtkte0h7fTHsC1jj7TuXSnP32Vat6qoh3Bo9cg==";
        };
        _md5njQnj = {
            "id" = "md5njQnj";
            "file" = "reanimal-neoforge-0.6.2+26.3.jar";
            "hash" = "sha512-YMHl2LS56/asuVi+HrEBlqoj6/ZM6odzvjZPfQ4wHNnIg2l0r7NNRSbMLYWBsk0sSDj8KVt3TNcbfajdbom23w==";
        };
        _Q0Uoro4O = {
            "id" = "Q0Uoro4O";
            "file" = "reanimal-fabric-0.6.2+26.3.jar";
            "hash" = "sha512-MBWvJyImDLnysB6W8sgY5eYgYTbQjWJtBqp2EYiWEa48zn/cVQK8ms8AFbUv6i3/nGD9iajL9cJvs+DSyl7weg==";
        };
        _xMmdj5ed = {
            "id" = "xMmdj5ed";
            "file" = "reanimal-fabric-0.6.3+26.3.jar";
            "hash" = "sha512-nckpDA+B7lGQvRqd2/Wfq1Z0DX+l/EWJqyEx77LqWxVm8sNeGwB3a3ZxEK2dxsLl11/D2DxefsUkEO4gorjKKA==";
        };
        _pIMrMT4Z = {
            "id" = "pIMrMT4Z";
            "file" = "reanimal-neoforge-0.6.3+26.3.jar";
            "hash" = "sha512-1RVIvGfKzJxUBpW31RGmifiWqB5Hw4oFj/OlaWbfG+bnOIYkhjNrLqm31Tfw2uMFHgE9FRoL8exZTK+1NXqCgg==";
        };
        _mQtMQwAb = {
            "id" = "mQtMQwAb";
            "file" = "reanimal-fabric-0.6.4+26.3.jar";
            "hash" = "sha512-JxB/hKqDFvsHvkGfqlAk+MEt0irvXdJvYnwYbHg4W0kv9oQtE+/9EV/SV/ZIAA/fGh37LCjFOFimwbL/WItRRQ==";
        };
        _tjAJlLPw = {
            "id" = "tjAJlLPw";
            "file" = "reanimal-neoforge-0.6.4+26.3.jar";
            "hash" = "sha512-fU47QYlSlTFlSjvvQrMl4jIjcswQFnvV/V9AooNyCiHGJvZe1hl+q+eS9RAuh3V8dbNNxA2z93g22hZe18+iJg==";
        };
        _EKCvz5jC = {
            "id" = "EKCvz5jC";
            "file" = "reanimal-fabric-0.6.5+26.3.jar";
            "hash" = "sha512-uhUgUaWGtPAGMuv2BC+rIpFvqVbMQxPiQKX/D0FOU/lJhdHEjMjn8DgN6YVQpxcV3iHB0gibL6zQ6bL0RNuA5Q==";
        };
        _8bgeklDk = {
            "id" = "8bgeklDk";
            "file" = "reanimal-neoforge-0.6.5+26.3.jar";
            "hash" = "sha512-JjuUAHzhLtAhLHp+AtuoBnwVAJQE1XDgRVjIvh1vk1qFhES/9ufLZCDJzJc5ppyEVeauQkfVUVof5A3TznK1jg==";
        };
        _xF9gDGx7 = {
            "id" = "xF9gDGx7";
            "file" = "reanimal-fabric-0.6.6+26.3.jar";
            "hash" = "sha512-MvdiNhUWrTEVILjXBux40cgkd3kCttdlB/buf5wTnsV81PyjYTlu7LfURpKdyrOGbtmLEUx3+VCcXtFBs8ddgw==";
        };
        _1dyy9fjs = {
            "id" = "1dyy9fjs";
            "file" = "reanimal-neoforge-0.6.6+26.3.jar";
            "hash" = "sha512-Au7Z2hMZRzjl5CSsjayKxEsUn2oQmq0u6lVc0FcmcnSHFB07iV6/XF+ItAqkk1c42AmrbTwcpw8s0WCWdrUWZw==";
        };
        _dI3qw1Qe = {
            "id" = "dI3qw1Qe";
            "file" = "reanimal-fabric-0.6.7+26.3.jar";
            "hash" = "sha512-E8lPtVwDKZ5y/YaBW2VLXBNodabFeVqrOjhOgnW3stigtI2Fl7qJvOniQaT1TFp3o7ZgxQx8ANlkAYihamG7VA==";
        };
        _8lbjbW3H = {
            "id" = "8lbjbW3H";
            "file" = "reanimal-neoforge-0.6.7+26.3.jar";
            "hash" = "sha512-+Pm5816b843Z4CaSlzAjqcq3H35lKVeBUSA0MFEsCTcC3ypqEFgXUV9N9jExD9lFOsgBtrryCgebLVOsw/rO8g==";
        };
        _4MPyFGZZ = {
            "id" = "4MPyFGZZ";
            "file" = "reanimal-fabric-0.6.8+26.3.jar";
            "hash" = "sha512-Po7d9kX++NXGGCyPuZdbxKQolRBsH00BvEuJ2YZqMkgRIVvUop5cxJfL8OSsPZZIpfIhVH5Zp+mWLrSp854ZPA==";
        };
        _7Q79GFHm = {
            "id" = "7Q79GFHm";
            "file" = "reanimal-neoforge-0.6.8+26.3.jar";
            "hash" = "sha512-nMI6LMLUOnZfWjbLvsPcqzLo7LjSegFoJ3co3DOKq/bGSzcyINmM5YGqxTi0ouTmKie4kQa/UQFF5AbGbCMsQw==";
        };
        _cLg6t0kw = {
            "id" = "cLg6t0kw";
            "file" = "reanimal-fabric-0.6.9+26.3.jar";
            "hash" = "sha512-Z3jEL4naw5drDgTdvs/AlnKyMFd0LfDHvbEBVzNHDpGNNTosnGVD+6icN2aXj6XBPbAMMcueuEaYhfoACorVSA==";
        };
        _zUNCqCFR = {
            "id" = "zUNCqCFR";
            "file" = "reanimal-neoforge-0.6.9+26.3.jar";
            "hash" = "sha512-iEduI7UkUk0wtc/ggnKn2RYEHrDZ3ovr6Cs01GMaOCznDWW5DignfPOerKvgK/FUT1QylEKmKL5dGCJtjenKHA==";
        };
        _aO6YNASv = {
            "id" = "aO6YNASv";
            "file" = "reanimal-fabric-0.6.10+26.3.jar";
            "hash" = "sha512-4rZW69TPjuBoLNtc0Bkd9tjw0ggpUe3EoPcr16l6f+u2x0DtyOUjCUvdiuoB8fE3ClK94r3EqsO3aZNPmRuAbA==";
        };
        _ncln6t4P = {
            "id" = "ncln6t4P";
            "file" = "reanimal-neoforge-0.6.10+26.3.jar";
            "hash" = "sha512-OFvIufVbVK/NG+7RcHBVla+cJYFLP2qZfscDCcI5eJUoCnmpqKnspEtiNLOIY+Y2xD9qS1w7Y1+OIF+t8aHihw==";
        };
        _QLI44awj = {
            "id" = "QLI44awj";
            "file" = "reanimal-fabric-0.6.11+26.3.jar";
            "hash" = "sha512-KQpTneOhMj2Y7b9t4iXpmUmK3G4YIPbbbvXIp6hAL18eZduiJo64mHADqRq/MhyVwQ/buenlmZwNnwW0Y3wdQA==";
        };
        _oVwrvZEO = {
            "id" = "oVwrvZEO";
            "file" = "reanimal-neoforge-0.6.11+26.3.jar";
            "hash" = "sha512-oczNl3S/O6807RoYyKsJwPqQqr45PyL9j4GjFRuTLlm64FiO38KmKdEVtlERygqphtjVxGuEXbsno2L2JAF+dg==";
        };
        _dcNJpLZ7 = {
            "id" = "dcNJpLZ7";
            "file" = "reanimal-fabric-0.6.12+26.3.jar";
            "hash" = "sha512-WUqTiOOonAKow2YVDo6pyP0mn3zK0XoUPaOLBp/4YN02EBj2wh3fJRyC20UIAO2Io2fj2X9hX46lgnpLohnXzg==";
        };
        _vvvlx4nS = {
            "id" = "vvvlx4nS";
            "file" = "reanimal-neoforge-0.6.12+26.3.jar";
            "hash" = "sha512-pwQhW4vSd/h42fnFh9oGpiKHwNBMoOXQY8jZC2OyST/J2EepBpKU4dDH21yJDKeLFkeh7SS7VNjumrM6RLqVBw==";
        };
        _kSKv674j = {
            "id" = "kSKv674j";
            "file" = "reanimal-fabric-0.6.13+26.3.jar";
            "hash" = "sha512-CY1z5Cv2Jqy2ctMRJpS9eA6uTz7WDC7RWwKCqhvc0340EutvmToNBW+d3TNVlUaucw/fs/QuUzmNBbFXFPDyuw==";
        };
        _5NiC5Z40 = {
            "id" = "5NiC5Z40";
            "file" = "reanimal-neoforge-0.6.13+26.3.jar";
            "hash" = "sha512-xRsK3Sqom7o10FzaSi8/U3vzfVbqkkZdJIoXwmh/tlcvH9SuIunJNS9e+ouEr42yzLQBtMeDZTY+R83y++2EtA==";
        };
        _Gl1svO0s = {
            "id" = "Gl1svO0s";
            "file" = "reanimal-fabric-0.6.14+26.3.jar";
            "hash" = "sha512-FkrofCAYbR0RhtKkpYSAw118UFKlwhLfGwqEFibOmtoGa7Kc3KDp7o+N2mTP2xAF8bPZo1mIvbSF0fEJMZHeFA==";
        };
        _Vr4j9LFb = {
            "id" = "Vr4j9LFb";
            "file" = "reanimal-neoforge-0.6.14+26.3.jar";
            "hash" = "sha512-jIbHCV6ikKqfr4dR8M5UQtwHr7rrpvRHijWgrPT3z7xv1b0cCs5DTQTvgfvvo9cT7LVCZTjocZv8juq6Q50yfA==";
        };
        _Y0Mq8NGo = {
            "id" = "Y0Mq8NGo";
            "file" = "reanimal-fabric-0.6.15+26.3.jar";
            "hash" = "sha512-MTM27k0xtg1oW6YXNZ3Q+pdn3jFi18rdJMyBk9lEMbrclPTIaf4Xj5Gto+BehlnkM6l31sLbBsDFn+UnjB+Tqw==";
        };
        _Mm8XX9PK = {
            "id" = "Mm8XX9PK";
            "file" = "reanimal-neoforge-0.6.15+26.3.jar";
            "hash" = "sha512-OS+OSUCAQourbuIbcwzLzMwDp0eeeoYwl7BayX4DdAsm8sQtlv32voLlQTxvA8iTf3xvqLDB44UgVZ+R3Yholw==";
        };
        _Wyetgdx9 = {
            "id" = "Wyetgdx9";
            "file" = "reanimal-fabric-0.6.16+26.3.jar";
            "hash" = "sha512-jTigetORolhL5QOG5IkZ5b+RsmSbI8b4MpP+5of//o0Q0f5O5I1yl6Ar2U3ZYeMl/cnFhk3qcMsoBVsHG9mmow==";
        };
        _82jF0I5Q = {
            "id" = "82jF0I5Q";
            "file" = "reanimal-neoforge-0.6.16+26.3.jar";
            "hash" = "sha512-uxoc7a8zm6shAJdso7F74r1F1SrTyLtzIJw5TuZFEHRrzSGE1ql4DVHDX2hELVkUeFL5uo+yF2d7L9U17sMz9w==";
        };
        _LDBmNKhQ = {
            "id" = "LDBmNKhQ";
            "file" = "reanimal-fabric-0.6.17+26.3.jar";
            "hash" = "sha512-0zqqmPWvKHez1RuCdTRkJEPWU3Jk+03/HmETAcX7lGNq50+er5sLBFIGGf9QSxyfMXnyEMWDTnbCGcVEcEXnKA==";
        };
        _FyQpNdCq = {
            "id" = "FyQpNdCq";
            "file" = "reanimal-neoforge-0.6.17+26.3.jar";
            "hash" = "sha512-xhvwtAhBhoRSBVIy2hAVF6Z6320dhCfLzuAYLLqqwJxt3qegCIQbVw5kZdaINyxUjT8+TVTpPOgY6NwXNcl9cw==";
        };
        _9rkBY1PZ = {
            "id" = "9rkBY1PZ";
            "file" = "reanimal-fabric-0.6.18+26.3.jar";
            "hash" = "sha512-dv+YnJW2pffE+viUmVHL5qzva44xuGTMu9pwvMVB7P0bYC9LkJdnn+dp33aQSJTrEKU1e3TZbmZxXU8CwllXrQ==";
        };
        _DMoqeQ4l = {
            "id" = "DMoqeQ4l";
            "file" = "reanimal-neoforge-0.6.18+26.3.jar";
            "hash" = "sha512-cQaG0j1oFMRXNkszxZh6TcxrKLMfGhUwPlUeqsPLWg0U+lEbX9d7a0CZ2mwHSyAl4l98yG9b1olTkbxranvkog==";
        };
        _esFLZGj0 = {
            "id" = "esFLZGj0";
            "file" = "reanimal-fabric-0.6.19+26.3.jar";
            "hash" = "sha512-7+rBo+1Q8SrzBAQ8omcRSb+Ur891rILnLjwwfw22853SiRvcs5hheQn62iovQgQPC1fU5N2plEGwtpUBzvO8CA==";
        };
        _kqWkegVc = {
            "id" = "kqWkegVc";
            "file" = "reanimal-neoforge-0.6.19+26.3.jar";
            "hash" = "sha512-9J+5vX8XFizyBWcItxJ53+K7ecXt1jlF9kgF2pvQIsm4B/vLwX4vm0LM5HKUGOdgql7W29Pmd3PIXFBxTuLG5g==";
        };
        _Ini7Znx9 = {
            "id" = "Ini7Znx9";
            "file" = "reanimal-fabric-0.6.20+26.3.jar";
            "hash" = "sha512-yQFe9EQSZN9xnlXNrQAq52JHwOUanRgSyiBUzuPLHATiO5ObVXnaVc8e7G7zrI7kYOy+ojyVhebqc0+/BgB+eQ==";
        };
        _9zfv2lzO = {
            "id" = "9zfv2lzO";
            "file" = "reanimal-neoforge-0.6.20+26.3.jar";
            "hash" = "sha512-NVmhIvFFGh0Ba2WURgMtusTC1eRrmSJHfj54IVVJHqThCE+Tscu+xlzmDM/P66LqstJYzm5VtH/DzZXO8go7pw==";
        };
        _NTF1dRmu = {
            "id" = "NTF1dRmu";
            "file" = "reanimal-fabric-0.7.0+26.3.jar";
            "hash" = "sha512-GrAZjSUhnGgbRYCzwqKe1clfTmgGLdDYUDDamWkr4F2mea5z9lcKPID+YhO5jA57pzKBYVfmww9FtXHgInv9lg==";
        };
        _7fpIo0TM = {
            "id" = "7fpIo0TM";
            "file" = "reanimal-neoforge-0.7.0+26.3.jar";
            "hash" = "sha512-TxFuqsyQ8GyQdSgmiNk8FymmuSGIJkJYyfMlY1ESFgmHyBZQQWFWpBJft0fm+xrNQ9ZDY93ACsAW8iGTIB3NYw==";
        };
        _mBDlpmK4 = {
            "id" = "mBDlpmK4";
            "file" = "reanimal-fabric-0.7.1+26.3.jar";
            "hash" = "sha512-Zah//swueSnMpHCgTBpQK4br9FY5pYmg73wDC7gD3pSHF/uNUBPWmC/LkSq3uCt71VWwzDjbsvUzwXaWxlCXhQ==";
        };
        _VcAyU5FL = {
            "id" = "VcAyU5FL";
            "file" = "reanimal-neoforge-0.7.1+26.3.jar";
            "hash" = "sha512-IZ7Cnks/aIfIhD0sRIumVwPqdDn0YgHpMgSWxsbAXyDt1dqZmmCk6hCXzUFIpMaHVeIK/sIz6RL3LSGuVfrYKA==";
        };
        _8ygv9NkB = {
            "id" = "8ygv9NkB";
            "file" = "reanimal-fabric-0.7.1+26.1.2.jar";
            "hash" = "sha512-p0dFrGQA0yKClGz2Y7YHllckGx820YpHhdvMGcUzjMJ50xjzw6BLZEVHVq/62Gv9tL6HC88go7SdHHHO8oaBfA==";
        };
        _myti7Vzp = {
            "id" = "myti7Vzp";
            "file" = "reanimal-neoforge-0.7.1+26.1.2.jar";
            "hash" = "sha512-hnGZUjGn2a/86pVuP8Kul6Vv4MGn42sArnWg67b/sXbCm+3gqbdh/nrhG1vsXvCjYIEnIH6D8DhASyUqtf9I0w==";
        };
        _F9yksPbB = {
            "id" = "F9yksPbB";
            "file" = "reanimal-fabric-0.7.2+26.3.jar";
            "hash" = "sha512-30m5vb8YnDQEuPC0RNS0hIWBVflCnqs1QdewtqIFiGktuuWiI6NyGZ4cOGKLxZizuunlrE8uG5jKr8fMXgrFPA==";
        };
        _9Ie3FGy6 = {
            "id" = "9Ie3FGy6";
            "file" = "reanimal-neoforge-0.7.2+26.3.jar";
            "hash" = "sha512-PYPxCPVc57/vxBeEbtc5CvkanWdwI5olRVNhjC/YWZFzEkF0Jc1/BaKa7hqXOctfE1uq4lxzYPZ0n4duW2o5VQ==";
        };
        _oGchUUFp = {
            "id" = "oGchUUFp";
            "file" = "reanimal-fabric-0.7.2+26.1.2.jar";
            "hash" = "sha512-SdHrIuvhIkAfRx6Oi1YnVWCph6GH+VQogKGO6dUL312bghj+KFBoLtLfGe+yet0pxLxTOPJs+p/ogleAOzVEEg==";
        };
        _Lekety2F = {
            "id" = "Lekety2F";
            "file" = "reanimal-neoforge-0.7.2+26.1.2.jar";
            "hash" = "sha512-IHeo0v12dWzLSkEnJPu6dT+fNSTQ3r8vKpyNCbF4tKs/zJCSSPRoUF6cUVjyZJEnPjr+yt63mbK/s5ByE7PIgQ==";
        };
        _NV4E9BPS = {
            "id" = "NV4E9BPS";
            "file" = "reanimal-fabric-0.7.2+1.21.1.jar";
            "hash" = "sha512-2X5+H1CDrTPurhBQAE8mitz4yY/IJtsojoI1bVDj0QrhfAt8wyiqm5kyMBT+6u679qhpGCBZV05CS6X15eAd5A==";
        };
        _p94AFeaB = {
            "id" = "p94AFeaB";
            "file" = "reanimal-neoforge-0.7.2+1.21.1.jar";
            "hash" = "sha512-Bqw59o+r6Ohht+w/ulORUNBkuWqy4+XlDVec7ypDyK1kWDz52Pr6dhF1QlgxvtXm5Qva8z1pp9mo6um3cWOJeA==";
        };
        _uoPOC9y8 = {
            "id" = "uoPOC9y8";
            "file" = "reanimal-fabric-0.7.2+1.20.1.jar";
            "hash" = "sha512-dWvqaJ2dW935jout1ZLE5gsj+YszObOAE8iEgEuiWieC7O9yQtTMcDOVRdr5IPK9s05IGpSrFg9A6j0YQZM1mA==";
        };
        _1qcQXfF7 = {
            "id" = "1qcQXfF7";
            "file" = "reanimal-forge-0.7.2+1.20.1.jar";
            "hash" = "sha512-clExKuzUyv6M/4MjTc/Yvfenjbd7xZUFelnhcRuduhsSu8bsbCHk+yPUOdwFdgoSAUG2rQwkvMsqLZRxEgdpHA==";
        };
        _PZfHQBSe = {
            "id" = "PZfHQBSe";
            "file" = "reanimal-fabric-0.7.3+26.3.jar";
            "hash" = "sha512-PtoIqT0jjPE3d0dULtjaTWMFHtNMjhfIzezb4BUvIqjCQB5inyzuNnRChdGK0efLQAhkoG3Na2Kq/LBfhFkToQ==";
        };
        _JjyGDf6u = {
            "id" = "JjyGDf6u";
            "file" = "reanimal-neoforge-0.7.3+26.3.jar";
            "hash" = "sha512-kpLG/dV4YgVfuvYe8qsiEI2sl3avv6QZ+95qhaYxVSTI+hezo/fxtJE3rUNMywy75+ZeSq0Z1al0re4Lifj04g==";
        };
        _OiFXojqV = {
            "id" = "OiFXojqV";
            "file" = "reanimal-fabric-0.7.3+26.1.2.jar";
            "hash" = "sha512-03h7GnZtmHJaJsOUnlZ75dX9wIJoD1moWQ8AnW0Zxy/wshBqlhWKn3YFNczdO9hFR+9wn9Ebyl+OdeIeSkdbqQ==";
        };
        _iAqnltA7 = {
            "id" = "iAqnltA7";
            "file" = "reanimal-neoforge-0.7.3+26.1.2.jar";
            "hash" = "sha512-5DXLGxADRaPN2DKtHOgNzFtqPe2APUgBhyeHhejWdAYtmhdgLT6q2tsK/3RhRnfQ//v6dmZAoSzIO1TTC+vG9g==";
        };
        _f2WjBXqq = {
            "id" = "f2WjBXqq";
            "file" = "reanimal-fabric-0.7.3+1.21.1.jar";
            "hash" = "sha512-anp2SfZdClP5irOlfOBbuF7KBG0i/xYKqdbIoL4v94lAoSeV0otCZB9FeLR9WNIFUN1crGnK9k3Ep2eKE8CkoQ==";
        };
        _TPX2yVNg = {
            "id" = "TPX2yVNg";
            "file" = "reanimal-neoforge-0.7.3+1.21.1.jar";
            "hash" = "sha512-ATabpctzYWW0W2ejO5ZLmqKCOpmgnbNBdskxnm9jJaVjMqpRDZ7NQ6dZXb+kOY536DcrtdKZ/97ME3LXz5sqDQ==";
        };
        _Rm5MjPVw = {
            "id" = "Rm5MjPVw";
            "file" = "reanimal-fabric-0.7.3+1.20.1.jar";
            "hash" = "sha512-UxTIIoA0kixuqKzwk+Bhv5wpO8ueq6juC/s5fug/OqqwNPTHJ2QQ6hOPMmL7XmlWWM9ZiMbSucEcnBRgf2hNNQ==";
        };
        _DOrZYFvv = {
            "id" = "DOrZYFvv";
            "file" = "reanimal-forge-0.7.3+1.20.1.jar";
            "hash" = "sha512-LBDs/G3Ss8D0B2+gbYOV+iNg+M1enk3NQsLmzIxwrxdrqA6AUF0k3oJH96+UGjOV1QJyl0j9ndBx52DKwn789Q==";
        };
        _nWUgFPWf = {
            "id" = "nWUgFPWf";
            "file" = "reanimal-fabric-0.7.3+26.4.1.jar";
            "hash" = "sha512-+DGzZISWIP7ENK8VH2Md8UkhWtDvrDjN6IXRoudR+LEqFW/Kem7Dr4pZ31J3280xvTmGFyVyHYW2NE09tXgq/w==";
        };
        _681ZW3by = {
            "id" = "681ZW3by";
            "file" = "reanimal-neoforge-0.7.3+26.4.1.jar";
            "hash" = "sha512-NwtNfC9DFFznsPD3BNmv1W7CH7HxTVzWPXjiIfFejyCLAbY2IK5DLmvFO1143YExYp/cefHZwZf4IEyJqQ/sjQ==";
        };
    in {
        "dKygY4fF" = _dKygY4fF;
        "5M9w4zgt" = _5M9w4zgt;
        "d6KmbWDe" = _d6KmbWDe;
        "YsxNkFcK" = _YsxNkFcK;
        "2EDcMLdx" = _2EDcMLdx;
        "PPjA8HZ3" = _PPjA8HZ3;
        "r9GPrpGQ" = _r9GPrpGQ;
        "RBhsXNRB" = _RBhsXNRB;
        "yOEHRyHw" = _yOEHRyHw;
        "brGzKuIT" = _brGzKuIT;
        "I9osbJ04" = _I9osbJ04;
        "rm99SkTI" = _rm99SkTI;
        "G36mpNQP" = _G36mpNQP;
        "md5njQnj" = _md5njQnj;
        "Q0Uoro4O" = _Q0Uoro4O;
        "xMmdj5ed" = _xMmdj5ed;
        "pIMrMT4Z" = _pIMrMT4Z;
        "mQtMQwAb" = _mQtMQwAb;
        "tjAJlLPw" = _tjAJlLPw;
        "EKCvz5jC" = _EKCvz5jC;
        "8bgeklDk" = _8bgeklDk;
        "xF9gDGx7" = _xF9gDGx7;
        "1dyy9fjs" = _1dyy9fjs;
        "dI3qw1Qe" = _dI3qw1Qe;
        "8lbjbW3H" = _8lbjbW3H;
        "4MPyFGZZ" = _4MPyFGZZ;
        "7Q79GFHm" = _7Q79GFHm;
        "cLg6t0kw" = _cLg6t0kw;
        "zUNCqCFR" = _zUNCqCFR;
        "aO6YNASv" = _aO6YNASv;
        "ncln6t4P" = _ncln6t4P;
        "QLI44awj" = _QLI44awj;
        "oVwrvZEO" = _oVwrvZEO;
        "dcNJpLZ7" = _dcNJpLZ7;
        "vvvlx4nS" = _vvvlx4nS;
        "kSKv674j" = _kSKv674j;
        "5NiC5Z40" = _5NiC5Z40;
        "Gl1svO0s" = _Gl1svO0s;
        "Vr4j9LFb" = _Vr4j9LFb;
        "Y0Mq8NGo" = _Y0Mq8NGo;
        "Mm8XX9PK" = _Mm8XX9PK;
        "Wyetgdx9" = _Wyetgdx9;
        "82jF0I5Q" = _82jF0I5Q;
        "LDBmNKhQ" = _LDBmNKhQ;
        "FyQpNdCq" = _FyQpNdCq;
        "9rkBY1PZ" = _9rkBY1PZ;
        "DMoqeQ4l" = _DMoqeQ4l;
        "esFLZGj0" = _esFLZGj0;
        "kqWkegVc" = _kqWkegVc;
        "Ini7Znx9" = _Ini7Znx9;
        "9zfv2lzO" = _9zfv2lzO;
        "NTF1dRmu" = _NTF1dRmu;
        "7fpIo0TM" = _7fpIo0TM;
        "mBDlpmK4" = _mBDlpmK4;
        "VcAyU5FL" = _VcAyU5FL;
        "8ygv9NkB" = _8ygv9NkB;
        "myti7Vzp" = _myti7Vzp;
        "F9yksPbB" = _F9yksPbB;
        "9Ie3FGy6" = _9Ie3FGy6;
        "oGchUUFp" = _oGchUUFp;
        "Lekety2F" = _Lekety2F;
        "NV4E9BPS" = _NV4E9BPS;
        "p94AFeaB" = _p94AFeaB;
        "uoPOC9y8" = _uoPOC9y8;
        "1qcQXfF7" = _1qcQXfF7;
        "PZfHQBSe" = _PZfHQBSe;
        "JjyGDf6u" = _JjyGDf6u;
        "OiFXojqV" = _OiFXojqV;
        "iAqnltA7" = _iAqnltA7;
        "f2WjBXqq" = _f2WjBXqq;
        "TPX2yVNg" = _TPX2yVNg;
        "Rm5MjPVw" = _Rm5MjPVw;
        "DOrZYFvv" = _DOrZYFvv;
        "nWUgFPWf" = _nWUgFPWf;
        "681ZW3by" = _681ZW3by;
        "neoforge-1.21.1" = _TPX2yVNg;
        "neoforge-26.3" = _JjyGDf6u;
        "neoforge-26.1.2" = _iAqnltA7;
        "neoforge-26.4.1" = _681ZW3by;
        "fabric-26.3" = _PZfHQBSe;
        "fabric-26.1.2" = _OiFXojqV;
        "fabric-1.21.1" = _f2WjBXqq;
        "fabric-1.20.1" = _Rm5MjPVw;
        "fabric-26.4.1" = _nWUgFPWf;
        "forge-1.20.1" = _DOrZYFvv;
        "pkg-0.2" = _dKygY4fF;
        "pkg-0.2.1" = _5M9w4zgt;
        "pkg-0.2.2" = _d6KmbWDe;
        "pkg-0.3" = _YsxNkFcK;
        "pkg-0.4" = _2EDcMLdx;
        "pkg-0.4.1" = _PPjA8HZ3;
        "pkg-0.4.2" = _r9GPrpGQ;
        "pkg-0.5.0" = _RBhsXNRB;
        "pkg-0.6.0" = _yOEHRyHw;
        "pkg-0.6.0+26.3" = _I9osbJ04;
        "pkg-0.6.1+26.3" = _G36mpNQP;
        "pkg-0.6.2+26.3" = _Q0Uoro4O;
        "pkg-0.6.3+26.3" = _pIMrMT4Z;
        "pkg-0.6.4+26.3" = _tjAJlLPw;
        "pkg-0.6.5+26.3" = _8bgeklDk;
        "pkg-0.6.6+26.3" = _1dyy9fjs;
        "pkg-0.6.7+26.3" = _8lbjbW3H;
        "pkg-0.6.8+26.3" = _7Q79GFHm;
        "pkg-0.6.9+26.3" = _zUNCqCFR;
        "pkg-0.6.10+26.3" = _ncln6t4P;
        "pkg-0.6.11+26.3" = _oVwrvZEO;
        "pkg-0.6.12+26.3" = _vvvlx4nS;
        "pkg-0.6.13+26.3" = _5NiC5Z40;
        "pkg-0.6.14+26.3" = _Vr4j9LFb;
        "pkg-0.6.15+26.3" = _Mm8XX9PK;
        "pkg-0.6.16+26.3" = _82jF0I5Q;
        "pkg-0.6.17+26.3" = _FyQpNdCq;
        "pkg-0.6.18+26.3" = _DMoqeQ4l;
        "pkg-0.6.19+26.3" = _kqWkegVc;
        "pkg-0.6.20+26.3" = _9zfv2lzO;
        "pkg-0.7.0+26.3" = _7fpIo0TM;
        "pkg-0.7.1+26.3" = _VcAyU5FL;
        "pkg-0.7.1+26.1.2" = _myti7Vzp;
        "pkg-0.7.2+26.3" = _9Ie3FGy6;
        "pkg-0.7.2+26.1.2" = _Lekety2F;
        "pkg-0.7.2+1.21.1" = _p94AFeaB;
        "pkg-0.7.2+1.20.1" = _1qcQXfF7;
        "pkg-0.7.3+26.3" = _JjyGDf6u;
        "pkg-0.7.3+26.1.2" = _iAqnltA7;
        "pkg-0.7.3+1.21.1" = _TPX2yVNg;
        "pkg-0.7.3+1.20.1" = _DOrZYFvv;
        "pkg-0.7.3+26.4.1" = _681ZW3by;
        "default" = _681ZW3by;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "re-animal";
        id = "4Q5qctHv";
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