{lib, callPackage, ...}:
let
    versions = (let
        _Wc8N8ePw = {
            "id" = "Wc8N8ePw";
            "file" = "vfxweaver-1.0.2.jar";
            "hash" = "sha512-W6rJHqsW30Qq/OOkYGDRjGlNez6wrM0bZ7JJhg5leyODEOf+P8sVkhFwLb7s0a8nuOURO1AoInTYKAl+BhfBeA==";
        };
        _N1ZQegu1 = {
            "id" = "N1ZQegu1";
            "file" = "vfxweaver-1.0.4.jar";
            "hash" = "sha512-cQE7X4NqesI8HvjLjWZiDuRG2HPU1Wc8p6Pvf4qAgd6uuUECDeUOXGi1gscAgtmrTAnHsTYDzz6lXEb5ayvmTg==";
        };
        _DnW80oTU = {
            "id" = "DnW80oTU";
            "file" = "vfxweaver-1.0.5.jar";
            "hash" = "sha512-etNGtpfBxINBZFVoazFwwOGR58xtyHg+zN5DPgHDarpsrXwQTei6edMUbaL8WQfftM5OyJz5epiTaxW03QFymg==";
        };
        _xfftp8O0 = {
            "id" = "xfftp8O0";
            "file" = "vfxweaver-1.1.0.jar";
            "hash" = "sha512-ogo+nrr/uyOTrnt9bcnL1+SsOWIcvP7q06QtRSaL0PMqNOOZvKXpHSImYzD++QyKI3EdHNqSymWOdYIXSCvjlQ==";
        };
        _WSMLUENd = {
            "id" = "WSMLUENd";
            "file" = "vfxweaver-1.1.1+1.21.11.jar";
            "hash" = "sha512-ODGyxGFQw9ojVdart2nJqAPhWUicVAzPoCtZTa+buH1DXjB/6Z0R9hDYVE98p9oBh3ZRYXIGynCuisTpNfSvgg==";
        };
        _dwr9pXQp = {
            "id" = "dwr9pXQp";
            "file" = "vfxweaver-1.1.1+26.1.x.jar";
            "hash" = "sha512-K59YgchIN22AM/GMA/WNLqF3kRciijJPGoY1qEpeABAgaGzjUTcF5w8Nl19q9qd6+g6398Rtkdm46ygpm3NRYQ==";
        };
        _rzKLq5Vj = {
            "id" = "rzKLq5Vj";
            "file" = "vfxweaver-1.1.1+26.2.jar";
            "hash" = "sha512-FZr64CbFjQrZO//i/6d/T5zGwHpMOrN+GGMdCBwKqmz90NSJeaERYFyNGEgVShMHuR3mjbYViyASGaulu0Aptg==";
        };
        _XL6Ofcpi = {
            "id" = "XL6Ofcpi";
            "file" = "vfxweaver-1.1.2+26.2.jar";
            "hash" = "sha512-qi9vqO77HwnbyGMU5iEc4RSmrYVhZPnB9geqcJpDhqZ0zuci00BOhYfLwIZxqJwkOP2tDq6JBNzl5fPw+8YkfQ==";
        };
        _QpuKahr5 = {
            "id" = "QpuKahr5";
            "file" = "vfxweaver-1.1.2+26.1.2.jar";
            "hash" = "sha512-8CIY/JFm1lFa+VoVtmjOcv+mxHfgsrFX83UZeTW0Ng7xLYqYU90T70p4fKLLQ8MRzGAWbXdWqKvrpyoK2kaHTQ==";
        };
        _Ya3NjMJs = {
            "id" = "Ya3NjMJs";
            "file" = "vfxweaver-1.1.2+1.21.11.jar";
            "hash" = "sha512-GcJDb2lZc9XXMnE88U98mkB7qBsFNYWPObAwuD5qkOlPumFvOvw4Cbg0emTg8zaV5+7CJqyYywWWp2em00KC6A==";
        };
        _15Be46Ih = {
            "id" = "15Be46Ih";
            "file" = "vfxweaver-1.1.3+26.2.jar";
            "hash" = "sha512-6zSwHAVVhwHl75UvDo9uRw07EtLyjTLFryczzQH3FP0ikg5g2QgqtWkK/JBEhJEPtEle2kH623qPpQVHpAegwg==";
        };
        _EFwhG0wK = {
            "id" = "EFwhG0wK";
            "file" = "vfxweaver-1.1.3+26.1.2.jar";
            "hash" = "sha512-oJRXAJLmy9J0XKXW/fJuVAECgD9nbIuFhyYO3+Ezw4C3UjSIVoqeqK3UiWJRxpPAoCbzia5uMctO0/TC8EnbKA==";
        };
        _txlNz78k = {
            "id" = "txlNz78k";
            "file" = "vfxweaver-1.1.3+1.21.11.jar";
            "hash" = "sha512-rMnzmZiLQXOzLrVsVuyUc5QiOZX3kZLkNktKS6uCEz6g9xr5TMmv0ZPzv499JA1YeNLueh54Efxe71u5Psovgw==";
        };
        _y0aPSWYp = {
            "id" = "y0aPSWYp";
            "file" = "vfxweaver-1.1.4+26.2.jar";
            "hash" = "sha512-dyUQGp7ixyQU2sgQwFiMZnoaqgFKwEniGN/val6Tv02rtxKQ+PKzT/580hpycWUGk/FIp1o7Sk1hPGazISVEsw==";
        };
        _jdSrz8vQ = {
            "id" = "jdSrz8vQ";
            "file" = "vfxweaver-1.1.4+26.1.2.jar";
            "hash" = "sha512-xF2M31GkI8wsG6m3d55wDmIEvdGmXPCzUK2C2+n523F8g1J7A4wU8nZAuClUGzmeG3mel31KVbKfWiTCtpRwPA==";
        };
        _sb2oxkmw = {
            "id" = "sb2oxkmw";
            "file" = "vfxweaver-1.1.4+1.21.11.jar";
            "hash" = "sha512-kvev9T7e2tB3A9Q9KoBRYexVHv4skhZ5wRNA8l2533j5h8P+ez5SsV6kJeoWB8zA445r9SyGtNArESHsUSkkUQ==";
        };
        _ZBTHMRwD = {
            "id" = "ZBTHMRwD";
            "file" = "vfxweaver-1.2.0+26.2.jar";
            "hash" = "sha512-qwrOKAp6cpYCsMIgsVpzIW3ulOV9uiL+MQ7mXJgII0p5kqdEV7pZqfboBeooDnmqJLeR+jIEfWJ85ehp8XVPpA==";
        };
        _hQrpMiZS = {
            "id" = "hQrpMiZS";
            "file" = "vfxweaver-1.2.0+26.1.2.jar";
            "hash" = "sha512-JJEwJ3xGX9BkNS//Z3lvwz4NE/hWbbNFVUbL77qe40TtKmUFeOYs7WJKv3i4mc92Jxeqb5RzJhFEWqG+pIkKDw==";
        };
        _n3lhE2n4 = {
            "id" = "n3lhE2n4";
            "file" = "vfxweaver-1.2.0+1.21.11.jar";
            "hash" = "sha512-Lymg9k/hCNUGucRzLCkskJ9hnNJSqTRd4N3niQugzLyLEPysM/zhk40wugDm9d17haiXK74Y+NLaDDoIIF7JAQ==";
        };
        _ugry01MF = {
            "id" = "ugry01MF";
            "file" = "vfxweaver-1.2.0+26.2-neoforge.jar";
            "hash" = "sha512-MkFh/yug6J+NrkZGD8yDKpcKPhUnlyubjBLg5EuijMvcryI5pmpIB8tIhwdWipzuv9JOAO+vpSAj/pP1k0kTEw==";
        };
        _UFRVk3Ne = {
            "id" = "UFRVk3Ne";
            "file" = "vfxweaver-1.2.0+26.1.2-neoforge.jar";
            "hash" = "sha512-yfRhAn/hE+9oYShdb7AKLUPAtPgAYUqtmvAUDeya/gKWXLNrbKe+v/ITQcwnTwyTRbeuLqGld5+zOmhFDYeJ0w==";
        };
        _goZQR1h3 = {
            "id" = "goZQR1h3";
            "file" = "vfxweaver-1.2.0+1.21.11-neoforge.jar";
            "hash" = "sha512-4smk5Zld5GWLgg6zl5wFsVyTtud8Lh+9Rkv3VOwyyhGm8Ft1vMhI9i9DJrEOH8BXA7qk1V66dZVMOjKD8gSS/g==";
        };
        _aNWrKevQ = {
            "id" = "aNWrKevQ";
            "file" = "vfxweaver-2.0.0+26.2.jar";
            "hash" = "sha512-N86pmFGQEW1tkav6jN7Fq6gkQN1zv9XOrvnME3L8ZK916aJbMPLhhzlqV8sz5/Gl26rbItnvQeG81k1ifqbrYQ==";
        };
        _84J5Mt7o = {
            "id" = "84J5Mt7o";
            "file" = "vfxweaver-2.0.0+26.1.2.jar";
            "hash" = "sha512-zxPFzISyMfAdP2HlW5oL+YVgF0X69bBs7h0iNON9KTKg3ZfSvHIx0djd9ihF9uiGMdC+Q0dwT2DRN7Ci4BsirQ==";
        };
        _bBu2Ywpk = {
            "id" = "bBu2Ywpk";
            "file" = "vfxweaver-2.0.0+1.21.11.jar";
            "hash" = "sha512-2XaBolh7nQLzDpkDKKU1o5mSowLGvZoxm+Jo1rl99Jogpvs7dpCsawYjOUpO0Cg2GTNNKzKyrO7IMQXl/zwBFQ==";
        };
        _ctIl3iSY = {
            "id" = "ctIl3iSY";
            "file" = "vfxweaver-2.0.0+26.2-neoforge.jar";
            "hash" = "sha512-areXgF3mEAwDQUYwmLZ/qMtctlXnlwJpu/SCtwfq/lj/5aM6PAsOSh7CU/yjbR5pnzvAGqg/oe4ubIaKygSm0A==";
        };
        _5RvXRVRZ = {
            "id" = "5RvXRVRZ";
            "file" = "vfxweaver-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-+qxNSvIYIvhF0uc9w3Tx9NWArS+z/CfVSZsUX8lv5MVE94KFrURl6Y/wYC5EQkaQXtT3xvOJ+z3t+Zhe6FNi2g==";
        };
        _8D83ntb6 = {
            "id" = "8D83ntb6";
            "file" = "vfxweaver-2.0.0+1.21.11-neoforge.jar";
            "hash" = "sha512-09Xnyn5bFBkogj13DiemBjgWRONHZMSUuaOBDcWX/priVgvRZ5n16HyzoTgOtzsEYvgM37iQvtcnOMZ1Ww6oMA==";
        };
        _SJDH0TWG = {
            "id" = "SJDH0TWG";
            "file" = "vfxweaver-2.0.1+26.2.jar";
            "hash" = "sha512-NcPlw5v14wL+p72UYZhck3R4ttMfZ2k8+6jCxnGTRHiixEZpJ/Kh8hXzVb0UVlOkBCCpoMMScdc7XaBIQALwPA==";
        };
        _BTFFQ0Am = {
            "id" = "BTFFQ0Am";
            "file" = "vfxweaver-2.0.1+26.1.2.jar";
            "hash" = "sha512-hIz+iMg1e1o/iLG8sZM0aB9VxLZlUs+i2Mz8tfhP1/bRDqkMi71JYLgo4IJxlz2gxon0YCjYGS64oNHO8i1Xlw==";
        };
        _CylRARcC = {
            "id" = "CylRARcC";
            "file" = "vfxweaver-2.0.1+1.21.11.jar";
            "hash" = "sha512-NCWpHRynTPS8TVtMehYK5r4nPU8Z5xmgb569HvIyrDy3oFvuc5cYX4DQF2h/OJ1iEX2AKa2aDG4UHlvQ9jeU6A==";
        };
        _zJwbnZHW = {
            "id" = "zJwbnZHW";
            "file" = "vfxweaver-2.0.1+26.2-neoforge.jar";
            "hash" = "sha512-IgyCCfUyfya43SHsKcUBzrVhTNzlIMqDP2V4xvLxTgBNajkKUUvAV+pzaMS7nargvp2MJGLTtuXkWbvwpeyG4w==";
        };
        _ZttCe0B6 = {
            "id" = "ZttCe0B6";
            "file" = "vfxweaver-2.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-sj/jE5tItZC7L5x8cuFFAsJYu/fLTBZsXUVwqh1zYFT0EI5g+XhR3jkHH1xUBXS7tct4nNzgaUtMXHYwwbJfTQ==";
        };
        _y2MkWmhp = {
            "id" = "y2MkWmhp";
            "file" = "vfxweaver-2.0.1+1.21.11-neoforge.jar";
            "hash" = "sha512-/9dpmP99TlUgfCS0r+vgqOcZ4CcN+YEufXzq6FVonFV9SOEytu/YdghUHFgE+vbqSSpps2J//bu+1vMYCv7Jtw==";
        };
        _EPRVb1HD = {
            "id" = "EPRVb1HD";
            "file" = "vfxweaver-2.0.2+26.2.jar";
            "hash" = "sha512-5O/KBu662G6mGdJkKomx0oRiN1Snlh6i/ta6JNWlo5yqH+8PVop5oV7Z1IS36QFSa1axH6YqiYNiF6yHdeNPnA==";
        };
        _OFsLjaon = {
            "id" = "OFsLjaon";
            "file" = "vfxweaver-2.0.2+26.2-neoforge.jar";
            "hash" = "sha512-e2eyn5v93i1xwRIyWDIxMsO+6YX4jSSlmH4yjZK4KKEjXPhHAqgDi4RXzdutuu7MqR8i/wPJ+h+r8LVzz5lXCw==";
        };
        _96Gqav4b = {
            "id" = "96Gqav4b";
            "file" = "vfxweaver-2.0.2+26.1.2.jar";
            "hash" = "sha512-l06w2WuCIE7xTVREnsMAINPA3hiQV6WZVM5OIcmZuL+8yrgHoPP1P84oFd3RYs6Qf5xjgqmCfJcOGHc+xRj0iw==";
        };
        _MI6ZK2Yi = {
            "id" = "MI6ZK2Yi";
            "file" = "vfxweaver-2.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-9Aet86Bv3TVUMh1u6BI/2k4EOYGzmjdtDLyxT66+qakVNSpbptqibLznz9wDPQ9Immw7W7w2H9fjDXE83oDqqA==";
        };
        _8UgnSHfj = {
            "id" = "8UgnSHfj";
            "file" = "vfxweaver-2.0.2+1.21.11.jar";
            "hash" = "sha512-HlKJw+G5rADEfZt/qk5Fkyjn7VVfTzm7djY97ItMUxJRvpqRj4VCVrKh+sFmiVfVdM04WymObxhfgGKOwo7R+g==";
        };
        _P1pj3Isq = {
            "id" = "P1pj3Isq";
            "file" = "vfxweaver-2.0.2+1.21.11-neoforge.jar";
            "hash" = "sha512-A8BAJG5NBt436mW9O0g91HwCEOMbPBxMPWRgheiHeVhjkiU7SmCOXyC8gWL6abPWZVypWen1zz351xCQRuJ6xA==";
        };
        _HtW54mLq = {
            "id" = "HtW54mLq";
            "file" = "vfxweaver-2.1.0+26.2.jar";
            "hash" = "sha512-Iwx3cGSNoJw0En85uUYH8eVD7yQ95hn6auADec0lobJ+U05wHNdGPOeHv8wYpDDAoOrilAlD3Yhrnht71QKgSg==";
        };
        _HDT0PoiY = {
            "id" = "HDT0PoiY";
            "file" = "vfxweaver-2.1.0+26.1.2.jar";
            "hash" = "sha512-d3TBVoJ8PgrwR15Hr9vaJJfvpSTwVUrtTYNM1sn2ylJBCmpGVAqWnTP8nxErWiwXQFGHCl/TE7205Jy/d3jz2A==";
        };
        _QzpFHRxp = {
            "id" = "QzpFHRxp";
            "file" = "vfxweaver-2.1.0+1.21.11.jar";
            "hash" = "sha512-m/VrRgU+C8ypW5UIQmIYxaWzrooP4Du7CBEqwkIHBM27eQxxSKwnXnsGLQ7amFVPDE/ggE/8fMBMglTh7XXkOQ==";
        };
        _fQVpkt1m = {
            "id" = "fQVpkt1m";
            "file" = "vfxweaver-2.1.0+26.2-neoforge.jar";
            "hash" = "sha512-p57psHEtPDWKw/qGokvpKhiQp79plTNIz7aKYmED1bZfkjg/kSmH76KJ4mDP18Cujtbr2OPv408T77j/3faCBw==";
        };
        _tGBsEe8z = {
            "id" = "tGBsEe8z";
            "file" = "vfxweaver-2.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-0CJALnn1NitjUGQe0MGX8n+iOCbeu21m0KqvkOHwdcI9yIeOB1+R8W6wP+MFou8olQjFHVIINCs/jSgeb6QS6A==";
        };
        _xkRo0VPB = {
            "id" = "xkRo0VPB";
            "file" = "vfxweaver-2.1.0+1.21.11-neoforge.jar";
            "hash" = "sha512-9q8IStdjEsr1yLWo6vNsmbuTnyZubZrAK6P5Iz4TwSmPcDlsWbPEV/WWocOghsWaRmtITM7GzC19OHp0xdvvgQ==";
        };
        _3IWjl4jI = {
            "id" = "3IWjl4jI";
            "file" = "vfxweaver-2.1.1+26.2.jar";
            "hash" = "sha512-8tx3Ooysp8UMgXDp/WvuVOBTXqgYYpFjiu0ABEwoGdV/ePIP1xje2w1cr17Fr2oHo1yb5ByVcUGQgonStuHYow==";
        };
        _PMKB38ks = {
            "id" = "PMKB38ks";
            "file" = "vfxweaver-2.1.1+26.1.2.jar";
            "hash" = "sha512-/l7tSNSG1miph1R7m/+Oib43bIJomF5RnmpRxNrhDiJM26eXamHrUDwZvfxKoy+i5s3q27eRytahBuZTIvi6Rw==";
        };
        _Wx6JdODI = {
            "id" = "Wx6JdODI";
            "file" = "vfxweaver-2.1.1+1.21.11.jar";
            "hash" = "sha512-CcjsUMkoAi2gH5nNS3QJmxnv3sRg/YocK6sHkvoFlmsGx3sCjbRtZYMTE0Eddt3soGIOncWxg1OJCb6Bf8XSKw==";
        };
        _zmv271zx = {
            "id" = "zmv271zx";
            "file" = "vfxweaver-2.1.1+26.2-neoforge.jar";
            "hash" = "sha512-fttVp/iVwK9wsqdmy6iuWm/RK417tzk2fGolkkcbYEZE5frI5k5iCRMx2sHRnc2U4WsDRP8D4mMBccPFjP1eCQ==";
        };
        _ZKDf6Sux = {
            "id" = "ZKDf6Sux";
            "file" = "vfxweaver-2.1.1+26.1.2-neoforge.jar";
            "hash" = "sha512-xOe3TFAXSjMWduW13xWehpBvD3+yalas/CsVnC738tMIf9pQ0qTb6JzF8m4JP9Ogv3mF+8If9kRvetbDV8uwnQ==";
        };
        _62VwIvNb = {
            "id" = "62VwIvNb";
            "file" = "vfxweaver-2.1.1+1.21.11-neoforge.jar";
            "hash" = "sha512-/LAqT/2BtJWHwTw4iC3swnGmG/49s7EYhK9YzpYhPjRJHj86Vc6sMu2uqnnXjCGCYgHAHoUKTpmrkfpRWvGvcw==";
        };
        _IHrvsUAC = {
            "id" = "IHrvsUAC";
            "file" = "vfxweaver-2.2.0+26.2.jar";
            "hash" = "sha512-LXwgqghvtL0tRV+ix/9akGg7uZ6xxqnAFo8Ny8Wa8gQpjCpYl3cGS3AZmMQCIkT3KcLPmwAOtNzAMis6halC2A==";
        };
        _CiW5dJZe = {
            "id" = "CiW5dJZe";
            "file" = "vfxweaver-2.2.0+26.1.2.jar";
            "hash" = "sha512-NbtjZ+gtuGNFToshsujDjVGJFbHxxqT7s4yoodLV63UeBVuJrKqp2TUZ6qynlXpcobGPT+w86ig9TYVCQCz/Fw==";
        };
        _sQ0ofsfl = {
            "id" = "sQ0ofsfl";
            "file" = "vfxweaver-2.2.0+1.21.11.jar";
            "hash" = "sha512-/WhUhm/3ZvoQkp6rKc0f72JuVlY3yCScdg8ACXbyeV9JzhkmpPu+tjBHZvI0/65KAbQ0sqb1ysbkf5l4oJPq6A==";
        };
        _C7MeApnw = {
            "id" = "C7MeApnw";
            "file" = "vfxweaver-2.2.0+26.2-neoforge.jar";
            "hash" = "sha512-PgMItaCZ3XjaYLe/6Q4VSykeN2jEWnmLoPYDSQtzq1bb4d4W4l2jEYrLBHkHhyYf4P5XIGIHgEIGvUEiyxXZnQ==";
        };
        _gK5penv3 = {
            "id" = "gK5penv3";
            "file" = "vfxweaver-2.2.0+26.1.2-neoforge.jar";
            "hash" = "sha512-DxaNE6rjPcUXA9MrLCcmvg1fmMx2J57+i/tq7JbwOaWF+ovPotDKoGqpnd0ggo8qB8FlSTrMYCxkK2hQWHRViw==";
        };
        _h8XZiTa5 = {
            "id" = "h8XZiTa5";
            "file" = "vfxweaver-2.2.0+1.21.11-neoforge.jar";
            "hash" = "sha512-1g9WyMkID7I04oRofK2Z57xBuFJvt0gBzvpE/5hIYb3CUTG7Y7up3CthznbffyyjpLB8KGjCuDrphCnt/kfq0A==";
        };
        _6568bdrN = {
            "id" = "6568bdrN";
            "file" = "vfxweaver-2.2.1+26.2.jar";
            "hash" = "sha512-7OoKgm1jXfm9aGTcjtWwCVQCWUkT7bT4ADbwOsnBOtlWQjLOZHEZcBvgxGqL+lXuSU7UUDW8vZjdse6TpnTOmw==";
        };
        _6LCPLxs5 = {
            "id" = "6LCPLxs5";
            "file" = "vfxweaver-2.2.1+26.1.2.jar";
            "hash" = "sha512-+mw8onzelGeMIIK3uwEPC7/U3glHyDIqBURqSLSCGl3Ii/T9xVnajosGJH3it1F97gEyK2bqxCX2e+PFeGWySg==";
        };
        _FHJhbMFd = {
            "id" = "FHJhbMFd";
            "file" = "vfxweaver-2.2.1+1.21.11.jar";
            "hash" = "sha512-6Qxe11WHbNy/5AbL1pjpgS7MKm+qQjbFzcAXf+vZBzO2VwG1f+KGt5rnhj6FxnqjEW9+f0005Hm3KMmK/BpiFA==";
        };
        _1gzfqEWT = {
            "id" = "1gzfqEWT";
            "file" = "vfxweaver-2.2.1+26.2-neoforge.jar";
            "hash" = "sha512-fm3mUTIuMx0onp3hN58A54HUcVzSl1r4yYJ0upbMAYtyUwrE3WR2xQGp1QeLkrJlPbiGRsyBGRoBViarktYAGQ==";
        };
        _fXOJEcMs = {
            "id" = "fXOJEcMs";
            "file" = "vfxweaver-2.2.1+26.1.2-neoforge.jar";
            "hash" = "sha512-aWi2IgkhTonKfo1TuFPiq+1MHAmhgHLNgbzcqyMfPyeeDEoY6T7h0R1BgkgYkMssxua8eY4wdzUCcSyP3FlAHw==";
        };
        _rB7a2nnX = {
            "id" = "rB7a2nnX";
            "file" = "vfxweaver-2.2.1+1.21.11-neoforge.jar";
            "hash" = "sha512-f2I6VWgUqq9slcS299MHu9pZYUaiFgFEXsTEKzrtM8j1UwgkUW3jaF3kXqu+VmEzyGqLdtuOSkuKzXK/IOu3fQ==";
        };
        _OwTPAtLa = {
            "id" = "OwTPAtLa";
            "file" = "vfxweaver-2.3.0+26.2.jar";
            "hash" = "sha512-6oPuIaliBDyzziNDHdOhJIk2wfFzVTpyFBKID1ALTVWf8p1UiwBm/8TkUv6rEIGJxAd+lXULst9zfcoyOfJsuA==";
        };
        _6SBdVPO5 = {
            "id" = "6SBdVPO5";
            "file" = "vfxweaver-2.3.0+26.2-neoforge.jar";
            "hash" = "sha512-JhBYKIS9wdRFleY9MfA4teFZr9pvkQeSIpjIkzlLZqMaVcuOsw2pVtkTpNaAlY8tesXa+CxL7c3Edq+c5BTj6A==";
        };
        _KLzChbK6 = {
            "id" = "KLzChbK6";
            "file" = "vfxweaver-2.3.0+26.1.2.jar";
            "hash" = "sha512-2ShSDK7dynA/J9kEOgbLVtKQzn/Msd0rnkX2+ym3JbVw8ey03XzPD1fh2+9e04ZltpgvRYIHRk6xmopR/tBpWw==";
        };
        _jU6CagtE = {
            "id" = "jU6CagtE";
            "file" = "vfxweaver-2.3.0+26.1.2-neoforge.jar";
            "hash" = "sha512-qzV89ln1x0y5r9ozR2sZGn3lwiYhjMaZc/ujW6A/UoTXJkHi6ZfqjCUUuV//64usSmWrrycjywxrnK4s2UfL6A==";
        };
        _3FpR3SHh = {
            "id" = "3FpR3SHh";
            "file" = "vfxweaver-2.3.0+1.21.11.jar";
            "hash" = "sha512-rpTZJ0fr+u16Ukt4TnIFJs86bGFQ18Pd5j5c1eZsizDTaKfLo7rfFpkgcgTGSO48LRWpkbh++IvgUAc9XJxg6A==";
        };
        _1O2rGZOY = {
            "id" = "1O2rGZOY";
            "file" = "vfxweaver-2.3.0+1.21.11-neoforge.jar";
            "hash" = "sha512-cNkB3E7uNsh0TOmgHN7ijJMcteC8E1CfpwdzaIh7MZRVelYS5rdK/n31BP9i2FZTqKdFkWzVyOecczcJfWmC/w==";
        };
        _SHYy2xvX = {
            "id" = "SHYy2xvX";
            "file" = "vfxweaver-2.4.0+26.2.jar";
            "hash" = "sha512-DzZWWKhGixPMWXa7pPSrT+WrsBPQ0uBWDu8MqQUMXHVIo+cquH5y0v/onAdnM+5J0qm4YwHb67fx5TkJoRY5TA==";
        };
        _pdpBpYDz = {
            "id" = "pdpBpYDz";
            "file" = "vfxweaver-2.4.0+26.2-neoforge.jar";
            "hash" = "sha512-9kI8nQAwqrOl4mb7+3DMBhpsR+5GMWIxwOUqhCIHlbxlTy/MDYSMFXYlDB0yrvKPl9GRGQzbQCKK1PNxxaKhQA==";
        };
        _PdaoJjyE = {
            "id" = "PdaoJjyE";
            "file" = "vfxweaver-2.4.0+26.1.2.jar";
            "hash" = "sha512-rz2YGBv+Gh6Eawp5vyHu5N0qbe/UWb2s0t9hnaiV5Ee1bmtZ1fv+1PDHzJMnH6lcmkKR+ddDi5x66vtUdVuEBQ==";
        };
        _1aGCR379 = {
            "id" = "1aGCR379";
            "file" = "vfxweaver-2.4.0+26.1.2-neoforge.jar";
            "hash" = "sha512-8dGNyXQCsHtvtEOF2mdxuIrGb9j0k2fKD0nw2qHbnMepW9rKwjxiHxMmpZT5P8ky1hQLLeJePBfM9kbc/lzn/Q==";
        };
        _kFG50yZx = {
            "id" = "kFG50yZx";
            "file" = "vfxweaver-2.4.0+1.21.11.jar";
            "hash" = "sha512-VHcr+0SV+0rNeRHR5WL2V1B9ahSQLo0b9irpVzZ5V1LSsIc4aZt6sMudo/u3Pa7pEzstQqfrql0y5bSs/K0Kcw==";
        };
        _siF5RCVx = {
            "id" = "siF5RCVx";
            "file" = "vfxweaver-2.4.0+1.21.11-neoforge.jar";
            "hash" = "sha512-0HEXuHYXG/WICWKGoKafAs0FdIuSCre0xhvsmO4PNTPGRfhwjqeTq8BJr9GY9sn1KCUIJRO82+XBxh+SJl9sdw==";
        };
        _8nNj6ENW = {
            "id" = "8nNj6ENW";
            "file" = "vfxweaver-2.4.1+26.2.jar";
            "hash" = "sha512-iFtXOWH4foZXq617AgQI5CyP0A+GRrdoUK4T4Fjn97TIeBehCodOqytDyQHL9v0mr/X3TM/Pd8u1xZELVK5IKA==";
        };
        _EzVjOLtJ = {
            "id" = "EzVjOLtJ";
            "file" = "vfxweaver-2.4.1+26.2-neoforge.jar";
            "hash" = "sha512-m+Wag1Xo81TjRXUPn3riZu4Xsyy6AIfh9H6ehhAk3A9goFtJc77+J3cNfolsnZXm5yE+2Onkh2mNFJNvkihkSA==";
        };
        _txFnlh5a = {
            "id" = "txFnlh5a";
            "file" = "vfxweaver-2.4.1+26.1.2.jar";
            "hash" = "sha512-sgqurF/tHUiKVRaBqAj+Y0KssguAfwIqMp+o5YC8EmnKfvfh++WxBdogeHEB7OaEgPJATyKpQOo20hajA3eoeQ==";
        };
        _XSDACr6u = {
            "id" = "XSDACr6u";
            "file" = "vfxweaver-2.4.1+26.1.2-neoforge.jar";
            "hash" = "sha512-G2pqfSFR6lJAxhYH1tELqYeJ/JQYInM0ie5prLShoAYoUzB8KzTEZ5tKmvxYb2jXDJCjs3AFqZqy/9hd5qfj2g==";
        };
        _195N9IXQ = {
            "id" = "195N9IXQ";
            "file" = "vfxweaver-2.4.1+1.21.11.jar";
            "hash" = "sha512-H6/NiiFarlYhj4hzS3ez+j1MnnuEMXStQMbLRdE9EZfP6+BA2cPAhmsJGuMJFjALUl5IjYjPNjlevCoqLx+Ojg==";
        };
        _eO8BieES = {
            "id" = "eO8BieES";
            "file" = "vfxweaver-2.4.1+1.21.11-neoforge.jar";
            "hash" = "sha512-3fHLJzWjTsdAaX/pm/3R5XQcpvHUrhItEVH0i4NgQwg+G4bYcXC8XhR3BgcZrBmkNkoK5R2tsU4RR+AX6lxDIA==";
        };
        _PuwVvMzx = {
            "id" = "PuwVvMzx";
            "file" = "vfxweaver-2.5.0+26.2-neoforge.jar";
            "hash" = "sha512-agSALjPG/JRQ0f++PjKn8IpByi4hD2UnVWUK5Tgp657di8LZkfnK7GmVQmVKW/8U8FCnuGSn5xxN1PXO5ZcfJA==";
        };
        _52VEfOyc = {
            "id" = "52VEfOyc";
            "file" = "vfxweaver-2.5.0+26.2.jar";
            "hash" = "sha512-y/i6/jJUxp2iPaLA43Fupab88Eo28NbukVNsDyGs/ez3ObsTOiHSXrvtCQHAINprEhV/h6XrJNHnfbJ0xOrWdA==";
        };
        _vDnPX6IU = {
            "id" = "vDnPX6IU";
            "file" = "vfxweaver-2.5.0+26.1.2-neoforge.jar";
            "hash" = "sha512-6Uu0qlb3mnRjZD0YNZFNHVzjGZOdj+MXErNs8TqZ/0FBGuT29n7mpYknnRGgK4Y3ELrgsoOvJD27Js7Yeipo3g==";
        };
        _oDBgLRw2 = {
            "id" = "oDBgLRw2";
            "file" = "vfxweaver-2.5.0+26.1.2.jar";
            "hash" = "sha512-rAvuhDdN9zDz2qBlJA0vr67PSqwWP9x3pI/LVQCsxotyJtKU337rsqyIJqSY2fK9jC1MbzeZmYi56pf2RFI75A==";
        };
        _f9UxrHX0 = {
            "id" = "f9UxrHX0";
            "file" = "vfxweaver-2.5.0+1.21.11-neoforge.jar";
            "hash" = "sha512-6ZCqwh5ywxFoP2QKlXvowonPCMHQIafCv2r1HEbheuPECvHjuRXay02WRYlYarsvguGbWK/dIIWYcqPBWPRcFg==";
        };
        _Y1tTrSyv = {
            "id" = "Y1tTrSyv";
            "file" = "vfxweaver-2.5.0+1.21.11.jar";
            "hash" = "sha512-aIVk6AzeUOezECn+0rDU5vcGkHspyhc1hXmTfuTE+s+2c2IJqp5IUp95f5uWgpQUh0zeqe4vtJuxAPWWriePkg==";
        };
        _D2E88q8A = {
            "id" = "D2E88q8A";
            "file" = "vfxweaver-2.6.0+26.2.jar";
            "hash" = "sha512-3g+Ze1LKADS62umMe5xiW+DH4EC7T6v9zVra0aWnTWhL56DFU0qKDWKSUwcvz1ushYNF2E4Xh+0XnlegQ7RqOw==";
        };
        _ogg113av = {
            "id" = "ogg113av";
            "file" = "vfxweaver-2.6.0+26.2-neoforge.jar";
            "hash" = "sha512-34EhInZWzKB9HIdvVyeeU4cIHlgYwmo08t5KHQMFvH1m9/qZe0go7BMddanYp6uEpQU3E+ox9TvZUk73ObHoXA==";
        };
        _k4SWuqcK = {
            "id" = "k4SWuqcK";
            "file" = "vfxweaver-2.6.0+26.1.2.jar";
            "hash" = "sha512-iHoZYD9bR0ABxNLmIcCs9qhR5RSb5VJWSjaYkiYYP3eFcriex6dTyk0jT7AchyLcl6yryv4CE8QbTKsNWQHgjQ==";
        };
        _TCFQZOM3 = {
            "id" = "TCFQZOM3";
            "file" = "vfxweaver-2.6.0+26.1.2-neoforge.jar";
            "hash" = "sha512-/MEzXno9WW4Wj/eY/VryvKkiy/f1dwhqeNKgvKNWH3fdjxsdDejGCROvy71/deVQ7ivGk+bhshwhTpBEwPctWA==";
        };
        _Qg60GHyu = {
            "id" = "Qg60GHyu";
            "file" = "vfxweaver-2.6.0+1.21.11.jar";
            "hash" = "sha512-eBuhC+1MDA1ZAflFiin5GaetneK7VLpuiZT3waFtFTAd7ODcmKM6/rreftIlvCQ+g8E3eg2JI+NRC3sNk1CkZA==";
        };
        _6CZ0yy02 = {
            "id" = "6CZ0yy02";
            "file" = "vfxweaver-2.6.0+1.21.11-neoforge.jar";
            "hash" = "sha512-aoGtzaK9F5kyxcSSK3rmeG4hBfdimXxBPOqwW4PvIM8MNI80rq1aEIOB46lM6alMYtsXEhxWEeGFVXAN9pMmGQ==";
        };
        _wiOydzpp = {
            "id" = "wiOydzpp";
            "file" = "vfxweaver-2.6.1+26.2.jar";
            "hash" = "sha512-bwbwz8bg5wTvNIssStCufUVyAa2bBbr27mtqwF+uHATk86myRlT6SeZVmp5H0XUsZnDMEo0inOMeJXPOsZTkaA==";
        };
        _61x30Aiq = {
            "id" = "61x30Aiq";
            "file" = "vfxweaver-2.6.1+26.2-neoforge.jar";
            "hash" = "sha512-IMxTanvnAVVZ+QREP6r4YKzrsNWrSYu4DJi2CKndFs03HU7P2cpWnb5/AryBSTeapKlVdfRperLsgJysQlxjCQ==";
        };
        _53pTXqpD = {
            "id" = "53pTXqpD";
            "file" = "vfxweaver-2.6.1+26.1.2.jar";
            "hash" = "sha512-qX33MGPFEGIWueBXRCry+adFWVV5yH8HgcyngAWVBTl/6eGOhLqtEUubrGu2riCDHa49xoYotvGNcwvdsndSVA==";
        };
        _1AW8ITnl = {
            "id" = "1AW8ITnl";
            "file" = "vfxweaver-2.6.1+26.1.2-neoforge.jar";
            "hash" = "sha512-Ouq4l8M/O2v7a2RCddF8wlrVQUBv9/T0cWiExp8wTnoJ6lHy3s40xEp51HP25dU6XOBQlVfqFdqwM0PcN35XzQ==";
        };
        _1LYfJ98T = {
            "id" = "1LYfJ98T";
            "file" = "vfxweaver-2.6.1+1.21.11.jar";
            "hash" = "sha512-xqQ+XOyaWmQLkaIg1tbfvVUNNkuGrm9k86VCDnZvMia9Q+eV8w3kgczMPkxYWuLZLMtnNWrwFOIpEHKlBHFvtA==";
        };
        _qOZBqBaO = {
            "id" = "qOZBqBaO";
            "file" = "vfxweaver-2.6.1+1.21.11-neoforge.jar";
            "hash" = "sha512-RDOI50yO1QbPo6/g3cz9jJJ/RWYyPD1YalZW8M58YdaJQaoIZLXTqkyP7c85LtYI3BMwponQF0r+nptk0CKwFA==";
        };
        _vCyBDsgQ = {
            "id" = "vCyBDsgQ";
            "file" = "vfxweaver-2.6.2+26.2.jar";
            "hash" = "sha512-lI6Pzyv1V00i+YYzNM9cIYlsPZxK/LcWaSE9qcrwY9ciWcRoDsSHfdYu5mdGc3KxKeZqAfSjX50SM4sX7q8Wbg==";
        };
        _Yy2xkvDg = {
            "id" = "Yy2xkvDg";
            "file" = "vfxweaver-2.6.2+26.2-neoforge.jar";
            "hash" = "sha512-VKpEtemB2+sGq9jeShX0L0FMEeCVtCNokS3438LcdwdE7wTAf11eg8Ea3FItkxfG7LQ3dZ1HQSQHDqqIBSzgXQ==";
        };
        _LbXf0ZzW = {
            "id" = "LbXf0ZzW";
            "file" = "vfxweaver-2.6.2+26.1.2.jar";
            "hash" = "sha512-DadB6mQVj+S+J8Yvt3hRYyx4lj/JLvR6ubuKBzT4MXV4FnpI8ybWIv8gi2TxU0M2/AyACBnDQ9afV4VPJ0X8hA==";
        };
        _TnX8lRa2 = {
            "id" = "TnX8lRa2";
            "file" = "vfxweaver-2.6.2+26.1.2-neoforge.jar";
            "hash" = "sha512-JmMoUl84He2oFrme3PQACKTjf/xQ8iif0sOik4h0i4AF5EbNDv73SsF2rCiyyV5LYwvxnGdPJntduICrPggaHA==";
        };
        _hi3vGGDq = {
            "id" = "hi3vGGDq";
            "file" = "vfxweaver-2.6.2+1.21.11.jar";
            "hash" = "sha512-B80vZ7zyaokgLbUC6U6Q28EqTFtdtCjxNemoAt62kz4qF+y+qVwdu23GWrX2fipTXZrJOFwV3HtyiVvSaowa4Q==";
        };
        _j0GFlH6F = {
            "id" = "j0GFlH6F";
            "file" = "vfxweaver-2.6.2+1.21.11-neoforge.jar";
            "hash" = "sha512-2pzZbAeBp0zHrwWiDjCGw+4/wnIgOk3yI0k77cX+WsasxMcZ5Q9x+wkWtedRzGikUkoX2OodVMWa+BNivWz96g==";
        };
        _cx9Is43J = {
            "id" = "cx9Is43J";
            "file" = "vfxweaver-2.6.3+26.2.jar";
            "hash" = "sha512-Q3fy+K5vxX/ojOb8D5l4ejSBUhP4DeRARUsFtK/KB6iMmeegONDLkZM7AoJn2V0Rege1vsZXgs8oE741XgcMTQ==";
        };
        _Xj6B2NE7 = {
            "id" = "Xj6B2NE7";
            "file" = "vfxweaver-2.6.3+26.2-neoforge.jar";
            "hash" = "sha512-DrEoPESar7J6xZF9NZ6Z/pT1JDdxXaiIWAEPr3NEi4al6x8qAa1xs62U4UXzHebc/y9rRWWHslxnYnWPS944LA==";
        };
        _gw8sDAAN = {
            "id" = "gw8sDAAN";
            "file" = "vfxweaver-2.6.3+26.1.2.jar";
            "hash" = "sha512-2Q0F6MoQeOJPw0/UiCFzGzNHAuLpixQhnU1W7/iWy5fOUmoyFtEdYo3RfbNDxl35E/ne4wOYSOqPpvHusrou+A==";
        };
        _7qtcXYSO = {
            "id" = "7qtcXYSO";
            "file" = "vfxweaver-2.6.3+26.1.2-neoforge.jar";
            "hash" = "sha512-XpX4qqoc6x+f1pMaozxG+vKEXx22mvu+u5UeyvAInjeScue1yOY+93Dr8k77StkSwWa3bIlAJNOtK1dlyg8ZCA==";
        };
        _eFkAlm7l = {
            "id" = "eFkAlm7l";
            "file" = "vfxweaver-2.6.3+1.21.11.jar";
            "hash" = "sha512-gfLXF0p8pJUfDtCZSwBNoHu++jAup+jdJEZE/BBzGHh6pq9Fr8eLLaNJisnRu2AK0VIJQVetrH902IZuNNeiaw==";
        };
        _7BoKjxxx = {
            "id" = "7BoKjxxx";
            "file" = "vfxweaver-2.6.3+1.21.11-neoforge.jar";
            "hash" = "sha512-CO4IIJjvvT6iBn88noIQcDErYjSdXv+BXaTRqwNZWm9Km94ctT/AWhBNmZnyWESpDZKA4SWtVoGp5iWEPPf6bg==";
        };
    in {
        "Wc8N8ePw" = _Wc8N8ePw;
        "N1ZQegu1" = _N1ZQegu1;
        "DnW80oTU" = _DnW80oTU;
        "xfftp8O0" = _xfftp8O0;
        "WSMLUENd" = _WSMLUENd;
        "dwr9pXQp" = _dwr9pXQp;
        "rzKLq5Vj" = _rzKLq5Vj;
        "XL6Ofcpi" = _XL6Ofcpi;
        "QpuKahr5" = _QpuKahr5;
        "Ya3NjMJs" = _Ya3NjMJs;
        "15Be46Ih" = _15Be46Ih;
        "EFwhG0wK" = _EFwhG0wK;
        "txlNz78k" = _txlNz78k;
        "y0aPSWYp" = _y0aPSWYp;
        "jdSrz8vQ" = _jdSrz8vQ;
        "sb2oxkmw" = _sb2oxkmw;
        "ZBTHMRwD" = _ZBTHMRwD;
        "hQrpMiZS" = _hQrpMiZS;
        "n3lhE2n4" = _n3lhE2n4;
        "ugry01MF" = _ugry01MF;
        "UFRVk3Ne" = _UFRVk3Ne;
        "goZQR1h3" = _goZQR1h3;
        "aNWrKevQ" = _aNWrKevQ;
        "84J5Mt7o" = _84J5Mt7o;
        "bBu2Ywpk" = _bBu2Ywpk;
        "ctIl3iSY" = _ctIl3iSY;
        "5RvXRVRZ" = _5RvXRVRZ;
        "8D83ntb6" = _8D83ntb6;
        "SJDH0TWG" = _SJDH0TWG;
        "BTFFQ0Am" = _BTFFQ0Am;
        "CylRARcC" = _CylRARcC;
        "zJwbnZHW" = _zJwbnZHW;
        "ZttCe0B6" = _ZttCe0B6;
        "y2MkWmhp" = _y2MkWmhp;
        "EPRVb1HD" = _EPRVb1HD;
        "OFsLjaon" = _OFsLjaon;
        "96Gqav4b" = _96Gqav4b;
        "MI6ZK2Yi" = _MI6ZK2Yi;
        "8UgnSHfj" = _8UgnSHfj;
        "P1pj3Isq" = _P1pj3Isq;
        "HtW54mLq" = _HtW54mLq;
        "HDT0PoiY" = _HDT0PoiY;
        "QzpFHRxp" = _QzpFHRxp;
        "fQVpkt1m" = _fQVpkt1m;
        "tGBsEe8z" = _tGBsEe8z;
        "xkRo0VPB" = _xkRo0VPB;
        "3IWjl4jI" = _3IWjl4jI;
        "PMKB38ks" = _PMKB38ks;
        "Wx6JdODI" = _Wx6JdODI;
        "zmv271zx" = _zmv271zx;
        "ZKDf6Sux" = _ZKDf6Sux;
        "62VwIvNb" = _62VwIvNb;
        "IHrvsUAC" = _IHrvsUAC;
        "CiW5dJZe" = _CiW5dJZe;
        "sQ0ofsfl" = _sQ0ofsfl;
        "C7MeApnw" = _C7MeApnw;
        "gK5penv3" = _gK5penv3;
        "h8XZiTa5" = _h8XZiTa5;
        "6568bdrN" = _6568bdrN;
        "6LCPLxs5" = _6LCPLxs5;
        "FHJhbMFd" = _FHJhbMFd;
        "1gzfqEWT" = _1gzfqEWT;
        "fXOJEcMs" = _fXOJEcMs;
        "rB7a2nnX" = _rB7a2nnX;
        "OwTPAtLa" = _OwTPAtLa;
        "6SBdVPO5" = _6SBdVPO5;
        "KLzChbK6" = _KLzChbK6;
        "jU6CagtE" = _jU6CagtE;
        "3FpR3SHh" = _3FpR3SHh;
        "1O2rGZOY" = _1O2rGZOY;
        "SHYy2xvX" = _SHYy2xvX;
        "pdpBpYDz" = _pdpBpYDz;
        "PdaoJjyE" = _PdaoJjyE;
        "1aGCR379" = _1aGCR379;
        "kFG50yZx" = _kFG50yZx;
        "siF5RCVx" = _siF5RCVx;
        "8nNj6ENW" = _8nNj6ENW;
        "EzVjOLtJ" = _EzVjOLtJ;
        "txFnlh5a" = _txFnlh5a;
        "XSDACr6u" = _XSDACr6u;
        "195N9IXQ" = _195N9IXQ;
        "eO8BieES" = _eO8BieES;
        "PuwVvMzx" = _PuwVvMzx;
        "52VEfOyc" = _52VEfOyc;
        "vDnPX6IU" = _vDnPX6IU;
        "oDBgLRw2" = _oDBgLRw2;
        "f9UxrHX0" = _f9UxrHX0;
        "Y1tTrSyv" = _Y1tTrSyv;
        "D2E88q8A" = _D2E88q8A;
        "ogg113av" = _ogg113av;
        "k4SWuqcK" = _k4SWuqcK;
        "TCFQZOM3" = _TCFQZOM3;
        "Qg60GHyu" = _Qg60GHyu;
        "6CZ0yy02" = _6CZ0yy02;
        "wiOydzpp" = _wiOydzpp;
        "61x30Aiq" = _61x30Aiq;
        "53pTXqpD" = _53pTXqpD;
        "1AW8ITnl" = _1AW8ITnl;
        "1LYfJ98T" = _1LYfJ98T;
        "qOZBqBaO" = _qOZBqBaO;
        "vCyBDsgQ" = _vCyBDsgQ;
        "Yy2xkvDg" = _Yy2xkvDg;
        "LbXf0ZzW" = _LbXf0ZzW;
        "TnX8lRa2" = _TnX8lRa2;
        "hi3vGGDq" = _hi3vGGDq;
        "j0GFlH6F" = _j0GFlH6F;
        "cx9Is43J" = _cx9Is43J;
        "Xj6B2NE7" = _Xj6B2NE7;
        "gw8sDAAN" = _gw8sDAAN;
        "7qtcXYSO" = _7qtcXYSO;
        "eFkAlm7l" = _eFkAlm7l;
        "7BoKjxxx" = _7BoKjxxx;
        "fabric-26.1" = _gw8sDAAN;
        "fabric-26.1.1" = _gw8sDAAN;
        "fabric-26.1.2" = _gw8sDAAN;
        "fabric-1.21.11" = _eFkAlm7l;
        "fabric-26.2" = _cx9Is43J;
        "neoforge-26.2" = _Xj6B2NE7;
        "neoforge-26.1" = _7qtcXYSO;
        "neoforge-26.1.1" = _7qtcXYSO;
        "neoforge-26.1.2" = _7qtcXYSO;
        "neoforge-1.21.11" = _7BoKjxxx;
        "pkg-1.0.2" = _Wc8N8ePw;
        "pkg-1.0.4" = _N1ZQegu1;
        "pkg-1.0.5" = _DnW80oTU;
        "pkg-1.1.0" = _xfftp8O0;
        "pkg-1.1.1" = _rzKLq5Vj;
        "pkg-1.1.2" = _Ya3NjMJs;
        "pkg-1.1.3" = _txlNz78k;
        "pkg-1.1.4" = _sb2oxkmw;
        "pkg-1.2.0" = _goZQR1h3;
        "pkg-2.0.0" = _8D83ntb6;
        "pkg-2.0.1" = _y2MkWmhp;
        "pkg-2.0.2" = _P1pj3Isq;
        "pkg-2.1.0" = _xkRo0VPB;
        "pkg-2.1.1" = _62VwIvNb;
        "pkg-2.2.0" = _h8XZiTa5;
        "pkg-2.2.1" = _rB7a2nnX;
        "pkg-2.3.0" = _1O2rGZOY;
        "pkg-2.4.0" = _siF5RCVx;
        "pkg-2.4.1" = _eO8BieES;
        "pkg-2.5.0" = _Y1tTrSyv;
        "pkg-2.6.0" = _6CZ0yy02;
        "pkg-2.6.1" = _qOZBqBaO;
        "pkg-2.6.2" = _j0GFlH6F;
        "pkg-2.6.3" = _7BoKjxxx;
        "default" = _7BoKjxxx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vfxweaver-api";
        id = "HBhB8m4j";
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