.class Ln2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln2/j;->a:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data
.end method

.method static a(ZJIZI)F
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, -0x80000000

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    const/16 v1, 0x26

    .line 17
    .line 18
    const/16 v2, -0x2d

    .line 19
    .line 20
    if-eqz p4, :cond_2

    .line 21
    .line 22
    if-gt v2, p5, :cond_3

    .line 23
    .line 24
    if-gt p5, v1, :cond_3

    .line 25
    .line 26
    invoke-static {p0, p1, p2, p5}, Ln2/j;->c(ZJI)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    add-long/2addr p1, v1

    .line 33
    invoke-static {p0, p1, p2, p5}, Ln2/j;->c(ZJI)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    cmpl-float p0, p0, p3

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    return p3

    .line 48
    :cond_2
    if-gt v2, p3, :cond_3

    .line 49
    .line 50
    if-gt p3, v1, :cond_3

    .line 51
    .line 52
    invoke-static {p0, p1, p2, p3}, Ln2/j;->c(ZJI)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_3
    return v0
.end method

.method static b(ZJIZI)F
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    move p3, p5

    .line 4
    :cond_0
    const/16 p4, -0x7e

    .line 5
    .line 6
    if-gt p4, p3, :cond_2

    .line 7
    .line 8
    const/16 p4, 0x7f

    .line 9
    .line 10
    if-gt p3, p4, :cond_2

    .line 11
    .line 12
    long-to-float p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Math;->scalb(FI)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    mul-float p1, p1, p2

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    neg-float p1, p1

    .line 28
    :cond_1
    return p1

    .line 29
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 30
    .line 31
    return p0
.end method

.method static c(ZJI)F
    .locals 10

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    if-gt v0, p3, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-gt p3, v0, :cond_2

    .line 8
    .line 9
    const-wide/32 v0, 0xffffff

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Ln2/d;->a(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_2

    .line 17
    .line 18
    long-to-float p1, p1

    .line 19
    if-gez p3, :cond_0

    .line 20
    .line 21
    sget-object p2, Ln2/j;->a:[F

    .line 22
    .line 23
    neg-int p3, p3

    .line 24
    aget p2, p2, p3

    .line 25
    .line 26
    div-float/2addr p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Ln2/j;->a:[F

    .line 29
    .line 30
    aget p2, p2, p3

    .line 31
    .line 32
    mul-float p1, p1, p2

    .line 33
    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    neg-float p1, p1

    .line 37
    :cond_1
    return p1

    .line 38
    :cond_2
    sget-object v0, Ln2/h;->a:[J

    .line 39
    .line 40
    add-int/lit16 v1, p3, 0x145

    .line 41
    .line 42
    aget-wide v1, v0, v1

    .line 43
    .line 44
    const-wide/32 v3, 0x3526a

    .line 45
    .line 46
    .line 47
    int-to-long v5, p3

    .line 48
    mul-long v5, v5, v3

    .line 49
    .line 50
    const/16 p3, 0x10

    .line 51
    .line 52
    shr-long v3, v5, p3

    .line 53
    .line 54
    const-wide/16 v5, 0xbf

    .line 55
    .line 56
    add-long/2addr v3, v5

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    shl-long/2addr p1, p3

    .line 62
    invoke-static {p1, p2, v1, v2}, Ln2/k;->g(JJ)Ln2/k$b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-wide p1, p1, Ln2/k$b;->a:J

    .line 67
    .line 68
    const/16 v0, 0x3f

    .line 69
    .line 70
    ushr-long v0, p1, v0

    .line 71
    .line 72
    const-wide/16 v5, 0x26

    .line 73
    .line 74
    add-long/2addr v5, v0

    .line 75
    long-to-int v2, v5

    .line 76
    ushr-long v5, p1, v2

    .line 77
    .line 78
    const-wide/16 v7, 0x1

    .line 79
    .line 80
    xor-long/2addr v0, v7

    .line 81
    long-to-int v1, v0

    .line 82
    add-int/2addr p3, v1

    .line 83
    const-wide v0, 0x3fffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr p1, v0

    .line 89
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 90
    .line 91
    cmp-long v9, p1, v0

    .line 92
    .line 93
    if-eqz v9, :cond_7

    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    cmp-long v9, p1, v0

    .line 98
    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    const-wide/16 p1, 0x3

    .line 102
    .line 103
    and-long/2addr p1, v5

    .line 104
    cmp-long v9, p1, v7

    .line 105
    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    add-long/2addr v5, v7

    .line 110
    const/4 p1, 0x1

    .line 111
    ushr-long p1, v5, p1

    .line 112
    .line 113
    const-wide/32 v5, 0x1000000

    .line 114
    .line 115
    .line 116
    cmp-long v9, p1, v5

    .line 117
    .line 118
    if-ltz v9, :cond_4

    .line 119
    .line 120
    add-int/lit8 p3, p3, -0x1

    .line 121
    .line 122
    const-wide/32 p1, 0x800000

    .line 123
    .line 124
    .line 125
    :cond_4
    const-wide/32 v5, -0x800001

    .line 126
    .line 127
    .line 128
    and-long/2addr p1, v5

    .line 129
    int-to-long v5, p3

    .line 130
    sub-long/2addr v3, v5

    .line 131
    cmp-long p3, v3, v7

    .line 132
    .line 133
    if-ltz p3, :cond_7

    .line 134
    .line 135
    const-wide/16 v5, 0xfe

    .line 136
    .line 137
    cmp-long p3, v3, v5

    .line 138
    .line 139
    if-lez p3, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/16 p3, 0x17

    .line 143
    .line 144
    shl-long v2, v3, p3

    .line 145
    .line 146
    or-long/2addr p1, v2

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    const-wide v0, 0x80000000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :cond_6
    or-long p0, p1, v0

    .line 155
    .line 156
    long-to-int p1, p0

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :cond_7
    :goto_1
    return v2
.end method
