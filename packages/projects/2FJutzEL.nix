{lib, callPackage, ...}:
let
    versions = (let
        _Vmi2uxmr = {
            "id" = "Vmi2uxmr";
            "file" = "Oreganized_1.18.2-2.0.0.jar";
            "hash" = "sha512-33COIsW4XcTXyur8nVIzwWIiyADVDBk29NOwsyeFytoLyLlDINChfR1uE6oyMBofICwEqDSx076QT08AMrj0Uw==";
        };
        _bdCZi0ca = {
            "id" = "bdCZi0ca";
            "file" = "Oreganized_1.19.2-2.0.0.jar";
            "hash" = "sha512-eCcfzqBH9A1cI8bNZR9hLdhPwGP7H3ju42lo9OCF6kyK3qJL9kZ5mU8pgCOtle64c7b2aoO2TVmjMJ4qzQJeIA==";
        };
        _xQV5lcRV = {
            "id" = "xQV5lcRV";
            "file" = "Oreganized 1.19.2-2.0.1.jar";
            "hash" = "sha512-3Q6GQZbquTf443gUBKeCYSCPo32VOuRvZC2OVCMss/sKxKcNMORyxjPqUIoZdxz3/in0h5ytZ4N5UCp1T/06MA==";
        };
        _xgburf97 = {
            "id" = "xgburf97";
            "file" = "Oreganized 1.18.2-2.0.1.jar";
            "hash" = "sha512-Ij54r7TOZuSoQOt3tej/wHFPkkOuSkwbFWCvVvmx2jz0ZhRuotAivyyI3MEhTUsUnEvvHCaYpjBhOdxXHOit2A==";
        };
        _8mxk6Cye = {
            "id" = "8mxk6Cye";
            "file" = "Oreganized 1.19.2-2.0.2.jar";
            "hash" = "sha512-XTMjksU0HOPBqKsLs6VSU+sjOAFJPvwXsE6giG3vWWbHcvRd8rEhy4B+/JWGOkg4LdZkdb5AjlrzEJwmm7U7qA==";
        };
        _ezUdZ3qk = {
            "id" = "ezUdZ3qk";
            "file" = "Oreganized_1.20.1-2.0.2.jar";
            "hash" = "sha512-ZmyXyjkthb2bEWDOAgjwdH7vHCOI1DxqPbgYrAt8NDmesz/3kbRg/BZX7OuOiWBRpIeoBrcixbCUiENeKyk3HQ==";
        };
        _HpU9JGdc = {
            "id" = "HpU9JGdc";
            "file" = "Oreganized_1.20.1-2.0.3.jar";
            "hash" = "sha512-/JM2SxBIoyik5NMN4df6YD1kOCZDT/pofiFxmMbnkiPOsC7Eh2rfrWbGKqSSmPzM8hrY8ddkLI+Chonq64NPAA==";
        };
        _y1RIvUzZ = {
            "id" = "y1RIvUzZ";
            "file" = "Oreganized 1.20.1-2.0.4.jar";
            "hash" = "sha512-ilE9Jiub/O2p4XIW0IKjdzDppGKIbniYFYpdkxWGxPnF5hk/xmtnNo+ANOu/8ksPII4NQVa0vQDTY3Nfd8rlvQ==";
        };
        _ejZqLqrL = {
            "id" = "ejZqLqrL";
            "file" = "Oreganized 1.20.1-3.0.0.jar";
            "hash" = "sha512-H5o1zd24aQ2QCcwUvitKtaOmZSpj0DxNKpD07v1fLdjBh2y0dkuiw4P5Z6ZpXVQC1w2Hq/cfuSYkHXdi6zuyig==";
        };
        _U9UWzcT0 = {
            "id" = "U9UWzcT0";
            "file" = "Oreganized 1.20.1-3.0.1.jar";
            "hash" = "sha512-bj/5lfg/gl7zsimUl1j8aQCU4msjs7gH2vMdarCTZcK2Ko/yk/CoJegpCY2h1P0LXHO1QdkaNm8kIh6rpm8MTw==";
        };
        _9KLOnNlG = {
            "id" = "9KLOnNlG";
            "file" = "Oreganized-2.0.3-fabric.jar";
            "hash" = "sha512-sSM4KCpJ7PimPO4M5Q24zJQM1YyAQmj+2S5OUIEo52l8CPyCJ2Zwze2sC0i2cVNImv7K0GqDlrXtzFtdy8ZpFg==";
        };
        _lkBhpYKn = {
            "id" = "lkBhpYKn";
            "file" = "Oreganized 1.20.1-3.1.0.jar";
            "hash" = "sha512-b/N2BAjEnuwa6mjbYJfQdrvyYMH6mh0UPQSWLb+IPSUXH6BLM8C2mE++yZ85U0TnXayIrKRlYbR1ok0i4IVPaA==";
        };
        _4VHzwYfC = {
            "id" = "4VHzwYfC";
            "file" = "Oreganized 1.20.1-3.1.1.jar";
            "hash" = "sha512-J8b32OBO7k7bQpxalIATbfxgs5F9F57nXgBUigvUtZPvPFgvrVIxQ4qjy/fEXFhV40RdLY6nzflCcJKlqsUFPw==";
        };
        _ySzdygKr = {
            "id" = "ySzdygKr";
            "file" = "Oreganized 1.20.1-3.1.2.jar";
            "hash" = "sha512-IGJVyqj/mLz2JNqTxTLjMMVYXRIlsnPpFfoZA3yFB6Ivov78mIfGTfWnbc7dl8jducXlH914XeQK3nRLg0pQnw==";
        };
        _V3mLWJkz = {
            "id" = "V3mLWJkz";
            "file" = "Oreganized 1.20.1-3.1.3.jar";
            "hash" = "sha512-nw3FXHVeeE1Wlqg3oq0e8zf98fKfd47zcshrWbwLC2oBIVXB5oh+1sn452Jj2lWhL879JkgeA+OXk4agO/b2Ag==";
        };
        _JJAQ32gW = {
            "id" = "JJAQ32gW";
            "file" = "Oreganized 1.20.1-3.1.4.jar";
            "hash" = "sha512-tLNbWqUWQcWCeAsFx0701x9BzAB7d70ei8OtzDu0CSEQWjoSApPZSnZzo2PHJCarXqWztanWQztISPAGMGGd6Q==";
        };
        _jh3zJD7U = {
            "id" = "jh3zJD7U";
            "file" = "Oreganized 1.20.1-4.0.0.carcinogenious.jar";
            "hash" = "sha512-OFbf8Bz5LaEF9xJRsttOF35AQ5zMbHDgbePMy4qaEuEyDDp7XB2kPeoIxeHmx6MGLeA+6L8wl9Iorevj6rCQzA==";
        };
        _nKAdah8L = {
            "id" = "nKAdah8L";
            "file" = "Oreganized 1.20.1-4.1.0.jar";
            "hash" = "sha512-VIJ6S4Z/nv/JcmOz4Dnm82ysoyyztfVH6IBCMem3Zg/zjQSG2BaCbQPoyHwNhHCohUukKUTjxTnu0uCtbHyWFA==";
        };
        _vFdNU8EI = {
            "id" = "vFdNU8EI";
            "file" = "Oreganized 1.20.1-4.1.1.jar";
            "hash" = "sha512-4nD/axDefGqJDmV47Z9/7N5qduwmenvJCoVaNEEFqnEGobfqD4LB258XZCn0n8stqFQjzNUVs5vYYfbiQNDAMw==";
        };
        _ZvhAKhdx = {
            "id" = "ZvhAKhdx";
            "file" = "Oreganized 1.20.1-4.2.0.jar";
            "hash" = "sha512-A7aSlv9UveAqj0KTyAwwg71j5O3sDnL9zge8gBz9WFICEEK77peEErCk01bVjG7WbgateBXbTvW19U2+ZZzNWA==";
        };
        _UIEb16xG = {
            "id" = "UIEb16xG";
            "file" = "Oreganized 1.20.1-4.2.1.jar";
            "hash" = "sha512-loxc6VyYHR5utVlmQLSOWPRWXFPhDIIhUt4ZJR3NKjvcwCPV5WNcpG43OYEekgrczbSXiH/ZQSCmA3tu5PMysg==";
        };
        _6py7wCqu = {
            "id" = "6py7wCqu";
            "file" = "Oreganized 1.20.1-4.2.2.jar";
            "hash" = "sha512-abVWy+rxfXrRmFAkCwdo8l0GSNFBqbUbUdW6MGcHo15fTAuoOWtH9ln94BmU5X5d277j/ywFSIvxei4TOwEvhA==";
        };
        _hsHTKRzT = {
            "id" = "hsHTKRzT";
            "file" = "Oreganized 1.20.1-4.2.3.jar";
            "hash" = "sha512-Wnh3t4F7Dz8x89hLo2THuAhXEhrUt2wDAGlORHaT6qEPtQkYaZb7A6NjGO4MGXzHAvVPHR36ecCTtW3r7e1GMw==";
        };
        _uHpru2vy = {
            "id" = "uHpru2vy";
            "file" = "Oreganized 1.21.1-5.0.0.jar";
            "hash" = "sha512-+sFfECAyuE/mNh/39gUawW3mcOgOKfnYIafco5tPcQgl8SthG2WJDvR9y32mX9CEfdfiCdj8Yek6cKSS4/R8aA==";
        };
        _ORXtRifS = {
            "id" = "ORXtRifS";
            "file" = "Oreganized 1.20.1-4.2.4.jar";
            "hash" = "sha512-d5FLTzdH0GH8CAgQJ8yYz8g1qk6BqQlulSJ7lox2hyCpIG/grhThpDACyxeRvF+luY9qT5iWsOz96d6kV0K17A==";
        };
        _6JRMLVjr = {
            "id" = "6JRMLVjr";
            "file" = "Oreganized 1.21.1-5.0.1.jar";
            "hash" = "sha512-Kjt86P6vn6cxasn32Ipi67EvH2oTw1eOAwlLxP7xRsRRjmNFMprna671v5P7fbsn15vSO4X/uyWCRCjIwMo+yw==";
        };
        _X8TRQsf6 = {
            "id" = "X8TRQsf6";
            "file" = "Oreganized 1.21.1-5.0.2.jar";
            "hash" = "sha512-qhDgssqP/6o6ROBSvWShfTXUxJznLpoyTMJ0lP8Qzr6/Q4lGy1vo8ctRJbBJ7zz65/LMuXAdyCpvoX3rzRA8IA==";
        };
        _AXQ8TddU = {
            "id" = "AXQ8TddU";
            "file" = "Oreganized 1.20.1-4.2.5.jar";
            "hash" = "sha512-HUwGHhVhQJAcjJbbqbgtwzXVH+BgMAYHHsy3t79YoBuVP/tPDGTz6gH97J5otFmWz6JdPtJKvLwRbzmV+iLPew==";
        };
        _44Uc4jXB = {
            "id" = "44Uc4jXB";
            "file" = "Oreganized 1.20.1-4.2.6.jar";
            "hash" = "sha512-IbAe8hqbqQBtaeCxcnSeoYocSPEVg4L5pUBywdNVOTkVgnqVm0ELedj51jTp9f25DXFKbzkBeBJUHfiVf0363g==";
        };
        _LQ6oo9o3 = {
            "id" = "LQ6oo9o3";
            "file" = "Oreganized 1.21.1-5.0.3.jar";
            "hash" = "sha512-5N4QRd60oynrLqG+IlH6HulpCUD5pb1u0D/sW/VcZUQsJXsmyixfIyHCIeYSAGeomzV/H42Oh/0zmel7EldkxQ==";
        };
        _FB5GVvqG = {
            "id" = "FB5GVvqG";
            "file" = "Oreganized 1.21.1-5.1.0.jar";
            "hash" = "sha512-La0a65rshG9e4meZjqZE8CwTX1GzPfnNF0ahM9H+BmplR3gzJLGvN2n3vSwCFrowt41cerLoxBId7v8/RauTjw==";
        };
        _f8GepkAs = {
            "id" = "f8GepkAs";
            "file" = "Oreganized 1.20.1-4.3.0.jar";
            "hash" = "sha512-ZJ7CuFwDEZ/ANYujVZ/2BNJME56O/yz1Y+0kCDnU4GimsimDdX0BXjMST6xXt8OHkM69o4kJUap+63dnkYUAKQ==";
        };
        _x7FXb3Qc = {
            "id" = "x7FXb3Qc";
            "file" = "Oreganized 1.21.1-5.1.1.jar";
            "hash" = "sha512-P4lpSFe/mGRXtiFe7x7W2QL+IF773J5Xu/5flD6HGJI/KDXpot4mTean2vuu1E6+A0PixFNUR/dcVpt77snXpA==";
        };
        _HHAP0big = {
            "id" = "HHAP0big";
            "file" = "Oreganized 1.20.1-4.3.1.jar";
            "hash" = "sha512-KyFeWy0rr9/7jmXyg2N85CzdEjD83nBIQpRsS3kzgIlKTjei1/N6j++8WD5J/BUTYSvCMfy3p4v4CnwbMl+soQ==";
        };
        _IfqSv0rv = {
            "id" = "IfqSv0rv";
            "file" = "Oreganized 1.21.1-5.1.2.jar";
            "hash" = "sha512-73aJyFpwmFl3RsblFxcSokjF+VK6i3DTwtjOdBZL8Nu+VVsX1s5aB7Kd5uVqBW8qavwECwO0kPJcrbDdVh0JtQ==";
        };
        _HH0XNDyF = {
            "id" = "HH0XNDyF";
            "file" = "Oreganized 1.20.1-4.3.2.jar";
            "hash" = "sha512-H5hAYJ/9IEa17ZNV1mHp2QGV1xrqGZfyfsngcvqG6vvuFfNl8bXB5SdEhrOentm6lYsTl5zzwRjyc2rTckyfFA==";
        };
        _cbWojTbw = {
            "id" = "cbWojTbw";
            "file" = "Oreganized 1.21.1-5.2.0.jar";
            "hash" = "sha512-frkGIEJiQ0si6KlKXobwx7eUOyYrbPWAHiGYfSfHHW2JxvXVVKNAbwcdEO4ZuyTGF3o8AXDWgM146GBylywVoQ==";
        };
        _wmlOifL1 = {
            "id" = "wmlOifL1";
            "file" = "Oreganized 1.21.1-5.2.1.jar";
            "hash" = "sha512-lU3FdJp21TcoHNcAjkjc71vfD8X9N6RAssAVFN6aU0XOjSpDPnDksoKUETJN13Mfugi9nFXALeY7n93xZQOLmw==";
        };
        _4LJyawKL = {
            "id" = "4LJyawKL";
            "file" = "Oreganized 1.21.1-5.3.0+mc1.21.1.jar";
            "hash" = "sha512-AsaYl4uT6+rO2ojG4cwlN+XjfGtukBFtV6G1bJnF8GqDa51c7ssROSyYttUqvqLRO7oEa7crUmlu1hP9ThXHpg==";
        };
        _aqluSmaB = {
            "id" = "aqluSmaB";
            "file" = "Oreganized 1.21.1-5.4.0+mc1.21.1.jar";
            "hash" = "sha512-c+Vgc25z8PKB9SSAMyEidF4Z8+NK45nlFFXXKyaxIwgC0jfgjt19EvP1HYwVIDivH6PISLHe0XshrI8qNTIviA==";
        };
        _7WjDpRsn = {
            "id" = "7WjDpRsn";
            "file" = "Oreganized 5.4.1+mc1.21.1.jar";
            "hash" = "sha512-ruE3di4vk8rcuvUwo4i6ctrZ6/7J1WZTVO/FjnEw/tpyYyfNRGZsuIpOm7PpxsQYqwsSi3iCVTEvmedw7KS4eg==";
        };
        _I8UNzKd1 = {
            "id" = "I8UNzKd1";
            "file" = "Oreganized 5.4.2+mc1.21.1.jar";
            "hash" = "sha512-d+2Q0rOuWGijdvOC9mDjB+xeyWStlgQPyTQE7Jsut9QJdm4mE4b+kd29aPjdDjdCM1Tb5UFJDcuni0CnjVfFYg==";
        };
        _j5le0lEL = {
            "id" = "j5le0lEL";
            "file" = "Oreganized 5.4.3+mc1.21.1.jar";
            "hash" = "sha512-IEHdhnBbF0SHyMMeUnWL3h3m0YIz7cxgvpp8gKQxT1j6eGKEahOWGtaLzWk76ACdrYYKAOYE3CKGkvzWA6Jo4w==";
        };
        _1qsISO2E = {
            "id" = "1qsISO2E";
            "file" = "Oreganized 5.4.4+mc1.21.1.jar";
            "hash" = "sha512-b3kfH6MGX5cu6VeN52OAKuXCrAyOXISd80gSmgs4qEOfo7wlH2EkMLIENMNdc4dN3jQl6Xhv6sckO4PJQGSCrQ==";
        };
        _ZDlOH0rD = {
            "id" = "ZDlOH0rD";
            "file" = "Oreganized 5.4.5+mc1.21.1.jar";
            "hash" = "sha512-29znlP1XfXC98jHGnQcXMf8jTIKe6/AcKwbsNhJ2A+70p38nVqVf8crgWFjb1tGIk7qdxpddhFxCiXK8h9Tv+w==";
        };
        _yeVz1zeu = {
            "id" = "yeVz1zeu";
            "file" = "Oreganized 5.5.0+mc1.21.1.jar";
            "hash" = "sha512-6saczzeIST1BsWnY0VJmnUCj8rFwCIl9N2/5SDrclFCuoamceEaILAi0oVAWdUOw3a1S9wy06Pxpj/gg4Tqc8A==";
        };
        _FygOJEHM = {
            "id" = "FygOJEHM";
            "file" = "Oreganized 5.6.0+mc1.21.1.jar";
            "hash" = "sha512-aMfTX1MjiCj26U2pzUvevJ5xgKHwzCLb1mp8Fbpt8bz3S6a6opIUwVe8vuQBvEjUkLxaiSVEI8eR6B2QYh4+rw==";
        };
        _7XRFCBPV = {
            "id" = "7XRFCBPV";
            "file" = "Oreganized 5.7.0+mc1.21.1.jar";
            "hash" = "sha512-UgmizxtizV3GmvhMcMR0KHl0t18Bur3ueH9ISU8Ca+OhMV6tCvmY7+/gPf2NBZ4YXOkdkrLMYPkTX3tQkZ3LZw==";
        };
    in {
        "Vmi2uxmr" = _Vmi2uxmr;
        "bdCZi0ca" = _bdCZi0ca;
        "xQV5lcRV" = _xQV5lcRV;
        "xgburf97" = _xgburf97;
        "8mxk6Cye" = _8mxk6Cye;
        "ezUdZ3qk" = _ezUdZ3qk;
        "HpU9JGdc" = _HpU9JGdc;
        "y1RIvUzZ" = _y1RIvUzZ;
        "ejZqLqrL" = _ejZqLqrL;
        "U9UWzcT0" = _U9UWzcT0;
        "9KLOnNlG" = _9KLOnNlG;
        "lkBhpYKn" = _lkBhpYKn;
        "4VHzwYfC" = _4VHzwYfC;
        "ySzdygKr" = _ySzdygKr;
        "V3mLWJkz" = _V3mLWJkz;
        "JJAQ32gW" = _JJAQ32gW;
        "jh3zJD7U" = _jh3zJD7U;
        "nKAdah8L" = _nKAdah8L;
        "vFdNU8EI" = _vFdNU8EI;
        "ZvhAKhdx" = _ZvhAKhdx;
        "UIEb16xG" = _UIEb16xG;
        "6py7wCqu" = _6py7wCqu;
        "hsHTKRzT" = _hsHTKRzT;
        "uHpru2vy" = _uHpru2vy;
        "ORXtRifS" = _ORXtRifS;
        "6JRMLVjr" = _6JRMLVjr;
        "X8TRQsf6" = _X8TRQsf6;
        "AXQ8TddU" = _AXQ8TddU;
        "44Uc4jXB" = _44Uc4jXB;
        "LQ6oo9o3" = _LQ6oo9o3;
        "FB5GVvqG" = _FB5GVvqG;
        "f8GepkAs" = _f8GepkAs;
        "x7FXb3Qc" = _x7FXb3Qc;
        "HHAP0big" = _HHAP0big;
        "IfqSv0rv" = _IfqSv0rv;
        "HH0XNDyF" = _HH0XNDyF;
        "cbWojTbw" = _cbWojTbw;
        "wmlOifL1" = _wmlOifL1;
        "4LJyawKL" = _4LJyawKL;
        "aqluSmaB" = _aqluSmaB;
        "7WjDpRsn" = _7WjDpRsn;
        "I8UNzKd1" = _I8UNzKd1;
        "j5le0lEL" = _j5le0lEL;
        "1qsISO2E" = _1qsISO2E;
        "ZDlOH0rD" = _ZDlOH0rD;
        "yeVz1zeu" = _yeVz1zeu;
        "FygOJEHM" = _FygOJEHM;
        "7XRFCBPV" = _7XRFCBPV;
        "forge-1.18.2" = _xgburf97;
        "forge-1.19.2" = _8mxk6Cye;
        "forge-1.20" = _lkBhpYKn;
        "forge-1.20.1" = _HH0XNDyF;
        "forge-1.20.2" = _lkBhpYKn;
        "forge-1.20.3" = _lkBhpYKn;
        "forge-1.20.4" = _lkBhpYKn;
        "forge-1.20.5" = _lkBhpYKn;
        "forge-1.20.6" = _lkBhpYKn;
        "fabric-1.20.1" = _9KLOnNlG;
        "quilt-1.20.1" = _9KLOnNlG;
        "neoforge-1.21.1" = _7XRFCBPV;
        "pkg-2.0.0-1.18.2" = _Vmi2uxmr;
        "pkg-2.0.0" = _bdCZi0ca;
        "pkg-2.0.1-1.19.2" = _xQV5lcRV;
        "pkg-2.0.1-1.18.2" = _xgburf97;
        "pkg-2.0.2" = _ezUdZ3qk;
        "pkg-2.0.3" = _HpU9JGdc;
        "pkg-2.0.4" = _y1RIvUzZ;
        "pkg-3.0.0" = _ejZqLqrL;
        "pkg-3.0.1" = _U9UWzcT0;
        "pkg-2.0.3-fabric" = _9KLOnNlG;
        "pkg-3.1.0" = _lkBhpYKn;
        "pkg-3.1.1" = _4VHzwYfC;
        "pkg-3.1.2" = _ySzdygKr;
        "pkg-3.1.3" = _V3mLWJkz;
        "pkg-3.1.4" = _JJAQ32gW;
        "pkg-4.0.0.carcinogenious" = _jh3zJD7U;
        "pkg-4.1.0" = _nKAdah8L;
        "pkg-4.1.1" = _vFdNU8EI;
        "pkg-4.2.0" = _ZvhAKhdx;
        "pkg-4.2.1" = _UIEb16xG;
        "pkg-4.2.2" = _6py7wCqu;
        "pkg-4.2.3" = _hsHTKRzT;
        "pkg-5.0.0" = _uHpru2vy;
        "pkg-4.2.4" = _ORXtRifS;
        "pkg-5.0.1" = _6JRMLVjr;
        "pkg-5.0.2" = _X8TRQsf6;
        "pkg-4.2.5" = _AXQ8TddU;
        "pkg-4.2.6" = _44Uc4jXB;
        "pkg-5.0.3" = _LQ6oo9o3;
        "pkg-5.1.0" = _FB5GVvqG;
        "pkg-4.3.0" = _f8GepkAs;
        "pkg-5.1.1" = _x7FXb3Qc;
        "pkg-4.3.1" = _HHAP0big;
        "pkg-5.1.2" = _IfqSv0rv;
        "pkg-4.3.2" = _HH0XNDyF;
        "pkg-5.2.0" = _cbWojTbw;
        "pkg-5.2.1" = _wmlOifL1;
        "pkg-5.3.0" = _4LJyawKL;
        "pkg-5.4.0" = _aqluSmaB;
        "pkg-5.4.1" = _7WjDpRsn;
        "pkg-5.4.2" = _I8UNzKd1;
        "pkg-5.4.3" = _j5le0lEL;
        "pkg-5.4.4" = _1qsISO2E;
        "pkg-5.4.5" = _ZDlOH0rD;
        "pkg-5.5.0" = _yeVz1zeu;
        "pkg-5.6.0" = _FygOJEHM;
        "pkg-5.7.0" = _7XRFCBPV;
        "default" = _7XRFCBPV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oreganized";
        id = "2FJutzEL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/TeamGalena/oreganized/blob/main/1.21.x/LICENSE.md";
            };
        };
    };
in callPackage fn {}