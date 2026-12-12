{lib, callPackage, ...}:
let
    versions = (let
        _8YnkDIkL = {
            "id" = "8YnkDIkL";
            "file" = "simplenicknames-0.3.1.jar";
            "hash" = "sha512-QZ/O8y9pUc0IeRrGTvNCjIL9Wv1RFub4bJZpNeW92OlNvLQiBMmUtbUZtI7B9Tc7HvrTqFoVxC/Q8bSGwpbS9A==";
        };
        _QLu68W2w = {
            "id" = "QLu68W2w";
            "file" = "simplenicknames-1.21.10-neoforge-0.3.1-fix1.jar";
            "hash" = "sha512-jGzB5UtLX2D91DNdbbcYjPzju5GNaa7qR9NyfNROwFTnKbCbwUOxWqiV0OW9zvuM0pF9sxGrxL8oj91GqQLwmw==";
        };
        _lpP75OQt = {
            "id" = "lpP75OQt";
            "file" = "simplenicknames-1.21.1-fabric-0.3.1.jar";
            "hash" = "sha512-De+ivjBs+VtO/CQzwwJ+j4+yVEEHpTWegj9H4oGEOAP45UMzsKzedK5aUwhB3lMCFxQlxbHhYuv4b1hj4UekYQ==";
        };
        _ifNbzHe9 = {
            "id" = "ifNbzHe9";
            "file" = "simplenicknames-1.21.10-fabric-0.3.1.jar";
            "hash" = "sha512-VWHxk5WEzrCgBPMXPUaXEEmC52o4dJylsKIAf1j19LnZojGskg3Yq+8lBMdeCo98hyTzBdw8bjjCx/KGTtpOPw==";
        };
        _kHzxmnK3 = {
            "id" = "kHzxmnK3";
            "file" = "simplenicknames-1.21.11-fabric-0.3.1.jar";
            "hash" = "sha512-V1G12IdPGU9pljkzcduBHdaHefxKOBOPlU3ANpfbZ41+td+ZWjYY+f7cTHxkOZcsJrt8TI0e/aB6wZRWYX/IVQ==";
        };
        _5HndMO7q = {
            "id" = "5HndMO7q";
            "file" = "simplenicknames-1.20.1-fabric-0.3.1.jar";
            "hash" = "sha512-6iUf1rRkS8nDo2JE0t0uhphbongT6MYRVgrCgGktA2/+xx/HbshDaJykqzg1YZY3Usebz2A+HLc8llhR6KI9pw==";
        };
        _Jdd7rq9f = {
            "id" = "Jdd7rq9f";
            "file" = "simplenicknames-1.21.8-fabric-0.4.0.jar";
            "hash" = "sha512-ja8HL7wZZjvEyULY0wgYb5qSDu7bZa6quEba6Tkg0hCHgZOj9xycYNk9K1mUe208wWqpCBdYugCJ7YtKvvenFg==";
        };
        _1P0FfuJu = {
            "id" = "1P0FfuJu";
            "file" = "simplenicknames-1.21.10-neoforge-0.4.0.jar";
            "hash" = "sha512-oh5GbFME4cwxtPNMfOTNBscap9Wc+AgXhkrz5oTPOjpQFMXMXn8XZxO7Ks3s4DlX5scbYFuBC3/vXTS06FAKsg==";
        };
        _EFBk0997 = {
            "id" = "EFBk0997";
            "file" = "simplenicknames-1.21.10-fabric-0.4.0.jar";
            "hash" = "sha512-JsnmcZIronStHW0IziThKa2Kh+ybF4hdJengfvYCBAmOAKsygbPhzSsptNwGO+mT2A6DpyYJ7jnh/47vF7nyzQ==";
        };
        _z9EkYjA4 = {
            "id" = "z9EkYjA4";
            "file" = "simplenicknames-1.21.11-fabric-0.4.0.jar";
            "hash" = "sha512-/L+wNtRv0UM55yRNFXgLqOm+fQABAEziSBTC/IP6ojWLu1rtZFTkBOJK5NCPInkNdUZ/cMgylxiYR579r4OmiQ==";
        };
        _42WAUr75 = {
            "id" = "42WAUr75";
            "file" = "simplenicknames-1.21.1-neoforge-0.4.0.jar";
            "hash" = "sha512-bnzGURMPrgfL5prPMQ8JAUWW5irxhiLwFYXJYVldOMTQbL0vuR7atW61+pGCihUNClnVZet5twr/kono89wTvQ==";
        };
        _6Dz2VdnH = {
            "id" = "6Dz2VdnH";
            "file" = "simplenicknames-1.21.11-fabric-0.4.1.jar";
            "hash" = "sha512-2QK2LqQFNt4tiAJ2F9ki8UXkjP52CMen2TCMhi/w75V9GBWYLvVAAutGZfucQzNzA7gu7E8Vjc78/7YtPrRyAw==";
        };
        _skTXAIiF = {
            "id" = "skTXAIiF";
            "file" = "simplenicknames-1.21.11-fabric-0.4.1-fix1.jar";
            "hash" = "sha512-uCovvr9FoCY6LhP3bpjNBcrttcBEoVWEZqaCDcJmJwR5zwSnSO+VO9VJp53IywQzVDryGJp5OCSxNdAdRfRv+Q==";
        };
        _4i9UN0zC = {
            "id" = "4i9UN0zC";
            "file" = "simplenicknames-1.21.10-fabric-0.4.1.jar";
            "hash" = "sha512-Hc/sojnAa0I1TF/Bj1LQqt+vSDyuZir42jwDMjr+Z0DHG0Pq2W4sc9EMy8TSWTnQ3rboCTWX04wTzZDaUQ7PyA==";
        };
        _PiILL9yJ = {
            "id" = "PiILL9yJ";
            "file" = "simplenicknames-1.21.11-fabric-0.4.2.jar";
            "hash" = "sha512-+fgE/qNwM735QCu+gU4BM9dsZBGxD/yKwDp/5bl1qwu3BW5XghSdmaVCDkSXSXQ1MsYdNK9ojauhmrRyYrnIEg==";
        };
        _T621UfJQ = {
            "id" = "T621UfJQ";
            "file" = "simplenicknames-26.1.2-fabric-0.4.2.jar";
            "hash" = "sha512-KGXJReR/H0pBOCDV+G9B6hPa7QpnJ2iNpTss0uY1p+K867gGDFAxdVi+Ix5cgrrGc5J8BLoQbfNhCeDYE3Sphw==";
        };
        _2PkVnLOf = {
            "id" = "2PkVnLOf";
            "file" = "simplenicknames-26.1.2-neoforge-0.4.2.jar";
            "hash" = "sha512-ukN3y+rOsjnjf99Xy0KYRdK0pdRJnNZpIQ00zM3/61Gu9fzSdGyfmPyLgdyauE/1Xq8uiNp4AAQ7G5YoDBRxxQ==";
        };
        _o17dCpnF = {
            "id" = "o17dCpnF";
            "file" = "simplenicknames-1.21.1-neoforge-0.4.2.jar";
            "hash" = "sha512-hBedd0j96jPqtdkWaJ9vmj/Tj77oV6W9QOOfvR5scLGrxTDZCcLcYylkW+lQLPLFW4n2pSN2dHKps1KkJheQ/Q==";
        };
        _hYa0VWTm = {
            "id" = "hYa0VWTm";
            "file" = "simplenicknames-1.21.1-fabric-0.4.2.jar";
            "hash" = "sha512-FmIR+vwxtcxhbWW1PeCJdBm9mpWD3MGLJWuBUUn4dLGOsMmWzP9CDDwt5LWELhyk7426VBFst5oqUePOf30DrA==";
        };
        _suAaS0GH = {
            "id" = "suAaS0GH";
            "file" = "simplenicknames-1.21.1-fabric-0.5.0.jar";
            "hash" = "sha512-YGPjhZSNJfRrRdCenV5s0+tMe87e+NbftoGKLV+p/LI2U0qihvQlhpcirpeDrRtbf83a2DQNl5W/hHQd/ZOChA==";
        };
        _PbW7yV5C = {
            "id" = "PbW7yV5C";
            "file" = "simplenicknames-1.21.1-neoforge-0.5.0.jar";
            "hash" = "sha512-M/cOBI9PKJ0dXcR+UKP5d8HvUD2cwEGJ9Mv9Lfdv/k0EmY6TmCaLYO/Rn2xG1vnloE9ylnct64/qkVetIlseEw==";
        };
        _vhq7ZIKl = {
            "id" = "vhq7ZIKl";
            "file" = "simplenicknames-1.21.11-neoforge-0.5.0.jar";
            "hash" = "sha512-Jso6TJmSqH7kqBcUBDpPhb8l1NLEp75B4gHakakzyA8b15OBCimHUbFEjFjlwsstbiIFZ4MKxzK3DVbbLWVwfw==";
        };
        _MpqpWhFS = {
            "id" = "MpqpWhFS";
            "file" = "simplenicknames-1.21.11-fabric-0.5.0.jar";
            "hash" = "sha512-bqLNdhwkCIJqsRyYtN1JxmjVgLTrfPgHjAxKV4qqyqpLAzm/PE5QjLC9MCmnRZoNeEbSzS3pm0qHc6SCgsHnAA==";
        };
        _o5GqGL13 = {
            "id" = "o5GqGL13";
            "file" = "simplenicknames-1.21.2-neoforge-0.5.0.jar";
            "hash" = "sha512-P4jXXGgDHxUfvOja145jFAQKmn5HYHMYvBf+8Y4yVP3UWezN3XTP3Z870Xr0psAreLt+QyL+L09eomIHZeuPmg==";
        };
        _Y7DURWQg = {
            "id" = "Y7DURWQg";
            "file" = "simplenicknames-1.21.2-fabric-0.5.0.jar";
            "hash" = "sha512-SQ+RM+HPsUdmsl9na8wuTXpHXaKIlvxbRrFJH0j/ib992Nb1yguVN9YciiS3rmTZ43+H9wqIuNKuwwmBGzlPgA==";
        };
        _9EZ1yYU2 = {
            "id" = "9EZ1yYU2";
            "file" = "simplenicknames-1.21.5-fabric-0.5.0.jar";
            "hash" = "sha512-o2g//git413a7tKbPurR0qJJ6otdXVfGHKKiQooywYQkAzozK1x84btjlIb0eurJIbv8egZ7/DUsG22PqkyxpQ==";
        };
        _LGkdDt9U = {
            "id" = "LGkdDt9U";
            "file" = "simplenicknames-1.21.5-neoforge-0.5.0.jar";
            "hash" = "sha512-NxExwhpEuzdjBGAH2+2emF9drC6tkvhe2y7uWZwLs7xnQ1IwKKjXAzME5WJj0mLHAmWFKeZo5Ma0grLbZgg09w==";
        };
        _uX0TRfQm = {
            "id" = "uX0TRfQm";
            "file" = "simplenicknames-1.21.9-fabric-0.5.0.jar";
            "hash" = "sha512-8WdxbYcR4iPe46jbGRI9FOoahRvOKlKIc7lBzOA6o7AcBkTjlv3IHfWmjhTp4ziK3GokD7ONHFWZxhIGujMB/Q==";
        };
        _rbWoZd6C = {
            "id" = "rbWoZd6C";
            "file" = "simplenicknames-1.21.9-neoforge-0.5.0.jar";
            "hash" = "sha512-46UDmKVfD4HfgpYcvN3edXdXnl6op8z/PZl0bdh8lQIXUE/Qo3rEjM0B6/VQB1ASc3uxon0z26EV5pRUiAzATg==";
        };
        _zO3OiuN7 = {
            "id" = "zO3OiuN7";
            "file" = "simplenicknames-26.1.2-neoforge-0.5.0.jar";
            "hash" = "sha512-bDxRa9Je0SKm4jyLEIttu9/PdyX95E7EgMCEMMqO21rab8u3eFbJqugROlN2DoglaL6rw0C2e+HOLUG6Il1jHg==";
        };
        _DZ9tDOvy = {
            "id" = "DZ9tDOvy";
            "file" = "simplenicknames-26.1.2-fabric-0.5.0.jar";
            "hash" = "sha512-XE532rr3018Pdcl8Khyw3aG6U/p/unytGU2jwz34Gq/YGFzrTS6fI1s5Mt1d0+JmZeD/r7VH4XwQZdekJeU4rg==";
        };
        _HPdkWcGj = {
            "id" = "HPdkWcGj";
            "file" = "simplenicknames-1.21.1-fabric-0.5.1.jar";
            "hash" = "sha512-uDZR3i2y36yfmYypSPNJZ4WeI6+eqFyf5YgaUbRibfY8nK7sP4HMCD5jeXZyBzKGLpWNuNbJCy4J4DPMEU+6BA==";
        };
        _U5pPeaqv = {
            "id" = "U5pPeaqv";
            "file" = "simplenicknames-1.21.1-neoforge-0.5.1.jar";
            "hash" = "sha512-EIvlFnYTJPpugrHTrcqmYNTMo0+j/GOJVsjp1gVArjchh5FCLvkkDrIPi3KaEDTMgyCxPhH4xJxowUGwrp4HKA==";
        };
        _visQjtez = {
            "id" = "visQjtez";
            "file" = "simplenicknames-1.21.2-fabric-0.5.1.jar";
            "hash" = "sha512-P59jsL46HTYFA99pxHzxMA98N48iA84/tfxXrgtlHNgvsVa+QcTVCgoSeDZig/53NEUqalNlqXghjWmdXtVO8w==";
        };
        _EuZEwWgC = {
            "id" = "EuZEwWgC";
            "file" = "simplenicknames-1.21.2-neoforge-0.5.1.jar";
            "hash" = "sha512-lMB5j4nC7F7asXUx3WrX13nqhVMwjIYEHS6vFNlKi99y6/kjUmrVpDDtMVBJ13N9pp3w8CwKsSCy8Gj1LqOYVw==";
        };
        _mQ1z6Ifw = {
            "id" = "mQ1z6Ifw";
            "file" = "simplenicknames-1.21.5-fabric-0.5.1.jar";
            "hash" = "sha512-JtirZnMQZgbNjQjXyLflLSAWbG3f6Dc5DKEdbrTPEshHT4M5EnhldK2cV5fQilcsvsJx+EcXPSGlUlMcqpuAbg==";
        };
        _nNc7RFrY = {
            "id" = "nNc7RFrY";
            "file" = "simplenicknames-1.21.5-neoforge-0.5.1.jar";
            "hash" = "sha512-l0WrapcMyMYX2atf06bTBj/kWnhMghbEq7GoQYWpRioesaX3IbW5AoH09sOtlM/3DlpzDRqWWjKr+qtemxmg0g==";
        };
        _tdQ6ZvBI = {
            "id" = "tdQ6ZvBI";
            "file" = "simplenicknames-1.21.9-fabric-0.5.1.jar";
            "hash" = "sha512-n4NQm5L45AvxHpKEevKbrjNgYIaEyC8R2MDHjkwY3n3npmVgFULVClPESNkH5O1unYOPmmSXexTLxSIXkSyfeA==";
        };
        _mJ70RHGe = {
            "id" = "mJ70RHGe";
            "file" = "simplenicknames-1.21.9-neoforge-0.5.1.jar";
            "hash" = "sha512-U6HcnsL+SBr5avBGptkEs6GJiD0tTGeNL1IX2gGbDSkxdEdB7VpGFjNpa1zLG9p46accZrTThtomuvpJQfiRbg==";
        };
        _zcva3iNt = {
            "id" = "zcva3iNt";
            "file" = "simplenicknames-1.21.11-fabric-0.5.1.jar";
            "hash" = "sha512-hRKldT8SH27zzyYMtuYzQ2SWISWxKeUxnwbnk/M0JA0EdATX49ZWUbG/4Hapq9NrNQnAOXKOxSs637cKI9cngw==";
        };
        _xqpcV1sR = {
            "id" = "xqpcV1sR";
            "file" = "simplenicknames-1.21.11-neoforge-0.5.1.jar";
            "hash" = "sha512-iKPUhCTpLxT28am++VhIvzi2meiskHKLXn4+3IfEXrVU6Ly7FzGG2kkottB/WYl8NefCPHt5lKrdWN7YpmfbiA==";
        };
        _TAfmizWD = {
            "id" = "TAfmizWD";
            "file" = "simplenicknames-26.1.2-fabric-0.5.1.jar";
            "hash" = "sha512-2AvJeS40SNAxVvS/EOQk1oXnpIGPfk/3+F4xILWmLNkcFReNZveBBekB+ecjjOUGkYInoGAbqerjapZTsUujGQ==";
        };
        _rU5VF5eZ = {
            "id" = "rU5VF5eZ";
            "file" = "simplenicknames-26.1.2-neoforge-0.5.1.jar";
            "hash" = "sha512-5YukDtjgZO8R9mnHuq65LhL+03rREUUG1XH6OX8r9NcQ7v4gpL3lIqxEhaBJjSfchcEdOEFgcV9mbnkY1XiVCw==";
        };
        _N11cd1mr = {
            "id" = "N11cd1mr";
            "file" = "simplenicknames-26.2-fabric-0.5.1.jar";
            "hash" = "sha512-gl0kZhxaMN6VJQRtBcBh7II541OfmzmqOfCy8NtLTFQR/39Rqz0fwDQSXePZ6vCZFlsqMH5tOSatWmi+IW+C6A==";
        };
        _9t3u4Bcv = {
            "id" = "9t3u4Bcv";
            "file" = "simplenicknames-26.2-neoforge-0.5.1.jar";
            "hash" = "sha512-b7dCG0XxrnTcwsklXOZ0NrkQ8UMn8OfolrxANx1ZXZHUT0+NBIw7ZD7LByoTWAZWgHzzQrdjZ0E1N5YyIOW6BQ==";
        };
        _ak9PTyCn = {
            "id" = "ak9PTyCn";
            "file" = "simplenicknames-1.21.1-fabric-0.5.2.jar";
            "hash" = "sha512-EjzAl0vJuGyDgHVPqsZhws5RcsfnOolK1wJO70XPcHtBGI4X6+I5My/P8SsIO/HAN3sUjeiYOUwQ3/jMO5bmuw==";
        };
        _dGEfzEcO = {
            "id" = "dGEfzEcO";
            "file" = "simplenicknames-1.21.1-neoforge-0.5.2.jar";
            "hash" = "sha512-Nyi2IQmhwXgRv/07C92ReiybRgVkhkmh44vqygtcHjfmMoG4t2eVp3GYfGgLSVUOQajHUFFpE6DbrdQNVSrABQ==";
        };
        _83jqsLFl = {
            "id" = "83jqsLFl";
            "file" = "simplenicknames-1.21.2-fabric-0.5.2.jar";
            "hash" = "sha512-1DzVT8Jo6AJlk2ULMuC/slDkTntVBFE7FD68rsudTz+Ytxwg/0jLtGK4b6AaQSq1PWo3ZbPebyriYpCBO6VGtw==";
        };
        _7zjFS8vT = {
            "id" = "7zjFS8vT";
            "file" = "simplenicknames-1.21.2-neoforge-0.5.2.jar";
            "hash" = "sha512-8a3430VFTGs1b7VRv0jKJ+HpHY707lo7ATwVSfCqeMxARYkz47N4hFo9Dje2E5ZragK8ErRGtY2YL/7eHV0dzA==";
        };
        _Z81ZnBOu = {
            "id" = "Z81ZnBOu";
            "file" = "simplenicknames-1.21.5-fabric-0.5.2.jar";
            "hash" = "sha512-zU7lUvb5VbKfxkpGNbhMMuofsaaOG7wXit9OhN33+NsizbfSKHm2nS79A9pWpvPBp0epK9wl6Dqdd1rcksodvg==";
        };
        _vfc8Kw0Q = {
            "id" = "vfc8Kw0Q";
            "file" = "simplenicknames-1.21.5-neoforge-0.5.2.jar";
            "hash" = "sha512-DGhe0ghwsjLuIyMwtQUxemtYll+obLW08Vz90ZJg54SNf82RESxVVWZvXXyiFsRgRpp+DpqvuR5Qip50eFwKdA==";
        };
        _vU19HUp5 = {
            "id" = "vU19HUp5";
            "file" = "simplenicknames-1.21.9-fabric-0.5.2.jar";
            "hash" = "sha512-ZuTDvOfp1du+zniM4ziVwrOYOF0jLWkjDMB8UJfZsJSYmm5tHSNaWDZH3iqiINb7vWUKYHHm9S5DeJrPRKeHRw==";
        };
        _MW9vkRt4 = {
            "id" = "MW9vkRt4";
            "file" = "simplenicknames-1.21.9-neoforge-0.5.2.jar";
            "hash" = "sha512-SC0Jp3DBrkm+OQ98UOFBAihFuA5sPiqrPjGCxiZXy110JEI5vf4pjEc2jt1O/FAKkrkcgpoxGa2f7XgG58Gv1A==";
        };
        _FNm5mO8k = {
            "id" = "FNm5mO8k";
            "file" = "simplenicknames-1.21.11-fabric-0.5.2.jar";
            "hash" = "sha512-VKVEnWcSDPBGCfmyWdubdHCyzOcFx9AbZhmlnG6BHE0GjrxG2nUpvH7Ovzx/2oKbkRCrXJZtpoimfYPCUToUxA==";
        };
        _jg39Cvf7 = {
            "id" = "jg39Cvf7";
            "file" = "simplenicknames-1.21.11-neoforge-0.5.2.jar";
            "hash" = "sha512-rUrgh3MCDvIjq0Zp2N0vxg5UpYs6FRw9Q5P5hcWpHrw8b5KkPoPp5QrW46LB4tR0GJHdX8BdWB3qk+/3+0wG5w==";
        };
        _PAkpPtTf = {
            "id" = "PAkpPtTf";
            "file" = "simplenicknames-26.1.2-fabric-0.5.2.jar";
            "hash" = "sha512-PBqJ+85WHYRO8+3zaiHYsVn7zktPXr99K5s54pM232DtIT2NSMlMQWKk9ij+fv7JHCm05kqpmD8baOresCvvCg==";
        };
        _n446Scix = {
            "id" = "n446Scix";
            "file" = "simplenicknames-26.1.2-neoforge-0.5.2.jar";
            "hash" = "sha512-5NCPoxG0QkOL5q/jOd9zX2NomkAIjQpQNt3UGrPTu81Arm0V/S2jd0dXoD8pKJotyBB3j10pN6ljwP4DO2Ytgg==";
        };
        _2nB5QANo = {
            "id" = "2nB5QANo";
            "file" = "simplenicknames-26.2-fabric-0.5.2.jar";
            "hash" = "sha512-tL4NYJBU1HXm1o6eJQXUxQeWFQ3+Y6dZItAMUpBtoFQ849xjlofIm+a57LC1BTr0CcVtNR8PcYanNWWQ0PoEBg==";
        };
        _q86W2Nbw = {
            "id" = "q86W2Nbw";
            "file" = "simplenicknames-26.2-neoforge-0.5.2.jar";
            "hash" = "sha512-TJrvOdrddBafG5+9osPPVTq/9+gxIMt/ci7M0ee5NpkkqUu2ayq4yaRjaacMnjVZXLmGPbjI1kK05nRlFychGg==";
        };
        _TuFVqBG8 = {
            "id" = "TuFVqBG8";
            "file" = "simplenicknames-1.21.1-fabric-0.6.0.jar";
            "hash" = "sha512-cgy/v+Nfrdkxd1GvyFPO0WLDjqo9/PeCiIB67xfVQ5KQzbv6F2UiuKuPESdaz3PjymkXbI3O2s2qz/JrFvKahg==";
        };
        _K73WfBod = {
            "id" = "K73WfBod";
            "file" = "simplenicknames-1.21.1-neoforge-0.6.0.jar";
            "hash" = "sha512-BH8gZBooCV5kMhkSv6NtIu+EjRnRb6UBfdeghQyOCqwTcClMrwZsqCEK3lJWLA6wXAeUfjL6Wixw3/U+nrA2mw==";
        };
        _9J1U4xJP = {
            "id" = "9J1U4xJP";
            "file" = "simplenicknames-1.21.2-fabric-0.6.0.jar";
            "hash" = "sha512-6mB0OXnsbfkqqSq4fTQ03Vzcs9/p9lT2LPdx9iPAz/mNKtrqpyoyiGl14gYO79lNpxGsFKb5pqrO8wtYrH2oJw==";
        };
        _Btz41po6 = {
            "id" = "Btz41po6";
            "file" = "simplenicknames-1.21.2-neoforge-0.6.0.jar";
            "hash" = "sha512-xnhgGhvjRBZHKcRcy1FE+QeLF0rB5esuGKJRj/h2A2rzTWIAvrR/LjV9zLqtY2OKUHttKBpqoNBvklFV+EcexQ==";
        };
        _GP6bJG5N = {
            "id" = "GP6bJG5N";
            "file" = "simplenicknames-1.21.5-fabric-0.6.0.jar";
            "hash" = "sha512-MXedfiW5jFu2GCJx2w9Lcq0a+oA3eOe0IXoKL+JOJb6WZgsudyozL4yx5yFDELlsNfWPnHwJ9OLN1bauMt6rUA==";
        };
        _8lnTj1xX = {
            "id" = "8lnTj1xX";
            "file" = "simplenicknames-1.21.5-neoforge-0.6.0.jar";
            "hash" = "sha512-BIoY92CdedF3jN5QXuO4wPUenV84Qujp0WuUr3KdAEvunmAe5Q0Dd2ZnwLvmyeGqQT7zS6EZ+TKjl68VTM1Ybg==";
        };
        _3DViANKB = {
            "id" = "3DViANKB";
            "file" = "simplenicknames-1.21.9-fabric-0.6.0.jar";
            "hash" = "sha512-SlSTfFDtc+CBZED9S4ri6FqxiQkk+EqjXnLSG7Qc9JvhyvWDLBieLMSu5QxKBHkLHjJ8kkVeBdkWtWlph3M4hA==";
        };
        _7koWx0lG = {
            "id" = "7koWx0lG";
            "file" = "simplenicknames-1.21.9-neoforge-0.6.0.jar";
            "hash" = "sha512-X9AUpsdv+pQLH0+99ZfBcYHN2hLHyd29b7Zie0pV0u3VJSbpuI+3+NuPNuLpxRpDyC7DAo50+WpUNqfhr0tPbA==";
        };
        _aDF65Qej = {
            "id" = "aDF65Qej";
            "file" = "simplenicknames-1.21.11-fabric-0.6.0.jar";
            "hash" = "sha512-rFAuGJMiRd5bJypXomoTKT0E9NxRwmeYD+5Hob0pCtAFc1+GBlBWKpxm9OXR6rBsBWkhzmZBGDlRUHj30MG9Hw==";
        };
        _GXW32KfG = {
            "id" = "GXW32KfG";
            "file" = "simplenicknames-1.21.11-neoforge-0.6.0.jar";
            "hash" = "sha512-3N+UctylTR16K6AEjc9caOzfJQaqK0+2Nrqx5H9RLFP89u3QBSWAgTTGe66DFRiw9gl+ylR4lVMWqq/qPPbfNA==";
        };
        _ELBDx5Z8 = {
            "id" = "ELBDx5Z8";
            "file" = "simplenicknames-26.1.2-fabric-0.6.0.jar";
            "hash" = "sha512-CbKBeuNkQR8Ef77uWsfh1O9lP5XOluX0dWdfSfX5RBKVIBTPlNrnQ7zUndSbQSDMdIlXgwLwLSPj4bNgsO5jDw==";
        };
        _fmjG7iz6 = {
            "id" = "fmjG7iz6";
            "file" = "simplenicknames-26.1.2-neoforge-0.6.0.jar";
            "hash" = "sha512-X7qN1knb7UceqYDZbFt2klCc9a2AhYJFY6k0GMU5wdWaPeKfIy4tZAquzIecp3xXhdOBQmTdoiGS9oa66/52MQ==";
        };
        _LM9S8TSA = {
            "id" = "LM9S8TSA";
            "file" = "simplenicknames-26.2-fabric-0.6.0.jar";
            "hash" = "sha512-qF8gSEdjwor9adff5E2PflSBoKoh/zml1MlKHnwwWiXzqwvLQ/wPxwcVr80iJivdu1zdMBqqZWy/hnH3ptUKJw==";
        };
        _A8TQLVpM = {
            "id" = "A8TQLVpM";
            "file" = "simplenicknames-26.2-neoforge-0.6.0.jar";
            "hash" = "sha512-JwN+NEwDZ/KoPSu03t5gMMhqL6tO3nLOt+qhwMAkqb915G8EBrpgbzYa80+1Xc7Sg+cDMzNqrM3xFC3TOVfVFg==";
        };
        _Se6EgS5q = {
            "id" = "Se6EgS5q";
            "file" = "simplenicknames-1.20.1-fabric-0.7.0.jar";
            "hash" = "sha512-3tm9e5meDrGqclicxUGLXAQz2IuQPtXYm4C0cL1W+HYt3wWnzpPA/bmZktfUtynf//gL9IDVVbN9SBMH36B10A==";
        };
        _xjfZ7NNG = {
            "id" = "xjfZ7NNG";
            "file" = "simplenicknames-1.21.1-fabric-0.7.0.jar";
            "hash" = "sha512-dk//keflNUXUHrqr0316naSew0XDFiMcwTKnIeo27aQtVBzwceS6Y1AX37jKeQsj68TnT2Tvie9twH01F3YWbQ==";
        };
        _rD6DYZZO = {
            "id" = "rD6DYZZO";
            "file" = "simplenicknames-1.21.1-neoforge-0.7.0.jar";
            "hash" = "sha512-kKAHmCN8mBUIrThpPu0beNqrVu0WqTvq6HDXSowrk/FupohESVZmrESVW30Twu+VI15hzfXcQHZjmfLDBAwscA==";
        };
        _Yf129aMO = {
            "id" = "Yf129aMO";
            "file" = "simplenicknames-1.21.2-fabric-0.7.0.jar";
            "hash" = "sha512-3bY6IDeWtSjE14MVznLosOmGoKgJefdPta+HTIvd3Hp5PuZo58q3aWO82MV9xvEhWurxEARtAS4OnABfKPlABw==";
        };
        _SnrLPHSE = {
            "id" = "SnrLPHSE";
            "file" = "simplenicknames-1.21.2-neoforge-0.7.0.jar";
            "hash" = "sha512-dBQ2qc8N1XOp031rPK4XSSlHBZ1w6OxoW5VHZDvk3af3bsTpkn86DfaWxNDLNDurDdImtsjzS1ZAj0kAKfy4iQ==";
        };
        _AHcChpiK = {
            "id" = "AHcChpiK";
            "file" = "simplenicknames-1.21.5-fabric-0.7.0.jar";
            "hash" = "sha512-Xp9U7ga+ULVA4t5eT8WkD7gfvzg9NqF5iiNnkFR+5r8ao33qa05fVQ586kBrkbBrUaw4Hk/IUoxFasNTlVUHyg==";
        };
        _3MiAppQb = {
            "id" = "3MiAppQb";
            "file" = "simplenicknames-1.21.5-neoforge-0.7.0.jar";
            "hash" = "sha512-ol2HgAakqX5Vb6bS+SPkFVqnQhMBlTQPrK9RBnVpIqjzjLbvpnnL0RhRdaJyrarAx9lXvr69zGbz6eX94vpQzg==";
        };
        _3woHVjAn = {
            "id" = "3woHVjAn";
            "file" = "simplenicknames-1.21.9-fabric-0.7.0.jar";
            "hash" = "sha512-QqCjd39R3Dd4+h8rqVjcui09DHe7WT1Ayt4RNrPBJBINZ6fFJz4tOW6kuZ8GgBv3Iyaq6BcqIqXHO7ZFK/VCRg==";
        };
        _s1rW5plt = {
            "id" = "s1rW5plt";
            "file" = "simplenicknames-1.21.9-neoforge-0.7.0.jar";
            "hash" = "sha512-i3lVvbsOZ6Jx0hVdavXnc/003aQa1QkbS5CH+LVU1d2i8ankH017W5uIP1RCajtWM35yG2CZPhBoCpfRnX5weA==";
        };
        _HeQNvurH = {
            "id" = "HeQNvurH";
            "file" = "simplenicknames-1.21.11-fabric-0.7.0.jar";
            "hash" = "sha512-wQGFkCs09DRMiDBDaELfwcPto4KWnPOVTheBtPYz4wKuVkIrd/8ghakenbg+b3NHLX/nMvTQGodu/+xGHXrs2g==";
        };
        _9r4JWqzb = {
            "id" = "9r4JWqzb";
            "file" = "simplenicknames-1.21.11-neoforge-0.7.0.jar";
            "hash" = "sha512-ZpVi9xNApfsYfq7rzEXfAC2HTwGILLbZz4H43z4UJ/s2zzBU+irsbxHkKmFF9iDCkHDugRY+yTg57cgkOtVgWQ==";
        };
        _NUIVkISD = {
            "id" = "NUIVkISD";
            "file" = "simplenicknames-26.1.2-fabric-0.7.0.jar";
            "hash" = "sha512-/XQr+IkKhPIUhUcMxbSV1sMZRHKEk+ggfTdk8sGw+5PbQ+NuSgfqGdBw9O0ybtjKfYx4w8Gr+fK9ktJ3qlAPMg==";
        };
        _oZUDgrg8 = {
            "id" = "oZUDgrg8";
            "file" = "simplenicknames-26.1.2-neoforge-0.7.0.jar";
            "hash" = "sha512-pVKybGMuWHyxjWObwtptEekcUzM7+SgW01zkZ5YkgXKifWi5jJ2wWCiDia+2PK4j/FCKmyMU7IIB/H05+YvaIg==";
        };
        _RO9DNBHe = {
            "id" = "RO9DNBHe";
            "file" = "simplenicknames-26.2-fabric-0.7.0.jar";
            "hash" = "sha512-RGsyNOcg9QIK36NjOPbJp/k9ZrrLjFfbeeplCSM6PJh5BXCmBhtpMSr0SXyqqdJXnqtZEMuK/vBEmpBteStC4w==";
        };
        _OSqKkBTB = {
            "id" = "OSqKkBTB";
            "file" = "simplenicknames-26.2-neoforge-0.7.0.jar";
            "hash" = "sha512-KiatdmItwA8GEmIh8got5oS72dIIsjvs2p16KGvnW5YZ92SNR0efYDxti5jZY8k7eJXflnK0sVloX9SwSSkRWQ==";
        };
        _oEHN1Ugu = {
            "id" = "oEHN1Ugu";
            "file" = "simplenicknames-1.20.1-fabric-0.7.1.jar";
            "hash" = "sha512-4tX0L9aJU7CX1YNaspFhJ/N/i9NDnqcWsz8PUiNz+PojpSRAG5bfwTxhPoieAQA3QP2UFnxrTaL5r5t1fnRw8g==";
        };
        _ANjPd2ip = {
            "id" = "ANjPd2ip";
            "file" = "simplenicknames-1.21.1-fabric-0.7.1.jar";
            "hash" = "sha512-MC0BBDwkK7jsNusGDmdHriAfDk/ao+PP/sdykDfsbEL+d2FhKsrKkn3aj8cf5AO6HwDFpwxoINQizjEuqJX3QA==";
        };
        _xBxqasLM = {
            "id" = "xBxqasLM";
            "file" = "simplenicknames-1.21.1-neoforge-0.7.1.jar";
            "hash" = "sha512-ZRHj0WdReuaELK2KdFqWYDYp2I14CzpY2XI5WAnDzQsfvLCBxPLyVfCTuYPdiqRGeil1gqNXP+vKp7cKtqqEjw==";
        };
        _yRVUx3qx = {
            "id" = "yRVUx3qx";
            "file" = "simplenicknames-1.21.2-fabric-0.7.1.jar";
            "hash" = "sha512-Lxm+WIuOUNcH60ONOj3NQhrVTkZjjk7DYVcXvmV1seTbRO7pwuDQSeQaevvdyq0VfUtoRCB/lMcWlFXRdBQPkA==";
        };
        _20GwUNxw = {
            "id" = "20GwUNxw";
            "file" = "simplenicknames-1.21.2-neoforge-0.7.1.jar";
            "hash" = "sha512-ElZAdYr3ogoQnNNRPawmL1/4h0Ei0kesbz/UUjSHd4UUMdru6KoKsMNQc3Y/dFi0xhhx8pp2thU9enRNM/JCfw==";
        };
        _JIEJfID4 = {
            "id" = "JIEJfID4";
            "file" = "simplenicknames-1.21.5-fabric-0.7.1.jar";
            "hash" = "sha512-7MorhsZAfYHAjfuRk0NtgbsvSc8dR8FJQIG+xPhn6hUj9oErQykrmiMak6cD4jBZ06JhSbc5g8VqylkQrjG8MA==";
        };
        _m9K6UgGO = {
            "id" = "m9K6UgGO";
            "file" = "simplenicknames-1.21.5-neoforge-0.7.1.jar";
            "hash" = "sha512-Z9Geg0u04JhIMtJwb70FgYQyQ1l2hnWNKuhVRFE5aGsiZa2kVMwJHHFPo4UxATyuPbZNjyQjauuhmkfjTBi+tA==";
        };
        _Bm5MTj3G = {
            "id" = "Bm5MTj3G";
            "file" = "simplenicknames-1.21.9-fabric-0.7.1.jar";
            "hash" = "sha512-5QaayR/mJ/C6wxmD4w61ITHyq/Taf9FV3vDoSKTS9ponsYDPD+CBVsuUdIRdiYmVo0GU2SIzlKRG8iFNReV73A==";
        };
        _BZYixBZG = {
            "id" = "BZYixBZG";
            "file" = "simplenicknames-1.21.9-neoforge-0.7.1.jar";
            "hash" = "sha512-ljWCAClXmGIN/IYUX+M0YLmJJQAr8akWpXJW41TDNNiqlu5dxwvOQT3RW1gH2HTAG76e7Y1EuPz8jubGuphS1A==";
        };
        _AqcgGXsH = {
            "id" = "AqcgGXsH";
            "file" = "simplenicknames-1.21.11-fabric-0.7.1.jar";
            "hash" = "sha512-rjfDH1QFhD3KvXRDL3UlhW9kU1PL+klmC1eXDG3uEyvUmS+Jt1/mCLJzN/ciofQITE4nmHozDCzkSGDkQjj5yQ==";
        };
        _EAChOg1S = {
            "id" = "EAChOg1S";
            "file" = "simplenicknames-1.21.11-neoforge-0.7.1.jar";
            "hash" = "sha512-7cI73+627og0anwcOF+ETBZybXubHOE6kUY++35WEF2JI3u2jiTY/h/lhGZSrsFSmHSZa1dKXnMybfAgP0l/bA==";
        };
        _5JDSUGdw = {
            "id" = "5JDSUGdw";
            "file" = "simplenicknames-26.1.2-fabric-0.7.1.jar";
            "hash" = "sha512-xu0HMpclq5/NcDFYOnbXHnc2cjdZ1Dr1x4xVIRpcqOZgruqbr8p295Q+XyXvPXtCnvnQJnPYj7W2ofj/IKM4uA==";
        };
        _kMEMuEpw = {
            "id" = "kMEMuEpw";
            "file" = "simplenicknames-26.1.2-neoforge-0.7.1.jar";
            "hash" = "sha512-gJbBGgrl6GfZ/YVrm+sWZDJADjr8eQuKV+yhX90jcvNuf/N/nD5W2VcWLVnC6cv/5pmgtoUzTKA010vQlZ9uzQ==";
        };
        _bJNu2gFL = {
            "id" = "bJNu2gFL";
            "file" = "simplenicknames-26.2-fabric-0.7.1.jar";
            "hash" = "sha512-szw6VZlWDRMKUVxD0DFcbUNsGn9y9VqaQ31vsMUj96zpNJyQhOKTEIoPPeHMTC2BBCMvFIOCZ42VNMI3LerYxw==";
        };
        _cNGwFojX = {
            "id" = "cNGwFojX";
            "file" = "simplenicknames-26.2-neoforge-0.7.1.jar";
            "hash" = "sha512-sUf9tqC72MD0UhHNfUNXCF8jalKYG41qCRCyH4Z855ePGJw5Y7eNCUp/jZZ4m+wCxEXyP9/7lUW5KymzA1jdZg==";
        };
        _cGBUJj9M = {
            "id" = "cGBUJj9M";
            "file" = "simplenicknames-1.20.1-fabric-0.8.0.jar";
            "hash" = "sha512-7MWZBbu3BfQPsqoxunqGoxiwwsmywsXP/9S5M9WSRS2mJ4ak1vaNolDc9Fo/mb2aRC4AW0SYxI+FcUsLm6WT5g==";
        };
        _dmd6OB1Y = {
            "id" = "dmd6OB1Y";
            "file" = "simplenicknames-1.21.1-fabric-0.8.0.jar";
            "hash" = "sha512-nh3zJu1YrvAUc8iu3e/mF4Zs9ovb4aInLW3QiRbmluSKth0Ynk0ZL40a6r5Hzw6SGhHol2+Huy6ZoRuAvD71hw==";
        };
        _kVVMxHOA = {
            "id" = "kVVMxHOA";
            "file" = "simplenicknames-1.21.1-neoforge-0.8.0.jar";
            "hash" = "sha512-Amh+uCgsjUbwj8I0RWbpFBJJkCwdcc9jxLJRrsU+hkoP4+6WyVsnEBx24NlgrHCFuTRF7Zw/XuubTZ3RxkXLIw==";
        };
        _mbiLqC7O = {
            "id" = "mbiLqC7O";
            "file" = "simplenicknames-1.21.2-fabric-0.8.0.jar";
            "hash" = "sha512-c2vvNfLu0B2Tbh+rpn2q31IPIRVOu9nyt4rHg4qoIt5gjrJO2SAxj/TfpWuvNKU7dgATalTUOOHLjRhqWlh5VA==";
        };
        _AuLe8tWX = {
            "id" = "AuLe8tWX";
            "file" = "simplenicknames-1.21.2-neoforge-0.8.0.jar";
            "hash" = "sha512-P+E2tq6CAQjSzLf5j+AbGy2Hi7I/ROU7L5651GUWas4dgkWo0xMUrJRMIKHPLhvC796tlphUfkf25/o6an8A/A==";
        };
        _khUiHJ5P = {
            "id" = "khUiHJ5P";
            "file" = "simplenicknames-1.21.5-fabric-0.8.0.jar";
            "hash" = "sha512-m3QnYPOVpBt3eY2oiwjbpFJ4m9IlJcEEe3QRaQ866n/eXvb2UdxUr/TAinX76F39jvdIOds0iRbd2NSQFRe3jQ==";
        };
        _FTYvlRWw = {
            "id" = "FTYvlRWw";
            "file" = "simplenicknames-1.21.5-neoforge-0.8.0.jar";
            "hash" = "sha512-7nqNv5hA6QelAs0S+7xiv2BxRaqfvAb9d1pHfvQFOtajFvQdIHV27ZaokV3WcNygsH3zdgpi8Xtxsl8UTUDfTA==";
        };
        _gmluUy1V = {
            "id" = "gmluUy1V";
            "file" = "simplenicknames-1.21.9-fabric-0.8.0.jar";
            "hash" = "sha512-ONbwt8pL1JY8xyP18PqsLalOU2qtx1pfYIBfi1kNQN+elwzn9JawBg7rHdYLWmuvpr6btV/kXJppjNP6YHI75Q==";
        };
        _Nt4PvNxE = {
            "id" = "Nt4PvNxE";
            "file" = "simplenicknames-1.21.9-neoforge-0.8.0.jar";
            "hash" = "sha512-28zoXRNp4DtEkorSXjHn5lXBcpqnA/miRG74vt1xTjdcE7SIgW/4DWQQEh2WfS++GTPQ065WMspEygJDEd76uw==";
        };
        _eCQJ7Gye = {
            "id" = "eCQJ7Gye";
            "file" = "simplenicknames-1.21.11-fabric-0.8.0.jar";
            "hash" = "sha512-7W+epJu0S6n+bahAketpxCFyDx01fwlV+AqnQCdLupDkKzi0RUn79VEhb+12Z8KmmoJSOZxfm7mGVmXGmDWsqQ==";
        };
        _KgxbHmm0 = {
            "id" = "KgxbHmm0";
            "file" = "simplenicknames-1.21.11-neoforge-0.8.0.jar";
            "hash" = "sha512-LLt82rGisozmGo4GkiYB4pNsAyXMjPPX1fNIdRK/fLYuz3TOYH4NXt8t2fO1VZRluYDxJ+jtd6nG5UeH9Ivyaw==";
        };
        _wqzP5PHD = {
            "id" = "wqzP5PHD";
            "file" = "simplenicknames-26.1.2-fabric-0.8.0.jar";
            "hash" = "sha512-eNP3qpRPD1AR6950eYp0KmkXDGNMBckhKqgto3mMvFZP7wcuNM5pKcV2+6SIv/YQZnzlm8Y/oMni3cSaR3jd4A==";
        };
        _VnzPnHtC = {
            "id" = "VnzPnHtC";
            "file" = "simplenicknames-26.1.2-neoforge-0.8.0.jar";
            "hash" = "sha512-mNcjgqzLInwNIo/0peHuCuKbxli/E03C4bpnyZEG8+5o4hpqQCUE4hGlEA98y5igQNe7cxIbZ/cnJS2QSZ7IZw==";
        };
        _d59mNz3H = {
            "id" = "d59mNz3H";
            "file" = "simplenicknames-26.2-fabric-0.8.0.jar";
            "hash" = "sha512-4vWk0uBvxG7/jmfLEydU9qnXUF5nbcJx/oLTxO2hMuI8iwFRE/BD8aMBHp2FFEYexX9VF9BZz1uAzodDo0t3ww==";
        };
        _WN7PszYb = {
            "id" = "WN7PszYb";
            "file" = "simplenicknames-26.2-neoforge-0.8.0.jar";
            "hash" = "sha512-l0URHgOdEalG1lbF4k3sL9axbVElUJDoeTubpYHD65fUO5z7kdt2iOzAxK6Oh4LMF62FtEyx8vQosW8/izCSlw==";
        };
        _oTRMpyrs = {
            "id" = "oTRMpyrs";
            "file" = "simplenicknames-26.3-fabric-0.8.1.jar";
            "hash" = "sha512-vCnJNFkMQl96rUPMjKnDjqMHy4GIBZsT3qwDhmwAhksYxylaSpom45QbUFzhyKvJhe1xVRQ1K7+6hGQsaH+CwQ==";
        };
        _te2sy1UD = {
            "id" = "te2sy1UD";
            "file" = "simplenicknames-26.3-neoforge-0.8.1.jar";
            "hash" = "sha512-axbF+wR/4B6IF837HecSrY3KHcUs6EHqIxDoCAKeYUc6ws2OO53Ys/Fq4WE4ihoUQ7VHouUepPWhIS2pehIzWQ==";
        };
        _Zc8WRGSw = {
            "id" = "Zc8WRGSw";
            "file" = "simplenicknames-1.20.1-fabric-0.8.2.jar";
            "hash" = "sha512-Bg5sVZg7irLXDNCnhNFnqc2I47ZXd2mrTunb+MTQVAyN7idhZzCsDV6hRNwt4KIV0OC/G1vzXd5ItGJg4Uk3SA==";
        };
        _wfLq2wHt = {
            "id" = "wfLq2wHt";
            "file" = "simplenicknames-1.21.1-fabric-0.8.2.jar";
            "hash" = "sha512-vluvGJz7ENHsi8kDGA0swnhAAI2EvN3vRcpvsWwa8T3+9zGhL87EPdsf/pEYVYOe+vmCX3qOOpJPIK9XYEs9QA==";
        };
        _cyGQnRYo = {
            "id" = "cyGQnRYo";
            "file" = "simplenicknames-1.21.1-neoforge-0.8.2.jar";
            "hash" = "sha512-oRLqGPiogBIORFmSctMwPa+3a1sSEUxdv17rLqmH49Pzoq2SmkPaxszJGa92mKgK7UKZSm30e7nX6gFCNGoO3A==";
        };
        _5uNLk751 = {
            "id" = "5uNLk751";
            "file" = "simplenicknames-1.21.2-fabric-0.8.2.jar";
            "hash" = "sha512-pgEkaeFGELAXEcveUutByzV7BN8Gzu4iKq2O7nVmggd+Am02lqjocPDNmFvKGmFtgJLA3cqcm7Ty80etgVuUOg==";
        };
        _6F6DBFhL = {
            "id" = "6F6DBFhL";
            "file" = "simplenicknames-1.21.2-neoforge-0.8.2.jar";
            "hash" = "sha512-e7BN1T20R/Ti87bOwJ2FrX1bTupBzEKrf80siPXA0o3vis7LJ/MxmwYetbbZWbYSKUAs2pf+WzSpyHLeD5m1jw==";
        };
        _vim2T1Xa = {
            "id" = "vim2T1Xa";
            "file" = "simplenicknames-1.21.5-fabric-0.8.2.jar";
            "hash" = "sha512-J1Y+jPYPYHa2OngFlo2IXoGDIpQoE1BgTvvPLUkdAI+q3/0XcpWGNtOBaC5xmP+d77/WNmTPUj5qxqjKA/LWow==";
        };
        _jYEseTep = {
            "id" = "jYEseTep";
            "file" = "simplenicknames-1.21.5-neoforge-0.8.2.jar";
            "hash" = "sha512-RJKSIpkU5/u8AjnRjNixwO0Z/v4Rufw8CEwFeEe5b9gTVa+kCfiGpSEWCqOFx22bkQ+ScbGaLrW0gz08kazodQ==";
        };
        _EJCNxELS = {
            "id" = "EJCNxELS";
            "file" = "simplenicknames-1.21.9-fabric-0.8.2.jar";
            "hash" = "sha512-v0fm+nJijUAP1YShMDfTp89pDMgtZJTthqRy/mq1IvimBwsoroTXZIbMdyaaaMJMhEnHN/WrI5k4VjBAxbLlbQ==";
        };
        _TQXPLIFO = {
            "id" = "TQXPLIFO";
            "file" = "simplenicknames-1.21.9-neoforge-0.8.2.jar";
            "hash" = "sha512-IFg6x0l8PacvTvehYSzadeN5Oe1SwiKo5v9XpK3YnMRj2g1nQR+CuueBejc6CdKCKICpepLQihFkrGyzF8FGBQ==";
        };
        _UwW5SzrG = {
            "id" = "UwW5SzrG";
            "file" = "simplenicknames-1.21.11-fabric-0.8.2.jar";
            "hash" = "sha512-8lxmWSdFDs9N1BmBTvlpbgXZzQWM/iiJ+7kvpud1j/+oDEfedxU+01qvC+EBUsd31K+/rdgfoBlcO+19wehQiQ==";
        };
        _YCgPQLxe = {
            "id" = "YCgPQLxe";
            "file" = "simplenicknames-1.21.11-neoforge-0.8.2.jar";
            "hash" = "sha512-9LN+WqNwAeKbeV9H1gZKIoW8dUrfkJhGaZFAD8qR89V1eqfm9CYrsGeT4qvww8qQv3X35ZGywI1T8lAnGg42tA==";
        };
        _TWX5eMjb = {
            "id" = "TWX5eMjb";
            "file" = "simplenicknames-26.1.2-fabric-0.8.2.jar";
            "hash" = "sha512-987tpmgm6cTsDZk9NxoLazpaPdZpHk7R7ExckyywCbH6DAAXpkW15UMVlwfajdGQyGkdEQLxx0l9ms2XjeZ32g==";
        };
        _aj0liy3x = {
            "id" = "aj0liy3x";
            "file" = "simplenicknames-26.1.2-neoforge-0.8.2.jar";
            "hash" = "sha512-4JnV1jArl6sBMWSRXgrYyEusIDZxyJiMtP/BFbOVVP4mqx5wRHaByuClOFaQ3UQyCV8ChuieoJyjHxnfO0MbrA==";
        };
        _M6sLXMmf = {
            "id" = "M6sLXMmf";
            "file" = "simplenicknames-26.2-fabric-0.8.2.jar";
            "hash" = "sha512-oUlFjzcgtd0iHlgOe2yrFhwtl3JwqsLGW/LIedaETLEUPtOLAEwygJcRJeWg11ZfMmhDOiFRfDBJYk9awPlVMA==";
        };
        _X8IxVAsu = {
            "id" = "X8IxVAsu";
            "file" = "simplenicknames-26.2-neoforge-0.8.2.jar";
            "hash" = "sha512-xwuXIoJCdhSd33IZnvo/KZHm5yJLN2+0TI59Jpo/lo16GRQX9h2w3n5Nr/vBbia9Pg/WiG0vs7tsgcbVAqfm9g==";
        };
        _iG4YFFmx = {
            "id" = "iG4YFFmx";
            "file" = "simplenicknames-26.3-fabric-0.8.2.jar";
            "hash" = "sha512-fmGmBmZlE3EKfKh98Z7CoEQ4E5FDvRG8H22Ur+LKLuL8qZ57mH2S9q3s+Dz2e6zJPxdcc7AsjnEsaeNIjQ1gLQ==";
        };
        _UFdIf6XV = {
            "id" = "UFdIf6XV";
            "file" = "simplenicknames-26.3-neoforge-0.8.2.jar";
            "hash" = "sha512-BcPjVXr6w+k5wNe1cWqppJ04GxfZthX0r7NtN0oewtHJEe+9Z+Qlq7j/QoJ3wtLNIQvfG9kMa0qIxoAnx8U39Q==";
        };
        _ZGKVqyNw = {
            "id" = "ZGKVqyNw";
            "file" = "simplenicknames-1.20.1-fabric-0.9.0.jar";
            "hash" = "sha512-QXyznI9GD/Ecu06hcLEeZT3o0J7N/nJEw7J8uxY8G9xz5MC0iYllZy+s6eb2vth+z987UQ3XFDcpm1pC1Udr3A==";
        };
        _dX9D3ENY = {
            "id" = "dX9D3ENY";
            "file" = "simplenicknames-1.21.1-fabric-0.9.0.jar";
            "hash" = "sha512-5OUUhDCUTnZcA0iwqtdFCv/EbqfzN387yd4PMcfKtH+Mpm8em1ViE63gxD+w872VNQv78rMU5ek0YRLWG5MF+w==";
        };
        _nSROHseE = {
            "id" = "nSROHseE";
            "file" = "simplenicknames-1.21.1-neoforge-0.9.0.jar";
            "hash" = "sha512-91VP1E3CW8vBOvWBSdttTuem6uo4S3McSfNXzcoqhkMd4voDT0KDqx/F7jxaCHxa7BZcpY6f8SkkrODe6JNadg==";
        };
        _QsqXGS3M = {
            "id" = "QsqXGS3M";
            "file" = "simplenicknames-1.21.2-fabric-0.9.0.jar";
            "hash" = "sha512-qo1YF6RiWCLOeNbGNUTmoaguozqD1fPvb5KLbkoz7Au6M20bbii1pxydm8AT6nRIcjVG19qlYKZta6bfo0I5uQ==";
        };
        _Xp5bcKZ3 = {
            "id" = "Xp5bcKZ3";
            "file" = "simplenicknames-1.21.2-neoforge-0.9.0.jar";
            "hash" = "sha512-J8+3t3YzECUlS9K4/mmXhUodPKnHSRDv4CHBy0XUOEkgoUU7naua9mUBEL+bkrt9fCecSBOrKkYTzkvoJ7Ev3A==";
        };
        _X4MUP0oh = {
            "id" = "X4MUP0oh";
            "file" = "simplenicknames-1.21.5-fabric-0.9.0.jar";
            "hash" = "sha512-SfN58ffI7iDk8N13fc46OJ+JcbbJY+2QlsQ6zlD/aCZKkraXVqMMcGnUu6JvecGkpUvoeINu84oR5qYBlFgN5w==";
        };
        _eVVLDPYS = {
            "id" = "eVVLDPYS";
            "file" = "simplenicknames-1.21.5-neoforge-0.9.0.jar";
            "hash" = "sha512-w+kJ3o36TpwnnviuVZhai6B8o94YV+asbA/gdZrfIZPzy5s8nH862mI5XyuW9It+Gxx7O3l00NJDs++coNrl5g==";
        };
        _1Pjh3Z72 = {
            "id" = "1Pjh3Z72";
            "file" = "simplenicknames-1.21.9-fabric-0.9.0.jar";
            "hash" = "sha512-j8/9Qv4IAU+R436n9TVg2ttjH4KpBc9hO9M7KzS0ZwoSYXMN6T3QPC0S3LzekvIWBEaUQy3G9nTNtw+w3H0Q7Q==";
        };
        _YusdxKeM = {
            "id" = "YusdxKeM";
            "file" = "simplenicknames-1.21.9-neoforge-0.9.0.jar";
            "hash" = "sha512-lX655vze6Av1Z0IUhtMjZ+UecvJxELB92zfDz9ZqTHVQ6MV3CcKSuCKosa9fvtI0nFizTmhhKz9Wko3+9asUmA==";
        };
        _pyt2zu2A = {
            "id" = "pyt2zu2A";
            "file" = "simplenicknames-1.21.11-fabric-0.9.0.jar";
            "hash" = "sha512-GetUc2z/BoLqgE96MgS2I3hmREAET70walGELgAWrulP0JiZItG+4xRsQplSUfyC8ZIS7MpMdp1C6XG+nGZjvA==";
        };
        _D9kpP7qe = {
            "id" = "D9kpP7qe";
            "file" = "simplenicknames-1.21.11-neoforge-0.9.0.jar";
            "hash" = "sha512-GXQKZ7ZWSDnEpk0IPJS4XfhmhWqBGBPl7wuTwr/+nQ1eDN/xCjRTL4/4hyHR7gD9+WfbSTO3L2zUTYCoe1d5mQ==";
        };
        _YidWXVlE = {
            "id" = "YidWXVlE";
            "file" = "simplenicknames-26.1.2-fabric-0.9.0.jar";
            "hash" = "sha512-cbKIkHuHaHt4PCKyvd4CjYlW71PPCriZ0Iqj4XkrdL3CsN9OZM1bqWeXrXqp6OYAW8fXVQFI00BvSPtnp05xZw==";
        };
        _NC41Qlac = {
            "id" = "NC41Qlac";
            "file" = "simplenicknames-26.1.2-neoforge-0.9.0.jar";
            "hash" = "sha512-Mo9xdJas5Z3OU5rvGwNfZCYr/FJ1r9xZ47mv4pPkM0CDMi5R4Y2fe1+v4nWsaUGa0QaHCfkCAvknmda9Pi7C8w==";
        };
        _OQUuTT0t = {
            "id" = "OQUuTT0t";
            "file" = "simplenicknames-26.2-fabric-0.9.0.jar";
            "hash" = "sha512-vuMps8jKqsNAzMr1m/VhQGMVc+FM2ufNwNqqA+GDnEEZJc72a8dXkhNsyab+u6NXUJZFyI1SpwX0pM6ICiezUQ==";
        };
        _s8I2qPBb = {
            "id" = "s8I2qPBb";
            "file" = "simplenicknames-26.2-neoforge-0.9.0.jar";
            "hash" = "sha512-H6GhnFFVQalHHW/WAqFoP4Y2XQUaBtBYGE2sUo6H1Oo0F74MAlQp4pPH/E4vGXkLIdP1gDHzVSeFKcIiPPqnrg==";
        };
        _K4Q31V74 = {
            "id" = "K4Q31V74";
            "file" = "simplenicknames-26.3-fabric-0.9.0.jar";
            "hash" = "sha512-cfy38eTfCOdwhoVkpXCfAv6z/e0g42rMqRZtHje90EKac3usaP0aGtktDbgZeNGQqHA50nSaw6OW3U4X8NJOUA==";
        };
        _mvBhLNQp = {
            "id" = "mvBhLNQp";
            "file" = "simplenicknames-26.3-neoforge-0.9.0.jar";
            "hash" = "sha512-qTmvrBJ8xj2P4HtMo3PaAvYd3RTbQqbWKI2Wtk0QHJNqnUbiP3TpRcenEnCKYzcK/C/eFLXfTKgsb2mKpMP4YA==";
        };
        _B4HeCMdW = {
            "id" = "B4HeCMdW";
            "file" = "simplenicknames-1.20.1-fabric-0.10.0.jar";
            "hash" = "sha512-MYUeF1YW1/NLqS2RQxnLttNomVRrzI9Q52ZgQuFjnyIextUftZ+MY5kO+VVYebFsiu23p+sjObvvp+I/5LiTzA==";
        };
        _o3mBK937 = {
            "id" = "o3mBK937";
            "file" = "simplenicknames-1.20.1-fabric-0.10.0.jar";
            "hash" = "sha512-MYUeF1YW1/NLqS2RQxnLttNomVRrzI9Q52ZgQuFjnyIextUftZ+MY5kO+VVYebFsiu23p+sjObvvp+I/5LiTzA==";
        };
        _SB0AhdC0 = {
            "id" = "SB0AhdC0";
            "file" = "simplenicknames-1.20.1-forge-0.10.0.jar";
            "hash" = "sha512-7GisnCj5NjRmiPqFH693bP87C9AUjyE3zOsNjMjArnhmxLa9tDQiFa1YakvOBqTclgk6DxxS2dN8n3ottDGhCQ==";
        };
        _XzVkVzxk = {
            "id" = "XzVkVzxk";
            "file" = "simplenicknames-1.21.1-fabric-0.10.0.jar";
            "hash" = "sha512-NYidaq2uydvuTpBJBYPbjCtUtd7C5q5bAqSbzEy6/yGzyQmiaBFqjlpt5jgpX2h7vtCYpUnmf1jvo7KkM15jOg==";
        };
        _ChnG7tBz = {
            "id" = "ChnG7tBz";
            "file" = "simplenicknames-1.21.1-forge-0.10.0.jar";
            "hash" = "sha512-5demHVQFf5OrhOrdsl5A6HpMsRi3nNxuL7pNEny76uA/WfK2sfdeMcvCUXJcUhswF4/8Qa52EstIlZbhDMV/Hw==";
        };
        _am1VougE = {
            "id" = "am1VougE";
            "file" = "simplenicknames-1.21.1-neoforge-0.10.0.jar";
            "hash" = "sha512-UffpFZwqwUKk16UW/0PG5vRJhyoSnehqayvIi8vuu9+93hChZMAUeKbSmhEDpRFvLiFxfSvGVcYG3UVEp+DOTg==";
        };
        _krlQ9yYE = {
            "id" = "krlQ9yYE";
            "file" = "simplenicknames-1.21.2-fabric-0.10.0.jar";
            "hash" = "sha512-1asmRY3uz+zKFyjdVPB7IZSB7WWjdiTPaOhDVRFs9OhIEFDwsXUc7WRNb6NAfHGDeAfClNP+8rF413M+C+WWIQ==";
        };
        _rOr1iAn0 = {
            "id" = "rOr1iAn0";
            "file" = "simplenicknames-1.21.2-neoforge-0.10.0.jar";
            "hash" = "sha512-O0doXD0vRPNWBQzYOz6Xg/4QhIITpQJrJdz5g2e4t6AKZ5aEoutTPWOOZfQ2UteSfmRUOzcwzIxhp5FcTPQzIQ==";
        };
        _1Mt8LfeD = {
            "id" = "1Mt8LfeD";
            "file" = "simplenicknames-1.21.3-forge-0.10.0.jar";
            "hash" = "sha512-sa7hD/PUiXKIHjOHr8CS/mXJq6EheDHvJS6bLH1omFAH5VoRG/rOS1EFeMjp3dKh26g3VE1QmmiX1FwFIwGjgw==";
        };
        _aZXgcXYY = {
            "id" = "aZXgcXYY";
            "file" = "simplenicknames-1.21.5-fabric-0.10.0.jar";
            "hash" = "sha512-vzENvmqG/udt3UIAz8Afov4JekaVlTnjS7b8xt90EAKa7VopbRdxr2A2HlGjF86JOb91YaYgyDMOgvAvTszJOw==";
        };
        _GL4uRSTl = {
            "id" = "GL4uRSTl";
            "file" = "simplenicknames-1.21.5-forge-0.10.0.jar";
            "hash" = "sha512-qKXbWqj1LLsG2zuysf0PYgYMKQXsWep6C/RGtVJnGC8yV+ulueyyiKfc8cyyD2mtSHHFo7sjmJywRqaMniUZbQ==";
        };
        _5WbzLJcE = {
            "id" = "5WbzLJcE";
            "file" = "simplenicknames-1.21.5-neoforge-0.10.0.jar";
            "hash" = "sha512-0AnP2hfWoZ1pBzkmI++qCrp0xfzWw0ayu4zdVa61xOnno1RX46AnBqTSlJ77K66cGhPDne9ARQWvCa3ZMMLmJA==";
        };
        _E4mI6gPd = {
            "id" = "E4mI6gPd";
            "file" = "simplenicknames-1.21.9-fabric-0.10.0.jar";
            "hash" = "sha512-ndTdzCA+Ql0opBjsqqk1k5hBUZyUTzhv+K0wVSMGJyZ3itxAmzlyhX0ixvzgSu1E/+UdoQszxlqZlVdLsLu8mg==";
        };
        _tGXh4eBP = {
            "id" = "tGXh4eBP";
            "file" = "simplenicknames-1.21.9-forge-0.10.0.jar";
            "hash" = "sha512-H6daV0wIqiFDw76bIvvp4ZPJmogvovaCkdnlLpOnLdntIizT1HcI8RxYOtTy6zbHIMi0x69ZB2PeLh1LndqICw==";
        };
        _vB9Oy03E = {
            "id" = "vB9Oy03E";
            "file" = "simplenicknames-1.21.9-neoforge-0.10.0.jar";
            "hash" = "sha512-hhCu6SeXO7c8TaWkK5hAopecscVY+3kVbw2tJWptfaQ/8pIiMVZWNAPLL1z9+IYOMvK7swDhcPSThK65NV/jVw==";
        };
        _GaDn1qY0 = {
            "id" = "GaDn1qY0";
            "file" = "simplenicknames-1.21.11-fabric-0.10.0.jar";
            "hash" = "sha512-Bnpm3Gdk3qJtKnHXJO0yGfmADo/UUFgNaWuTq3sIHxYdTKTYuBOZ/ovOhVFm5XUUAIK6IPaqL7BTxxh7748ZXw==";
        };
        _7X8Nhg0w = {
            "id" = "7X8Nhg0w";
            "file" = "simplenicknames-1.21.11-forge-0.10.0.jar";
            "hash" = "sha512-A2zoX+I9e03EorHEeEtsORZ2OhaXGtKztNxwLfthlPN+wmyVy870dQ6bfWVzmbHVtiYMwYAYr+vqU9pZnY8dMA==";
        };
        _QiJwTMYj = {
            "id" = "QiJwTMYj";
            "file" = "simplenicknames-1.21.11-neoforge-0.10.0.jar";
            "hash" = "sha512-5Lcd7jpan8+Bx6rGK7CKC8w69e8A5rqD3BLClWh+q0MKdfyOfmns6n6IcaTUe3f9Jkf3zgfGSV5pun66nYshYQ==";
        };
        _lWzppJZY = {
            "id" = "lWzppJZY";
            "file" = "simplenicknames-26.1.2-fabric-0.10.0.jar";
            "hash" = "sha512-FkLSlGH2t+yLKD2yTdjTl8qm0w5ViZrfgt7gI2WTh9K6Mn4UEq3XkhK3jr5jenE35ubOk8cqzQlG9J9E1omhJQ==";
        };
        _ysncaLWW = {
            "id" = "ysncaLWW";
            "file" = "simplenicknames-26.1.2-forge-0.10.0.jar";
            "hash" = "sha512-08hgiCdTXR3IZqOZ+A4H4e8leMOHDRLo+KP/SQRuE55Sk9F1hBo66mmtizQN/4q3+o/iD792KXRd1UrqYRo7Jw==";
        };
        _zcb0i07U = {
            "id" = "zcb0i07U";
            "file" = "simplenicknames-26.1.2-neoforge-0.10.0.jar";
            "hash" = "sha512-a2nMmLPPPrOcPpJGgpiO1suOWkqB6pUPFhuZoxUpaG+tcQAAVwJ/EHV7KCdUpMNsESbSDy8PGPi74wKT4shNDw==";
        };
        _OMuGRhod = {
            "id" = "OMuGRhod";
            "file" = "simplenicknames-26.2-fabric-0.10.0.jar";
            "hash" = "sha512-+iZZxWaBzciKrlU7YjQZQuGKXQAC7QxlXa2mExVu3eIv7nrvInU7x0hAItPEQ+kNIcVv50tN39zB/ZIwFzpM+g==";
        };
        _8wmkBM11 = {
            "id" = "8wmkBM11";
            "file" = "simplenicknames-26.2-forge-0.10.0.jar";
            "hash" = "sha512-4calhlLV2JOlgQQMtlLDFoT49jTNKDgloXnC0gD/4OH0lIz02TuhDNYqDzzgMSkH1TF4CpVC89Yi8PPZy5kq3Q==";
        };
        _yCQY5Iwh = {
            "id" = "yCQY5Iwh";
            "file" = "simplenicknames-26.2-neoforge-0.10.0.jar";
            "hash" = "sha512-D9KCLjZOPV428KOya8Et47qX3tDqbiJUJUbqB00gIHGKjmlj8RiNLQb+oqxIW8QXabHiQEo6kj1XmHoaxxawtQ==";
        };
        _JR0cQ5oF = {
            "id" = "JR0cQ5oF";
            "file" = "simplenicknames-26.3-fabric-0.10.0.jar";
            "hash" = "sha512-LlHPob+thx0RHYRucGmuOs1pdhfFqfCykVMJz9DHh5VKO6fmMlyC3EGigv7tLkULmAqlVhKaa69PFwJP/bBzew==";
        };
        _BI1PBuC8 = {
            "id" = "BI1PBuC8";
            "file" = "simplenicknames-26.3-forge-0.10.0.jar";
            "hash" = "sha512-hDBHoEaI13W944XvPK3yIEQD47IrafxA/tBZI90PV8cxw+UVJzCC1pAqvGVkP1QAbXdg45RwxrN6DYD4gHzBuQ==";
        };
        _ZBGHHbQu = {
            "id" = "ZBGHHbQu";
            "file" = "simplenicknames-26.3-neoforge-0.10.0.jar";
            "hash" = "sha512-7A48vTSGalZ61/jn92UvXR/0UKwcRp6JFxmANdWITolBxtX3YMpgfiHa7IzT8zUahJCsfzfcy9EKZ7bYAjpbRA==";
        };
        _ySj1z1bI = {
            "id" = "ySj1z1bI";
            "file" = "simplenicknames-26.4-fabric-0.10.0.jar";
            "hash" = "sha512-rD5GjdBRPjRJaYKD19IMJQJ45kCFIK7Kn/tP/wslQXBh1n1Dggnpr5FXvrgM/0dcxD+dCTS1q/fIOgBtKaxN1Q==";
        };
    in {
        "8YnkDIkL" = _8YnkDIkL;
        "QLu68W2w" = _QLu68W2w;
        "lpP75OQt" = _lpP75OQt;
        "ifNbzHe9" = _ifNbzHe9;
        "kHzxmnK3" = _kHzxmnK3;
        "5HndMO7q" = _5HndMO7q;
        "Jdd7rq9f" = _Jdd7rq9f;
        "1P0FfuJu" = _1P0FfuJu;
        "EFBk0997" = _EFBk0997;
        "z9EkYjA4" = _z9EkYjA4;
        "42WAUr75" = _42WAUr75;
        "6Dz2VdnH" = _6Dz2VdnH;
        "skTXAIiF" = _skTXAIiF;
        "4i9UN0zC" = _4i9UN0zC;
        "PiILL9yJ" = _PiILL9yJ;
        "T621UfJQ" = _T621UfJQ;
        "2PkVnLOf" = _2PkVnLOf;
        "o17dCpnF" = _o17dCpnF;
        "hYa0VWTm" = _hYa0VWTm;
        "suAaS0GH" = _suAaS0GH;
        "PbW7yV5C" = _PbW7yV5C;
        "vhq7ZIKl" = _vhq7ZIKl;
        "MpqpWhFS" = _MpqpWhFS;
        "o5GqGL13" = _o5GqGL13;
        "Y7DURWQg" = _Y7DURWQg;
        "9EZ1yYU2" = _9EZ1yYU2;
        "LGkdDt9U" = _LGkdDt9U;
        "uX0TRfQm" = _uX0TRfQm;
        "rbWoZd6C" = _rbWoZd6C;
        "zO3OiuN7" = _zO3OiuN7;
        "DZ9tDOvy" = _DZ9tDOvy;
        "HPdkWcGj" = _HPdkWcGj;
        "U5pPeaqv" = _U5pPeaqv;
        "visQjtez" = _visQjtez;
        "EuZEwWgC" = _EuZEwWgC;
        "mQ1z6Ifw" = _mQ1z6Ifw;
        "nNc7RFrY" = _nNc7RFrY;
        "tdQ6ZvBI" = _tdQ6ZvBI;
        "mJ70RHGe" = _mJ70RHGe;
        "zcva3iNt" = _zcva3iNt;
        "xqpcV1sR" = _xqpcV1sR;
        "TAfmizWD" = _TAfmizWD;
        "rU5VF5eZ" = _rU5VF5eZ;
        "N11cd1mr" = _N11cd1mr;
        "9t3u4Bcv" = _9t3u4Bcv;
        "ak9PTyCn" = _ak9PTyCn;
        "dGEfzEcO" = _dGEfzEcO;
        "83jqsLFl" = _83jqsLFl;
        "7zjFS8vT" = _7zjFS8vT;
        "Z81ZnBOu" = _Z81ZnBOu;
        "vfc8Kw0Q" = _vfc8Kw0Q;
        "vU19HUp5" = _vU19HUp5;
        "MW9vkRt4" = _MW9vkRt4;
        "FNm5mO8k" = _FNm5mO8k;
        "jg39Cvf7" = _jg39Cvf7;
        "PAkpPtTf" = _PAkpPtTf;
        "n446Scix" = _n446Scix;
        "2nB5QANo" = _2nB5QANo;
        "q86W2Nbw" = _q86W2Nbw;
        "TuFVqBG8" = _TuFVqBG8;
        "K73WfBod" = _K73WfBod;
        "9J1U4xJP" = _9J1U4xJP;
        "Btz41po6" = _Btz41po6;
        "GP6bJG5N" = _GP6bJG5N;
        "8lnTj1xX" = _8lnTj1xX;
        "3DViANKB" = _3DViANKB;
        "7koWx0lG" = _7koWx0lG;
        "aDF65Qej" = _aDF65Qej;
        "GXW32KfG" = _GXW32KfG;
        "ELBDx5Z8" = _ELBDx5Z8;
        "fmjG7iz6" = _fmjG7iz6;
        "LM9S8TSA" = _LM9S8TSA;
        "A8TQLVpM" = _A8TQLVpM;
        "Se6EgS5q" = _Se6EgS5q;
        "xjfZ7NNG" = _xjfZ7NNG;
        "rD6DYZZO" = _rD6DYZZO;
        "Yf129aMO" = _Yf129aMO;
        "SnrLPHSE" = _SnrLPHSE;
        "AHcChpiK" = _AHcChpiK;
        "3MiAppQb" = _3MiAppQb;
        "3woHVjAn" = _3woHVjAn;
        "s1rW5plt" = _s1rW5plt;
        "HeQNvurH" = _HeQNvurH;
        "9r4JWqzb" = _9r4JWqzb;
        "NUIVkISD" = _NUIVkISD;
        "oZUDgrg8" = _oZUDgrg8;
        "RO9DNBHe" = _RO9DNBHe;
        "OSqKkBTB" = _OSqKkBTB;
        "oEHN1Ugu" = _oEHN1Ugu;
        "ANjPd2ip" = _ANjPd2ip;
        "xBxqasLM" = _xBxqasLM;
        "yRVUx3qx" = _yRVUx3qx;
        "20GwUNxw" = _20GwUNxw;
        "JIEJfID4" = _JIEJfID4;
        "m9K6UgGO" = _m9K6UgGO;
        "Bm5MTj3G" = _Bm5MTj3G;
        "BZYixBZG" = _BZYixBZG;
        "AqcgGXsH" = _AqcgGXsH;
        "EAChOg1S" = _EAChOg1S;
        "5JDSUGdw" = _5JDSUGdw;
        "kMEMuEpw" = _kMEMuEpw;
        "bJNu2gFL" = _bJNu2gFL;
        "cNGwFojX" = _cNGwFojX;
        "cGBUJj9M" = _cGBUJj9M;
        "dmd6OB1Y" = _dmd6OB1Y;
        "kVVMxHOA" = _kVVMxHOA;
        "mbiLqC7O" = _mbiLqC7O;
        "AuLe8tWX" = _AuLe8tWX;
        "khUiHJ5P" = _khUiHJ5P;
        "FTYvlRWw" = _FTYvlRWw;
        "gmluUy1V" = _gmluUy1V;
        "Nt4PvNxE" = _Nt4PvNxE;
        "eCQJ7Gye" = _eCQJ7Gye;
        "KgxbHmm0" = _KgxbHmm0;
        "wqzP5PHD" = _wqzP5PHD;
        "VnzPnHtC" = _VnzPnHtC;
        "d59mNz3H" = _d59mNz3H;
        "WN7PszYb" = _WN7PszYb;
        "oTRMpyrs" = _oTRMpyrs;
        "te2sy1UD" = _te2sy1UD;
        "Zc8WRGSw" = _Zc8WRGSw;
        "wfLq2wHt" = _wfLq2wHt;
        "cyGQnRYo" = _cyGQnRYo;
        "5uNLk751" = _5uNLk751;
        "6F6DBFhL" = _6F6DBFhL;
        "vim2T1Xa" = _vim2T1Xa;
        "jYEseTep" = _jYEseTep;
        "EJCNxELS" = _EJCNxELS;
        "TQXPLIFO" = _TQXPLIFO;
        "UwW5SzrG" = _UwW5SzrG;
        "YCgPQLxe" = _YCgPQLxe;
        "TWX5eMjb" = _TWX5eMjb;
        "aj0liy3x" = _aj0liy3x;
        "M6sLXMmf" = _M6sLXMmf;
        "X8IxVAsu" = _X8IxVAsu;
        "iG4YFFmx" = _iG4YFFmx;
        "UFdIf6XV" = _UFdIf6XV;
        "ZGKVqyNw" = _ZGKVqyNw;
        "dX9D3ENY" = _dX9D3ENY;
        "nSROHseE" = _nSROHseE;
        "QsqXGS3M" = _QsqXGS3M;
        "Xp5bcKZ3" = _Xp5bcKZ3;
        "X4MUP0oh" = _X4MUP0oh;
        "eVVLDPYS" = _eVVLDPYS;
        "1Pjh3Z72" = _1Pjh3Z72;
        "YusdxKeM" = _YusdxKeM;
        "pyt2zu2A" = _pyt2zu2A;
        "D9kpP7qe" = _D9kpP7qe;
        "YidWXVlE" = _YidWXVlE;
        "NC41Qlac" = _NC41Qlac;
        "OQUuTT0t" = _OQUuTT0t;
        "s8I2qPBb" = _s8I2qPBb;
        "K4Q31V74" = _K4Q31V74;
        "mvBhLNQp" = _mvBhLNQp;
        "B4HeCMdW" = _B4HeCMdW;
        "o3mBK937" = _o3mBK937;
        "SB0AhdC0" = _SB0AhdC0;
        "XzVkVzxk" = _XzVkVzxk;
        "ChnG7tBz" = _ChnG7tBz;
        "am1VougE" = _am1VougE;
        "krlQ9yYE" = _krlQ9yYE;
        "rOr1iAn0" = _rOr1iAn0;
        "1Mt8LfeD" = _1Mt8LfeD;
        "aZXgcXYY" = _aZXgcXYY;
        "GL4uRSTl" = _GL4uRSTl;
        "5WbzLJcE" = _5WbzLJcE;
        "E4mI6gPd" = _E4mI6gPd;
        "tGXh4eBP" = _tGXh4eBP;
        "vB9Oy03E" = _vB9Oy03E;
        "GaDn1qY0" = _GaDn1qY0;
        "7X8Nhg0w" = _7X8Nhg0w;
        "QiJwTMYj" = _QiJwTMYj;
        "lWzppJZY" = _lWzppJZY;
        "ysncaLWW" = _ysncaLWW;
        "zcb0i07U" = _zcb0i07U;
        "OMuGRhod" = _OMuGRhod;
        "8wmkBM11" = _8wmkBM11;
        "yCQY5Iwh" = _yCQY5Iwh;
        "JR0cQ5oF" = _JR0cQ5oF;
        "BI1PBuC8" = _BI1PBuC8;
        "ZBGHHbQu" = _ZBGHHbQu;
        "ySj1z1bI" = _ySj1z1bI;
        "neoforge-1.21.1" = _am1VougE;
        "neoforge-1.21.10" = _vB9Oy03E;
        "neoforge-26.1" = _zcb0i07U;
        "neoforge-26.1.1" = _zcb0i07U;
        "neoforge-26.1.2" = _zcb0i07U;
        "neoforge-1.21.11" = _QiJwTMYj;
        "neoforge-1.21.2" = _rOr1iAn0;
        "neoforge-1.21.3" = _rOr1iAn0;
        "neoforge-1.21.4" = _rOr1iAn0;
        "neoforge-1.21.5" = _5WbzLJcE;
        "neoforge-1.21.6" = _5WbzLJcE;
        "neoforge-1.21.7" = _5WbzLJcE;
        "neoforge-1.21.8" = _5WbzLJcE;
        "neoforge-1.21.9" = _vB9Oy03E;
        "neoforge-26.2" = _yCQY5Iwh;
        "neoforge-26.3" = _ZBGHHbQu;
        "fabric-1.21.1" = _XzVkVzxk;
        "fabric-1.21.10" = _E4mI6gPd;
        "fabric-1.21.11" = _GaDn1qY0;
        "fabric-1.20.1" = _o3mBK937;
        "fabric-1.21.8" = _aZXgcXYY;
        "fabric-26.1" = _lWzppJZY;
        "fabric-26.1.1" = _lWzppJZY;
        "fabric-26.1.2" = _lWzppJZY;
        "fabric-1.21.2" = _krlQ9yYE;
        "fabric-1.21.3" = _krlQ9yYE;
        "fabric-1.21.4" = _krlQ9yYE;
        "fabric-1.21.5" = _aZXgcXYY;
        "fabric-1.21.6" = _aZXgcXYY;
        "fabric-1.21.7" = _aZXgcXYY;
        "fabric-1.21.9" = _E4mI6gPd;
        "fabric-26.2" = _OMuGRhod;
        "fabric-26.3" = _JR0cQ5oF;
        "fabric-26.4" = _ySj1z1bI;
        "forge-1.20.1" = _SB0AhdC0;
        "forge-1.21.1" = _ChnG7tBz;
        "forge-1.21.3" = _1Mt8LfeD;
        "forge-1.21.4" = _1Mt8LfeD;
        "forge-1.21.5" = _GL4uRSTl;
        "forge-1.21.6" = _GL4uRSTl;
        "forge-1.21.7" = _GL4uRSTl;
        "forge-1.21.8" = _GL4uRSTl;
        "forge-1.21.9" = _tGXh4eBP;
        "forge-1.21.11" = _7X8Nhg0w;
        "forge-26.1" = _ysncaLWW;
        "forge-26.1.1" = _ysncaLWW;
        "forge-26.1.2" = _ysncaLWW;
        "forge-26.2" = _8wmkBM11;
        "forge-26.3" = _BI1PBuC8;
        "pkg-1.21.1-neoforge-0.3.1" = _8YnkDIkL;
        "pkg-1.21.10-neoforge-0.3.1-fix1" = _QLu68W2w;
        "pkg-1.21.1-fabric-0.3.1" = _lpP75OQt;
        "pkg-1.21.10-fabric-0.3.1" = _ifNbzHe9;
        "pkg-1.21.11-fabric-0.3.1" = _kHzxmnK3;
        "pkg-1.20.1-fabric-0.3.1" = _5HndMO7q;
        "pkg-1.21.8-fabric-0.4.0" = _Jdd7rq9f;
        "pkg-1.21.10-neoforge-0.4.0" = _1P0FfuJu;
        "pkg-1.21.10-fabric-0.4.0" = _EFBk0997;
        "pkg-1.21.11-fabric-0.4.0" = _z9EkYjA4;
        "pkg-1.21.1-neoforge-0.4.0" = _42WAUr75;
        "pkg-1.21.11-fabric-0.4.1" = _6Dz2VdnH;
        "pkg-1.21.11-fabric-0.4.1-fix1" = _skTXAIiF;
        "pkg-1.21.10-fabric-0.4.1" = _4i9UN0zC;
        "pkg-1.21.11-fabric-0.4.2" = _PiILL9yJ;
        "pkg-26.1.2-fabric-0.4.2" = _T621UfJQ;
        "pkg-26.1.2-neoforge-0.4.2" = _2PkVnLOf;
        "pkg-1.21.1-neoforge-0.4.2" = _o17dCpnF;
        "pkg-1.21.1-fabric-0.4.2" = _hYa0VWTm;
        "pkg-1.21.1-fabric-0.5.0" = _suAaS0GH;
        "pkg-1.21.1-neoforge-0.5.0" = _PbW7yV5C;
        "pkg-1.21.11-neoforge-0.5.0" = _vhq7ZIKl;
        "pkg-1.21.11-fabric-0.5.0" = _MpqpWhFS;
        "pkg-1.21.2-neoforge-0.5.0" = _o5GqGL13;
        "pkg-1.21.2-fabric-0.5.0" = _Y7DURWQg;
        "pkg-1.21.5-fabric-0.5.0" = _9EZ1yYU2;
        "pkg-1.21.5-neoforge-0.5.0" = _LGkdDt9U;
        "pkg-1.21.9-fabric-0.5.0" = _uX0TRfQm;
        "pkg-1.21.9-neoforge-0.5.0" = _rbWoZd6C;
        "pkg-26.1.2-neoforge-0.5.0" = _zO3OiuN7;
        "pkg-26.1.2-fabric-0.5.0" = _DZ9tDOvy;
        "pkg-1.21.1-fabric-0.5.1" = _HPdkWcGj;
        "pkg-1.21.1-neoforge-0.5.1" = _U5pPeaqv;
        "pkg-1.21.2-fabric-0.5.1" = _visQjtez;
        "pkg-1.21.2-neoforge-0.5.1" = _EuZEwWgC;
        "pkg-1.21.5-fabric-0.5.1" = _mQ1z6Ifw;
        "pkg-1.21.5-neoforge-0.5.1" = _nNc7RFrY;
        "pkg-1.21.9-fabric-0.5.1" = _tdQ6ZvBI;
        "pkg-1.21.9-neoforge-0.5.1" = _mJ70RHGe;
        "pkg-1.21.11-fabric-0.5.1" = _zcva3iNt;
        "pkg-1.21.11-neoforge-0.5.1" = _xqpcV1sR;
        "pkg-26.1.2-fabric-0.5.1" = _TAfmizWD;
        "pkg-26.1.2-neoforge-0.5.1" = _rU5VF5eZ;
        "pkg-26.2-fabric-0.5.1" = _N11cd1mr;
        "pkg-26.2-neoforge-0.5.1" = _9t3u4Bcv;
        "pkg-1.21.1-fabric-0.5.2" = _ak9PTyCn;
        "pkg-1.21.1-neoforge-0.5.2" = _dGEfzEcO;
        "pkg-1.21.2-fabric-0.5.2" = _83jqsLFl;
        "pkg-1.21.2-neoforge-0.5.2" = _7zjFS8vT;
        "pkg-1.21.5-fabric-0.5.2" = _Z81ZnBOu;
        "pkg-1.21.5-neoforge-0.5.2" = _vfc8Kw0Q;
        "pkg-1.21.9-fabric-0.5.2" = _vU19HUp5;
        "pkg-1.21.9-neoforge-0.5.2" = _MW9vkRt4;
        "pkg-1.21.11-fabric-0.5.2" = _FNm5mO8k;
        "pkg-1.21.11-neoforge-0.5.2" = _jg39Cvf7;
        "pkg-26.1.2-fabric-0.5.2" = _PAkpPtTf;
        "pkg-26.1.2-neoforge-0.5.2" = _n446Scix;
        "pkg-26.2-fabric-0.5.2" = _2nB5QANo;
        "pkg-26.2-neoforge-0.5.2" = _q86W2Nbw;
        "pkg-1.21.1-fabric-0.6.0" = _TuFVqBG8;
        "pkg-1.21.1-neoforge-0.6.0" = _K73WfBod;
        "pkg-1.21.2-fabric-0.6.0" = _9J1U4xJP;
        "pkg-1.21.2-neoforge-0.6.0" = _Btz41po6;
        "pkg-1.21.5-fabric-0.6.0" = _GP6bJG5N;
        "pkg-1.21.5-neoforge-0.6.0" = _8lnTj1xX;
        "pkg-1.21.9-fabric-0.6.0" = _3DViANKB;
        "pkg-1.21.9-neoforge-0.6.0" = _7koWx0lG;
        "pkg-1.21.11-fabric-0.6.0" = _aDF65Qej;
        "pkg-1.21.11-neoforge-0.6.0" = _GXW32KfG;
        "pkg-26.1.2-fabric-0.6.0" = _ELBDx5Z8;
        "pkg-26.1.2-neoforge-0.6.0" = _fmjG7iz6;
        "pkg-26.2-fabric-0.6.0" = _LM9S8TSA;
        "pkg-26.2-neoforge-0.6.0" = _A8TQLVpM;
        "pkg-1.20.1-fabric-0.7.0" = _Se6EgS5q;
        "pkg-1.21.1-fabric-0.7.0" = _xjfZ7NNG;
        "pkg-1.21.1-neoforge-0.7.0" = _rD6DYZZO;
        "pkg-1.21.2-fabric-0.7.0" = _Yf129aMO;
        "pkg-1.21.2-neoforge-0.7.0" = _SnrLPHSE;
        "pkg-1.21.5-fabric-0.7.0" = _AHcChpiK;
        "pkg-1.21.5-neoforge-0.7.0" = _3MiAppQb;
        "pkg-1.21.9-fabric-0.7.0" = _3woHVjAn;
        "pkg-1.21.9-neoforge-0.7.0" = _s1rW5plt;
        "pkg-1.21.11-fabric-0.7.0" = _HeQNvurH;
        "pkg-1.21.11-neoforge-0.7.0" = _9r4JWqzb;
        "pkg-26.1.2-fabric-0.7.0" = _NUIVkISD;
        "pkg-26.1.2-neoforge-0.7.0" = _oZUDgrg8;
        "pkg-26.2-fabric-0.7.0" = _RO9DNBHe;
        "pkg-26.2-neoforge-0.7.0" = _OSqKkBTB;
        "pkg-1.20.1-fabric-0.7.1" = _oEHN1Ugu;
        "pkg-1.21.1-fabric-0.7.1" = _ANjPd2ip;
        "pkg-1.21.1-neoforge-0.7.1" = _xBxqasLM;
        "pkg-1.21.2-fabric-0.7.1" = _yRVUx3qx;
        "pkg-1.21.2-neoforge-0.7.1" = _20GwUNxw;
        "pkg-1.21.5-fabric-0.7.1" = _JIEJfID4;
        "pkg-1.21.5-neoforge-0.7.1" = _m9K6UgGO;
        "pkg-1.21.9-fabric-0.7.1" = _Bm5MTj3G;
        "pkg-1.21.9-neoforge-0.7.1" = _BZYixBZG;
        "pkg-1.21.11-fabric-0.7.1" = _AqcgGXsH;
        "pkg-1.21.11-neoforge-0.7.1" = _EAChOg1S;
        "pkg-26.1.2-fabric-0.7.1" = _5JDSUGdw;
        "pkg-26.1.2-neoforge-0.7.1" = _kMEMuEpw;
        "pkg-26.2-fabric-0.7.1" = _bJNu2gFL;
        "pkg-26.2-neoforge-0.7.1" = _cNGwFojX;
        "pkg-1.20.1-fabric-0.8.0" = _cGBUJj9M;
        "pkg-1.21.1-fabric-0.8.0" = _dmd6OB1Y;
        "pkg-1.21.1-neoforge-0.8.0" = _kVVMxHOA;
        "pkg-1.21.2-fabric-0.8.0" = _mbiLqC7O;
        "pkg-1.21.2-neoforge-0.8.0" = _AuLe8tWX;
        "pkg-1.21.5-fabric-0.8.0" = _khUiHJ5P;
        "pkg-1.21.5-neoforge-0.8.0" = _FTYvlRWw;
        "pkg-1.21.9-fabric-0.8.0" = _gmluUy1V;
        "pkg-1.21.9-neoforge-0.8.0" = _Nt4PvNxE;
        "pkg-1.21.11-fabric-0.8.0" = _eCQJ7Gye;
        "pkg-1.21.11-neoforge-0.8.0" = _KgxbHmm0;
        "pkg-26.1.2-fabric-0.8.0" = _wqzP5PHD;
        "pkg-26.1.2-neoforge-0.8.0" = _VnzPnHtC;
        "pkg-26.2-fabric-0.8.0" = _d59mNz3H;
        "pkg-26.2-neoforge-0.8.0" = _WN7PszYb;
        "pkg-26.3-fabric-0.8.1" = _oTRMpyrs;
        "pkg-26.3-neoforge-0.8.1" = _te2sy1UD;
        "pkg-1.20.1-fabric-0.8.2" = _Zc8WRGSw;
        "pkg-1.21.1-fabric-0.8.2" = _wfLq2wHt;
        "pkg-1.21.1-neoforge-0.8.2" = _cyGQnRYo;
        "pkg-1.21.2-fabric-0.8.2" = _5uNLk751;
        "pkg-1.21.2-neoforge-0.8.2" = _6F6DBFhL;
        "pkg-1.21.5-fabric-0.8.2" = _vim2T1Xa;
        "pkg-1.21.5-neoforge-0.8.2" = _jYEseTep;
        "pkg-1.21.9-fabric-0.8.2" = _EJCNxELS;
        "pkg-1.21.9-neoforge-0.8.2" = _TQXPLIFO;
        "pkg-1.21.11-fabric-0.8.2" = _UwW5SzrG;
        "pkg-1.21.11-neoforge-0.8.2" = _YCgPQLxe;
        "pkg-26.1.2-fabric-0.8.2" = _TWX5eMjb;
        "pkg-26.1.2-neoforge-0.8.2" = _aj0liy3x;
        "pkg-26.2-fabric-0.8.2" = _M6sLXMmf;
        "pkg-26.2-neoforge-0.8.2" = _X8IxVAsu;
        "pkg-26.3-fabric-0.8.2" = _iG4YFFmx;
        "pkg-26.3-neoforge-0.8.2" = _UFdIf6XV;
        "pkg-1.20.1-fabric-0.9.0" = _ZGKVqyNw;
        "pkg-1.21.1-fabric-0.9.0" = _dX9D3ENY;
        "pkg-1.21.1-neoforge-0.9.0" = _nSROHseE;
        "pkg-1.21.2-fabric-0.9.0" = _QsqXGS3M;
        "pkg-1.21.2-neoforge-0.9.0" = _Xp5bcKZ3;
        "pkg-1.21.5-fabric-0.9.0" = _X4MUP0oh;
        "pkg-1.21.5-neoforge-0.9.0" = _eVVLDPYS;
        "pkg-1.21.9-fabric-0.9.0" = _1Pjh3Z72;
        "pkg-1.21.9-neoforge-0.9.0" = _YusdxKeM;
        "pkg-1.21.11-fabric-0.9.0" = _pyt2zu2A;
        "pkg-1.21.11-neoforge-0.9.0" = _D9kpP7qe;
        "pkg-26.1.2-fabric-0.9.0" = _YidWXVlE;
        "pkg-26.1.2-neoforge-0.9.0" = _NC41Qlac;
        "pkg-26.2-fabric-0.9.0" = _OQUuTT0t;
        "pkg-26.2-neoforge-0.9.0" = _s8I2qPBb;
        "pkg-26.3-fabric-0.9.0" = _K4Q31V74;
        "pkg-26.3-neoforge-0.9.0" = _mvBhLNQp;
        "pkg-1.20.1-fabric-0.10.0" = _o3mBK937;
        "pkg-1.20.1-forge-0.10.0" = _SB0AhdC0;
        "pkg-1.21.1-fabric-0.10.0" = _XzVkVzxk;
        "pkg-1.21.1-forge-0.10.0" = _ChnG7tBz;
        "pkg-1.21.1-neoforge-0.10.0" = _am1VougE;
        "pkg-1.21.2-fabric-0.10.0" = _krlQ9yYE;
        "pkg-1.21.2-neoforge-0.10.0" = _rOr1iAn0;
        "pkg-1.21.3-forge-0.10.0" = _1Mt8LfeD;
        "pkg-1.21.5-fabric-0.10.0" = _aZXgcXYY;
        "pkg-1.21.5-forge-0.10.0" = _GL4uRSTl;
        "pkg-1.21.5-neoforge-0.10.0" = _5WbzLJcE;
        "pkg-1.21.9-fabric-0.10.0" = _E4mI6gPd;
        "pkg-1.21.9-forge-0.10.0" = _tGXh4eBP;
        "pkg-1.21.9-neoforge-0.10.0" = _vB9Oy03E;
        "pkg-1.21.11-fabric-0.10.0" = _GaDn1qY0;
        "pkg-1.21.11-forge-0.10.0" = _7X8Nhg0w;
        "pkg-1.21.11-neoforge-0.10.0" = _QiJwTMYj;
        "pkg-26.1.2-fabric-0.10.0" = _lWzppJZY;
        "pkg-26.1.2-forge-0.10.0" = _ysncaLWW;
        "pkg-26.1.2-neoforge-0.10.0" = _zcb0i07U;
        "pkg-26.2-fabric-0.10.0" = _OMuGRhod;
        "pkg-26.2-forge-0.10.0" = _8wmkBM11;
        "pkg-26.2-neoforge-0.10.0" = _yCQY5Iwh;
        "pkg-26.3-fabric-0.10.0" = _JR0cQ5oF;
        "pkg-26.3-forge-0.10.0" = _BI1PBuC8;
        "pkg-26.3-neoforge-0.10.0" = _ZBGHHbQu;
        "pkg-26.4-fabric-0.10.0" = _ySj1z1bI;
        "default" = _ySj1z1bI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-nicknames";
        id = "EmdnQtis";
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