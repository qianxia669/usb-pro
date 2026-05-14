.class public Lp2/j;
.super Lp2/c;
.source "SourceFile"


# static fields
.field protected static final E:[C

.field protected static final F:[C


# instance fields
.field protected B:[C

.field protected C:Lj2/p;

.field protected D:[C

.field protected final t:Ljava/io/Writer;

.field protected v:C

.field protected w:[C

.field protected x:I

.field protected y:I

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lm2/c;->d(Z)[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lp2/j;->E:[C

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lm2/c;->d(Z)[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lp2/j;->F:[C

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lm2/e;ILj2/n;Ljava/io/Writer;C)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lp2/c;-><init>(Lm2/e;ILj2/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 5
    .line 6
    invoke-virtual {p1}, Lm2/e;->d()[C

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lp2/j;->w:[C

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iput p1, p0, Lp2/j;->z:I

    .line 14
    .line 15
    iput-char p5, p0, Lp2/j;->v:C

    .line 16
    .line 17
    const/16 p1, 0x22

    .line 18
    .line 19
    if-eq p5, p1, :cond_0

    .line 20
    .line 21
    invoke-static {p5}, Lm2/c;->f(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lp2/c;->l:[I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private O()[C
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x5c

    .line 7
    .line 8
    aput-char v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aput-char v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v3, 0x75

    .line 15
    .line 16
    aput-char v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const/16 v4, 0x30

    .line 20
    .line 21
    aput-char v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-char v4, v0, v1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    aput-char v2, v0, v1

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    aput-char v3, v0, v1

    .line 33
    .line 34
    iput-object v0, p0, Lp2/j;->B:[C

    .line 35
    .line 36
    return-object v0
.end method

.method private Q([CIICI)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x5c

    .line 4
    .line 5
    if-ltz p5, :cond_2

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    if-le p2, p4, :cond_0

    .line 9
    .line 10
    if-ge p2, p3, :cond_0

    .line 11
    .line 12
    add-int/lit8 p3, p2, -0x2

    .line 13
    .line 14
    aput-char v2, p1, p3

    .line 15
    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    int-to-char p4, p5

    .line 19
    aput-char p4, p1, p2

    .line 20
    .line 21
    move p2, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lp2/j;->B:[C

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lp2/j;->O()[C

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    int-to-char p3, p5

    .line 32
    aput-char p3, p1, p4

    .line 33
    .line 34
    iget-object p3, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 35
    .line 36
    invoke-virtual {p3, p1, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return p2

    .line 40
    :cond_2
    const/4 v3, -0x2

    .line 41
    if-eq p5, v3, :cond_7

    .line 42
    .line 43
    invoke-direct {p0}, Lp2/j;->f0()[C

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    const/4 v1, 0x5

    .line 48
    const/16 v3, 0xff

    .line 49
    .line 50
    if-le p2, v1, :cond_4

    .line 51
    .line 52
    if-ge p2, p3, :cond_4

    .line 53
    .line 54
    add-int/lit8 p3, p2, -0x6

    .line 55
    .line 56
    add-int/lit8 v0, p2, -0x5

    .line 57
    .line 58
    aput-char v2, p1, p3

    .line 59
    .line 60
    add-int/lit8 p3, p2, -0x4

    .line 61
    .line 62
    const/16 v1, 0x75

    .line 63
    .line 64
    aput-char v1, p1, v0

    .line 65
    .line 66
    if-le p4, v3, :cond_3

    .line 67
    .line 68
    shr-int/lit8 v0, p4, 0x8

    .line 69
    .line 70
    and-int/lit16 v1, v0, 0xff

    .line 71
    .line 72
    add-int/lit8 v2, p2, -0x3

    .line 73
    .line 74
    shr-int/lit8 v1, v1, 0x4

    .line 75
    .line 76
    aget-char v1, p5, v1

    .line 77
    .line 78
    aput-char v1, p1, p3

    .line 79
    .line 80
    add-int/lit8 p2, p2, -0x2

    .line 81
    .line 82
    and-int/lit8 p3, v0, 0xf

    .line 83
    .line 84
    aget-char p3, p5, p3

    .line 85
    .line 86
    aput-char p3, p1, v2

    .line 87
    .line 88
    and-int/lit16 p3, p4, 0xff

    .line 89
    .line 90
    int-to-char p4, p3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    add-int/lit8 v0, p2, -0x3

    .line 93
    .line 94
    const/16 v1, 0x30

    .line 95
    .line 96
    aput-char v1, p1, p3

    .line 97
    .line 98
    add-int/lit8 p2, p2, -0x2

    .line 99
    .line 100
    aput-char v1, p1, v0

    .line 101
    .line 102
    :goto_1
    add-int/lit8 p3, p2, 0x1

    .line 103
    .line 104
    shr-int/lit8 v0, p4, 0x4

    .line 105
    .line 106
    aget-char v0, p5, v0

    .line 107
    .line 108
    aput-char v0, p1, p2

    .line 109
    .line 110
    and-int/lit8 p4, p4, 0xf

    .line 111
    .line 112
    aget-char p4, p5, p4

    .line 113
    .line 114
    aput-char p4, p1, p3

    .line 115
    .line 116
    add-int/lit8 p2, p2, -0x4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object p1, p0, Lp2/j;->B:[C

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    invoke-direct {p0}, Lp2/j;->O()[C

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_5
    iget p3, p0, Lp2/j;->y:I

    .line 128
    .line 129
    iput p3, p0, Lp2/j;->x:I

    .line 130
    .line 131
    const/4 p3, 0x6

    .line 132
    if-le p4, v3, :cond_6

    .line 133
    .line 134
    shr-int/lit8 v0, p4, 0x8

    .line 135
    .line 136
    and-int/lit16 v1, v0, 0xff

    .line 137
    .line 138
    and-int/lit16 v2, p4, 0xff

    .line 139
    .line 140
    shr-int/lit8 v1, v1, 0x4

    .line 141
    .line 142
    aget-char v1, p5, v1

    .line 143
    .line 144
    const/16 v3, 0xa

    .line 145
    .line 146
    aput-char v1, p1, v3

    .line 147
    .line 148
    and-int/lit8 v0, v0, 0xf

    .line 149
    .line 150
    aget-char v0, p5, v0

    .line 151
    .line 152
    const/16 v1, 0xb

    .line 153
    .line 154
    aput-char v0, p1, v1

    .line 155
    .line 156
    shr-int/lit8 v0, v2, 0x4

    .line 157
    .line 158
    aget-char v0, p5, v0

    .line 159
    .line 160
    const/16 v1, 0xc

    .line 161
    .line 162
    aput-char v0, p1, v1

    .line 163
    .line 164
    and-int/lit8 p4, p4, 0xf

    .line 165
    .line 166
    aget-char p4, p5, p4

    .line 167
    .line 168
    const/16 p5, 0xd

    .line 169
    .line 170
    aput-char p4, p1, p5

    .line 171
    .line 172
    iget-object p4, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 173
    .line 174
    const/16 p5, 0x8

    .line 175
    .line 176
    invoke-virtual {p4, p1, p5, p3}, Ljava/io/Writer;->write([CII)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    shr-int/lit8 v1, p4, 0x4

    .line 181
    .line 182
    aget-char v1, p5, v1

    .line 183
    .line 184
    aput-char v1, p1, p3

    .line 185
    .line 186
    and-int/lit8 p4, p4, 0xf

    .line 187
    .line 188
    aget-char p4, p5, p4

    .line 189
    .line 190
    const/4 p5, 0x7

    .line 191
    aput-char p4, p1, p5

    .line 192
    .line 193
    iget-object p4, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 194
    .line 195
    invoke-virtual {p4, p1, v0, p3}, Ljava/io/Writer;->write([CII)V

    .line 196
    .line 197
    .line 198
    :goto_2
    return p2

    .line 199
    :cond_7
    iget-object p4, p0, Lp2/j;->C:Lj2/p;

    .line 200
    .line 201
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p4, p0, Lp2/j;->C:Lj2/p;

    .line 205
    .line 206
    invoke-interface {p4}, Lj2/p;->getValue()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    const/4 p5, 0x0

    .line 211
    iput-object p5, p0, Lp2/j;->C:Lj2/p;

    .line 212
    .line 213
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result p5

    .line 217
    if-lt p2, p5, :cond_8

    .line 218
    .line 219
    if-ge p2, p3, :cond_8

    .line 220
    .line 221
    sub-int/2addr p2, p5

    .line 222
    invoke-virtual {p4, v1, p5, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iget-object p1, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 227
    .line 228
    invoke-virtual {p1, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return p2
.end method

.method private R(CI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x5c

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    if-ltz p2, :cond_2

    .line 6
    .line 7
    iget p1, p0, Lp2/j;->y:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt p1, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, p1, -0x2

    .line 13
    .line 14
    iput v0, p0, Lp2/j;->x:I

    .line 15
    .line 16
    iget-object v2, p0, Lp2/j;->w:[C

    .line 17
    .line 18
    sub-int/2addr p1, v3

    .line 19
    aput-char v1, v2, v0

    .line 20
    .line 21
    int-to-char p2, p2

    .line 22
    aput-char p2, v2, p1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lp2/j;->B:[C

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lp2/j;->O()[C

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    iget v1, p0, Lp2/j;->y:I

    .line 34
    .line 35
    iput v1, p0, Lp2/j;->x:I

    .line 36
    .line 37
    int-to-char p2, p2

    .line 38
    aput-char p2, p1, v3

    .line 39
    .line 40
    iget-object p2, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 41
    .line 42
    invoke-virtual {p2, p1, v0, v2}, Ljava/io/Writer;->write([CII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v3, -0x2

    .line 47
    if-eq p2, v3, :cond_7

    .line 48
    .line 49
    invoke-direct {p0}, Lp2/j;->f0()[C

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget v0, p0, Lp2/j;->y:I

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    const/16 v4, 0xff

    .line 57
    .line 58
    if-lt v0, v3, :cond_4

    .line 59
    .line 60
    iget-object v3, p0, Lp2/j;->w:[C

    .line 61
    .line 62
    add-int/lit8 v5, v0, -0x6

    .line 63
    .line 64
    iput v5, p0, Lp2/j;->x:I

    .line 65
    .line 66
    aput-char v1, v3, v5

    .line 67
    .line 68
    add-int/lit8 v1, v0, -0x5

    .line 69
    .line 70
    const/16 v5, 0x75

    .line 71
    .line 72
    aput-char v5, v3, v1

    .line 73
    .line 74
    if-le p1, v4, :cond_3

    .line 75
    .line 76
    shr-int/lit8 v1, p1, 0x8

    .line 77
    .line 78
    and-int/lit16 v4, v1, 0xff

    .line 79
    .line 80
    add-int/lit8 v5, v0, -0x4

    .line 81
    .line 82
    shr-int/lit8 v4, v4, 0x4

    .line 83
    .line 84
    aget-char v4, p2, v4

    .line 85
    .line 86
    aput-char v4, v3, v5

    .line 87
    .line 88
    add-int/lit8 v0, v0, -0x3

    .line 89
    .line 90
    and-int/lit8 v1, v1, 0xf

    .line 91
    .line 92
    aget-char v1, p2, v1

    .line 93
    .line 94
    aput-char v1, v3, v0

    .line 95
    .line 96
    and-int/lit16 p1, p1, 0xff

    .line 97
    .line 98
    int-to-char p1, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    add-int/lit8 v1, v0, -0x4

    .line 101
    .line 102
    const/16 v4, 0x30

    .line 103
    .line 104
    aput-char v4, v3, v1

    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x3

    .line 107
    .line 108
    aput-char v4, v3, v0

    .line 109
    .line 110
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 111
    .line 112
    shr-int/lit8 v4, p1, 0x4

    .line 113
    .line 114
    aget-char v4, p2, v4

    .line 115
    .line 116
    aput-char v4, v3, v1

    .line 117
    .line 118
    add-int/2addr v0, v2

    .line 119
    and-int/lit8 p1, p1, 0xf

    .line 120
    .line 121
    aget-char p1, p2, p1

    .line 122
    .line 123
    aput-char p1, v3, v0

    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget-object v0, p0, Lp2/j;->B:[C

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-direct {p0}, Lp2/j;->O()[C

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_5
    iget v1, p0, Lp2/j;->y:I

    .line 135
    .line 136
    iput v1, p0, Lp2/j;->x:I

    .line 137
    .line 138
    if-le p1, v4, :cond_6

    .line 139
    .line 140
    shr-int/lit8 v1, p1, 0x8

    .line 141
    .line 142
    and-int/lit16 v2, v1, 0xff

    .line 143
    .line 144
    and-int/lit16 v4, p1, 0xff

    .line 145
    .line 146
    shr-int/lit8 v2, v2, 0x4

    .line 147
    .line 148
    aget-char v2, p2, v2

    .line 149
    .line 150
    const/16 v5, 0xa

    .line 151
    .line 152
    aput-char v2, v0, v5

    .line 153
    .line 154
    and-int/lit8 v1, v1, 0xf

    .line 155
    .line 156
    aget-char v1, p2, v1

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    aput-char v1, v0, v2

    .line 161
    .line 162
    shr-int/lit8 v1, v4, 0x4

    .line 163
    .line 164
    aget-char v1, p2, v1

    .line 165
    .line 166
    const/16 v2, 0xc

    .line 167
    .line 168
    aput-char v1, v0, v2

    .line 169
    .line 170
    and-int/lit8 p1, p1, 0xf

    .line 171
    .line 172
    aget-char p1, p2, p1

    .line 173
    .line 174
    const/16 p2, 0xd

    .line 175
    .line 176
    aput-char p1, v0, p2

    .line 177
    .line 178
    iget-object p1, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 179
    .line 180
    const/16 p2, 0x8

    .line 181
    .line 182
    invoke-virtual {p1, v0, p2, v3}, Ljava/io/Writer;->write([CII)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    shr-int/lit8 v1, p1, 0x4

    .line 187
    .line 188
    aget-char v1, p2, v1

    .line 189
    .line 190
    aput-char v1, v0, v3

    .line 191
    .line 192
    and-int/lit8 p1, p1, 0xf

    .line 193
    .line 194
    aget-char p1, p2, p1

    .line 195
    .line 196
    const/4 p2, 0x7

    .line 197
    aput-char p1, v0, p2

    .line 198
    .line 199
    iget-object p1, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 200
    .line 201
    invoke-virtual {p1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void

    .line 205
    :cond_7
    iget-object p1, p0, Lp2/j;->C:Lj2/p;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lp2/j;->C:Lj2/p;

    .line 211
    .line 212
    invoke-interface {p1}, Lj2/p;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const/4 p2, 0x0

    .line 217
    iput-object p2, p0, Lp2/j;->C:Lj2/p;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget v1, p0, Lp2/j;->y:I

    .line 224
    .line 225
    if-lt v1, p2, :cond_8

    .line 226
    .line 227
    sub-int/2addr v1, p2

    .line 228
    iput v1, p0, Lp2/j;->x:I

    .line 229
    .line 230
    iget-object v2, p0, Lp2/j;->w:[C

    .line 231
    .line 232
    invoke-virtual {p1, v0, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    iput v1, p0, Lp2/j;->x:I

    .line 237
    .line 238
    iget-object p2, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 239
    .line 240
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private V(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lp2/j;->z:I

    .line 11
    .line 12
    add-int v4, v2, v3

    .line 13
    .line 14
    if-le v4, v0, :cond_0

    .line 15
    .line 16
    sub-int v3, v0, v2

    .line 17
    .line 18
    :cond_0
    add-int v4, v2, v3

    .line 19
    .line 20
    iget-object v5, p0, Lp2/j;->w:[C

    .line 21
    .line 22
    invoke-virtual {p1, v2, v4, v5, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lp2/c;->m:I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v3, v2}, Lp2/j;->b0(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0, v3}, Lp2/j;->a0(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-lt v4, v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    move v2, v4

    .line 40
    goto :goto_0
.end method

.method private final W()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget v1, p0, Lp2/j;->z:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lp2/j;->y:I

    .line 13
    .line 14
    iget-object v1, p0, Lp2/j;->w:[C

    .line 15
    .line 16
    const/16 v2, 0x6e

    .line 17
    .line 18
    aput-char v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    const/16 v3, 0x75

    .line 23
    .line 24
    aput-char v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v0, 0x2

    .line 27
    .line 28
    const/16 v3, 0x6c

    .line 29
    .line 30
    aput-char v3, v1, v2

    .line 31
    .line 32
    add-int/lit8 v2, v0, 0x3

    .line 33
    .line 34
    aput-char v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    iput v0, p0, Lp2/j;->y:I

    .line 39
    .line 40
    return-void
.end method

.method private Z(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    iget v1, p0, Lp2/j;->z:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp2/j;->w:[C

    .line 13
    .line 14
    iget v1, p0, Lp2/j;->y:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lp2/j;->y:I

    .line 19
    .line 20
    iget-char v3, p0, Lp2/j;->v:C

    .line 21
    .line 22
    aput-char v3, v0, v1

    .line 23
    .line 24
    invoke-static {p1, p2, v0, v2}, Lm2/k;->s(J[CI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lp2/j;->w:[C

    .line 29
    .line 30
    add-int/lit8 v0, p1, 0x1

    .line 31
    .line 32
    iput v0, p0, Lp2/j;->y:I

    .line 33
    .line 34
    iget-char v0, p0, Lp2/j;->v:C

    .line 35
    .line 36
    aput-char v0, p2, p1

    .line 37
    .line 38
    return-void
.end method

.method private a0(I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/c;->l:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, p1, :cond_3

    .line 7
    .line 8
    :cond_0
    iget-object v4, p0, Lp2/j;->w:[C

    .line 9
    .line 10
    aget-char v9, v4, v2

    .line 11
    .line 12
    if-ge v9, v1, :cond_1

    .line 13
    .line 14
    aget v5, v0, v9

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    if-lt v2, p1, :cond_0

    .line 22
    .line 23
    :goto_1
    sub-int v5, v2, v3

    .line 24
    .line 25
    if-lez v5, :cond_2

    .line 26
    .line 27
    iget-object v6, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 28
    .line 29
    invoke-virtual {v6, v4, v3, v5}, Ljava/io/Writer;->write([CII)V

    .line 30
    .line 31
    .line 32
    if-lt v2, p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iget-object v6, p0, Lp2/j;->w:[C

    .line 38
    .line 39
    aget v10, v0, v9

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    move v7, v2

    .line 43
    move v8, p1

    .line 44
    invoke-direct/range {v5 .. v10}, Lp2/j;->Q([CIICI)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return-void
.end method

.method private b0(II)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/c;->l:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, p2, 0x1

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v2, p1, :cond_4

    .line 14
    .line 15
    :cond_0
    iget-object v5, p0, Lp2/j;->w:[C

    .line 16
    .line 17
    aget-char v10, v5, v2

    .line 18
    .line 19
    if-ge v10, v1, :cond_1

    .line 20
    .line 21
    aget v4, v0, v10

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-le v10, p2, :cond_2

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-lt v2, p1, :cond_0

    .line 33
    .line 34
    :goto_1
    sub-int v6, v2, v3

    .line 35
    .line 36
    if-lez v6, :cond_3

    .line 37
    .line 38
    iget-object v7, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 39
    .line 40
    invoke-virtual {v7, v5, v3, v6}, Ljava/io/Writer;->write([CII)V

    .line 41
    .line 42
    .line 43
    if-lt v2, p1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iget-object v7, p0, Lp2/j;->w:[C

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    move v8, v2

    .line 52
    move v9, p1

    .line 53
    move v11, v4

    .line 54
    invoke-direct/range {v6 .. v11}, Lp2/j;->Q([CIICI)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_2
    return-void
.end method

.method private c0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lp2/j;->z:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lp2/j;->V(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, p0, Lp2/j;->y:I

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    if-le v2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lp2/j;->w:[C

    .line 22
    .line 23
    iget v2, p0, Lp2/j;->y:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lp2/c;->m:I

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lp2/j;->e0(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0, v0}, Lp2/j;->d0(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private d0(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/j;->y:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lp2/c;->l:[I

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    :goto_0
    iget v2, p0, Lp2/j;->y:I

    .line 8
    .line 9
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lp2/j;->w:[C

    .line 12
    .line 13
    iget v3, p0, Lp2/j;->y:I

    .line 14
    .line 15
    aget-char v4, v2, v3

    .line 16
    .line 17
    if-ge v4, v1, :cond_2

    .line 18
    .line 19
    aget v4, p1, v4

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v4, p0, Lp2/j;->x:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 29
    .line 30
    invoke-virtual {v5, v2, v4, v3}, Ljava/io/Writer;->write([CII)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lp2/j;->w:[C

    .line 34
    .line 35
    iget v3, p0, Lp2/j;->y:I

    .line 36
    .line 37
    add-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    iput v4, p0, Lp2/j;->y:I

    .line 40
    .line 41
    aget-char v2, v2, v3

    .line 42
    .line 43
    aget v3, p1, v2

    .line 44
    .line 45
    invoke-direct {p0, v2, v3}, Lp2/j;->R(CI)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, p0, Lp2/j;->y:I

    .line 52
    .line 53
    if-lt v3, v0, :cond_0

    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private e0(II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/j;->y:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lp2/c;->l:[I

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    iget v2, p0, Lp2/j;->y:I

    .line 14
    .line 15
    if-ge v2, v0, :cond_4

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lp2/j;->w:[C

    .line 18
    .line 19
    iget v3, p0, Lp2/j;->y:I

    .line 20
    .line 21
    aget-char v4, v2, v3

    .line 22
    .line 23
    if-ge v4, v1, :cond_1

    .line 24
    .line 25
    aget v5, p1, v4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-le v4, p2, :cond_3

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    :goto_1
    iget v6, p0, Lp2/j;->x:I

    .line 34
    .line 35
    sub-int/2addr v3, v6

    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 39
    .line 40
    invoke-virtual {v7, v2, v6, v3}, Ljava/io/Writer;->write([CII)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v2, p0, Lp2/j;->y:I

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    iput v2, p0, Lp2/j;->y:I

    .line 48
    .line 49
    invoke-direct {p0, v4, v5}, Lp2/j;->R(CI)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    iput v3, p0, Lp2/j;->y:I

    .line 56
    .line 57
    if-lt v3, v0, :cond_0

    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method private f0()[C
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/c;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp2/j;->E:[C

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lp2/j;->F:[C

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method private g0(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/j;->z:I

    .line 2
    .line 3
    iget v1, p0, Lp2/j;->y:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lp2/j;->w:[C

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v3, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lp2/j;->y:I

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    iput v1, p0, Lp2/j;->y:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v0

    .line 25
    :goto_0
    iget v2, p0, Lp2/j;->z:I

    .line 26
    .line 27
    if-le v1, v2, :cond_0

    .line 28
    .line 29
    add-int v4, v0, v2

    .line 30
    .line 31
    iget-object v5, p0, Lp2/j;->w:[C

    .line 32
    .line 33
    invoke-virtual {p1, v0, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lp2/j;->x:I

    .line 37
    .line 38
    iput v2, p0, Lp2/j;->y:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 41
    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    move v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-int v2, v0, v1

    .line 47
    .line 48
    iget-object v4, p0, Lp2/j;->w:[C

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 51
    .line 52
    .line 53
    iput v3, p0, Lp2/j;->x:I

    .line 54
    .line 55
    iput v1, p0, Lp2/j;->y:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/j;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp2/f;->l()Lp2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 13
    .line 14
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lj2/o;->h(Lj2/g;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lp2/j;->y:I

    .line 23
    .line 24
    iget v1, p0, Lp2/j;->z:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lp2/j;->w:[C

    .line 32
    .line 33
    iget v1, p0, Lp2/j;->y:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lp2/j;->y:I

    .line 38
    .line 39
    const/16 v2, 0x7b

    .line 40
    .line 41
    aput-char v2, v0, v1

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/j;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lp2/j;->W()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lp2/j;->y:I

    .line 13
    .line 14
    iget v1, p0, Lp2/j;->z:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp2/j;->w:[C

    .line 22
    .line 23
    iget v1, p0, Lp2/j;->y:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Lp2/j;->y:I

    .line 28
    .line 29
    iget-char v2, p0, Lp2/j;->v:C

    .line 30
    .line 31
    aput-char v2, v0, v1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lp2/j;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lp2/j;->y:I

    .line 37
    .line 38
    iget v0, p0, Lp2/j;->z:I

    .line 39
    .line 40
    if-lt p1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lp2/j;->w:[C

    .line 46
    .line 47
    iget v0, p0, Lp2/j;->y:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    iput v1, p0, Lp2/j;->y:I

    .line 52
    .line 53
    iget-char v1, p0, Lp2/j;->v:C

    .line 54
    .line 55
    aput-char v1, p1, v0

    .line 56
    .line 57
    return-void
.end method

.method protected P()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/j;->y:I

    .line 2
    .line 3
    iget v1, p0, Lp2/j;->x:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lp2/j;->x:I

    .line 10
    .line 11
    iput v2, p0, Lp2/j;->y:I

    .line 12
    .line 13
    iget-object v2, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 14
    .line 15
    iget-object v3, p0, Lp2/j;->w:[C

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/j;->w:[C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lp2/j;->w:[C

    .line 7
    .line 8
    iget-object v2, p0, Lp2/c;->k:Lm2/e;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lm2/e;->m([C)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp2/j;->D:[C

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object v1, p0, Lp2/j;->D:[C

    .line 18
    .line 19
    iget-object v1, p0, Lp2/c;->k:Lm2/e;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm2/e;->n([C)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected final T(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/f;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj2/g;->a:Lj2/o;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lp2/c;->M(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lp2/c;->L(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lp2/c;->n:Lj2/p;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Lj2/p;->getValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lp2/j;->w(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void

    .line 44
    :cond_4
    const/16 p1, 0x3a

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    const/16 p1, 0x2c

    .line 48
    .line 49
    :goto_0
    iget v0, p0, Lp2/j;->y:I

    .line 50
    .line 51
    iget v1, p0, Lp2/j;->z:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 56
    .line 57
    .line 58
    :cond_6
    iget-object v0, p0, Lp2/j;->w:[C

    .line 59
    .line 60
    iget v1, p0, Lp2/j;->y:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lp2/j;->y:I

    .line 65
    .line 66
    aput-char p1, v0, v1

    .line 67
    .line 68
    return-void
.end method

.method protected final U(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp2/j;->Y(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lp2/j;->y:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget v1, p0, Lp2/j;->z:I

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lp2/j;->w:[C

    .line 23
    .line 24
    iget v0, p0, Lp2/j;->y:I

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    iput v1, p0, Lp2/j;->y:I

    .line 29
    .line 30
    const/16 v1, 0x2c

    .line 31
    .line 32
    aput-char v1, p2, v0

    .line 33
    .line 34
    :cond_2
    iget-boolean p2, p0, Lp2/c;->p:Z

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lp2/j;->c0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object p2, p0, Lp2/j;->w:[C

    .line 43
    .line 44
    iget v0, p0, Lp2/j;->y:I

    .line 45
    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 47
    .line 48
    iput v1, p0, Lp2/j;->y:I

    .line 49
    .line 50
    iget-char v1, p0, Lp2/j;->v:C

    .line 51
    .line 52
    aput-char v1, p2, v0

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lp2/j;->c0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lp2/j;->y:I

    .line 58
    .line 59
    iget p2, p0, Lp2/j;->z:I

    .line 60
    .line 61
    if-lt p1, p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p1, p0, Lp2/j;->w:[C

    .line 67
    .line 68
    iget p2, p0, Lp2/j;->y:I

    .line 69
    .line 70
    add-int/lit8 v0, p2, 0x1

    .line 71
    .line 72
    iput v0, p0, Lp2/j;->y:I

    .line 73
    .line 74
    iget-char v0, p0, Lp2/j;->v:C

    .line 75
    .line 76
    aput-char v0, p1, p2

    .line 77
    .line 78
    return-void
.end method

.method protected final Y(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lj2/g;->a:Lj2/o;

    .line 4
    .line 5
    invoke-interface {p2, p0}, Lj2/o;->b(Lj2/g;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lj2/g;->a:Lj2/o;

    .line 10
    .line 11
    invoke-interface {p2, p0}, Lj2/o;->j(Lj2/g;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-boolean p2, p0, Lp2/c;->p:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lp2/j;->c0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p2, p0, Lp2/j;->y:I

    .line 23
    .line 24
    iget v0, p0, Lp2/j;->z:I

    .line 25
    .line 26
    if-lt p2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p2, p0, Lp2/j;->w:[C

    .line 32
    .line 33
    iget v0, p0, Lp2/j;->y:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    iput v1, p0, Lp2/j;->y:I

    .line 38
    .line 39
    iget-char v1, p0, Lp2/j;->v:C

    .line 40
    .line 41
    aput-char v1, p2, v0

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lp2/j;->c0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lp2/j;->y:I

    .line 47
    .line 48
    iget p2, p0, Lp2/j;->z:I

    .line 49
    .line 50
    if-lt p1, p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lp2/j;->w:[C

    .line 56
    .line 57
    iget p2, p0, Lp2/j;->y:I

    .line 58
    .line 59
    add-int/lit8 v0, p2, 0x1

    .line 60
    .line 61
    iput v0, p0, Lp2/j;->y:I

    .line 62
    .line 63
    iget-char v0, p0, Lp2/j;->v:C

    .line 64
    .line 65
    aput-char v0, p1, p2

    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lk2/a;->close()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lp2/j;->w:[C

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lj2/g$a;->d:Lj2/g$a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lk2/a;->J()Lj2/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lj2/l;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lp2/j;->k()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0}, Lj2/l;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lp2/j;->l()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lp2/j;->P()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_1
    const/4 v1, 0x0

    .line 47
    iput v1, p0, Lp2/j;->x:I

    .line 48
    .line 49
    iput v1, p0, Lp2/j;->y:I

    .line 50
    .line 51
    iget-object v1, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    :try_start_1
    iget-object v1, p0, Lp2/c;->k:Lm2/e;

    .line 56
    .line 57
    invoke-virtual {v1}, Lm2/e;->l()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Lj2/g$a;->c:Lj2/g$a;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lk2/a;->K(Lj2/g$a;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    sget-object v1, Lj2/g$a;->e:Lj2/g$a;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lk2/a;->K(Lj2/g$a;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catch_1
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :catch_2
    move-exception v1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    iget-object v1, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_3
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    throw v1

    .line 102
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lp2/j;->S()V

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lj2/g$a;->e:Lj2/g$a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/j;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lp2/j;->y:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Lp2/j;->z:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lp2/j;->y:I

    .line 18
    .line 19
    iget-object v1, p0, Lp2/j;->w:[C

    .line 20
    .line 21
    const/16 v2, 0x65

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x74

    .line 26
    .line 27
    aput-char p1, v1, v0

    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x1

    .line 30
    .line 31
    const/16 v3, 0x72

    .line 32
    .line 33
    aput-char v3, v1, p1

    .line 34
    .line 35
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    const/16 v3, 0x75

    .line 38
    .line 39
    aput-char v3, v1, p1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    aput-char v2, v1, v0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p1, 0x66

    .line 47
    .line 48
    aput-char p1, v1, v0

    .line 49
    .line 50
    add-int/lit8 p1, v0, 0x1

    .line 51
    .line 52
    const/16 v3, 0x61

    .line 53
    .line 54
    aput-char v3, v1, p1

    .line 55
    .line 56
    add-int/lit8 p1, v0, 0x2

    .line 57
    .line 58
    const/16 v3, 0x6c

    .line 59
    .line 60
    aput-char v3, v1, p1

    .line 61
    .line 62
    add-int/lit8 p1, v0, 0x3

    .line 63
    .line 64
    const/16 v3, 0x73

    .line 65
    .line 66
    aput-char v3, v1, p1

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x4

    .line 69
    .line 70
    aput-char v2, v1, v0

    .line 71
    .line 72
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lp2/j;->y:I

    .line 75
    .line 76
    return-void
.end method

.method public k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/l;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Current context not Array but "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj2/l;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lj2/g;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Lj2/l;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, p0, v1}, Lj2/o;->d(Lj2/g;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lp2/j;->y:I

    .line 50
    .line 51
    iget v1, p0, Lp2/j;->z:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lp2/j;->w:[C

    .line 59
    .line 60
    iget v1, p0, Lp2/j;->y:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lp2/j;->y:I

    .line 65
    .line 66
    const/16 v2, 0x5d

    .line 67
    .line 68
    aput-char v2, v0, v1

    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 71
    .line 72
    invoke-virtual {v0}, Lp2/f;->j()Lp2/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 77
    .line 78
    return-void
.end method

.method public l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/l;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Current context not Object but "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj2/l;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lj2/g;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Lj2/l;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, p0, v1}, Lj2/o;->e(Lj2/g;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lp2/j;->y:I

    .line 50
    .line 51
    iget v1, p0, Lp2/j;->z:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lp2/j;->w:[C

    .line 59
    .line 60
    iget v1, p0, Lp2/j;->y:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lp2/j;->y:I

    .line 65
    .line 66
    const/16 v2, 0x7d

    .line 67
    .line 68
    aput-char v2, v0, v1

    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 71
    .line 72
    invoke-virtual {v0}, Lp2/f;->j()Lp2/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 77
    .line 78
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp2/f;->o(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Can not write a field name, expecting a value"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj2/g;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1, v1}, Lp2/j;->U(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/j;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lp2/j;->W()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk2/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lm2/k;->o(D)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lj2/g$a;->g:Lj2/g$a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "write a number"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lp2/j;->T(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lj2/g$a;->m:Lj2/g$a;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, p2, v0}, Lm2/k;->t(DZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lp2/j;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lj2/g$a;->m:Lj2/g$a;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, p2, v0}, Lm2/k;->t(DZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lp2/j;->D(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public r(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/j;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk2/a;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lp2/j;->Z(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lp2/j;->y:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x15

    .line 17
    .line 18
    iget v1, p0, Lp2/j;->z:I

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lp2/j;->w:[C

    .line 26
    .line 27
    iget v1, p0, Lp2/j;->y:I

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, Lm2/k;->s(J[CI)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lp2/j;->y:I

    .line 34
    .line 35
    return-void
.end method

.method public t(C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/j;->y:I

    .line 2
    .line 3
    iget v1, p0, Lp2/j;->z:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lp2/j;->w:[C

    .line 11
    .line 12
    iget v1, p0, Lp2/j;->y:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lp2/j;->y:I

    .line 17
    .line 18
    aput-char p1, v0, v1

    .line 19
    .line 20
    return-void
.end method

.method public u(Lj2/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/j;->w:[C

    .line 2
    .line 3
    iget v1, p0, Lp2/j;->y:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lj2/p;->a([CI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lj2/p;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lp2/j;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Lp2/j;->y:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lp2/j;->y:I

    .line 23
    .line 24
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lp2/j;->z:I

    .line 6
    .line 7
    iget v2, p0, Lp2/j;->y:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lp2/j;->z:I

    .line 16
    .line 17
    iget v2, p0, Lp2/j;->y:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    :cond_0
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lp2/j;->w:[C

    .line 23
    .line 24
    iget v2, p0, Lp2/j;->y:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lp2/j;->y:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lp2/j;->y:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lp2/j;->g0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public x([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lk2/a;->F([CII)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    if-ge p3, v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lp2/j;->z:I

    .line 9
    .line 10
    iget v1, p0, Lp2/j;->y:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-le p3, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lp2/j;->w:[C

    .line 19
    .line 20
    iget v1, p0, Lp2/j;->y:I

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lp2/j;->y:I

    .line 26
    .line 27
    add-int/2addr p1, p3

    .line 28
    iput p1, p0, Lp2/j;->y:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lp2/j;->t:Ljava/io/Writer;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public z()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/j;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp2/f;->k()Lp2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 13
    .line 14
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lj2/o;->c(Lj2/g;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lp2/j;->y:I

    .line 23
    .line 24
    iget v1, p0, Lp2/j;->z:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lp2/j;->P()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lp2/j;->w:[C

    .line 32
    .line 33
    iget v1, p0, Lp2/j;->y:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lp2/j;->y:I

    .line 38
    .line 39
    const/16 v2, 0x5b

    .line 40
    .line 41
    aput-char v2, v0, v1

    .line 42
    .line 43
    :goto_0
    return-void
.end method
