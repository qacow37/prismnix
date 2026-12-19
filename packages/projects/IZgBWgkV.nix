{lib, callPackage, ...}:
let
    versions = (let
        _mQ88LtY0 = {
            "id" = "mQ88LtY0";
            "file" = "More Biomes 1.21.5.zip";
            "hash" = "sha512-Fm5xiD3C5yvb+KrVNT09u2PMH9Mmz5PZDSk0Gpa5F7Gax90EzRFzCQ2CQXJxrIvPLDKYR2sp1skmnKyUFcj0Mg==";
        };
        _b35SeP0f = {
            "id" = "b35SeP0f";
            "file" = "More Biomes 1.21.4.zip";
            "hash" = "sha512-qE/crY4t5U2NwCnzhG+skc7YVkhj24BtJ0hS67+6096zYWGgnBvEW+Xuwl+7hRTfhnuzniDHT2+YKpldC/ehLA==";
        };
        _D9Kzs0m4 = {
            "id" = "D9Kzs0m4";
            "file" = "improved-more-biomes-1.0.jar";
            "hash" = "sha512-IrF64LOpwekTEpaaan7fAnP5OHVHwW5uRLtgKMc+VsUk4WNB2d2AwIkO8nIuqVlIeT5ll/prC10tcqaLWqHMJA==";
        };
        _nAXPK8BM = {
            "id" = "nAXPK8BM";
            "file" = "improved-more-biomes-1.1.jar";
            "hash" = "sha512-R2T76kRZco1g+SdlWL/HkgeqTS+dJnYbvgPbKQLuBnqss9wWq7o3pKzDO/uu0DR4xYQ6MliNmqtjCWTtmvrEDg==";
        };
        _BtytWdC0 = {
            "id" = "BtytWdC0";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-o82UpPbK2Q7qMS2suLRbWtyZvSa8grzq4NWDOHO5UwNlkUyKjsyd8yxqQ16jF1wZW9ORy3AxZLSbxIz7R12G7g==";
        };
        _4Fy1wbsH = {
            "id" = "4Fy1wbsH";
            "file" = "improved-more-biomes-1.1.1.jar";
            "hash" = "sha512-77trO9cXdiT6UELLEzgYQgP3x6DdwU/ueHwlZmdtVpySEt9Zn9MB2EHQe5ZE2dvp0C86bcKfzzJMhs/qSziKFw==";
        };
        _XDScpP30 = {
            "id" = "XDScpP30";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-Z/dgfQC+cq7m7ExgwTY0wuEOHo7fz1wJ4L1KuzVN4UeGXt++xmrwlK2v9wV+8fCCr7N5pt90m15tUAS5y6T1qg==";
        };
        _7BRuHGUL = {
            "id" = "7BRuHGUL";
            "file" = "improved-more-biomes-1.1.2.jar";
            "hash" = "sha512-ZQTrMejIdfaOrBf9IUjawwRPtkdc9zgUh9FdtdH9y3sK6yLfSeNohZ6YR6a2IUV9ruYggJ7sMa0Wq5bOcs7KfA==";
        };
        _Z1QHf9Bn = {
            "id" = "Z1QHf9Bn";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-j3i0YzaZZXjoBNjajaAAqSBTiD7xs9NOfn4ns9RC06fhgKJyYSYtavQlrzVOAPbgM4UmOCaVrpWc924gT9MQYw==";
        };
        _5vcaFJhm = {
            "id" = "5vcaFJhm";
            "file" = "improved-more-biomes-1.1.3.jar";
            "hash" = "sha512-YN0eZvzoNpRTEvUdQ3RLrbr51FlHrujoXaEHle24BaIRBrP7LhEtRQI47hOsohcwvpdpzQta1IMg+ue+ZmPl3g==";
        };
        _jbGctTHm = {
            "id" = "jbGctTHm";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-sEag8YOmFXCuqdqZ0R85KEZdKx8ZbrmQNinXx0zsuM9d/29yeLg8mBYR0AcarKb8oT89Uf+3g73cHPBvw5kVtg==";
        };
        _Cox57Wo0 = {
            "id" = "Cox57Wo0";
            "file" = "improved-more-biomes-1.1.3.1.jar";
            "hash" = "sha512-WRBrMwuJDi3MzBJuHLNDCJyavl2KnLEVlaZdRAIs6+OGNPwVVPILHDywBpPsQlJsJ/QIbzG8Viz2hOFLtttcZw==";
        };
        _m24IWOrc = {
            "id" = "m24IWOrc";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-XCLcnT3kOUncmuqoSDSq7o8PFJkhGcfDHLwf2ZflCAtpVMgbZdDg7CGmRjuQc9CMRtwppJsF9s3anCDHuCxaEw==";
        };
        _ulvxjv7B = {
            "id" = "ulvxjv7B";
            "file" = "improved-more-biomes-1.2.jar";
            "hash" = "sha512-lMvTNnseAVUxuu0ullYdkjyk/3EjS4K92q+H0kc0h+tHZL296yMn7Q7xat5Slrq1paIpPDZPwwIEA8/RaQFf+Q==";
        };
        _bkYNgBeG = {
            "id" = "bkYNgBeG";
            "file" = "More Biomes 1.21.5.zip";
            "hash" = "sha512-vxMVmrjYaWNUKaFqEBjyjL/7TeNDlYAJrIdSmjjJryQOunsqJf39jUEzqrMan1HnziAnh1/emauU2IbD+E88Zg==";
        };
        _J69JcAmg = {
            "id" = "J69JcAmg";
            "file" = "improved-more-biomes-1.2.jar";
            "hash" = "sha512-8HAqANwM+tpFH3EZdmIPkPfxBxjk9G5Mz50Qw5DqjmJtQjHnVdQ1qkpcOXjTAXuGtln7ouc+yrdLyq6EAayEZw==";
        };
        _GrVGAaC2 = {
            "id" = "GrVGAaC2";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-bg1p+leaFEIORi5j3naj3gaJUMiD9B+t2OBHxekE+rNjtMFHrARdXUxHS38D5G+C7E5toqQ5YIodiSIrTAV0kw==";
        };
        _GzyRv5i0 = {
            "id" = "GzyRv5i0";
            "file" = "improved-more-biomes-1.3.jar";
            "hash" = "sha512-6rszjX8MOj/DYmAirABwgNVGIf+fmurc+DbUjPdex5kENhnStep7ym8MrOlZihMS9dIVKiT4iZPyNsxRlNVorA==";
        };
        _OXFy114d = {
            "id" = "OXFy114d";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-7rHgktxYBeVq7tseU2dEFTQ9J9kMVulgpAXihizStD5pMM75sedt+zhCxutvsBLdqgQJUnyDhtW02TzR3oV0dg==";
        };
        _j9BtYnb8 = {
            "id" = "j9BtYnb8";
            "file" = "improved-more-biomes-1.4.jar";
            "hash" = "sha512-DaTtJ2SyEw+S2tzKFfDk0Bosyu8V/fr38Zb+0/lzhbZS8RvaaJzOEe1McHoCAa/LypiM+76xRnjFphwfr+SBrg==";
        };
        _SuI7o8Y3 = {
            "id" = "SuI7o8Y3";
            "file" = "More Biomes 1.21.11.zip";
            "hash" = "sha512-lRUjdtZ+hZHUbTkjB1vNREWhdiBdjSST7q7baRQX2cJoAOEa805DptkWZvKkUyY8jud+j8IEpmF+n1NptkjJow==";
        };
        _DnBggn09 = {
            "id" = "DnBggn09";
            "file" = "improved-more-biomes-1.5.jar";
            "hash" = "sha512-CeA98QTvyZx+GDmbPINu5C5B8KEd0+YKJ4UcUj6OeE2FmkMQZ/31dNQku95y30dxYRmzjZCE0ysW2p8UDdXaAw==";
        };
        _nIIYhRHt = {
            "id" = "nIIYhRHt";
            "file" = "More Biomes 26.1.zip";
            "hash" = "sha512-7ebWDoz3sFJryiTMp6xy7qUdoJqoZrYTQ3tZLWIFscIZjVucDscLh+QZ0OMuAW6W0ppFXpN3lkbME5JQkkHADQ==";
        };
        _zc8Wj0Wj = {
            "id" = "zc8Wj0Wj";
            "file" = "improved-more-biomes-1.6.jar";
            "hash" = "sha512-XCIsoxrYQtwNoSjNCI3JFvx+aJQfzCCK6yuV2L11Uul7GFekgU+eBgbi+C0lkryX/Drt/g4fyPrb1iPqFijnqA==";
        };
        _S0OGR3uV = {
            "id" = "S0OGR3uV";
            "file" = "More Biomes 26.1.zip";
            "hash" = "sha512-kf3/LJiVOzThlGjr87bl+naQH4Z+fa8HX5smaUFpShEGqSnnj24a6Bcp+lNzk5RzKrfWxBjq2lpD86i05qV3dg==";
        };
        _qVMI4XMC = {
            "id" = "qVMI4XMC";
            "file" = "improved-more-biomes-1.7.jar";
            "hash" = "sha512-Oe+OhDxxZXuCf83ANjAl3qdEdRS1rXiIZW7txBHpG0gIjGYq+MKf7hHA+oSAbPEuvaB7sNbtCCY+xHRFpg9Hqw==";
        };
        _2eVf7I14 = {
            "id" = "2eVf7I14";
            "file" = "More Biomes 26.2.zip";
            "hash" = "sha512-kdHb6/85kri9WxcYVkIT4vGtg3WAQd+uCdb9Jvb+n1eXZApeHsz/91L71zaYLwiX6h8tS+cWmWKrMT2ImZ6/zw==";
        };
        _wI23bcIP = {
            "id" = "wI23bcIP";
            "file" = "improved-more-biomes-1.7.jar";
            "hash" = "sha512-opGRMZarCNqKcSjX3DesQfGTC74cG2hPDktkI7fb0d0Ct/sK3LyEJU9virWaSHoUhZd+n9W/tfS2cEXAPr23CQ==";
        };
        _YDJvI0pV = {
            "id" = "YDJvI0pV";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-MKpFOUaRnvaJMS4s+3mH59qCmha4loSMI+KKZ/0wpfkjV95YM+mhPcafSt0HJhwKeT9a/80nYVrmym3II1Hmbg==";
        };
        _aIZRPich = {
            "id" = "aIZRPich";
            "file" = "improved-more-biomes-1.8-beta1.jar";
            "hash" = "sha512-iV7wDkFd7NqcfmGIgLfJI1OLcyGiLrmxAqYzOMLbuBioOuecMF9YJEXyNwMI/Dts5wGItPXtD6sZk3VFnazf2A==";
        };
        _LHP6aDmH = {
            "id" = "LHP6aDmH";
            "file" = "More Biomes 26.2.zip";
            "hash" = "sha512-MWqYssLzOZLFvwwlWXAp9Rz6tpqTkmIuvqYTqgfhNW7gWIrE1Vr7XmCyUF+OzKi8A1VyxGiVwM10ahaIkxsXKA==";
        };
        _8Y6DlzRJ = {
            "id" = "8Y6DlzRJ";
            "file" = "improved-more-biomes-1.9.jar";
            "hash" = "sha512-+y21ikdvvEkVm4O4OIDscmWMWymvz9Mqe+wkiaeNwPV5/EATwXQET7u+EakfZpo4ADA88UIZD3CpD3HYWcQo/w==";
        };
        _n10ZUJUL = {
            "id" = "n10ZUJUL";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-/m6nGdDnkQNJ0Z35Qy6oHWQcKYqb0jz6GFBE9cPWrrNFrgb9wAwpw8QKHss8+OOIw/6WfIqizwdmrQHAr/8NBQ==";
        };
        _V8xAXvLP = {
            "id" = "V8xAXvLP";
            "file" = "improved-more-biomes-1.9.jar";
            "hash" = "sha512-mVLMJHhBON/T1aQwNMUCy/mMIyHPkmjq7ehm5GIvJFfde7VITtl/jVP0epIORB7Z7DyTwe0Eo3RaiJcl4j6GNQ==";
        };
        _KWJIkdab = {
            "id" = "KWJIkdab";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-tQMn7nBo5TgFHn91Wo4XY3xOqXM9xMgL84LuvOTXzRLvIp3oeK8/pogJsCTUimJV9GRq1tpnAdbEr6UmTma3hg==";
        };
        _W5JIUuCO = {
            "id" = "W5JIUuCO";
            "file" = "improved-more-biomes-1.9.1.jar";
            "hash" = "sha512-ZD0tKdbx77guByE64KYJWRgLVXyJFd7mY0mS7erUzoYd9k7M+CqZDGYieo51fHJTcalnbXupKn7KCZN4q2KwDQ==";
        };
        _U159gBRH = {
            "id" = "U159gBRH";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-VzxdTMZZlRA9TBbVTITXpUNnsIj0NXk90D3TjZZlQiYcuIZuT6MYmV6voJVONgUf5agp0Gp1dvNkRBk01DsDwA==";
        };
        _QrsNetZz = {
            "id" = "QrsNetZz";
            "file" = "improved-more-biomes-2.0.jar";
            "hash" = "sha512-tUW0El/LT5yrziZOfyHhTOby7vfoCA+LHsNE/lvb90zgzxRhyGb7h44jN9sMyDd5KZKKXtVhpsRXFOFxPRd1zQ==";
        };
        _Ar0YXTJR = {
            "id" = "Ar0YXTJR";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-cSccY0Xd1eF2FizZmWvTQvlLz8WI35ymbYteB0Amo9tslgamgV6q/yTQ09T56GrMpwN998guKBGN6qoeWKGB4Q==";
        };
        _rsUiOJ9w = {
            "id" = "rsUiOJ9w";
            "file" = "improved-more-biomes-2.0-beta2.jar";
            "hash" = "sha512-y/EkMoVybA4fUOVHUL5OHl7h7V+Jj85hp7OpdBW749zICRmvRWLObV6swlEjSbIyqH49Hsr300Lump6HQf4nQw==";
        };
        _f1hZAVjC = {
            "id" = "f1hZAVjC";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-619SGe5MsP565HTTQQSNfoPoWWjqAw9s27rBpvJjO5RJdIlsrwReckGi/v5kwrzsV/CNpjzdPsr8ozASx27y7Q==";
        };
        _gWisQ9X8 = {
            "id" = "gWisQ9X8";
            "file" = "improved-more-biomes-2.0-beta3.jar";
            "hash" = "sha512-mkNbI10aaXbCM4P9cUZFi+5WBAQVI6dwucI1io7dZc0uck+WH8vbld/2qf/1HSv+7AbI87XNrWIXUGgeESj5GA==";
        };
        _ln8itaT0 = {
            "id" = "ln8itaT0";
            "file" = "More Biomes 26.2.zip";
            "hash" = "sha512-D42rXWz8wM3FDp6qOkWhHNL9bMYyR40NyTgTbfjpY3sKFOWtEQvxlyIwlf94NrYO6LNcphQmFMt/s14TmYfPwg==";
        };
        _HDKMO1oU = {
            "id" = "HDKMO1oU";
            "file" = "improved-more-biomes-2.0.jar";
            "hash" = "sha512-fojlb9JwUR498x8E2s8V53EM2FCuhQ2VXhUjp9Zj9KOdoSiSMY7xZawAVrbGQ3E6umuOz/unwcz/qVQB+r+R4w==";
        };
        _2zRwsW5F = {
            "id" = "2zRwsW5F";
            "file" = "More Biomes 26.2.zip";
            "hash" = "sha512-QVjhBjbso3cLNbg/Lw9RbxpdPoMPCM/8qrGP4YujwwhzvI74wZnTbjh/QBubUvY0YM3sbPiRmb3q41IwEk4GJw==";
        };
        _73NnagDd = {
            "id" = "73NnagDd";
            "file" = "improved-more-biomes-2.1.jar";
            "hash" = "sha512-64BAwk5MAe9IEokprMaabEj+SdJPKKYhlZ9CRsikMTMXTQmnnnhHvPazSZqyUKeh4thTQJb2NScv4LvORSvw4A==";
        };
        _BasM87v9 = {
            "id" = "BasM87v9";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-n5A4+BuXpRZUBJvo7r75z/kI9OuFqgxO4LLKnsaEKUM8lHlvVIyTBjvWs0VRX6uiuMwn+NcSzfTz6/rGWvXe0w==";
        };
        _HeHmchsL = {
            "id" = "HeHmchsL";
            "file" = "improved-more-biomes-2.1.jar";
            "hash" = "sha512-rLEkgHBPdOUXrNIBBpZJFyorIPZksqhlJCEMVKUb2b067n9bq99CQKVh8iDPsEdcd8nJt8giWgtfIOik+fsJyA==";
        };
        _6DItShhc = {
            "id" = "6DItShhc";
            "file" = "More Biomes 26.2.zip";
            "hash" = "sha512-+X+1dv3hgEUxa9uxJK/ByAM1kjcW7/4dILWz4INSTso9HW/e9sKakHOuiKyga8fS0XjDtMfHOrGRvEkP0JnQ1Q==";
        };
        _wY5LBrGV = {
            "id" = "wY5LBrGV";
            "file" = "improved-more-biomes-2.2.jar";
            "hash" = "sha512-L3NW2F8o54XLAd7gkilKbISWAULHvITVXMwnP0SFE1mtyL0HxZGxUU5XjOn+XbawjGemQmGA0CMr4d+Ebw1mhQ==";
        };
        _ROetEBNe = {
            "id" = "ROetEBNe";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-a1gGmeZfn8i/Iqq9McGxTKTz5/nTi2v9VZCQa5Md/WWUiDGMmS6hjCFNl3ZoQQLlzXPVWW9XolWBGCMGIC2f6w==";
        };
        _420qUGHi = {
            "id" = "420qUGHi";
            "file" = "improved-more-biomes-2.2.jar";
            "hash" = "sha512-78Nr9iwBujirg4s0oTbFNue4N7QKAVRfD1OVuzO2mBnH11frmtvLm6xZf44mu0wfpSQ1kzb6rtpd0ywAVqCP9w==";
        };
        _AY5xn6SF = {
            "id" = "AY5xn6SF";
            "file" = "More Biomes 26.2.zip";
            "hash" = "sha512-TYrZq6zgQORgP9HSxvBRIenZDC0C7rv6KOWPiPx0W+Qw0xvFb8IeATydewY3jBrCXPjytXbru5nvxM7Q+eyWaQ==";
        };
        _lzJQJxRm = {
            "id" = "lzJQJxRm";
            "file" = "improved-more-biomes-2.3.jar";
            "hash" = "sha512-dRZg+XD6Ph3UrYqDtzFLm/n3ADRHeAWUM2mRACwTBdrYq0TNvSNvIh0cg3939EV2hkAd31fDur7bvBS/ADazsg==";
        };
        _y2FihJfR = {
            "id" = "y2FihJfR";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-P1zdbWVqEhQVPbi2EDVNC20I/nJXVYvxSOixJbeMC+6UyC7nRV4Kq8vdR68cf8B5vKhmqbQwEQsoAr1U4AhAOQ==";
        };
        _S8bv1ugk = {
            "id" = "S8bv1ugk";
            "file" = "improved-more-biomes-2.3.jar";
            "hash" = "sha512-Zxkun8SGBp8DuWJr4p+FILz/t4nLQUewFnHijh70iHiYvfrDh08OQb0DMSyNIbbA2xdE7jXTAcVuVov9hFtKxw==";
        };
        _rhoJDanz = {
            "id" = "rhoJDanz";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-+WRRoRk+J9wHVSZu4t2APJF+cbQCUtppRowtLI0pfrU7h3psly6GZ9PxLCjlowh8nIFf53+VutqTzdMFBKXYwg==";
        };
        _gKkdI3U1 = {
            "id" = "gKkdI3U1";
            "file" = "improved-more-biomes-2.4-beta1.jar";
            "hash" = "sha512-3pmU29Vhpr8vDLo/hC9TlegW8yRtaQjk7SO+vuxicOCLBcSOi/R/zQoUhC6tmBVqTp1jP65Ya+F9V80wG9NVKA==";
        };
        _wTiXuOeh = {
            "id" = "wTiXuOeh";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-A01VYKZ3aKhbMaBrmPbd34rR9YzOLk/vbeUZsdb8LACM1qkAJNBN/pPikfDB96wLagbslBWSfIjEPYoFwcjY7Q==";
        };
        _CMDlcc5O = {
            "id" = "CMDlcc5O";
            "file" = "improved-more-biomes-2.4-beta2.jar";
            "hash" = "sha512-3IEiUHFVOXXNznCULzTxxfZkhrOBNhwwkhDDx+JN2qa+urcqrgeW0Z5lCF3yV/ix8a//lLupH/zURUeoDLSQmg==";
        };
        _DL2xhObR = {
            "id" = "DL2xhObR";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-atmhI6mYjDjKpWlf80IWkFqqG+MB9xts/uhpOfmtnk+B2UErfz9x1jne9vRovZ2mMsYWs/RRhA31Q7gMoBMaCw==";
        };
        _p48bqzs6 = {
            "id" = "p48bqzs6";
            "file" = "improved-more-biomes-2.4.jar";
            "hash" = "sha512-k5tevfUi+ZfoDLwImQL5WIVdUu6WyrGS2ZFi+z0dgr2AgxT0v3AANri8/SXtFo5VUbWPTmNRh3WI6fENnFd+Hg==";
        };
        _BlaPUBXu = {
            "id" = "BlaPUBXu";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-9+OcwjGM8QlZ7LZzh1/XQJVcrfuKcFv4riF2so3p4xpKfg9hgg6W2tJXjRAZ4Ji4jgf86vpm6Z5xZY3kdM4Oxw==";
        };
        _MS7ze47h = {
            "id" = "MS7ze47h";
            "file" = "improved-more-biomes-2.4.1.jar";
            "hash" = "sha512-U0WKppq/xY+mY5VKnj02/kbZBAFg7+5ja+TBE0KXvizMKFls9XqpKJmBi2Jl5IMrnOQZp54LjiVrkS5wU+pMHA==";
        };
        _thLiDKtb = {
            "id" = "thLiDKtb";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-SLEUbv0AL9zhNjoAUPBHN6KBLHZT6rzsrkX/2LkjSTQpR6GSXPaYPHwc4vMMboWyPTEw1/Vb76nvVROJq5PD/Q==";
        };
        _U6Rdv9b5 = {
            "id" = "U6Rdv9b5";
            "file" = "improved-more-biomes-2.4.2.jar";
            "hash" = "sha512-WBDHZ+hXNUqwn6DtcA55a/W9wxFf/3+tgdwkKsLIZ6LQZMQvwuh2F/QqwNrCTUrEXA00C18fVj20MV/srNwNrQ==";
        };
        _SRMbhXZK = {
            "id" = "SRMbhXZK";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-LFdeESkvuU1X6VwM+5zgwy6Pj8ijZf42kUSixOBFyfhVYTm1IP/kTxxDYMGPoBsyt23zt5sGt8RLis6Y6TmY9w==";
        };
        _t8srnHXH = {
            "id" = "t8srnHXH";
            "file" = "improved-more-biomes-2.4.3.jar";
            "hash" = "sha512-015SdsDWdpivBWyX+S/lPRhp1+Yg+w6AU08kP+0tL7ixnf5a2QlxFs/iZOfARZzy4YX81ATl+W8p2zMGzywNHg==";
        };
        _RaO4UCnT = {
            "id" = "RaO4UCnT";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-oRP/vWY43ekqaXkFgU54zlZU+WgpkKNEc8DGH0EomIKxBJirlyqXWDhvlxC8jxd1O605hzFSeXi0VvKfNTEThg==";
        };
        _6wz9N2bd = {
            "id" = "6wz9N2bd";
            "file" = "improved-more-biomes-2.5.jar";
            "hash" = "sha512-OeHi6oahmD8UzrfNMkdRX1i+27WUIUCcSTqpeqnRkGnrNjucMsIqW0D4yIkiqA6T3ulBztUFNYAen6G2qfh7mw==";
        };
        _ZyveklP7 = {
            "id" = "ZyveklP7";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-FavdKtnt60/6WrsU+c/xiK3LR/lPQgbKvUUZUd6hPNFqhy/WaGCjjCXtor5vc7GtRqh0/NpO4pTilnrjRDIXIg==";
        };
        _x1kYFl8L = {
            "id" = "x1kYFl8L";
            "file" = "improved-more-biomes-2.5.1.jar";
            "hash" = "sha512-FYgzc9FOj1Z9UhAGIVFart8/7cNuKBvNYccgCqlPxOJ+IYw5rYSAdSC2E4Vxl1w7dUbas/V8BirsGwgRisjYmQ==";
        };
        _p4J3lWwn = {
            "id" = "p4J3lWwn";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-ko+zSR9U6CGI6OXY6gPLoHhPuVxpHDQyou4a+rQjwUgdmwCNuC8l9HJhWXVPZtnXAMq5jd03US/hYx1ylGjOzg==";
        };
        _dOKjzuzA = {
            "id" = "dOKjzuzA";
            "file" = "improved-more-biomes-2.5.2.jar";
            "hash" = "sha512-DpkXje3kXpuXU2sSaf7HEp5FXFF0opMRjxcoR/6JIYQ67nIGRbjkrMX76hCgwp+/BPcw0SLrCMIU+dHMb2cFUQ==";
        };
        _XU7F3STW = {
            "id" = "XU7F3STW";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-p0CiLrNBJEveOHYrUapV1KkC2sHcpmRfxBZYyZmNuj9zq85G/TOUtV2Vgxrr2j7Ws4Lxz94LJPMw/tVH4TTSbA==";
        };
        _QtuTtatX = {
            "id" = "QtuTtatX";
            "file" = "improved-more-biomes-2.6.jar";
            "hash" = "sha512-igU5WFS9zZrUohpozSogna+MJitnOyxIfUpxsXhvoInEFUAQi89HtUc9EDHCCcUm+6arWQ5e3FpbN00ZYb+XOw==";
        };
        _i2KCvgQm = {
            "id" = "i2KCvgQm";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-SNq4eLGj6V6wV4swFA7JfroGs832VyptzOm+VCf2Ak+tVYprXeI17xRPnc43maX5VFaFGSCbuUlryXr9R3TqUQ==";
        };
        _KOcSNUW2 = {
            "id" = "KOcSNUW2";
            "file" = "improved-more-biomes-2.6.1.jar";
            "hash" = "sha512-s0gGXNxrHoXfYY6z2jwAtEKb1bkN3nxcMP3g2QoBe7yW1PZqAIHqEyMxi96+dqlM0EAOzGBy87DlNhZI1xfMqQ==";
        };
        _kVIEvf6v = {
            "id" = "kVIEvf6v";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-zsy0+XjyusymepR1lD1543n5y8C8Rl000SJgI+l8H8lzYnL9fVUzCoN08glqhtbiCeKnU4WIkDZaRDd7QVrJtQ==";
        };
        _OfL9pm8n = {
            "id" = "OfL9pm8n";
            "file" = "improved-more-biomes-2.7.jar";
            "hash" = "sha512-N0TauiVkOMSYBaGF4wyxCdIVetY0IJPVUk8TWadYMNef5Ir4YtFgyQTfMYft5cgXIgTkQh3TUsU5ZtAWOY+bgw==";
        };
        _YKRfB35a = {
            "id" = "YKRfB35a";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-FRqtVv5W2d6yddhVhaISfOUInNiNrY9Ni6TLmeXiiNgVc6jCVhuFiPXEOVyqYVEGakzP8AWHpEj0skn4Ltbvbg==";
        };
        _srcXoQJu = {
            "id" = "srcXoQJu";
            "file" = "improved-more-biomes-2.8.jar";
            "hash" = "sha512-dv2BywMnWbrXMSI8KsgRxMI84srdYbmT4NhwmNOxdl1PZow01us0LSV+gTsHwIWYFglgrUL3gYSQl+3V0wxoiA==";
        };
        _ScBp7Kcg = {
            "id" = "ScBp7Kcg";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-WSMB96W102SJoNHQb8i9A7itFdNJJocS0uWPujvWqQBKc3jxKmDpftdmtpMJkmwdkeR/mJgfV6ROQnmZhNDtdg==";
        };
        _O2dZCJ8B = {
            "id" = "O2dZCJ8B";
            "file" = "improved-more-biomes-2.8.jar";
            "hash" = "sha512-ZFlDNG8O4zj9rdSpAVKiY2NJHjA3EU1BqbkDWd6ZgGYf+19U2LBrGGAB+o7hetWkDcKLDoF5gsLNP3D5ujTbNQ==";
        };
        _B9iLD92c = {
            "id" = "B9iLD92c";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-QcH/9sP9mfK4DEKoXMVEtyEKL+n6gCcts+kMqPWxvuNVFs8wv5oTPOGadVksvVxBlSyY9USXw8r6DcwUoCM8GQ==";
        };
        _9hEnpJ7l = {
            "id" = "9hEnpJ7l";
            "file" = "improved-more-biomes-2.8.jar";
            "hash" = "sha512-StIy3fn+DGFZO8zs9TESJGGy7uU24MXUFijQFGHwg7Jd8u9LbmrX6aDFwoqxMZuG+4TFCkSZNiRLMeF3Sca4nw==";
        };
        _4fFSo3HX = {
            "id" = "4fFSo3HX";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-LdT9T+RVqwiDTHLUoJlhSkMNxucEF6/rHLMqLesuso07K6UtyTEMgo6stWynmfx01R8uGx4kOZNGUARlYFjH0w==";
        };
        _P1RxgrbD = {
            "id" = "P1RxgrbD";
            "file" = "improved-more-biomes-2.9.jar";
            "hash" = "sha512-AUFGhDMrj897GLdUOKDKx2D/DcQThmDNhOPWZPoTVMw/wx2BIi+fs66NdIlCSnbFDpMWvhcSuiFEL9AJOgXX0g==";
        };
        _a695clJY = {
            "id" = "a695clJY";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-IsMf3goJY25OiSdPqI7ct7kIbajfNfFNweiI/Mjb2cxxFj9MUEInImxY9j433ScJ+aD5xG2nHUmhNfCb82YS+w==";
        };
        _krMOyslX = {
            "id" = "krMOyslX";
            "file" = "improved-more-biomes-2.9.1.jar";
            "hash" = "sha512-oSrEWuj2N7XDMFQ/Lcuy0xogk6CZ9Fp6Cpm0TYwwtH91v9FoEdHYwGLSFe4H0TSLpsGrdukTJuvMZKk3mMvvQQ==";
        };
        _IGC3MeD2 = {
            "id" = "IGC3MeD2";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-6zPWC0x5DEgYZzNI1RewGhjumIR2mb+XfifT7NYxEluWTa5+/v4XjIyAm/50E1t5HPuy8zLw8Q+6lJazwTx9Ng==";
        };
        _A5u8ipJq = {
            "id" = "A5u8ipJq";
            "file" = "improved-more-biomes-3.0.jar";
            "hash" = "sha512-PcUIakX4WUYbYBM60Gvm9i55sga7cWRpJDI8lH7NTG2+2qosOL7B8GDU94iHFw5XooDW2xJM/RtQ0rex6AnOFA==";
        };
        _yjPvKHAh = {
            "id" = "yjPvKHAh";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-brq4wu5B/UxmOodhufAo3PjAnPnzrTYJayZwbma3O9OD/0WzlYyRmiFN2bPjZCWz9ZFeY6F4wMnGa8DVTXCWpw==";
        };
        _1XW9rqLK = {
            "id" = "1XW9rqLK";
            "file" = "improved-more-biomes-3.1.jar";
            "hash" = "sha512-25TCPR4KIlCV47mNb3BiUmDWaWvQPpXjYWkPJr/WpPR3ydCV5teF483m6gVdpzgEUt5VtyqunDyUjuppxr5TKA==";
        };
        _qQPW3ecu = {
            "id" = "qQPW3ecu";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-9Qsl9OqOfGUNkswiZeVIqo/YKwVR+P9QpAHnPJr9yNDevS/wCJZ5vs1SYuScRaLnL3KjZNnEc+v4/P38JxjbRA==";
        };
        _SukvBIO0 = {
            "id" = "SukvBIO0";
            "file" = "improved-more-biomes-3.2.jar";
            "hash" = "sha512-oJq1Y3TlgpRUMhy/ofXyKlcwNPlvETFpWsk2Qqmo1zE7cxS4XPiusTj7riglGl+7zPyAYZ/0AV4HTwYItlnl4A==";
        };
        _UbpUezS9 = {
            "id" = "UbpUezS9";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-2OLtbl4JxvxXyl75Md5hM8K5BiKvf1Stm8kIJ12XxG3FMjbTeORJa78YKR/9BJSPzzihWkJslIfV7/LNsztdTw==";
        };
        _OzhIz1A6 = {
            "id" = "OzhIz1A6";
            "file" = "improved-more-biomes-3.2.1.jar";
            "hash" = "sha512-5n4t9nNk/j6Li2rMe8NqZCCM8+yOIQeRQqA7K5MlqBr8H2kJxQAspvQpJNOAsb5Z3/G2k294dXxUutAZMIKJ4w==";
        };
        _v1S3okCb = {
            "id" = "v1S3okCb";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-/hlEbvnCmmScEH5maDq4e6FsXx5Dn1fCrl8sNSXdTOVXp0HgIAm66YZ31mEsLEzaghiyq9/U7MyUzQN5dRu0nA==";
        };
        _2jk9YFEM = {
            "id" = "2jk9YFEM";
            "file" = "improved-more-biomes-3.3.jar";
            "hash" = "sha512-wNCV0kYu0bfuHaw6+Yfh9pETTQRn9Ux/S9zg2+Lv2CphklVjkqQknVGlmd4Q0TcNk/yng3I8Sh3BC+lQe3nXqQ==";
        };
        _OsrEq2pb = {
            "id" = "OsrEq2pb";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-BwtarmwDUWee6F5ueIKDmgwPdCfCSX08YPOD1Cq8OQZBbgaaYPMPBIskY/zarDHdEwhwYzNxKJicVW37gd504Q==";
        };
        _LwduyFoK = {
            "id" = "LwduyFoK";
            "file" = "improved-more-biomes-3.3.1.jar";
            "hash" = "sha512-X0zsXP7al9ItdLrwnZ75MEuQe+o04elGU2iy2M9sV8gB5Fvt6JRZK0/j69Yn5KllhB9mEvhIM6rNVe2lU2djog==";
        };
        _hJQTUtja = {
            "id" = "hJQTUtja";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-8ndI0TVzCsveSWWg92TRn8NywS60JmKeQjqpIefOQErTSP0oz69VGRrsPlBxDnaVeO/nxovzuFQg39WZvT0FZw==";
        };
        _eGrMRwVt = {
            "id" = "eGrMRwVt";
            "file" = "improved-more-biomes-3.3.2.jar";
            "hash" = "sha512-mubYSzAUj6nfZ4YOokgE/nH9OVL89HMDjd43DQAcDU1+Sx/8E2+LAm2rPjWmDcLhVC93fFHaBMXOcAM4IKup8A==";
        };
        _flS5GVXo = {
            "id" = "flS5GVXo";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-RahNb6B2DfiURf8WHQ2TfG+Gb/Cq1lD0EYVNqwNMgyglS93UwQUoVFcNpOZ3FS+zL2v3kH63SEhmvYuVNmer5Q==";
        };
        _scfxbVxS = {
            "id" = "scfxbVxS";
            "file" = "improved-more-biomes-3.4.jar";
            "hash" = "sha512-Aulor3iUE0vmcZ3DE0JQRFjr1m9xqcMoDk8cSjAAag06JA0dF3UVrGG0EiBhq6qUVerB++MGJEcEkz7ctTOv3Q==";
        };
        _dE1gj81d = {
            "id" = "dE1gj81d";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-qC2VLNBCZScqfSlB8LzB70+i17gvlf2MSQxHx9GGbIPEoSWeHcDDlHM9pbnAS16zfud66IHM72iMp/vQbRjvQw==";
        };
        _HXKZ92VF = {
            "id" = "HXKZ92VF";
            "file" = "improved-more-biomes-3.4.1.jar";
            "hash" = "sha512-RpjvKWNbOrnYT/Y9FN2MXfRmIqguebLoa+BPLFYoSGjt7R2Q/rBF9Ga8ET+yEMtbO0oVyqcawZCJdmqZbwkQ0g==";
        };
        _ZdWgrmVc = {
            "id" = "ZdWgrmVc";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-okSouQl7TdPN5ut/v/2kv+NtsLinrZmfcS+JSsvU0ekQEnQocvtm02Q+mwmHts0cchpXF33AgCjrGoyJRc1eGg==";
        };
        _3KbFc9SS = {
            "id" = "3KbFc9SS";
            "file" = "improved-more-biomes-3.5.jar";
            "hash" = "sha512-7mmXwTjJSAjOSUNP2JP/9w+dCyQureLBFygbCyPPH8QLDqeZME7BwpdCMcGZO72KZPoCoZNqCNa68fXOE42FGg==";
        };
        _2s5PmbjO = {
            "id" = "2s5PmbjO";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-v0RTv8YAgoyZDza9ztj4E+6UszW0cUjwZnN83iipEVEzo7rOU0OXR00BT1R3UsJa9b05V6Y+NKw/hlnuS1AtZg==";
        };
        _tdyQjAfp = {
            "id" = "tdyQjAfp";
            "file" = "improved-more-biomes-3.6.jar";
            "hash" = "sha512-SEftqm0LjeqVm3D01RVXSGuxbWmWXPmWDpoAOnlloxHJy6+iqDynD9bNPxNyVDPbylebaP1+ihHjJmOqJUnH3g==";
        };
        _vVhjSEtF = {
            "id" = "vVhjSEtF";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-v3Z71EbPnGUfgi+koKJQB1qrY+YekTbrFBFelJs5VhoViAPwRMRuJvdReSL99PkJqqCfck2DBeOSriHtbIQ9MA==";
        };
        _AjNFLKoa = {
            "id" = "AjNFLKoa";
            "file" = "improved-more-biomes-3.6.1.jar";
            "hash" = "sha512-9mOQYvz0UO3H+PYrldGVaK7eZ4SCskd+pikVkKLhgCDj/MR7/FTQoaudzNLMcpBoK2gL28qbM2szBwAQrWjxdA==";
        };
        _LJxBFs3u = {
            "id" = "LJxBFs3u";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-twc2JqMPz06U+WUUzGPqXTS3qixK6f7sXrNxcQDUJls75BRm7FsXbysb6aa+dUhUJGkH6agNKk4br6Nd3tYhLA==";
        };
        _7MOhtRth = {
            "id" = "7MOhtRth";
            "file" = "improved-more-biomes-3.6.1.0.1.jar";
            "hash" = "sha512-Ao+OvjYVZge8ORUBGcCHze66eFFENDhZ/Qxr9HCGkRgdVDd0mbPdmfWdzkvCHvAfYVSB9pqXAmleCY7rfD7eNQ==";
        };
        _ifGtSwJj = {
            "id" = "ifGtSwJj";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-7rc/LVaRCV59sWdlQjLGyeQ3QUs1ohLpJMxjzRUrxnuuJRRwQw3OArDEYpcj0OrZ2e4269uAneZ6qYjVz9y1gA==";
        };
        _XnYEmdCc = {
            "id" = "XnYEmdCc";
            "file" = "improved-more-biomes-3.6.0.2.jar";
            "hash" = "sha512-FRQkCudKmX4XQf9chy0WAobrQC8FXTfomy7Aj+l1Bm1zF6yYd4hL4nxoxnOA9DAVri9o48YhHE9jNIF1xYQNvg==";
        };
        _N54CTb9v = {
            "id" = "N54CTb9v";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-IFKazLQ3KTtI4VqFnhtjAB4+bmR5ev6PmxCstTeJyML0F5Kd/eEzkbM4aBEfR3BKQRQ4ShlKXXyS/g2z7jhPtw==";
        };
        _jROAEPRU = {
            "id" = "jROAEPRU";
            "file" = "improved-more-biomes-3.6.0.2.jar";
            "hash" = "sha512-kZbDvS9xQB2uEvIYbJ/DgBydy3Kco5+W7CfwdP2tO1cirCbkNbsJyrSfh6bKNnb4xcvUVo+Xzd69iSUJoQ98zA==";
        };
        _6ahkwCBk = {
            "id" = "6ahkwCBk";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-Xr7SvcOzmgs4WEPQy/n+d6dmP8g4TC+lgWh1BzUZGOg+pdcb3sBLwrXjkEGA2DKuzSF7j5frPAD6iMxcyFjCmg==";
        };
        _liiAuouy = {
            "id" = "liiAuouy";
            "file" = "improved-more-biomes-3.7.jar";
            "hash" = "sha512-wVrWYYwc4Bewp1f0/oB7uEPJ3+FxqRvwEUbQGYwfzoCJZ2j89uTjYZ+Xvd5fVcfpz8a5MK9VEoVMTqbH0a8EZQ==";
        };
        _XhFmp6pF = {
            "id" = "XhFmp6pF";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-aepoGjtqPx4GQlEvmEEJid2AojiqoENFPGBylSnjMXCefgvPi6Wb3GrP2V2ppiTYraxySpwQ9tIAt6HuLGe6lg==";
        };
        _pjX0IDvx = {
            "id" = "pjX0IDvx";
            "file" = "improved-more-biomes-3.7.jar";
            "hash" = "sha512-1U7iUKye3/IhrUrPzYzSpWmqoofkFhuK7Mv/Fs49eBAmmpqEZzutbefqdfHNv64TeC8UtHEbow73kWtVDqSV5g==";
        };
        _hXfIwLjx = {
            "id" = "hXfIwLjx";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-SFECLvsSo+b8MsbZTnmwQR4JFgTFiaF2AqWsw9vTrtI0THdkXv+I02EBflDrcnqPSG7BKeriBPS8H3kZyOIauw==";
        };
        _Gk8mi54t = {
            "id" = "Gk8mi54t";
            "file" = "improved-more-biomes-3.7.1.jar";
            "hash" = "sha512-UHMc6mpNpPHkxaqb5RhzFX1goGF7pQZt3wzccR+biak4OTzoMDACaL8MCGmCSltQmTMsQ6V94txs2Sf9mABxMQ==";
        };
        _t1TM8YRj = {
            "id" = "t1TM8YRj";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-/Tb8SBIuiHSJEZZuJWP/3nq2UCx6rKHt84A38FCGCxhZOJkBv7PaR1Qp6ETfSdsVMZwhwjDbHfjWD9/q2DytSA==";
        };
        _lQKxeuN0 = {
            "id" = "lQKxeuN0";
            "file" = "improved-more-biomes-3.7.1.jar";
            "hash" = "sha512-WapwG5wHy+PECQ76UqNsqrCjKHpT3yS7oPeQX8jasOkzTg9oiPUBSJNiS9QRsuZ8CrmHgw8vHfuGEO8YdsCLfA==";
        };
        _l3B8E62P = {
            "id" = "l3B8E62P";
            "file" = "More Biomes 1.21.1 3.7-beta.zip";
            "hash" = "sha512-F/xnrDY4l8WOKyGE9/DJQck6hflJEnoddbjb5MHwxbhw+m3gvnZycpw6LHUc+6VcigpPFnhGxiK77AZM5cJwQQ==";
        };
        _3b1cY5FR = {
            "id" = "3b1cY5FR";
            "file" = "improved-more-biomes-3.7.jar";
            "hash" = "sha512-hzpei5+kG47f87feCRWln2/Q3LvphvWAKcoLkJCq2iaOL9U0nHxegVhS7VgHahfCZOr3rhMCAK2uty1PHkyT1g==";
        };
        _FiL4Tlcz = {
            "id" = "FiL4Tlcz";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-2ZioG9PZWFnu7XLzjBUutD5DgEOnUzNsQGohhVthJ3536NIds8Qb9xHzkiUtrt10aAzUrNwyin/2yd15+CWeiA==";
        };
        _BeqWLEIq = {
            "id" = "BeqWLEIq";
            "file" = "improved-more-biomes-3.7.2.jar";
            "hash" = "sha512-/YCc9ok3F/fSompMjRDOyQZUMDnj3eP8pHZ6bnESTeTExXMAcW9bsySbtNCVX6LGKTyizYYmyIzO/FG6+FmE7Q==";
        };
        _vxQxZaLD = {
            "id" = "vxQxZaLD";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-h2kBOKV35rfj6g0KxlpLtMwg6swwtQh/jsLiP36ioK9lAIBugHGcnph5opmOvFSZAkR2wBzpVBR19Mj+4wXVjQ==";
        };
        _OGRpzAC0 = {
            "id" = "OGRpzAC0";
            "file" = "improved-more-biomes-3.7.2.jar";
            "hash" = "sha512-sADv+yRbDKncTm52q4L5ck8imlBkUpFkc6k3PXnEZAI/qoZ2bOJCNJdlNZ8QNCaJ7hTfHRvxtNMgfPcgxNOPUA==";
        };
        _A3Fk9asc = {
            "id" = "A3Fk9asc";
            "file" = "More Biomes 1.21.1 3.7-beta.zip";
            "hash" = "sha512-SyQIgCVGJOSgiKwj9rfoRSuN2T98XoY9RJ5R6sX5cE4dDsl1haNcneHGwd2h8rFbU1XccEKYH7iuOhJCLdgLqg==";
        };
        _e8nsxYdz = {
            "id" = "e8nsxYdz";
            "file" = "improved-more-biomes-3.7.0.1.jar";
            "hash" = "sha512-PfFQrDib4jJlR2EP5kRRmu/0n47ha7KZGq1i7kMihxI31ZxuguhYHVrwmHOhmfnVGKSi3H5JqUwKABJLi6FzIQ==";
        };
        _KSMyHCAp = {
            "id" = "KSMyHCAp";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-f81iUQwTYJpLsTufEQfinbMTOOVgxVQT4WIWPjMUGxqtY6lDr4NJI639nTh2eNsZ2krpP8/TX7hDXtbLYOazSA==";
        };
        _byat0LMc = {
            "id" = "byat0LMc";
            "file" = "improved-more-biomes-3.7.3.jar";
            "hash" = "sha512-d4px9UsnJMFn+tYoB3VDm8Xkt1yyYjg7buPZI3ymwBz38eXWMqYAdpxsVFAzlRPOR0M4xS0XJFc85GNO15FgrQ==";
        };
        _qhVp08Q0 = {
            "id" = "qhVp08Q0";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-22K271mQoOozeYWSnZPZoWBhqK8Kd9nLXknToI1mqjGcPvaezkbjq789NduQ7OF90lVxGyKY6kH/5ECR38uQ5g==";
        };
        _VToBOQId = {
            "id" = "VToBOQId";
            "file" = "improved-more-biomes-3.7.3.jar";
            "hash" = "sha512-lQMfTo3s3CHInh5ipdUdK1m7OvG61hw+wHr+D+P5QVMzrktPjdNw4VQd+KMZo4tbaqx8fak7J9mVRs3wlj2A2w==";
        };
        _O83zKEqy = {
            "id" = "O83zKEqy";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-hp27YGI6HoDnRdXwMx3ysn1A+9ITXQQyDfJv75dw+AikxZQP8gka6Fig2z7Ew56Ao7CVQDc4awVHyb14WhVGxg==";
        };
        _oCVbsgQC = {
            "id" = "oCVbsgQC";
            "file" = "improved-more-biomes-3.7.3.1.jar";
            "hash" = "sha512-kwF+N8ZlNbz4jX/9ehLxR7eX/Nowpj4BKUcEqXDr8aXLK4OVE+umAd48Jd5zxxricOBHdeEk8UBzfjQxF1FjNA==";
        };
        _P1sHxnDk = {
            "id" = "P1sHxnDk";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-+x7KbznGjUBCT/oo9AhqehsubPIKCibO6RD5O3Jai4Q5s8gwz+uKu7otr/H2g9d+xnaLbZtjDYtdi2J9cbdW9g==";
        };
        _fWFogRZ6 = {
            "id" = "fWFogRZ6";
            "file" = "improved-more-biomes-3.7.4.jar";
            "hash" = "sha512-sZg31/dOoQh/RyY5xpC8y55wiSbxP6t1Cb+o8aHf61zn7fGaRdoD6HzS56D/89ZZi+XXb8cg+l2xZv5CprYyWg==";
        };
        _X8VwqchV = {
            "id" = "X8VwqchV";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-0/i4kKtr/njXStjbywMq0zH/yoCiaah8p504pE4eDWh6lQXLaY8C6PY/bBIHlsXxZCG+WX42NFNP9Wf2/bWdBg==";
        };
        _uUoRpIC8 = {
            "id" = "uUoRpIC8";
            "file" = "improved-more-biomes-3.7.4.jar";
            "hash" = "sha512-HQCdSsRUpXX76qIOJ5AFhxjpUC8yP+vvN18xS0u7NFkGouRyShi3PXNDZz3hFiMtcWYHDdBkA7oCPF14F2rcqQ==";
        };
        _PY1Prrxn = {
            "id" = "PY1Prrxn";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-zOP7pofkj2pzb2FkDFj37/iKEOxAdXLI3wFtqT4lZio+p/PxZ5VLZl1uDykMEEM9PEOzmZ2Pl0VE6ECSONEYew==";
        };
        _KD2ph5jT = {
            "id" = "KD2ph5jT";
            "file" = "improved-more-biomes-3.7.5.jar";
            "hash" = "sha512-SgJWJSQ3lYOVL15l4/ml2051uj1moOBO7JV2GaF3JnZsuZsxscnJ8P2YgTDFiJGpDAVYnXv15dqeOsgcbwDDgA==";
        };
        _Es9o06e9 = {
            "id" = "Es9o06e9";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-PByKN9H6BYuoc8tdH4ayrt8+rhe2u4iCqtQSlUM61iPPxrCfQxxspt3S7zUU0S8Py6yGCVZ39Nt9T2mkvSx81g==";
        };
        _wELTZLn7 = {
            "id" = "wELTZLn7";
            "file" = "improved-more-biomes-3.7.5.jar";
            "hash" = "sha512-ZihGqJyrLABtimIqhtDcRnYLAyKUg2V1DMOu10zkd84OpLYn8NNzYrVxw8hO+yZh8Q128qzGOcAD2PhPhgf6cA==";
        };
        _QYPMhhxp = {
            "id" = "QYPMhhxp";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-RaBWVuor45FUVaLoh0E2AmH9dZDtkINisnsdSQiZBVyX6/txzqwkMoN8H/5lgbd+1DMbYUbLI2REpJyu50fQ7A==";
        };
        _b55G5e4o = {
            "id" = "b55G5e4o";
            "file" = "improved-more-biomes-3.7.5.1.jar";
            "hash" = "sha512-PRlzaRd4SJhB6ZyLRvGR+a6EmRJvUMfiPTQZhj7xOvkTT7vRyEGyTEcXmYVw8c6+550W5GvMv+OusAnTaUM6KQ==";
        };
        _7GIKNHZN = {
            "id" = "7GIKNHZN";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-5SLAvz+NEHI94dANAycEJxdFZVcePqJtCg5cRHz48x1/POa6oD5vZhu4hVTQatFBTtEnNjJS1d645i4sDrLQ7w==";
        };
        _JGEhb3pV = {
            "id" = "JGEhb3pV";
            "file" = "improved-more-biomes-3.7.6.jar";
            "hash" = "sha512-uahEYAn92pyH4tM/q0MyVFK5PIodLRdqDHpb/sy5J2ttER16ppv7TV+ospuRzxex8lEjID+B+ohCVjI5VIJDYA==";
        };
        _rO5fUSuP = {
            "id" = "rO5fUSuP";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-wwoHHU1eJvri6Q5lAn60wBO84t/1FxftrtnBvV4CXfoIu/khhBazGZZuu0An68xZ9Qloiej6niDFbf8/4XujYg==";
        };
        _uTs2UsWK = {
            "id" = "uTs2UsWK";
            "file" = "improved-more-biomes-3.7.5.2.jar";
            "hash" = "sha512-tH5ERTdMKeHlPY4yegNxCew2mvl7DAmwFXcJgRSBKFD+7RzHUw5Jhfx8idtRO6yMKWZXO2asSYW87XRtSWaiDw==";
        };
        _uu15LLHQ = {
            "id" = "uu15LLHQ";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-/V1MjnDe476h/V0ieEGMcb3TsofDIY+fPT2LcJ3WJAsfs0K18Fj/1OyTSTz/5ym1diPiUPzKp19/B5H5UGrq6Q==";
        };
        _B2CxQOsP = {
            "id" = "B2CxQOsP";
            "file" = "improved-more-biomes-3.7.6.1.jar";
            "hash" = "sha512-891ZrOcOUuUpkht82DkB8FuWB/zXYhnj0TNDo2RU0620202RLtmqEwMCBGR8NHA25XSAcV/TWzM4+cN0VoMj2Q==";
        };
        _EM0WxA04 = {
            "id" = "EM0WxA04";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-vRSamAymu2l7QWzE46tGif82gtgRKkmsIqD5jdstdCU1QKp9kCjVSnUuQ4Okhguzx6IjkSKjFnUVoRvRvqUCgQ==";
        };
        _cF20ynRp = {
            "id" = "cF20ynRp";
            "file" = "improved-more-biomes-3.7.5.3.jar";
            "hash" = "sha512-LxStt520xMLybeHnAMrrOFWw1MZJA83DMaoWOunamJimBnOIqHgsbHXEVzSJEibS+JK0mQHUWv+qvJHJQcsagA==";
        };
        _v9yDGbkU = {
            "id" = "v9yDGbkU";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-zVvNupPCoDo9O849VslD5ZSKa9Y9yNHqZwO4w3PgABPxwwjyVwAeVdTkXELgpQLtYdT5vm3i+wVAdJwRu6uBIw==";
        };
        _S6Q65ENZ = {
            "id" = "S6Q65ENZ";
            "file" = "improved-more-biomes-3.7.6.2.jar";
            "hash" = "sha512-VOu8cWjxFx8pVbqw/dg3q7Hu8jdOnztuxJT78SSC7G95GJi3CczMj8XvTt8SERvVKBExJvmD/x4tFzn0yyesDA==";
        };
        _A0yBUCgP = {
            "id" = "A0yBUCgP";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-37vI8+pVfyWBMv+Ijgd5zNk85eb8CAXOVjr16vn6w9YgwStCNMyVHLU/jfyU5PD8j/i6OoPpAK5dznGxX8dekg==";
        };
        _kXRby5sL = {
            "id" = "kXRby5sL";
            "file" = "improved-more-biomes-3.8.jar";
            "hash" = "sha512-OCEh8uMOu1UPsOMsnmyY+cs79URgE3qJqoDCEk/r+JCKQgzP9GD6F6bf+acukCR/lihNg2QXlT50zY/GePrC2g==";
        };
        _rBFOOa6y = {
            "id" = "rBFOOa6y";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-yJsTjA9/eboE1BQ1o3McGmwyRgU2896MTf/Pxhh4y7YwbNPIfaXbck1FBpS6fb9t6KCwkKY7b+94gDcJThr4NQ==";
        };
        _ChFbQaUs = {
            "id" = "ChFbQaUs";
            "file" = "improved-more-biomes-3.8.jar";
            "hash" = "sha512-5oe6hA5REc9y71ZtYWwV/TXzoth8QBAlCfkKbktdbRVqPTw96HNxIKS4HaeIBLBFCVLwyqQ/BcSi+fsVIxeRiw==";
        };
        _6rxFeikW = {
            "id" = "6rxFeikW";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-6EdvrXZRpLETtJm3nGWLYHAeBA+5Mxg1rvMvPadVaHgQqlvmoessrrJ2AxnrZyD6EGvJ5j2w6Ns4EwOOXGpTmg==";
        };
        _PH3LgyLL = {
            "id" = "PH3LgyLL";
            "file" = "improved-more-biomes-3.8.1.jar";
            "hash" = "sha512-bedivmew+A37tsS/yqtIE7U72x+Vr9cHiTL1AS5PhioaDfjx/U6KSsjyOHHMj9SoTMDUbBsQwITXxAB4q8ko2w==";
        };
        _6zXwIJn5 = {
            "id" = "6zXwIJn5";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-tTrXI5sLVw9CiL4mPcGVPdboX/IDhyXi5X7lQMuCTdK8urJUkdeAa+XNnAagLWf8iVoR5mUTZD0XxKJyh6S1DQ==";
        };
        _K2lZXLF7 = {
            "id" = "K2lZXLF7";
            "file" = "improved-more-biomes-3.8.1.jar";
            "hash" = "sha512-QziYwpgAzM8jZnc4D1iahrHS8GjFAKvarNcF+ehTLMECjbaZ5jBBbDOHRGqI7xpu1N8SnRAV+qeA7Qhje3J2GA==";
        };
        _5Ied46Dn = {
            "id" = "5Ied46Dn";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-CYlm+BfOHhHYGA9QSHHajir/+wSAqEJPdMF3vZz9OXyCm54Oha+Rdm9ihmMxiPT+2ydPr1nNMkcOwdxOtYDomg==";
        };
        _tlZ0ZvEg = {
            "id" = "tlZ0ZvEg";
            "file" = "improved-more-biomes-3.8.2.jar";
            "hash" = "sha512-s1kCFCwkJyQ88FgQdn/4c2QddMCYTzgwX2KhLRIws5hyhtfPZyjVhp8QsXhpEXZbYVKid8jCbsfJl7ucSj8K/A==";
        };
        _GfHdBA0i = {
            "id" = "GfHdBA0i";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-MIwQgqb/Wb7RVlMStfdcUIB8A2rVrLaVT6QUuf2TJkcnq9goWgmRCAUGKRORmvmHv4MwSovOSjZocFRY3IaFrA==";
        };
        _ocLoECkP = {
            "id" = "ocLoECkP";
            "file" = "improved-more-biomes-3.8.3.jar";
            "hash" = "sha512-A2cFgOS4g7DsbOK2BFoMBqiHFH6dqiWRbvEwwqDIcPPn1Xucm68TSFRFb7BYmKT6lgl5yFIBE6o4uH1NiEit4w==";
        };
        _q4j770oy = {
            "id" = "q4j770oy";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-zzOnd5/pC4BkJrEKlKjSQIY53CG1aQHg+9lC3f1FJboH2fxyfhqguxmCJmmotbtqJrXwKATjIXfb1ed0cM7FQQ==";
        };
        _UUvSd95s = {
            "id" = "UUvSd95s";
            "file" = "improved-more-biomes-3.8.3.1.jar";
            "hash" = "sha512-De98yv4NMOtpn4+s6HPnlvm6CimfRzEJHf9T28A3RGYNoE9mXRQHf7EVod4ZQzX2HcM9jAwHCXLEvVoNUIbhjw==";
        };
        _sHrWmSBe = {
            "id" = "sHrWmSBe";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-5GOdHmK5zXKfQC1rMDVjlOQznbthDaZDmeeqoCdP2MvfnAMOfIPLt0qdvXzL/uBUzCV3WuSDZTsWXEPEfsrE0w==";
        };
        _ZOPPNr1x = {
            "id" = "ZOPPNr1x";
            "file" = "improved-more-biomes-3.9.jar";
            "hash" = "sha512-+z+1z2pPFcnJf/9YSvURkHzOBV8cfScdYgunXCeJSNIPkJHM3xCwp7U4TXRYd0zYiaDcR3AbzjT69nbb3fXNSQ==";
        };
        _lYPZtylR = {
            "id" = "lYPZtylR";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-HGYYpHWY4+DnsyND7gwXzBt5mZAOH1V2fPgL+R0A9n9/XUiBO1kOv11/iBp6AFLK6hrH3wlH4gAyIBv21qwbNA==";
        };
        _odBYol6v = {
            "id" = "odBYol6v";
            "file" = "improved-more-biomes-3.9.jar";
            "hash" = "sha512-CDqKPGt7LLfGY9IO+B7O/XmmB2Q9flWpAcZyCV7tJyhfI9e+r3L3lCB68HpHcQRkWj16W4VpPHxBskYIz646Ew==";
        };
        _44i3Vwm0 = {
            "id" = "44i3Vwm0";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-j/l2GI590kU617Dinujen4SJid8DrWyUHCJZC9lCcP4HgYBeC6M/+fENiUDSEXyC6mcz0gbfw01aQd6V7eyhDw==";
        };
        _FCIqtkKX = {
            "id" = "FCIqtkKX";
            "file" = "improved-more-biomes-3.9.1.jar";
            "hash" = "sha512-ydD4oyChKhOrCd79nSreOMOrRFmxNYF89cHbZVGQxwDJ77+xkVfX0gOtM65iMOYhhwDSIZvq4bDyGfNpYeAaWg==";
        };
        _VSS5B77M = {
            "id" = "VSS5B77M";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-YtzYXaqEXuaTRLwdqHSXEdUYJRNRr7X8OSRbxns/zlvZ3h9UK5ZOJdtYRr4f1wPzHX566AZUF4tUBWAJxSw8/A==";
        };
        _M4XEOccs = {
            "id" = "M4XEOccs";
            "file" = "improved-more-biomes-3.9.1.jar";
            "hash" = "sha512-z2lOsPVh+VrJJHpgx1p+f0Icr/SZXKzMP/UXdcMjwYvMusdKklHOLP4hXyXNRHaIDfowjg9Ks9WabNB2DPUh2g==";
        };
        _bkilaFFs = {
            "id" = "bkilaFFs";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-676loJ6LPpIiSzh5qRo3bvspZqAjMESsLud12ldGPpo2DWo9cZp0JnUEK7L/cctZTIzXyxo52K31hZ5STpKUcg==";
        };
        _o1x8239Y = {
            "id" = "o1x8239Y";
            "file" = "improved-more-biomes-3.9.2.jar";
            "hash" = "sha512-LDcZ0EXwcuzbb4RJE6vNTqggRdT3wt+nbaN/phXuZS5Brz5WjgqUXm4ItQ/ddfTwoFMss709pEfmq1LfEWMrfw==";
        };
        _Rw7hm5hp = {
            "id" = "Rw7hm5hp";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-uJZcY5bqmOvSGo7A7QKJJHs4FRAUfulFppRY0pGZXh79FGe+Wp4R2pVDZb48RttbP6dAdN95/9z91yuzMZTchA==";
        };
        _kEAeXDKA = {
            "id" = "kEAeXDKA";
            "file" = "improved-more-biomes-3.9.2.jar";
            "hash" = "sha512-ozeYFABnUx3cUSdzkETPUJ0nu2TWrEySPmbTaR6VCvcW6OlmkCUIoOPDFTV5uZHmbPRJVJvhF8mQCQtw7zOGvQ==";
        };
        _OzQ8E5FY = {
            "id" = "OzQ8E5FY";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-tR3JbIc6xBmHxfQtOlxKUIriqRBexGpnZ4fBUdPas4k7GM39E+qkmRifGhEmLm0M6Z2KraWDAGcEgIyyKY6xPA==";
        };
        _9R8hHkC6 = {
            "id" = "9R8hHkC6";
            "file" = "improved-more-biomes-3.9.3.jar";
            "hash" = "sha512-iqrh12rGelZI/3qmuHRLYLYvnZynT2HpNBSkCscuIjB4Ny1RuE6WQ6oVNPyKDFc3qTCngcNGuFqKyMSR8NGuhQ==";
        };
        _SYhY16eR = {
            "id" = "SYhY16eR";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-m3mUQ4W+q7FFCBvH3e2geOzAZIak0pwSsCE7Ak/ZeOAt84rq6TpwqBEARDGjcOiYfbMkAgzR6ZVj421a0SwWBg==";
        };
        _s3itRTap = {
            "id" = "s3itRTap";
            "file" = "improved-more-biomes-3.9.3.jar";
            "hash" = "sha512-DSggpUpegDs/MOcbIqC2W7gGxPirckowI2pyQqDRQ3cM+gf6b0fLAZd9+5pC4JadRmXYmz1VY4htnPw5ZT5h8Q==";
        };
        _GBU5It8i = {
            "id" = "GBU5It8i";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-Mj29uoy4PrW1smGIZ+Eou9LmwytaAkrV1Cmlgkk5WqKRDPs5nIeBjntfJz1j3qQbo0akH7voLfXIu0XOj7/jQw==";
        };
        _s8nH5KmH = {
            "id" = "s8nH5KmH";
            "file" = "improved-more-biomes-4.0.jar";
            "hash" = "sha512-lY02c5jyzQVaqowEu/sEXCIyt71KXfA9L6ooA8VNbkpMAT57obzTEST4xCrDvCiR04bWd2lQhhmpUser6536TQ==";
        };
        _zJ4xvGep = {
            "id" = "zJ4xvGep";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-aNDsJVYPpLv3b5Wm+cRvSHH8IZEr3qwgG68DOPmzGWIwCLvoFmTHEesPtSK1NF3WQrtDJq6i0Pl0eUzew5uCaA==";
        };
        _D6zUGIiy = {
            "id" = "D6zUGIiy";
            "file" = "improved-more-biomes-4.0.jar";
            "hash" = "sha512-FPMqmtsQwc7y8LtY68z2zlymAVFpmqWgtHxhDgDlo820oamNHnqcesnTb/pFVlBO/VncKI/zfzIQClJU11gbtQ==";
        };
        _wMIY4B2G = {
            "id" = "wMIY4B2G";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-WnLG4aU/S2IHmMgOZ4PUkpZU1qO7jNqzVBc7QGt96E5mWqjFQC3EKm92XiPb8IHjVr01skmv58peUR9qY89D3w==";
        };
        _I66q0D9F = {
            "id" = "I66q0D9F";
            "file" = "improved-more-biomes-4.0.jar";
            "hash" = "sha512-ieJt8Asby/zt9O0YcVHioMgHGZPkVJySByeExxQyt9WicN4oDw7bnOPDvdzvm7Hwus6iH59STb4yilevHNGSag==";
        };
        _1eNwwaXP = {
            "id" = "1eNwwaXP";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-XPn7OdyWrlmYFHgj4d6yS3yMhC0/Fk5kL3flUvuHThNpx2+wTbF69fP7hPwVxixvNrlSv8OaOAVaO3+MzyoH3g==";
        };
        _MUGABOX0 = {
            "id" = "MUGABOX0";
            "file" = "improved-more-biomes-4.1.jar";
            "hash" = "sha512-/wIs0BSq4GJt4MbC9nfVyIk0o4bqlvu0j0YWWzkZ9Md1c5OmoKcwcsQzNHUoKadvqlthD1yhZSgz/6F7SSSc5w==";
        };
        _UIhswUsi = {
            "id" = "UIhswUsi";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-BmiW5R6M0r2A7iJPaH0SrQOi5V/V+e4ZKbUm35lFFhM5X5pf6mCQq4vzS2VbEtSifIYTStcGhdBL5xCRUSVCXg==";
        };
        _ElkHArqg = {
            "id" = "ElkHArqg";
            "file" = "improved-more-biomes-4.1.jar";
            "hash" = "sha512-i9tQd19P2rXbNMvBlVfGO3R8AZZNIiGCmjgrBKR0TRbnrAMXGNsdr+jCCAVNlegB6yjqzcDlih5317KPafGF1g==";
        };
        _ZYzCaYDL = {
            "id" = "ZYzCaYDL";
            "file" = "More Biomes 26.3.zip";
            "hash" = "sha512-mhG2d8o5JgLytKGCUMxEFmbYMy8REVIUn4uxCya+tLUvYV9c1HkS/5lN83ftb9DRZuWg9TYc8Nz1vzytD4U9aw==";
        };
        _GpWFrRbw = {
            "id" = "GpWFrRbw";
            "file" = "improved-more-biomes-4.2.jar";
            "hash" = "sha512-LixnfFRPlgCWtsLzR8o7O30o3GkoYH7hOWPKuXSUCu6JKgTcuYFXuqCBp3k2vDZGt5jmUtgGPBXDW3O7AMbT9A==";
        };
        _avNn3HZO = {
            "id" = "avNn3HZO";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-rbwSm5lKViJmV8qMeo0tSgAag4k6LjAE9YiPQnyWpRWc0YRAiNurZm7F3cXvtkV+yKD+uqR2fxEOpOzGdGyfbQ==";
        };
        _ZOqEBAOC = {
            "id" = "ZOqEBAOC";
            "file" = "improved-more-biomes-4.2.jar";
            "hash" = "sha512-UhYvGoESnfYwlNJgC0AmxCKD1p7qMrCc2twScigLuJTMHQr36E2ht3ij/7ByMWGzSJ+8vih7F5C+092g1owdSQ==";
        };
        _WlSSpJuF = {
            "id" = "WlSSpJuF";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-BBVlPjaS79bXvhQXF7wo8gEnMcsW5twQVNMZU+PV4svJhFlxVS8jJ7V/jwwdom0+mAvqVautk91Pp3bADjaFbw==";
        };
        _GGtABqUJ = {
            "id" = "GGtABqUJ";
            "file" = "improved-more-biomes-4.2.1.jar";
            "hash" = "sha512-jemzGvDovyhuLk1jPuj+SNxrWyE809RdHPTKjgoBiFDhSKyfUnS7BVN/1c0NHI2pCdz+HxlTRNIxhmlyBTn5Dg==";
        };
        _RyNQnONl = {
            "id" = "RyNQnONl";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-DoE1Hv/0mcMH5nXORI8Hk6a4Irp+lUNdkuU3cVJQqtOc93qReBEV3ZV2RA3g8gqDyQL+h7LgntDjDKFiPLblWQ==";
        };
        _7CPUpThP = {
            "id" = "7CPUpThP";
            "file" = "improved-more-biomes-4.3.jar";
            "hash" = "sha512-q7YxUnteHInNgb3K+k8s3epUeiifF4XNGbhDd8NE07Hvc9IRmEJb6ZQkBECRl7ztURSvgah42ZAeX/bzZ5YxRQ==";
        };
        _yuHtXziZ = {
            "id" = "yuHtXziZ";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-seqahDoUGnvVwbox0ErIjC7wq6zStXzuev+Z9f1YgwK5nPR+7Euhm6JkCLIPKT6roo6Q+l8kL2VrytskfdmA6g==";
        };
        _ica0LS9U = {
            "id" = "ica0LS9U";
            "file" = "improved-more-biomes-4.4.jar";
            "hash" = "sha512-g2nd4xjIDV2wd37hQZRPmVShy2ioq6UsrSimFgtLG+AbOa7kouUgpE5XUZpWgs/xDBlL67Qyx5qpy4svLaf+8g==";
        };
        _w4suEYkh = {
            "id" = "w4suEYkh";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-BksDKhIc8u4Ic/OHz9XebsLwac0YpfFkpfg+84iz+3lKv3whel9nRKnVMbh5SlSBXbHTBb82KlcGCbYz2xiYAw==";
        };
        _WjdAG64N = {
            "id" = "WjdAG64N";
            "file" = "improved-more-biomes-4.5.jar";
            "hash" = "sha512-a067NJofuW698E3blsn5dXNMMwwcpyFnfi9C9UpbboD4wWZeZ5V+emwvAAepG6Ng7Zy006J3KKFPrdAtfapqQQ==";
        };
        _Qmfd6H0k = {
            "id" = "Qmfd6H0k";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-+4EYCtoIlinW4jH+GGH70CBROSUXjzeE5/FJkiWfusg/O9jhI+Y22R6qfSJtDRjp0aJrLXvPSfiZufJPj4bHOA==";
        };
        _9ax5yZXJ = {
            "id" = "9ax5yZXJ";
            "file" = "improved-more-biomes-4.6.jar";
            "hash" = "sha512-i8b8+duxn/6jws18QKkAhqUjafAcB8s0k3uItszVIPwAcMLZP11ZrHxnuCylNlQeiQHOpSQXMua6upsO70jAyw==";
        };
        _PCvYFEkZ = {
            "id" = "PCvYFEkZ";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-DMINxJfLdCtuKeRBGAzvULUvE+QJPsq/AMTIeD024EOVX17WuFtp3KEW+USzSvXWtzOZ8pnbEjB6rlupIw88aQ==";
        };
        _h5Fvbfii = {
            "id" = "h5Fvbfii";
            "file" = "improved-more-biomes-4.7.jar";
            "hash" = "sha512-AU8QuylC2aY2KUrv4A48ztsobYnVlByNH0LNr7K+XDIZAzPAAtXQRWuRHcqeIXiuypwpE99vmWZS0WKfe6XnAA==";
        };
        _u7f2C07P = {
            "id" = "u7f2C07P";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-pGmuFtGngqdZzt4jUd9x6Ysuy8cWHOgZGVoZbxAe/OAD40MI/+X7i6oY9cMvRvRbq2J6xOdtQaLORf62EHGBEg==";
        };
        _AEDOA2i1 = {
            "id" = "AEDOA2i1";
            "file" = "improved-more-biomes-4.8.jar";
            "hash" = "sha512-BLlBdhsVm9smG9MFb+2gUb9rBJ4rrZlXzPQyj4OoS+Cyx2tfZ3IEwvSrnISweX81JSR/aRHG6TJ8IjSRw2bQxA==";
        };
        _lgqFkCVC = {
            "id" = "lgqFkCVC";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-2mQzYrzrNPbm6/78tsRhhh0Nqa8tVdNzcwEfrWX/AmeW7xA2rZt0u+UrdMB+igYJ6HdIgm9t36dA523+BvHj5A==";
        };
        _i8Cw3tiD = {
            "id" = "i8Cw3tiD";
            "file" = "improved-more-biomes-4.9.jar";
            "hash" = "sha512-CeJRMLDNDT7q2P8051BZIY2qj7EdEY3Qj8Jk7H/v+pzpyuRChhV/3avSq69upYzfT8gZAY6OKF/kao806YE+Rg==";
        };
        _h0RwgKpC = {
            "id" = "h0RwgKpC";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-ftmRAhLWCAI5iUroBTRqHweC7JNNSiSfF7zazatRR+ff6XT8HDOhHx4XUe4WZRavhZRHNQ3Ai/8Y2H/rHyEW8Q==";
        };
        _IdnoYqcN = {
            "id" = "IdnoYqcN";
            "file" = "improved-more-biomes-4.9.1.jar";
            "hash" = "sha512-X5R72raD5orxYBfCap915tabO5LgbhJVxumSdjuJcDKr9lrk4lVMPlhTfRg1aDLRL8guD88zvxvToGgMIPdNUg==";
        };
        _36JaTZ3z = {
            "id" = "36JaTZ3z";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-kPN4L/bboE25DhLiD/vsEBSD/Kiuzlhi+16bdoyzQ9V8rZPn/FTFke/M2e0bjuJUdwuMdDXkyIfwJrY+Xw8//w==";
        };
        _daEIZFQk = {
            "id" = "daEIZFQk";
            "file" = "improved-more-biomes-5.0.jar";
            "hash" = "sha512-Zo1c74KU8VV06wP6NZh5QYbhAR8p/8HEjiTnc+dPA122sD3IJUIv7D5KEFAVguS9yqkkd77upv3qANB9A1Yi/w==";
        };
        _yL0GKCOB = {
            "id" = "yL0GKCOB";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-EQ+QFx1+SdA/8gxfYP05JhPvQqiUG/wMFsVUpz5CF1AdPLD709C6CLNwoEzvrS0+sKcP4cZbJmxAJtZ/IvKGJw==";
        };
        _2NRXzO93 = {
            "id" = "2NRXzO93";
            "file" = "improved-more-biomes-5.1.jar";
            "hash" = "sha512-31aEReLk9WzDvubPdH6vVLH/xTk5ETSSSLZXs3gbRLAVF4nqRkNJpT92Z/kEsunO3nV4SU97sBTmnDmnWLW7yA==";
        };
        _w36puM99 = {
            "id" = "w36puM99";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-8iR8YNz7HQwQBV+D2h3UpE1Ek1pyeIe7V5gu2Yr4GT3KbjopEcwoBdnP4BHMG1Q+TDNtcpO9ite+/unCRDKLAA==";
        };
        _lv8UNjg9 = {
            "id" = "lv8UNjg9";
            "file" = "improved-more-biomes-5.2.jar";
            "hash" = "sha512-+/wsw0CRb/AW/78D/FtK2RgQn6mNeXe1DDfFMklDVG1oWkdxfEKcKz6Gz82rLDrc3WqEzXNv61a+djV38xTeTA==";
        };
        _faSPlGJq = {
            "id" = "faSPlGJq";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-AeOPFeTNvsLLi73Sot1VYeugl5CGArXK9YtMSBbga/6S8r+5QcBtUGBqBQxVIBTca02ye+yD5DiLOIRK/2NlPg==";
        };
        _yRIaYmYO = {
            "id" = "yRIaYmYO";
            "file" = "improved-more-biomes-5.3.jar";
            "hash" = "sha512-yeC8cSUNuEaiD90/arDeIcFTVUhLn4IYJuuu7J2cudAbxidHuNNuvE6NxeBM6XTrj36oMnZjeNtcZvIYKetYHA==";
        };
        _MnZPI9Ow = {
            "id" = "MnZPI9Ow";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-2DgeWHCizWM95RBuP6A5+EObnJD1heibIhS8GyXyGPylf2u4rtuVMCfMuAUFz7DItjDoS7qSL26x1pPg7GqlWA==";
        };
        _fF4A26uR = {
            "id" = "fF4A26uR";
            "file" = "improved-more-biomes-5.4.jar";
            "hash" = "sha512-BvrYIw8ZzeNQOKJSJu4kk1P91LeDq8sQGjQTnTWm65Lo4wydcH3y6a8zFASGuS3Y7t1BF+a2MjigOpLDUwL5DQ==";
        };
        _DOoLztaE = {
            "id" = "DOoLztaE";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-+NrZxiJnPuDs2A6RA/1mQI8Y+ufZQ2qkzpAzZ+qGtgL+vxbhtv9bWAurCMKzh1BppHKJzAJLd69ikmrnPakZAQ==";
        };
        _Z9ELQyCx = {
            "id" = "Z9ELQyCx";
            "file" = "improved-more-biomes-5.5.jar";
            "hash" = "sha512-ECK0c4MnLppHdjOB9lqc3CCBP5Meo0X1W+Np6jhnM05bJY0PCfH/qq6mPtGk0iFPXPn8zkqVPsqOBg5WNymOQQ==";
        };
        _l5sjQWJb = {
            "id" = "l5sjQWJb";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-QJ+IZEu0rcnWdtKC46W8oMOJiPCbLogZs7QFi7XflVPzxxpVlMiM3HQq7QgpphOFoKni6vQ+jdED5VmMSVVS0A==";
        };
        _JlYC5DN6 = {
            "id" = "JlYC5DN6";
            "file" = "improved-more-biomes-5.6.jar";
            "hash" = "sha512-4nh7qSoWS0skJNsf7yhuHVKzwNrEsGFhdajUZ5Tv7Sqo2QkZQLzRLyMGTNEjBmoHK3DnP6KSVgn/fjZN8hVhpA==";
        };
        _7G6epJ3v = {
            "id" = "7G6epJ3v";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-rlt/909fBzV8bcisp6MYcS4gH1mk9SGMjDWbfr44sroIEOnj5bnxV1e/L1QkHJ53NqA3BxERmki3/HFJ+B8Hbg==";
        };
        _6oHjiBog = {
            "id" = "6oHjiBog";
            "file" = "improved-more-biomes-5.7.jar";
            "hash" = "sha512-3tIddU7PZhjajqH0fjyXtBm+/gP0UmahIgoIdYcv8xd9OuM1j9aC3+kZ50J8S/jKlJJM2njLIRM2LJKhSeff1w==";
        };
        _7T3ib5YB = {
            "id" = "7T3ib5YB";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-XnbsCP3Hmt6luer6lZsDcZpVDhuIHAWQxTsxo4CghlIeO8y3W+Ll8/PEH8UcHwmqXj5aLb9R0uqrwL9uVLbgbA==";
        };
        _93yKaIqv = {
            "id" = "93yKaIqv";
            "file" = "improved-more-biomes-5.8.jar";
            "hash" = "sha512-fZLTX/X4gA3GJEWmFDkAB6f1axkB++tqiegfYD6mjtRKBGk6Yig2aMSLovEeGcNzkn+Q/wma5PghsXU4BUfv/A==";
        };
        _tWS5j4H1 = {
            "id" = "tWS5j4H1";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-9zfgLqibIyea3h51ILaNmj0nefEOgNIEt1Fcr6mTEmHvoCxekR86Vt9VoqZyOZ6rB9OKAjvAXXqloLrmAMmyNg==";
        };
        _QkQ9IuIi = {
            "id" = "QkQ9IuIi";
            "file" = "improved-more-biomes-5.9.jar";
            "hash" = "sha512-4vruc0wweWcw7nafK3Veiemzgqa1xypjOEap5bpb3w2gI6VxBf9nweGAXJHvmRUtmaXvVQkSt1wtWSUPQnMcIg==";
        };
        _AkV2angZ = {
            "id" = "AkV2angZ";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-0FEdH3/S4KQFGfEXBTWNi8X7RIA/gyk0hvgH0OztsFDCJazcHHODEuIyksw1c1nc+9T7uEvK2ZjK1gv2JTp5+A==";
        };
        _YtkmH5Ib = {
            "id" = "YtkmH5Ib";
            "file" = "improved-more-biomes-5.9.1.jar";
            "hash" = "sha512-dv0xTO6W3ICkTFV6ba2y8+AyMsIyGFCvuc8DoTNSZlZjVignRWtPshH0jKLkFcPnauldjoC0agQrlQ+jXtXCJA==";
        };
        _r4ZLpQBj = {
            "id" = "r4ZLpQBj";
            "file" = "More Biomes 1.21.1.zip";
            "hash" = "sha512-ctn2h9rbv2ccwFsh9rkB/IQ5/6Ka9fA36/9pHlINAXNqyDvLXBrmJ4BhJGyaTejMmLDSc7CR7X9IkdLYBTygDg==";
        };
        _WnG6CQLM = {
            "id" = "WnG6CQLM";
            "file" = "improved-more-biomes-3.8.jar";
            "hash" = "sha512-YRzTr8gzQTwgur9sLYIwqCRStztjRrLwoILnxtrZgIBLcejWE53OadkAexLHcQgbdV8+A1g+8a0BjUpk7qGKog==";
        };
        _c9dMlpXg = {
            "id" = "c9dMlpXg";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-noXkgSiS/SrmoQWvU31jQaulErWNw3poW+LKHZG1TKxFKdh963FyS2RUd3wOTIHpLALJxLNHrGL+GrktfWsVGw==";
        };
        _4sDnYyj6 = {
            "id" = "4sDnYyj6";
            "file" = "improved-more-biomes-5.9.2.jar";
            "hash" = "sha512-fOyFLp8W+rG8LeLEzYPJ3dJQeku87HLv5YoAwYTwNhDpxpkHKPq0XVKS+MqkwbOK1YZZzT57nhRJk17LVaOIyg==";
        };
        _5R0vupVR = {
            "id" = "5R0vupVR";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-wqD4VeKo0HeOGtYCgeS30n9Czhu3cNzGa8pL1pmw50yiIEdgZnphCwFljPBhZPCy+DSIR+M7+4PiFxwELSfk/w==";
        };
        _bR8MJU20 = {
            "id" = "bR8MJU20";
            "file" = "improved-more-biomes-5.9.3.jar";
            "hash" = "sha512-3xKaIQTD5XX9ze2E+8ja9qYtIO55Ia5+UYf7ZhAczBFiXNY4hNS1azL+Nlvym1kxKdDlXFiI3krt09p3Ph0KCg==";
        };
        _IbQIkz1j = {
            "id" = "IbQIkz1j";
            "file" = "More Biomes 26.4.zip";
            "hash" = "sha512-jz1jshGqF+bMN9Pep686cO70WoH6Xv0xz1Qi7qB2jKkO1/BnBIAC9rSrvYOJCJ+YCTrnkkqBVMBfroDHBrMpQw==";
        };
        _xsQl2Kfc = {
            "id" = "xsQl2Kfc";
            "file" = "improved-more-biomes-6.0.jar";
            "hash" = "sha512-C+WkTj1cVAPl13CvjQnwA7VChOyIqOyrlBCIBwcu1VoGP++7Fqr1bDfOuRUhikSNFblvuzG1sbtKCHs/oq/uRw==";
        };
    in {
        "mQ88LtY0" = _mQ88LtY0;
        "b35SeP0f" = _b35SeP0f;
        "D9Kzs0m4" = _D9Kzs0m4;
        "nAXPK8BM" = _nAXPK8BM;
        "BtytWdC0" = _BtytWdC0;
        "4Fy1wbsH" = _4Fy1wbsH;
        "XDScpP30" = _XDScpP30;
        "7BRuHGUL" = _7BRuHGUL;
        "Z1QHf9Bn" = _Z1QHf9Bn;
        "5vcaFJhm" = _5vcaFJhm;
        "jbGctTHm" = _jbGctTHm;
        "Cox57Wo0" = _Cox57Wo0;
        "m24IWOrc" = _m24IWOrc;
        "ulvxjv7B" = _ulvxjv7B;
        "bkYNgBeG" = _bkYNgBeG;
        "J69JcAmg" = _J69JcAmg;
        "GrVGAaC2" = _GrVGAaC2;
        "GzyRv5i0" = _GzyRv5i0;
        "OXFy114d" = _OXFy114d;
        "j9BtYnb8" = _j9BtYnb8;
        "SuI7o8Y3" = _SuI7o8Y3;
        "DnBggn09" = _DnBggn09;
        "nIIYhRHt" = _nIIYhRHt;
        "zc8Wj0Wj" = _zc8Wj0Wj;
        "S0OGR3uV" = _S0OGR3uV;
        "qVMI4XMC" = _qVMI4XMC;
        "2eVf7I14" = _2eVf7I14;
        "wI23bcIP" = _wI23bcIP;
        "YDJvI0pV" = _YDJvI0pV;
        "aIZRPich" = _aIZRPich;
        "LHP6aDmH" = _LHP6aDmH;
        "8Y6DlzRJ" = _8Y6DlzRJ;
        "n10ZUJUL" = _n10ZUJUL;
        "V8xAXvLP" = _V8xAXvLP;
        "KWJIkdab" = _KWJIkdab;
        "W5JIUuCO" = _W5JIUuCO;
        "U159gBRH" = _U159gBRH;
        "QrsNetZz" = _QrsNetZz;
        "Ar0YXTJR" = _Ar0YXTJR;
        "rsUiOJ9w" = _rsUiOJ9w;
        "f1hZAVjC" = _f1hZAVjC;
        "gWisQ9X8" = _gWisQ9X8;
        "ln8itaT0" = _ln8itaT0;
        "HDKMO1oU" = _HDKMO1oU;
        "2zRwsW5F" = _2zRwsW5F;
        "73NnagDd" = _73NnagDd;
        "BasM87v9" = _BasM87v9;
        "HeHmchsL" = _HeHmchsL;
        "6DItShhc" = _6DItShhc;
        "wY5LBrGV" = _wY5LBrGV;
        "ROetEBNe" = _ROetEBNe;
        "420qUGHi" = _420qUGHi;
        "AY5xn6SF" = _AY5xn6SF;
        "lzJQJxRm" = _lzJQJxRm;
        "y2FihJfR" = _y2FihJfR;
        "S8bv1ugk" = _S8bv1ugk;
        "rhoJDanz" = _rhoJDanz;
        "gKkdI3U1" = _gKkdI3U1;
        "wTiXuOeh" = _wTiXuOeh;
        "CMDlcc5O" = _CMDlcc5O;
        "DL2xhObR" = _DL2xhObR;
        "p48bqzs6" = _p48bqzs6;
        "BlaPUBXu" = _BlaPUBXu;
        "MS7ze47h" = _MS7ze47h;
        "thLiDKtb" = _thLiDKtb;
        "U6Rdv9b5" = _U6Rdv9b5;
        "SRMbhXZK" = _SRMbhXZK;
        "t8srnHXH" = _t8srnHXH;
        "RaO4UCnT" = _RaO4UCnT;
        "6wz9N2bd" = _6wz9N2bd;
        "ZyveklP7" = _ZyveklP7;
        "x1kYFl8L" = _x1kYFl8L;
        "p4J3lWwn" = _p4J3lWwn;
        "dOKjzuzA" = _dOKjzuzA;
        "XU7F3STW" = _XU7F3STW;
        "QtuTtatX" = _QtuTtatX;
        "i2KCvgQm" = _i2KCvgQm;
        "KOcSNUW2" = _KOcSNUW2;
        "kVIEvf6v" = _kVIEvf6v;
        "OfL9pm8n" = _OfL9pm8n;
        "YKRfB35a" = _YKRfB35a;
        "srcXoQJu" = _srcXoQJu;
        "ScBp7Kcg" = _ScBp7Kcg;
        "O2dZCJ8B" = _O2dZCJ8B;
        "B9iLD92c" = _B9iLD92c;
        "9hEnpJ7l" = _9hEnpJ7l;
        "4fFSo3HX" = _4fFSo3HX;
        "P1RxgrbD" = _P1RxgrbD;
        "a695clJY" = _a695clJY;
        "krMOyslX" = _krMOyslX;
        "IGC3MeD2" = _IGC3MeD2;
        "A5u8ipJq" = _A5u8ipJq;
        "yjPvKHAh" = _yjPvKHAh;
        "1XW9rqLK" = _1XW9rqLK;
        "qQPW3ecu" = _qQPW3ecu;
        "SukvBIO0" = _SukvBIO0;
        "UbpUezS9" = _UbpUezS9;
        "OzhIz1A6" = _OzhIz1A6;
        "v1S3okCb" = _v1S3okCb;
        "2jk9YFEM" = _2jk9YFEM;
        "OsrEq2pb" = _OsrEq2pb;
        "LwduyFoK" = _LwduyFoK;
        "hJQTUtja" = _hJQTUtja;
        "eGrMRwVt" = _eGrMRwVt;
        "flS5GVXo" = _flS5GVXo;
        "scfxbVxS" = _scfxbVxS;
        "dE1gj81d" = _dE1gj81d;
        "HXKZ92VF" = _HXKZ92VF;
        "ZdWgrmVc" = _ZdWgrmVc;
        "3KbFc9SS" = _3KbFc9SS;
        "2s5PmbjO" = _2s5PmbjO;
        "tdyQjAfp" = _tdyQjAfp;
        "vVhjSEtF" = _vVhjSEtF;
        "AjNFLKoa" = _AjNFLKoa;
        "LJxBFs3u" = _LJxBFs3u;
        "7MOhtRth" = _7MOhtRth;
        "ifGtSwJj" = _ifGtSwJj;
        "XnYEmdCc" = _XnYEmdCc;
        "N54CTb9v" = _N54CTb9v;
        "jROAEPRU" = _jROAEPRU;
        "6ahkwCBk" = _6ahkwCBk;
        "liiAuouy" = _liiAuouy;
        "XhFmp6pF" = _XhFmp6pF;
        "pjX0IDvx" = _pjX0IDvx;
        "hXfIwLjx" = _hXfIwLjx;
        "Gk8mi54t" = _Gk8mi54t;
        "t1TM8YRj" = _t1TM8YRj;
        "lQKxeuN0" = _lQKxeuN0;
        "l3B8E62P" = _l3B8E62P;
        "3b1cY5FR" = _3b1cY5FR;
        "FiL4Tlcz" = _FiL4Tlcz;
        "BeqWLEIq" = _BeqWLEIq;
        "vxQxZaLD" = _vxQxZaLD;
        "OGRpzAC0" = _OGRpzAC0;
        "A3Fk9asc" = _A3Fk9asc;
        "e8nsxYdz" = _e8nsxYdz;
        "KSMyHCAp" = _KSMyHCAp;
        "byat0LMc" = _byat0LMc;
        "qhVp08Q0" = _qhVp08Q0;
        "VToBOQId" = _VToBOQId;
        "O83zKEqy" = _O83zKEqy;
        "oCVbsgQC" = _oCVbsgQC;
        "P1sHxnDk" = _P1sHxnDk;
        "fWFogRZ6" = _fWFogRZ6;
        "X8VwqchV" = _X8VwqchV;
        "uUoRpIC8" = _uUoRpIC8;
        "PY1Prrxn" = _PY1Prrxn;
        "KD2ph5jT" = _KD2ph5jT;
        "Es9o06e9" = _Es9o06e9;
        "wELTZLn7" = _wELTZLn7;
        "QYPMhhxp" = _QYPMhhxp;
        "b55G5e4o" = _b55G5e4o;
        "7GIKNHZN" = _7GIKNHZN;
        "JGEhb3pV" = _JGEhb3pV;
        "rO5fUSuP" = _rO5fUSuP;
        "uTs2UsWK" = _uTs2UsWK;
        "uu15LLHQ" = _uu15LLHQ;
        "B2CxQOsP" = _B2CxQOsP;
        "EM0WxA04" = _EM0WxA04;
        "cF20ynRp" = _cF20ynRp;
        "v9yDGbkU" = _v9yDGbkU;
        "S6Q65ENZ" = _S6Q65ENZ;
        "A0yBUCgP" = _A0yBUCgP;
        "kXRby5sL" = _kXRby5sL;
        "rBFOOa6y" = _rBFOOa6y;
        "ChFbQaUs" = _ChFbQaUs;
        "6rxFeikW" = _6rxFeikW;
        "PH3LgyLL" = _PH3LgyLL;
        "6zXwIJn5" = _6zXwIJn5;
        "K2lZXLF7" = _K2lZXLF7;
        "5Ied46Dn" = _5Ied46Dn;
        "tlZ0ZvEg" = _tlZ0ZvEg;
        "GfHdBA0i" = _GfHdBA0i;
        "ocLoECkP" = _ocLoECkP;
        "q4j770oy" = _q4j770oy;
        "UUvSd95s" = _UUvSd95s;
        "sHrWmSBe" = _sHrWmSBe;
        "ZOPPNr1x" = _ZOPPNr1x;
        "lYPZtylR" = _lYPZtylR;
        "odBYol6v" = _odBYol6v;
        "44i3Vwm0" = _44i3Vwm0;
        "FCIqtkKX" = _FCIqtkKX;
        "VSS5B77M" = _VSS5B77M;
        "M4XEOccs" = _M4XEOccs;
        "bkilaFFs" = _bkilaFFs;
        "o1x8239Y" = _o1x8239Y;
        "Rw7hm5hp" = _Rw7hm5hp;
        "kEAeXDKA" = _kEAeXDKA;
        "OzQ8E5FY" = _OzQ8E5FY;
        "9R8hHkC6" = _9R8hHkC6;
        "SYhY16eR" = _SYhY16eR;
        "s3itRTap" = _s3itRTap;
        "GBU5It8i" = _GBU5It8i;
        "s8nH5KmH" = _s8nH5KmH;
        "zJ4xvGep" = _zJ4xvGep;
        "D6zUGIiy" = _D6zUGIiy;
        "wMIY4B2G" = _wMIY4B2G;
        "I66q0D9F" = _I66q0D9F;
        "1eNwwaXP" = _1eNwwaXP;
        "MUGABOX0" = _MUGABOX0;
        "UIhswUsi" = _UIhswUsi;
        "ElkHArqg" = _ElkHArqg;
        "ZYzCaYDL" = _ZYzCaYDL;
        "GpWFrRbw" = _GpWFrRbw;
        "avNn3HZO" = _avNn3HZO;
        "ZOqEBAOC" = _ZOqEBAOC;
        "WlSSpJuF" = _WlSSpJuF;
        "GGtABqUJ" = _GGtABqUJ;
        "RyNQnONl" = _RyNQnONl;
        "7CPUpThP" = _7CPUpThP;
        "yuHtXziZ" = _yuHtXziZ;
        "ica0LS9U" = _ica0LS9U;
        "w4suEYkh" = _w4suEYkh;
        "WjdAG64N" = _WjdAG64N;
        "Qmfd6H0k" = _Qmfd6H0k;
        "9ax5yZXJ" = _9ax5yZXJ;
        "PCvYFEkZ" = _PCvYFEkZ;
        "h5Fvbfii" = _h5Fvbfii;
        "u7f2C07P" = _u7f2C07P;
        "AEDOA2i1" = _AEDOA2i1;
        "lgqFkCVC" = _lgqFkCVC;
        "i8Cw3tiD" = _i8Cw3tiD;
        "h0RwgKpC" = _h0RwgKpC;
        "IdnoYqcN" = _IdnoYqcN;
        "36JaTZ3z" = _36JaTZ3z;
        "daEIZFQk" = _daEIZFQk;
        "yL0GKCOB" = _yL0GKCOB;
        "2NRXzO93" = _2NRXzO93;
        "w36puM99" = _w36puM99;
        "lv8UNjg9" = _lv8UNjg9;
        "faSPlGJq" = _faSPlGJq;
        "yRIaYmYO" = _yRIaYmYO;
        "MnZPI9Ow" = _MnZPI9Ow;
        "fF4A26uR" = _fF4A26uR;
        "DOoLztaE" = _DOoLztaE;
        "Z9ELQyCx" = _Z9ELQyCx;
        "l5sjQWJb" = _l5sjQWJb;
        "JlYC5DN6" = _JlYC5DN6;
        "7G6epJ3v" = _7G6epJ3v;
        "6oHjiBog" = _6oHjiBog;
        "7T3ib5YB" = _7T3ib5YB;
        "93yKaIqv" = _93yKaIqv;
        "tWS5j4H1" = _tWS5j4H1;
        "QkQ9IuIi" = _QkQ9IuIi;
        "AkV2angZ" = _AkV2angZ;
        "YtkmH5Ib" = _YtkmH5Ib;
        "r4ZLpQBj" = _r4ZLpQBj;
        "WnG6CQLM" = _WnG6CQLM;
        "c9dMlpXg" = _c9dMlpXg;
        "4sDnYyj6" = _4sDnYyj6;
        "5R0vupVR" = _5R0vupVR;
        "bR8MJU20" = _bR8MJU20;
        "IbQIkz1j" = _IbQIkz1j;
        "xsQl2Kfc" = _xsQl2Kfc;
        "datapack-1.21.5" = _bkYNgBeG;
        "datapack-1.21.6" = _bkYNgBeG;
        "datapack-1.21.7" = _bkYNgBeG;
        "datapack-1.21.8" = _bkYNgBeG;
        "datapack-1.21.9" = _bkYNgBeG;
        "datapack-1.21.10" = _bkYNgBeG;
        "datapack-1.21.4" = _b35SeP0f;
        "datapack-25w44a" = _BtytWdC0;
        "datapack-1.21.11-pre1" = _XDScpP30;
        "datapack-1.21.11" = _SuI7o8Y3;
        "datapack-26.1-snapshot-1" = _m24IWOrc;
        "datapack-26.1-snapshot-2" = _m24IWOrc;
        "datapack-26.1-snapshot-3" = _m24IWOrc;
        "datapack-26.1" = _S0OGR3uV;
        "datapack-26.1.1" = _S0OGR3uV;
        "datapack-26.1.2" = _S0OGR3uV;
        "datapack-26.2" = _AY5xn6SF;
        "datapack-26.3-snapshot-1" = _BlaPUBXu;
        "datapack-26.3-snapshot-2" = _BlaPUBXu;
        "datapack-26.3-snapshot-3" = _BlaPUBXu;
        "datapack-26.3-snapshot-4" = _BlaPUBXu;
        "datapack-26.3-snapshot-5" = _BlaPUBXu;
        "datapack-26.3-snapshot-6" = _BlaPUBXu;
        "datapack-26.3-snapshot-7" = _YKRfB35a;
        "datapack-26.3-snapshot-8" = _YKRfB35a;
        "datapack-26.3-snapshot-9" = _YKRfB35a;
        "datapack-26.3-snapshot-10" = _YKRfB35a;
        "datapack-26.3-pre-2" = _ScBp7Kcg;
        "datapack-26.3" = _ZYzCaYDL;
        "datapack-26.4-snapshot-5" = _SYhY16eR;
        "datapack-26.4-snapshot-6" = _SYhY16eR;
        "datapack-26.4-snapshot-7" = _SYhY16eR;
        "datapack-1.21" = _r4ZLpQBj;
        "datapack-1.21.1" = _r4ZLpQBj;
        "datapack-26.4-snapshot-8" = _SYhY16eR;
        "datapack-26.4-snapshot-9" = _SYhY16eR;
        "datapack-26.4-snapshot-10" = _SYhY16eR;
        "datapack-26.4-rc-1" = _zJ4xvGep;
        "datapack-26.4-pre-2" = _avNn3HZO;
        "datapack-26.4" = _IbQIkz1j;
        "datapack-26.4.1" = _IbQIkz1j;
        "fabric-1.21.4" = _D9Kzs0m4;
        "fabric-1.21.5" = _J69JcAmg;
        "fabric-1.21.6" = _J69JcAmg;
        "fabric-1.21.7" = _J69JcAmg;
        "fabric-1.21.8" = _J69JcAmg;
        "fabric-1.21.9" = _J69JcAmg;
        "fabric-1.21.10" = _J69JcAmg;
        "fabric-25w44a" = _4Fy1wbsH;
        "fabric-1.21.11-pre1" = _7BRuHGUL;
        "fabric-1.21.11" = _DnBggn09;
        "fabric-26.1-snapshot-1" = _ulvxjv7B;
        "fabric-26.1-snapshot-2" = _ulvxjv7B;
        "fabric-26.1-snapshot-3" = _ulvxjv7B;
        "fabric-26.1" = _qVMI4XMC;
        "fabric-26.1.1" = _qVMI4XMC;
        "fabric-26.1.2" = _qVMI4XMC;
        "fabric-26.2" = _lzJQJxRm;
        "fabric-26.3-snapshot-1" = _MS7ze47h;
        "fabric-26.3-snapshot-2" = _MS7ze47h;
        "fabric-26.3-snapshot-3" = _MS7ze47h;
        "fabric-26.3-snapshot-4" = _MS7ze47h;
        "fabric-26.3-snapshot-5" = _MS7ze47h;
        "fabric-26.3-snapshot-6" = _MS7ze47h;
        "fabric-26.3-snapshot-7" = _srcXoQJu;
        "fabric-26.3-snapshot-8" = _srcXoQJu;
        "fabric-26.3-snapshot-9" = _srcXoQJu;
        "fabric-26.3-snapshot-10" = _srcXoQJu;
        "fabric-26.3-pre-2" = _O2dZCJ8B;
        "fabric-26.3" = _GpWFrRbw;
        "fabric-26.4-snapshot-5" = _s3itRTap;
        "fabric-26.4-snapshot-6" = _s3itRTap;
        "fabric-26.4-snapshot-7" = _s3itRTap;
        "fabric-1.21" = _WnG6CQLM;
        "fabric-1.21.1" = _WnG6CQLM;
        "fabric-26.4-snapshot-8" = _s3itRTap;
        "fabric-26.4-snapshot-9" = _s3itRTap;
        "fabric-26.4-snapshot-10" = _s3itRTap;
        "fabric-26.4-rc-1" = _D6zUGIiy;
        "fabric-26.4-pre-2" = _ZOqEBAOC;
        "fabric-26.4" = _xsQl2Kfc;
        "fabric-26.4.1" = _xsQl2Kfc;
        "forge-1.21.4" = _D9Kzs0m4;
        "forge-1.21.5" = _J69JcAmg;
        "forge-1.21.6" = _J69JcAmg;
        "forge-1.21.7" = _J69JcAmg;
        "forge-1.21.8" = _J69JcAmg;
        "forge-1.21.9" = _J69JcAmg;
        "forge-1.21.10" = _J69JcAmg;
        "forge-25w44a" = _4Fy1wbsH;
        "forge-1.21.11-pre1" = _7BRuHGUL;
        "forge-1.21.11" = _DnBggn09;
        "forge-26.1-snapshot-1" = _ulvxjv7B;
        "forge-26.1-snapshot-2" = _ulvxjv7B;
        "forge-26.1-snapshot-3" = _ulvxjv7B;
        "forge-26.1" = _qVMI4XMC;
        "forge-26.1.1" = _qVMI4XMC;
        "forge-26.1.2" = _qVMI4XMC;
        "forge-26.2" = _lzJQJxRm;
        "forge-26.3-snapshot-1" = _MS7ze47h;
        "forge-26.3-snapshot-2" = _MS7ze47h;
        "forge-26.3-snapshot-3" = _MS7ze47h;
        "forge-26.3-snapshot-4" = _MS7ze47h;
        "forge-26.3-snapshot-5" = _MS7ze47h;
        "forge-26.3-snapshot-6" = _MS7ze47h;
        "forge-26.3-snapshot-7" = _srcXoQJu;
        "forge-26.3-snapshot-8" = _srcXoQJu;
        "forge-26.3-snapshot-9" = _srcXoQJu;
        "forge-26.3-snapshot-10" = _srcXoQJu;
        "forge-26.3-pre-2" = _O2dZCJ8B;
        "forge-26.3" = _GpWFrRbw;
        "forge-26.4-snapshot-5" = _s3itRTap;
        "forge-26.4-snapshot-6" = _s3itRTap;
        "forge-26.4-snapshot-7" = _s3itRTap;
        "forge-1.21" = _WnG6CQLM;
        "forge-1.21.1" = _WnG6CQLM;
        "forge-26.4-snapshot-8" = _s3itRTap;
        "forge-26.4-snapshot-9" = _s3itRTap;
        "forge-26.4-snapshot-10" = _s3itRTap;
        "forge-26.4-rc-1" = _D6zUGIiy;
        "forge-26.4-pre-2" = _ZOqEBAOC;
        "forge-26.4" = _xsQl2Kfc;
        "forge-26.4.1" = _xsQl2Kfc;
        "neoforge-1.21.4" = _D9Kzs0m4;
        "neoforge-1.21.5" = _J69JcAmg;
        "neoforge-1.21.6" = _J69JcAmg;
        "neoforge-1.21.7" = _J69JcAmg;
        "neoforge-1.21.8" = _J69JcAmg;
        "neoforge-1.21.9" = _J69JcAmg;
        "neoforge-1.21.10" = _J69JcAmg;
        "neoforge-25w44a" = _4Fy1wbsH;
        "neoforge-1.21.11-pre1" = _7BRuHGUL;
        "neoforge-1.21.11" = _DnBggn09;
        "neoforge-26.1-snapshot-1" = _ulvxjv7B;
        "neoforge-26.1-snapshot-2" = _ulvxjv7B;
        "neoforge-26.1-snapshot-3" = _ulvxjv7B;
        "neoforge-26.1" = _qVMI4XMC;
        "neoforge-26.1.1" = _qVMI4XMC;
        "neoforge-26.1.2" = _qVMI4XMC;
        "neoforge-26.2" = _lzJQJxRm;
        "neoforge-26.3-snapshot-1" = _MS7ze47h;
        "neoforge-26.3-snapshot-2" = _MS7ze47h;
        "neoforge-26.3-snapshot-3" = _MS7ze47h;
        "neoforge-26.3-snapshot-4" = _MS7ze47h;
        "neoforge-26.3-snapshot-5" = _MS7ze47h;
        "neoforge-26.3-snapshot-6" = _MS7ze47h;
        "neoforge-26.3-snapshot-7" = _srcXoQJu;
        "neoforge-26.3-snapshot-8" = _srcXoQJu;
        "neoforge-26.3-snapshot-9" = _srcXoQJu;
        "neoforge-26.3-snapshot-10" = _srcXoQJu;
        "neoforge-26.3-pre-2" = _O2dZCJ8B;
        "neoforge-26.3" = _GpWFrRbw;
        "neoforge-26.4-snapshot-5" = _s3itRTap;
        "neoforge-26.4-snapshot-6" = _s3itRTap;
        "neoforge-26.4-snapshot-7" = _s3itRTap;
        "neoforge-1.21" = _WnG6CQLM;
        "neoforge-1.21.1" = _WnG6CQLM;
        "neoforge-26.4-snapshot-8" = _s3itRTap;
        "neoforge-26.4-snapshot-9" = _s3itRTap;
        "neoforge-26.4-snapshot-10" = _s3itRTap;
        "neoforge-26.4-rc-1" = _D6zUGIiy;
        "neoforge-26.4-pre-2" = _ZOqEBAOC;
        "neoforge-26.4" = _xsQl2Kfc;
        "neoforge-26.4.1" = _xsQl2Kfc;
        "quilt-1.21.4" = _D9Kzs0m4;
        "quilt-1.21.5" = _J69JcAmg;
        "quilt-1.21.6" = _J69JcAmg;
        "quilt-1.21.7" = _J69JcAmg;
        "quilt-1.21.8" = _J69JcAmg;
        "quilt-1.21.9" = _J69JcAmg;
        "quilt-1.21.10" = _J69JcAmg;
        "quilt-25w44a" = _4Fy1wbsH;
        "quilt-1.21.11-pre1" = _7BRuHGUL;
        "quilt-1.21.11" = _DnBggn09;
        "quilt-26.1-snapshot-1" = _ulvxjv7B;
        "quilt-26.1-snapshot-2" = _ulvxjv7B;
        "quilt-26.1-snapshot-3" = _ulvxjv7B;
        "quilt-26.1" = _qVMI4XMC;
        "quilt-26.1.1" = _qVMI4XMC;
        "quilt-26.1.2" = _qVMI4XMC;
        "quilt-26.2" = _lzJQJxRm;
        "quilt-26.3-snapshot-1" = _MS7ze47h;
        "quilt-26.3-snapshot-2" = _MS7ze47h;
        "quilt-26.3-snapshot-3" = _MS7ze47h;
        "quilt-26.3-snapshot-4" = _MS7ze47h;
        "quilt-26.3-snapshot-5" = _MS7ze47h;
        "quilt-26.3-snapshot-6" = _MS7ze47h;
        "quilt-26.3-snapshot-7" = _srcXoQJu;
        "quilt-26.3-snapshot-8" = _srcXoQJu;
        "quilt-26.3-snapshot-9" = _srcXoQJu;
        "quilt-26.3-snapshot-10" = _srcXoQJu;
        "quilt-26.3-pre-2" = _O2dZCJ8B;
        "quilt-26.3" = _GpWFrRbw;
        "quilt-26.4-snapshot-5" = _s3itRTap;
        "quilt-26.4-snapshot-6" = _s3itRTap;
        "quilt-26.4-snapshot-7" = _s3itRTap;
        "quilt-1.21" = _WnG6CQLM;
        "quilt-1.21.1" = _WnG6CQLM;
        "quilt-26.4-snapshot-8" = _s3itRTap;
        "quilt-26.4-snapshot-9" = _s3itRTap;
        "quilt-26.4-snapshot-10" = _s3itRTap;
        "quilt-26.4-rc-1" = _D6zUGIiy;
        "quilt-26.4-pre-2" = _ZOqEBAOC;
        "quilt-26.4" = _xsQl2Kfc;
        "quilt-26.4.1" = _xsQl2Kfc;
        "pkg-1.1" = _mQ88LtY0;
        "pkg-1.0" = _b35SeP0f;
        "pkg-1.0+mod" = _D9Kzs0m4;
        "pkg-1.1+mod" = _nAXPK8BM;
        "pkg-1.1.1" = _BtytWdC0;
        "pkg-1.1.1+mod" = _4Fy1wbsH;
        "pkg-1.1.2" = _XDScpP30;
        "pkg-1.1.2+mod" = _7BRuHGUL;
        "pkg-1.1.3" = _Z1QHf9Bn;
        "pkg-1.1.3+mod" = _5vcaFJhm;
        "pkg-1.1.3.1" = _jbGctTHm;
        "pkg-1.1.3.1+mod" = _Cox57Wo0;
        "pkg-1.2" = _bkYNgBeG;
        "pkg-1.2+mod" = _J69JcAmg;
        "pkg-1.3" = _GrVGAaC2;
        "pkg-1.3+mod" = _GzyRv5i0;
        "pkg-1.4" = _OXFy114d;
        "pkg-1.4+mod" = _j9BtYnb8;
        "pkg-1.5" = _SuI7o8Y3;
        "pkg-1.5+mod" = _DnBggn09;
        "pkg-1.6" = _nIIYhRHt;
        "pkg-1.6+mod" = _zc8Wj0Wj;
        "pkg-1.7" = _2eVf7I14;
        "pkg-1.7+mod" = _wI23bcIP;
        "pkg-1.8-beta1" = _YDJvI0pV;
        "pkg-1.8-beta1+mod" = _aIZRPich;
        "pkg-1.9" = _n10ZUJUL;
        "pkg-1.9+mod" = _V8xAXvLP;
        "pkg-1.9.1" = _KWJIkdab;
        "pkg-1.9.1+mod" = _W5JIUuCO;
        "pkg-2.0-beta1" = _U159gBRH;
        "pkg-2.0-beta1+mod" = _QrsNetZz;
        "pkg-2.0-beta2" = _Ar0YXTJR;
        "pkg-2.0-beta2+mod" = _rsUiOJ9w;
        "pkg-2.0" = _ln8itaT0;
        "pkg-2.0+mod" = _HDKMO1oU;
        "pkg-2.1" = _BasM87v9;
        "pkg-2.1+mod" = _HeHmchsL;
        "pkg-2.2" = _ROetEBNe;
        "pkg-2.2+mod" = _420qUGHi;
        "pkg-2.3" = _y2FihJfR;
        "pkg-2.3+mod" = _S8bv1ugk;
        "pkg-2.4-beta1" = _rhoJDanz;
        "pkg-2.4-beta1+mod" = _gKkdI3U1;
        "pkg-2.4-beta2" = _wTiXuOeh;
        "pkg-2.4-beta2+mod" = _CMDlcc5O;
        "pkg-2.4" = _DL2xhObR;
        "pkg-2.4+mod" = _p48bqzs6;
        "pkg-2.4.1" = _BlaPUBXu;
        "pkg-2.4.1+mod" = _MS7ze47h;
        "pkg-2.4.2" = _thLiDKtb;
        "pkg-2.4.2+mod" = _U6Rdv9b5;
        "pkg-2.4.3" = _SRMbhXZK;
        "pkg-2.4.3+mod" = _t8srnHXH;
        "pkg-2.5" = _RaO4UCnT;
        "pkg-2.5+mod" = _6wz9N2bd;
        "pkg-2.5.1" = _ZyveklP7;
        "pkg-2.5.1+mod" = _x1kYFl8L;
        "pkg-2.5.2" = _p4J3lWwn;
        "pkg-2.5.2+mod" = _dOKjzuzA;
        "pkg-2.6" = _XU7F3STW;
        "pkg-2.6+mod" = _QtuTtatX;
        "pkg-2.6.1" = _i2KCvgQm;
        "pkg-2.6.1+mod" = _KOcSNUW2;
        "pkg-2.7" = _kVIEvf6v;
        "pkg-2.7+mod" = _OfL9pm8n;
        "pkg-2.8" = _B9iLD92c;
        "pkg-2.8+mod" = _9hEnpJ7l;
        "pkg-2.9" = _4fFSo3HX;
        "pkg-2.9+mod" = _P1RxgrbD;
        "pkg-2.9.1" = _a695clJY;
        "pkg-2.9.1+mod" = _krMOyslX;
        "pkg-3.0" = _IGC3MeD2;
        "pkg-3.0+mod" = _A5u8ipJq;
        "pkg-3.1" = _yjPvKHAh;
        "pkg-3.1+mod" = _1XW9rqLK;
        "pkg-3.2" = _qQPW3ecu;
        "pkg-3.2+mod" = _SukvBIO0;
        "pkg-3.2.1" = _UbpUezS9;
        "pkg-3.2.1+mod" = _OzhIz1A6;
        "pkg-3.3" = _v1S3okCb;
        "pkg-3.3+mod" = _2jk9YFEM;
        "pkg-3.3.1" = _OsrEq2pb;
        "pkg-3.3.1+mod" = _LwduyFoK;
        "pkg-3.3.2" = _hJQTUtja;
        "pkg-3.3.2+mod" = _eGrMRwVt;
        "pkg-3.4" = _flS5GVXo;
        "pkg-3.4+mod" = _scfxbVxS;
        "pkg-3.4.1" = _dE1gj81d;
        "pkg-3.4.1+mod" = _HXKZ92VF;
        "pkg-3.5" = _ZdWgrmVc;
        "pkg-3.5+mod" = _3KbFc9SS;
        "pkg-3.6" = _2s5PmbjO;
        "pkg-3.6+mod" = _tdyQjAfp;
        "pkg-3.6.1" = _vVhjSEtF;
        "pkg-3.6.1+mod" = _AjNFLKoa;
        "pkg-3.6.1.0.1" = _LJxBFs3u;
        "pkg-3.6.1.0.1+mod" = _7MOhtRth;
        "pkg-3.6.0.2" = _N54CTb9v;
        "pkg-3.6.0.2+mod" = _jROAEPRU;
        "pkg-3.7" = _l3B8E62P;
        "pkg-3.7+mod" = _3b1cY5FR;
        "pkg-3.7.1" = _t1TM8YRj;
        "pkg-3.7.1+mod" = _lQKxeuN0;
        "pkg-3.7.2" = _vxQxZaLD;
        "pkg-3.7.2+mod" = _OGRpzAC0;
        "pkg-3.7.0.1" = _A3Fk9asc;
        "pkg-3.7.0.1+mod" = _e8nsxYdz;
        "pkg-3.7.3" = _qhVp08Q0;
        "pkg-3.7.3+mod" = _VToBOQId;
        "pkg-3.7.3.1" = _O83zKEqy;
        "pkg-3.7.3.1+mod" = _oCVbsgQC;
        "pkg-3.7.4" = _X8VwqchV;
        "pkg-3.7.4+mod" = _uUoRpIC8;
        "pkg-3.7.5" = _Es9o06e9;
        "pkg-3.7.5+mod" = _wELTZLn7;
        "pkg-3.7.5.1" = _QYPMhhxp;
        "pkg-3.7.5.1+mod" = _b55G5e4o;
        "pkg-3.7.6" = _7GIKNHZN;
        "pkg-3.7.6+mod" = _JGEhb3pV;
        "pkg-3.7.5.2" = _rO5fUSuP;
        "pkg-3.7.5.2+mod" = _uTs2UsWK;
        "pkg-3.7.6.1" = _uu15LLHQ;
        "pkg-3.7.6.1+mod" = _B2CxQOsP;
        "pkg-3.7.5.3" = _EM0WxA04;
        "pkg-3.7.5.3+mod" = _cF20ynRp;
        "pkg-3.7.6.2" = _v9yDGbkU;
        "pkg-3.7.6.2+mod" = _S6Q65ENZ;
        "pkg-3.8" = _r4ZLpQBj;
        "pkg-3.8+mod" = _WnG6CQLM;
        "pkg-3.8.1" = _6zXwIJn5;
        "pkg-3.8.1+mod" = _K2lZXLF7;
        "pkg-3.8.2" = _5Ied46Dn;
        "pkg-3.8.2+mod" = _tlZ0ZvEg;
        "pkg-3.8.3" = _GfHdBA0i;
        "pkg-3.8.3+mod" = _ocLoECkP;
        "pkg-3.8.3.1" = _q4j770oy;
        "pkg-3.8.3.1+mod" = _UUvSd95s;
        "pkg-3.9" = _lYPZtylR;
        "pkg-3.9+mod" = _odBYol6v;
        "pkg-3.9.1" = _VSS5B77M;
        "pkg-3.9.1+mod" = _M4XEOccs;
        "pkg-3.9.2" = _Rw7hm5hp;
        "pkg-3.9.2+mod" = _kEAeXDKA;
        "pkg-3.9.3" = _SYhY16eR;
        "pkg-3.9.3+mod" = _s3itRTap;
        "pkg-4.0-beta1" = _GBU5It8i;
        "pkg-4.0-beta1+mod" = _s8nH5KmH;
        "pkg-4.0" = _wMIY4B2G;
        "pkg-4.0+mod" = _I66q0D9F;
        "pkg-4.1" = _UIhswUsi;
        "pkg-4.1+mod" = _ElkHArqg;
        "pkg-4.2" = _avNn3HZO;
        "pkg-4.2+mod" = _ZOqEBAOC;
        "pkg-4.2.1" = _WlSSpJuF;
        "pkg-4.2.1+mod" = _GGtABqUJ;
        "pkg-4.3" = _RyNQnONl;
        "pkg-4.3+mod" = _7CPUpThP;
        "pkg-4.4" = _yuHtXziZ;
        "pkg-4.4+mod" = _ica0LS9U;
        "pkg-4.5" = _w4suEYkh;
        "pkg-4.5+mod" = _WjdAG64N;
        "pkg-4.6" = _Qmfd6H0k;
        "pkg-4.6+mod" = _9ax5yZXJ;
        "pkg-4.7" = _PCvYFEkZ;
        "pkg-4.7+mod" = _h5Fvbfii;
        "pkg-4.8" = _u7f2C07P;
        "pkg-4.8+mod" = _AEDOA2i1;
        "pkg-4.9" = _lgqFkCVC;
        "pkg-4.9+mod" = _i8Cw3tiD;
        "pkg-4.9.1" = _h0RwgKpC;
        "pkg-4.9.1+mod" = _IdnoYqcN;
        "pkg-5.0" = _36JaTZ3z;
        "pkg-5.0+mod" = _daEIZFQk;
        "pkg-5.1" = _yL0GKCOB;
        "pkg-5.1+mod" = _2NRXzO93;
        "pkg-5.2" = _w36puM99;
        "pkg-5.2+mod" = _lv8UNjg9;
        "pkg-5.3" = _faSPlGJq;
        "pkg-5.3+mod" = _yRIaYmYO;
        "pkg-5.4" = _MnZPI9Ow;
        "pkg-5.4+mod" = _fF4A26uR;
        "pkg-5.5" = _DOoLztaE;
        "pkg-5.5+mod" = _Z9ELQyCx;
        "pkg-5.6" = _l5sjQWJb;
        "pkg-5.6+mod" = _JlYC5DN6;
        "pkg-5.7" = _7G6epJ3v;
        "pkg-5.7+mod" = _6oHjiBog;
        "pkg-5.8" = _7T3ib5YB;
        "pkg-5.8+mod" = _93yKaIqv;
        "pkg-5.9" = _tWS5j4H1;
        "pkg-5.9+mod" = _QkQ9IuIi;
        "pkg-5.9.1" = _AkV2angZ;
        "pkg-5.9.1+mod" = _YtkmH5Ib;
        "pkg-5.9.2" = _c9dMlpXg;
        "pkg-5.9.2+mod" = _4sDnYyj6;
        "pkg-5.9.3" = _5R0vupVR;
        "pkg-5.9.3+mod" = _bR8MJU20;
        "pkg-6.0" = _IbQIkz1j;
        "pkg-6.0+mod" = _xsQl2Kfc;
        "default" = _xsQl2Kfc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "improved-more-biomes";
        id = "IZgBWgkV";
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