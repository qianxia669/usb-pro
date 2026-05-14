.class public Lk8/j;
.super Lk8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/j$b;
    }
.end annotation


# static fields
.field private static final A:[Lk8/j$b;

.field private static final B:[B

.field private static final C:[B

.field private static final D:[B

.field private static final E:[B

.field private static final F:[B

.field private static final G:[B

.field private static final H:[B

.field private static I:[B

.field private static final z:Lx8/c;


# instance fields
.field protected v:Z

.field private w:Z

.field private x:Z

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const-class v2, Lk8/j;

    .line 5
    .line 6
    invoke-static {v2}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sput-object v2, Lk8/j;->z:Lx8/c;

    .line 11
    .line 12
    const/16 v2, 0x1fc

    .line 13
    .line 14
    new-array v2, v2, [Lk8/j$b;

    .line 15
    .line 16
    sput-object v2, Lk8/j;->A:[Lk8/j$b;

    .line 17
    .line 18
    sget-object v2, Lk8/s;->d:Ll8/e;

    .line 19
    .line 20
    invoke-interface {v2}, Ll8/e;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    sget-object v5, Lk8/j;->A:[Lk8/j$b;

    .line 27
    .line 28
    array-length v5, v5

    .line 29
    const/16 v6, 0xd

    .line 30
    .line 31
    if-ge v4, v5, :cond_2

    .line 32
    .line 33
    invoke-static {v4}, Lk8/p;->a(I)Lk8/p$a;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v5}, Lk8/p$a;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v7, v2, 0x5

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    add-int/2addr v8, v7

    .line 52
    add-int/lit8 v8, v8, 0x2

    .line 53
    .line 54
    new-array v9, v8, [B

    .line 55
    .line 56
    sget-object v10, Lk8/s;->d:Ll8/e;

    .line 57
    .line 58
    invoke-interface {v10, v3, v9, v3, v2}, Ll8/e;->H(I[BII)I

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    aput-byte v10, v9, v2

    .line 64
    .line 65
    add-int/lit8 v11, v2, 0x1

    .line 66
    .line 67
    div-int/lit8 v12, v4, 0x64

    .line 68
    .line 69
    add-int/lit8 v12, v12, 0x30

    .line 70
    .line 71
    int-to-byte v12, v12

    .line 72
    aput-byte v12, v9, v11

    .line 73
    .line 74
    add-int/lit8 v11, v2, 0x2

    .line 75
    .line 76
    rem-int/lit8 v12, v4, 0x64

    .line 77
    .line 78
    div-int/2addr v12, v1

    .line 79
    add-int/lit8 v12, v12, 0x30

    .line 80
    .line 81
    int-to-byte v12, v12

    .line 82
    aput-byte v12, v9, v11

    .line 83
    .line 84
    add-int/lit8 v11, v2, 0x3

    .line 85
    .line 86
    rem-int/lit8 v12, v4, 0xa

    .line 87
    .line 88
    add-int/lit8 v12, v12, 0x30

    .line 89
    .line 90
    int-to-byte v12, v12

    .line 91
    aput-byte v12, v9, v11

    .line 92
    .line 93
    add-int/lit8 v11, v2, 0x4

    .line 94
    .line 95
    aput-byte v10, v9, v11

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-ge v10, v11, :cond_1

    .line 103
    .line 104
    add-int v11, v7, v10

    .line 105
    .line 106
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    int-to-byte v12, v12

    .line 111
    aput-byte v12, v9, v11

    .line 112
    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/2addr v10, v7

    .line 121
    aput-byte v6, v9, v10

    .line 122
    .line 123
    add-int/lit8 v6, v2, 0x6

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-int/2addr v6, v5

    .line 130
    aput-byte v1, v9, v6

    .line 131
    .line 132
    sget-object v5, Lk8/j;->A:[Lk8/j$b;

    .line 133
    .line 134
    new-instance v6, Lk8/j$b;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-direct {v6, v10}, Lk8/j$b;-><init>(Lk8/j$a;)V

    .line 138
    .line 139
    .line 140
    aput-object v6, v5, v4

    .line 141
    .line 142
    new-instance v10, Ll8/k;

    .line 143
    .line 144
    sub-int v11, v8, v2

    .line 145
    .line 146
    add-int/lit8 v11, v11, -0x7

    .line 147
    .line 148
    invoke-direct {v10, v9, v7, v11, v3}, Ll8/k;-><init>([BIII)V

    .line 149
    .line 150
    .line 151
    iput-object v10, v6, Lk8/j$b;->a:Ll8/e;

    .line 152
    .line 153
    aget-object v6, v5, v4

    .line 154
    .line 155
    new-instance v10, Ll8/k;

    .line 156
    .line 157
    invoke-direct {v10, v9, v3, v7, v3}, Ll8/k;-><init>([BIII)V

    .line 158
    .line 159
    .line 160
    iput-object v10, v6, Lk8/j$b;->b:Ll8/e;

    .line 161
    .line 162
    aget-object v5, v5, v4

    .line 163
    .line 164
    new-instance v6, Ll8/k;

    .line 165
    .line 166
    invoke-direct {v6, v9, v3, v8, v3}, Ll8/k;-><init>([BIII)V

    .line 167
    .line 168
    .line 169
    iput-object v6, v5, Lk8/j$b;->c:Ll8/e;

    .line 170
    .line 171
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    new-array v0, v0, [B

    .line 176
    .line 177
    fill-array-data v0, :array_0

    .line 178
    .line 179
    .line 180
    sput-object v0, Lk8/j;->B:[B

    .line 181
    .line 182
    const-string v0, "Content-Length: 0\r\n"

    .line 183
    .line 184
    invoke-static {v0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lk8/j;->C:[B

    .line 189
    .line 190
    const-string v0, "Connection: keep-alive\r\n"

    .line 191
    .line 192
    invoke-static {v0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lk8/j;->D:[B

    .line 197
    .line 198
    const-string v0, "Connection: close\r\n"

    .line 199
    .line 200
    invoke-static {v0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lk8/j;->E:[B

    .line 205
    .line 206
    const-string v0, "Connection: "

    .line 207
    .line 208
    invoke-static {v0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lk8/j;->F:[B

    .line 213
    .line 214
    const-string v0, "\r\n"

    .line 215
    .line 216
    invoke-static {v0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Lk8/j;->G:[B

    .line 221
    .line 222
    const-string v0, "Transfer-Encoding: chunked\r\n"

    .line 223
    .line 224
    invoke-static {v0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lk8/j;->H:[B

    .line 229
    .line 230
    const-string v0, "Server: Jetty(7.0.x)\r\n"

    .line 231
    .line 232
    invoke-static {v0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lk8/j;->I:[B

    .line 237
    .line 238
    return-void

    .line 239
    :array_0
    .array-data 1
        0x30t
        0xdt
        0xat
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(Ll8/i;Ll8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk8/a;-><init>(Ll8/i;Ll8/n;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lk8/j;->v:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lk8/j;->w:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lk8/j;->x:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lk8/j;->y:Z

    .line 12
    .line 13
    return-void
.end method

.method private E()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ll8/e;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ll8/e;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    or-int/2addr v0, v2

    .line 29
    iget-boolean v2, p0, Lk8/j;->v:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lk8/a;->q:Ll8/e;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ll8/e;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2
    or-int/2addr v0, v1

    .line 45
    return v0
.end method

.method private H()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lk8/j;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_13

    .line 5
    .line 6
    iget-boolean v0, p0, Lk8/j;->v:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ll8/e;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ll8/e;->R()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 31
    .line 32
    iget-object v2, p0, Lk8/a;->q:Ll8/e;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ll8/e;->b0(Ll8/e;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lk8/a;->q:Ll8/e;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ll8/e;->b(I)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 44
    .line 45
    invoke-interface {v0}, Ll8/e;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iput-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 52
    .line 53
    :cond_0
    iget-wide v2, p0, Lk8/a;->j:J

    .line 54
    .line 55
    const-wide/16 v4, -0x2

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-nez v0, :cond_13

    .line 60
    .line 61
    iget-boolean v0, p0, Lk8/j;->v:Z

    .line 62
    .line 63
    const-string v2, "EOC"

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ll8/e;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ll8/e;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v3, p0, Lk8/j;->y:Z

    .line 89
    .line 90
    iget-object v6, p0, Lk8/a;->o:Ll8/e;

    .line 91
    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    iget-object v6, p0, Lk8/a;->a:Ll8/i;

    .line 95
    .line 96
    invoke-interface {v6}, Ll8/i;->c()Ll8/e;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, p0, Lk8/a;->o:Ll8/e;

    .line 101
    .line 102
    :cond_2
    iget-boolean v6, p0, Lk8/j;->w:Z

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iget-object v6, p0, Lk8/a;->o:Ll8/e;

    .line 107
    .line 108
    invoke-interface {v6}, Ll8/e;->length()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-gtz v6, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lk8/a;->o:Ll8/e;

    .line 115
    .line 116
    sget-object v6, Lk8/q;->a:[B

    .line 117
    .line 118
    invoke-interface {v2, v6}, Ll8/e;->A([B)I

    .line 119
    .line 120
    .line 121
    iput-boolean v5, p0, Lk8/j;->w:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_4
    :goto_0
    iget-object v2, p0, Lk8/a;->o:Ll8/e;

    .line 131
    .line 132
    invoke-static {v2, v0}, Ll8/h;->e(Ll8/e;I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 136
    .line 137
    sget-object v2, Lk8/q;->a:[B

    .line 138
    .line 139
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 140
    .line 141
    .line 142
    iput-boolean v3, p0, Lk8/j;->w:Z

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_5
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-interface {v0}, Ll8/e;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_c

    .line 155
    .line 156
    iput-boolean v3, p0, Lk8/j;->y:Z

    .line 157
    .line 158
    iget-object v6, p0, Lk8/a;->p:Ll8/e;

    .line 159
    .line 160
    invoke-interface {v6}, Ll8/e;->getIndex()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/16 v7, 0xc

    .line 165
    .line 166
    if-ne v6, v7, :cond_6

    .line 167
    .line 168
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 169
    .line 170
    invoke-interface {v2}, Ll8/e;->getIndex()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sub-int/2addr v6, v4

    .line 175
    sget-object v7, Lk8/q;->a:[B

    .line 176
    .line 177
    invoke-interface {v2, v6, v7, v5, v4}, Ll8/e;->i(I[BII)I

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 181
    .line 182
    invoke-interface {v2}, Ll8/e;->getIndex()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    sub-int/2addr v6, v4

    .line 187
    invoke-interface {v2, v6}, Ll8/e;->F(I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 191
    .line 192
    invoke-static {v2, v0}, Ll8/h;->b(Ll8/e;I)V

    .line 193
    .line 194
    .line 195
    iget-boolean v0, p0, Lk8/j;->w:Z

    .line 196
    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 200
    .line 201
    invoke-interface {v0}, Ll8/e;->getIndex()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sub-int/2addr v2, v4

    .line 206
    invoke-interface {v0, v2, v7, v5, v4}, Ll8/e;->i(I[BII)I

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 210
    .line 211
    invoke-interface {v0}, Ll8/e;->getIndex()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    sub-int/2addr v2, v4

    .line 216
    invoke-interface {v0, v2}, Ll8/e;->F(I)V

    .line 217
    .line 218
    .line 219
    iput-boolean v5, p0, Lk8/j;->w:Z

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    iget-object v6, p0, Lk8/a;->o:Ll8/e;

    .line 223
    .line 224
    if-nez v6, :cond_7

    .line 225
    .line 226
    iget-object v6, p0, Lk8/a;->a:Ll8/i;

    .line 227
    .line 228
    invoke-interface {v6}, Ll8/i;->c()Ll8/e;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iput-object v6, p0, Lk8/a;->o:Ll8/e;

    .line 233
    .line 234
    :cond_7
    iget-boolean v6, p0, Lk8/j;->w:Z

    .line 235
    .line 236
    if-eqz v6, :cond_9

    .line 237
    .line 238
    iget-object v6, p0, Lk8/a;->o:Ll8/e;

    .line 239
    .line 240
    invoke-interface {v6}, Ll8/e;->length()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-gtz v6, :cond_8

    .line 245
    .line 246
    iget-object v2, p0, Lk8/a;->o:Ll8/e;

    .line 247
    .line 248
    sget-object v6, Lk8/q;->a:[B

    .line 249
    .line 250
    invoke-interface {v2, v6}, Ll8/e;->A([B)I

    .line 251
    .line 252
    .line 253
    iput-boolean v5, p0, Lk8/j;->w:Z

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    :goto_1
    iget-object v2, p0, Lk8/a;->o:Ll8/e;

    .line 263
    .line 264
    invoke-static {v2, v0}, Ll8/h;->e(Ll8/e;I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 268
    .line 269
    sget-object v2, Lk8/q;->a:[B

    .line 270
    .line 271
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_2
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 275
    .line 276
    invoke-interface {v0}, Ll8/e;->R()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-lt v0, v4, :cond_b

    .line 281
    .line 282
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 283
    .line 284
    sget-object v2, Lk8/q;->a:[B

    .line 285
    .line 286
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    iput-boolean v3, p0, Lk8/j;->w:Z

    .line 291
    .line 292
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lk8/j;->x:Z

    .line 293
    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 297
    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    invoke-interface {v0}, Ll8/e;->length()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_13

    .line 305
    .line 306
    :cond_d
    iget-boolean v0, p0, Lk8/j;->w:Z

    .line 307
    .line 308
    if-eqz v0, :cond_f

    .line 309
    .line 310
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 311
    .line 312
    if-nez v0, :cond_e

    .line 313
    .line 314
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 315
    .line 316
    invoke-interface {v0}, Ll8/e;->R()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-lt v0, v4, :cond_e

    .line 321
    .line 322
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 323
    .line 324
    sget-object v2, Lk8/q;->a:[B

    .line 325
    .line 326
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 327
    .line 328
    .line 329
    iput-boolean v5, p0, Lk8/j;->w:Z

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_e
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 333
    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    invoke-interface {v0}, Ll8/e;->R()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-lt v0, v4, :cond_f

    .line 341
    .line 342
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 343
    .line 344
    sget-object v2, Lk8/q;->a:[B

    .line 345
    .line 346
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 347
    .line 348
    .line 349
    iput-boolean v5, p0, Lk8/j;->w:Z

    .line 350
    .line 351
    :cond_f
    :goto_4
    iget-boolean v0, p0, Lk8/j;->w:Z

    .line 352
    .line 353
    if-nez v0, :cond_13

    .line 354
    .line 355
    iget-boolean v0, p0, Lk8/j;->x:Z

    .line 356
    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 360
    .line 361
    if-nez v0, :cond_11

    .line 362
    .line 363
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 364
    .line 365
    invoke-interface {v0}, Ll8/e;->R()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sget-object v2, Lk8/j;->B:[B

    .line 370
    .line 371
    array-length v4, v2

    .line 372
    if-lt v0, v4, :cond_11

    .line 373
    .line 374
    iget-boolean v0, p0, Lk8/a;->l:Z

    .line 375
    .line 376
    if-nez v0, :cond_10

    .line 377
    .line 378
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 379
    .line 380
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 381
    .line 382
    .line 383
    iput-boolean v3, p0, Lk8/j;->y:Z

    .line 384
    .line 385
    :cond_10
    iput-boolean v5, p0, Lk8/j;->x:Z

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_11
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 389
    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    invoke-interface {v0}, Ll8/e;->R()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    sget-object v2, Lk8/j;->B:[B

    .line 397
    .line 398
    array-length v4, v2

    .line 399
    if-lt v0, v4, :cond_13

    .line 400
    .line 401
    iget-boolean v0, p0, Lk8/a;->l:Z

    .line 402
    .line 403
    if-nez v0, :cond_12

    .line 404
    .line 405
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 406
    .line 407
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 408
    .line 409
    .line 410
    iput-boolean v3, p0, Lk8/j;->y:Z

    .line 411
    .line 412
    :cond_12
    iput-boolean v5, p0, Lk8/j;->x:Z

    .line 413
    .line 414
    :cond_13
    :goto_5
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 415
    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    invoke-interface {v0}, Ll8/e;->length()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_14

    .line 423
    .line 424
    iput-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 425
    .line 426
    :cond_14
    return-void
.end method

.method public static K(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Server: Jetty("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ")\r\n"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lw8/q;->c(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lk8/j;->I:[B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public C()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk8/a;->m:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lk8/a;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget v0, p0, Lk8/a;->c:I

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ll8/e;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gtz v1, :cond_3

    .line 26
    .line 27
    :cond_2
    iget-boolean v1, p0, Lk8/j;->y:Z

    .line 28
    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    :cond_3
    invoke-virtual {p0}, Lk8/j;->d()I

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ll8/e;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_5

    .line 41
    .line 42
    :cond_4
    iget-boolean v0, p0, Lk8/j;->y:Z

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "FULL"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_6
    :goto_0
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 56
    .line 57
    if-nez v0, :cond_7

    .line 58
    .line 59
    iget-object v0, p0, Lk8/a;->a:Ll8/i;

    .line 60
    .line 61
    invoke-interface {v0}, Ll8/i;->getBuffer()Ll8/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 66
    .line 67
    :cond_7
    iget-wide v0, p0, Lk8/a;->i:J

    .line 68
    .line 69
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 70
    .line 71
    invoke-interface {v2}, Ll8/e;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-long v2, v2

    .line 76
    sub-long/2addr v0, v2

    .line 77
    iput-wide v0, p0, Lk8/a;->i:J

    .line 78
    .line 79
    iget-boolean v0, p0, Lk8/a;->l:Z

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const v0, 0x7fffffff

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :cond_8
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 88
    .line 89
    invoke-interface {v0}, Ll8/e;->R()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-wide v1, p0, Lk8/a;->j:J

    .line 94
    .line 95
    const-wide/16 v3, -0x2

    .line 96
    .line 97
    cmp-long v5, v1, v3

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_9
    const/4 v1, 0x0

    .line 105
    :goto_1
    sub-int/2addr v0, v1

    .line 106
    return v0

    .line 107
    :cond_a
    :goto_2
    return v1
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ll8/e;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/e;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ll8/e;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/a;->g:Ll8/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public I(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x64

    .line 7
    .line 8
    if-lt p1, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0xc7

    .line 11
    .line 12
    if-gt p1, v0, :cond_6

    .line 13
    .line 14
    sget-object v0, Lk8/j;->A:[Lk8/j$b;

    .line 15
    .line 16
    aget-object v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object p1, p0, Lk8/a;->o:Ll8/e;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lk8/a;->a:Ll8/i;

    .line 25
    .line 26
    invoke-interface {p1}, Ll8/i;->c()Ll8/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lk8/a;->o:Ll8/e;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lk8/a;->o:Ll8/e;

    .line 33
    .line 34
    iget-object v0, v0, Lk8/j$b;->c:Ll8/e;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ll8/e;->b0(Ll8/e;)I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lk8/a;->o:Ll8/e;

    .line 40
    .line 41
    sget-object v0, Lk8/q;->a:[B

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ll8/e;->A([B)I

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lk8/a;->o:Ll8/e;

    .line 47
    .line 48
    invoke-interface {p1}, Ll8/e;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lk8/a;->b:Ll8/n;

    .line 55
    .line 56
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ll8/n;->k(Ll8/e;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ltz p1, :cond_3

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    const-wide/16 v0, 0x64

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Ll8/o;

    .line 75
    .line 76
    invoke-direct {p1}, Ll8/o;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :cond_4
    return-void

    .line 81
    :goto_1
    sget-object v0, Lk8/j;->z:Lx8/c;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, "?"

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v0, "!1xx"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public J(Ll8/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk8/a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lk8/a;->c:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ll8/e;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lk8/j;->y:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lk8/a;->l:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lk8/a;->k:Z

    .line 29
    .line 30
    iput-object p1, p0, Lk8/a;->q:Ll8/e;

    .line 31
    .line 32
    iput-boolean v0, p0, Lk8/j;->v:Z

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, Lk8/a;->c:I

    .line 36
    .line 37
    invoke-interface {p1}, Ll8/e;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v0, p1

    .line 42
    iput-wide v0, p0, Lk8/a;->i:J

    .line 43
    .line 44
    iput-wide v0, p0, Lk8/a;->j:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-super {p0}, Lk8/a;->a()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lk8/a;->c:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iput v1, p0, Lk8/a;->c:I

    .line 16
    .line 17
    iget-wide v0, p0, Lk8/a;->j:J

    .line 18
    .line 19
    const-wide/16 v2, -0x2

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lk8/j;->x:Z

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lk8/j;->d()I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-direct {p0}, Lk8/j;->H()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk8/a;->b:Ll8/n;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lk8/j;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v2, Lk8/q;->a:[B

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lk8/j;->x:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v2, p0, Lk8/a;->l:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Lk8/j;->B:[B

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-boolean v1, p0, Lk8/j;->w:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lk8/j;->x:Z

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-direct {p0}, Lk8/j;->E()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, -0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    packed-switch v0, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_1
    iget-object v2, p0, Lk8/a;->b:Ll8/n;

    .line 71
    .line 72
    iget-object v5, p0, Lk8/a;->o:Ll8/e;

    .line 73
    .line 74
    iget-object v6, p0, Lk8/a;->p:Ll8/e;

    .line 75
    .line 76
    invoke-interface {v2, v5, v6, v4}, Ll8/n;->q(Ll8/e;Ll8/e;Ll8/e;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :pswitch_2
    iget-object v2, p0, Lk8/a;->b:Ll8/n;

    .line 83
    .line 84
    iget-object v5, p0, Lk8/a;->o:Ll8/e;

    .line 85
    .line 86
    iget-object v6, p0, Lk8/a;->q:Ll8/e;

    .line 87
    .line 88
    invoke-interface {v2, v5, v6, v4}, Ll8/n;->q(Ll8/e;Ll8/e;Ll8/e;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :pswitch_3
    iget-object v2, p0, Lk8/a;->b:Ll8/n;

    .line 95
    .line 96
    iget-object v4, p0, Lk8/a;->o:Ll8/e;

    .line 97
    .line 98
    invoke-interface {v2, v4}, Ll8/n;->k(Ll8/e;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_4
    iget-object v2, p0, Lk8/a;->b:Ll8/n;

    .line 105
    .line 106
    iget-object v5, p0, Lk8/a;->p:Ll8/e;

    .line 107
    .line 108
    iget-object v6, p0, Lk8/a;->q:Ll8/e;

    .line 109
    .line 110
    invoke-interface {v2, v5, v6, v4}, Ll8/n;->q(Ll8/e;Ll8/e;Ll8/e;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :pswitch_5
    iget-object v2, p0, Lk8/a;->b:Ll8/n;

    .line 117
    .line 118
    iget-object v4, p0, Lk8/a;->p:Ll8/e;

    .line 119
    .line 120
    invoke-interface {v2, v4}, Ll8/n;->k(Ll8/e;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_6
    iget-object v2, p0, Lk8/a;->b:Ll8/n;

    .line 127
    .line 128
    iget-object v4, p0, Lk8/a;->q:Ll8/e;

    .line 129
    .line 130
    invoke-interface {v2, v4}, Ll8/n;->k(Ll8/e;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :pswitch_7
    iget-object v2, p0, Lk8/a;->o:Ll8/e;

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-interface {v2}, Ll8/e;->clear()V

    .line 141
    .line 142
    .line 143
    :cond_3
    iput-boolean v1, p0, Lk8/j;->v:Z

    .line 144
    .line 145
    iput-boolean v1, p0, Lk8/j;->y:Z

    .line 146
    .line 147
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    invoke-interface {v2}, Ll8/e;->clear()V

    .line 153
    .line 154
    .line 155
    iget-wide v6, p0, Lk8/a;->j:J

    .line 156
    .line 157
    const-wide/16 v8, -0x2

    .line 158
    .line 159
    cmp-long v2, v6, v8

    .line 160
    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 164
    .line 165
    const/16 v6, 0xc

    .line 166
    .line 167
    invoke-interface {v2, v6}, Ll8/e;->u(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 171
    .line 172
    invoke-interface {v2, v6}, Ll8/e;->F(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lk8/a;->q:Ll8/e;

    .line 176
    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-interface {v2}, Ll8/e;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iget-object v6, p0, Lk8/a;->p:Ll8/e;

    .line 184
    .line 185
    invoke-interface {v6}, Ll8/e;->R()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ge v2, v6, :cond_4

    .line 190
    .line 191
    iget v2, p0, Lk8/a;->c:I

    .line 192
    .line 193
    if-eq v2, v5, :cond_4

    .line 194
    .line 195
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 196
    .line 197
    iget-object v6, p0, Lk8/a;->q:Ll8/e;

    .line 198
    .line 199
    invoke-interface {v2, v6}, Ll8/e;->b0(Ll8/e;)I

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lk8/a;->q:Ll8/e;

    .line 203
    .line 204
    invoke-interface {v2}, Ll8/e;->clear()V

    .line 205
    .line 206
    .line 207
    iput-object v4, p0, Lk8/a;->q:Ll8/e;

    .line 208
    .line 209
    :cond_4
    iget-boolean v2, p0, Lk8/j;->w:Z

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    iget-boolean v2, p0, Lk8/j;->x:Z

    .line 214
    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    iget-object v2, p0, Lk8/a;->q:Ll8/e;

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    invoke-interface {v2}, Ll8/e;->length()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_7

    .line 226
    .line 227
    :cond_5
    iget v2, p0, Lk8/a;->c:I

    .line 228
    .line 229
    const/4 v4, 0x4

    .line 230
    if-ne v2, v5, :cond_6

    .line 231
    .line 232
    iput v4, p0, Lk8/a;->c:I

    .line 233
    .line 234
    :cond_6
    iget v2, p0, Lk8/a;->c:I

    .line 235
    .line 236
    if-ne v2, v4, :cond_8

    .line 237
    .line 238
    iget-object v2, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_8

    .line 247
    .line 248
    iget v2, p0, Lk8/a;->d:I

    .line 249
    .line 250
    const/16 v4, 0x64

    .line 251
    .line 252
    if-eq v2, v4, :cond_8

    .line 253
    .line 254
    iget-object v2, p0, Lk8/a;->g:Ll8/e;

    .line 255
    .line 256
    if-nez v2, :cond_8

    .line 257
    .line 258
    iget-object v2, p0, Lk8/a;->b:Ll8/n;

    .line 259
    .line 260
    invoke-interface {v2}, Ll8/n;->o()V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    invoke-direct {p0}, Lk8/j;->H()V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_2
    const/4 v2, 0x0

    .line 268
    :goto_3
    if-lez v2, :cond_9

    .line 269
    .line 270
    add-int/2addr v3, v2

    .line 271
    :cond_9
    invoke-direct {p0}, Lk8/j;->E()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-gtz v2, :cond_b

    .line 276
    .line 277
    if-eqz v4, :cond_a

    .line 278
    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    :cond_a
    return v3

    .line 282
    :cond_b
    move v0, v4

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    const-string v1, "State==HEADER"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    :goto_4
    sget-object v1, Lk8/j;->z:Lx8/c;

    .line 294
    .line 295
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    instance-of v1, v0, Ll8/o;

    .line 299
    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    new-instance v1, Ll8/o;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Ll8/o;-><init>(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    move-object v0, v1

    .line 309
    :goto_5
    throw v0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ll8/e;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lk8/a;->m:Z

    .line 3
    .line 4
    if-nez v1, :cond_d

    .line 5
    .line 6
    iget-boolean v1, p0, Lk8/a;->k:Z

    .line 7
    .line 8
    if-nez v1, :cond_c

    .line 9
    .line 10
    iget v1, p0, Lk8/a;->c:I

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iput-boolean p2, p0, Lk8/a;->k:Z

    .line 18
    .line 19
    iget-object p2, p0, Lk8/a;->q:Ll8/e;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Ll8/e;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-gtz p2, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-boolean p2, p0, Lk8/j;->y:Z

    .line 30
    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    :cond_2
    iget-object p2, p0, Lk8/a;->b:Ll8/n;

    .line 34
    .line 35
    invoke-interface {p2}, Ll8/n;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lk8/j;->d()I

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lk8/a;->q:Ll8/e;

    .line 45
    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    invoke-interface {p2}, Ll8/e;->length()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-lez p2, :cond_5

    .line 53
    .line 54
    iget-boolean p2, p0, Lk8/j;->y:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lk8/a;->a:Ll8/i;

    .line 59
    .line 60
    iget-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 61
    .line 62
    invoke-interface {v1}, Ll8/e;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/lit8 v1, v1, 0xc

    .line 67
    .line 68
    invoke-interface {p1}, Ll8/e;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    invoke-interface {p2, v1}, Ll8/i;->b(I)Ll8/e;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 78
    .line 79
    invoke-interface {p2, v1}, Ll8/e;->b0(Ll8/e;)I

    .line 80
    .line 81
    .line 82
    sget-object v1, Lk8/q;->a:[B

    .line 83
    .line 84
    invoke-interface {p2, v1}, Ll8/e;->A([B)I

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ll8/e;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {p2, v2}, Ll8/h;->e(Ll8/e;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v1}, Ll8/e;->A([B)I

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p1}, Ll8/e;->b0(Ll8/e;)I

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object p1, p2

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p2, p0, Lk8/a;->a:Ll8/i;

    .line 103
    .line 104
    iget-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 105
    .line 106
    invoke-interface {v1}, Ll8/e;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {p1}, Ll8/e;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/2addr v1, v2

    .line 115
    invoke-interface {p2, v1}, Ll8/i;->b(I)Ll8/e;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 120
    .line 121
    invoke-interface {p2, v1}, Ll8/e;->b0(Ll8/e;)I

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, p1}, Ll8/e;->b0(Ll8/e;)I

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    new-instance p1, Ll8/o;

    .line 129
    .line 130
    invoke-direct {p1}, Ll8/o;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_5
    :goto_1
    iput-object p1, p0, Lk8/a;->q:Ll8/e;

    .line 135
    .line 136
    iget-wide v1, p0, Lk8/a;->i:J

    .line 137
    .line 138
    invoke-interface {p1}, Ll8/e;->length()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    int-to-long v3, p2

    .line 143
    add-long/2addr v1, v3

    .line 144
    iput-wide v1, p0, Lk8/a;->i:J

    .line 145
    .line 146
    iget-boolean p2, p0, Lk8/a;->l:Z

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    invoke-interface {p1}, Ll8/e;->clear()V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iget-object p1, p0, Lk8/a;->b:Ll8/n;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    iget-object p1, p0, Lk8/a;->p:Ll8/e;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-interface {p1}, Ll8/e;->length()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    :cond_7
    iget-object p1, p0, Lk8/a;->q:Ll8/e;

    .line 172
    .line 173
    invoke-interface {p1}, Ll8/e;->length()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-lez p1, :cond_9

    .line 178
    .line 179
    iget-boolean p1, p0, Lk8/a;->k:Z

    .line 180
    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0}, Lk8/a;->isCommitted()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    iget-object p1, p0, Lk8/a;->q:Ll8/e;

    .line 190
    .line 191
    invoke-interface {p1}, Ll8/e;->length()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/16 p2, 0x400

    .line 196
    .line 197
    if-le p1, p2, :cond_9

    .line 198
    .line 199
    :cond_8
    iput-boolean v0, p0, Lk8/j;->v:Z

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    iget-boolean p1, p0, Lk8/j;->y:Z

    .line 203
    .line 204
    if-nez p1, :cond_b

    .line 205
    .line 206
    iget-object p1, p0, Lk8/a;->p:Ll8/e;

    .line 207
    .line 208
    if-nez p1, :cond_a

    .line 209
    .line 210
    iget-object p1, p0, Lk8/a;->a:Ll8/i;

    .line 211
    .line 212
    invoke-interface {p1}, Ll8/i;->getBuffer()Ll8/e;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lk8/a;->p:Ll8/e;

    .line 217
    .line 218
    :cond_a
    iget-object p1, p0, Lk8/a;->p:Ll8/e;

    .line 219
    .line 220
    iget-object p2, p0, Lk8/a;->q:Ll8/e;

    .line 221
    .line 222
    invoke-interface {p1, p2}, Ll8/e;->b0(Ll8/e;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object p2, p0, Lk8/a;->q:Ll8/e;

    .line 227
    .line 228
    invoke-interface {p2, p1}, Ll8/e;->b(I)I

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lk8/a;->q:Ll8/e;

    .line 232
    .line 233
    invoke-interface {p1}, Ll8/e;->length()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_b

    .line 238
    .line 239
    iput-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 240
    .line 241
    :cond_b
    :goto_2
    return-void

    .line 242
    :cond_c
    :goto_3
    sget-object p2, Lk8/j;->z:Lx8/c;

    .line 243
    .line 244
    const-string v1, "Ignoring extra content {}"

    .line 245
    .line 246
    new-array v0, v0, [Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    aput-object p1, v0, v2

    .line 250
    .line 251
    invoke-interface {p2, v1, v0}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Ll8/e;->clear()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string p2, "NO CONTENT"

    .line 261
    .line 262
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

.method public l(Lk8/i;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget v2, v1, Lk8/a;->c:I

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Lk8/a;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ll8/o;

    invoke-direct {v0}, Ll8/o;-><init>()V

    throw v0

    .line 4
    :cond_2
    :goto_0
    iget-boolean v2, v1, Lk8/a;->k:Z

    if-eqz v2, :cond_4

    if-eqz p2, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "last?"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    or-int v2, v2, p2

    .line 6
    iput-boolean v2, v1, Lk8/a;->k:Z

    .line 7
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    if-nez v2, :cond_5

    .line 8
    iget-object v2, v1, Lk8/a;->a:Ll8/i;

    invoke-interface {v2}, Ll8/i;->c()Ll8/e;

    move-result-object v2

    iput-object v2, v1, Lk8/a;->o:Ll8/e;

    .line 9
    :cond_5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lk8/j;->z()Z

    move-result v2

    const/16 v3, 0x9

    const/16 v6, 0xc8

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const-wide/16 v10, -0x1

    const/16 v12, 0x30

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/16 v15, 0xa

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lk8/a;->n:Ljava/lang/Boolean;

    .line 11
    iget v2, v1, Lk8/a;->e:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "UTF-8"

    if-ne v2, v3, :cond_6

    .line 12
    :try_start_1
    iput-wide v7, v1, Lk8/a;->j:J

    .line 13
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    iget-object v2, v1, Lk8/a;->g:Ll8/e;

    invoke-interface {v0, v2}, Ll8/e;->b0(Ll8/e;)I

    .line 14
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v0, v14}, Ll8/e;->V(B)V

    .line 15
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    iget-object v2, v1, Lk8/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 16
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/q;->a:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    const/4 v0, 0x3

    .line 17
    iput v0, v1, Lk8/a;->c:I

    .line 18
    iput-boolean v4, v1, Lk8/a;->m:Z

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_18

    .line 19
    :cond_6
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget-object v3, v1, Lk8/a;->g:Ll8/e;

    invoke-interface {v2, v3}, Ll8/e;->b0(Ll8/e;)I

    .line 20
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v2, v14}, Ll8/e;->V(B)V

    .line 21
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget-object v3, v1, Lk8/a;->h:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-interface {v2, v3}, Ll8/e;->A([B)I

    .line 22
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v2, v14}, Ll8/e;->V(B)V

    .line 23
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget v3, v1, Lk8/a;->e:I

    if-ne v3, v15, :cond_7

    sget-object v3, Lk8/s;->c:Ll8/e;

    goto :goto_2

    :cond_7
    sget-object v3, Lk8/s;->d:Ll8/e;

    :goto_2
    invoke-interface {v2, v3}, Ll8/e;->b0(Ll8/e;)I

    .line 24
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v3, Lk8/q;->a:[B

    invoke-interface {v2, v3}, Ll8/e;->A([B)I

    goto/16 :goto_7

    .line 25
    :cond_8
    iget v2, v1, Lk8/a;->e:I

    if-ne v2, v3, :cond_9

    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lk8/a;->n:Ljava/lang/Boolean;

    .line 27
    iput-wide v10, v1, Lk8/a;->j:J

    .line 28
    iput v9, v1, Lk8/a;->c:I

    return-void

    .line 29
    :cond_9
    iget-object v3, v1, Lk8/a;->n:Ljava/lang/Boolean;

    if-nez v3, :cond_b

    if-le v2, v15, :cond_a

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    .line 30
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lk8/a;->n:Ljava/lang/Boolean;

    .line 31
    :cond_b
    iget v2, v1, Lk8/a;->d:I

    sget-object v3, Lk8/j;->A:[Lk8/j$b;

    array-length v5, v3

    if-ge v2, v5, :cond_c

    aget-object v2, v3, v2

    goto :goto_4

    :cond_c
    move-object v2, v13

    :goto_4
    const/16 v3, 0x64

    if-nez v2, :cond_e

    .line 32
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v5, Lk8/s;->d:Ll8/e;

    invoke-interface {v2, v5}, Ll8/e;->b0(Ll8/e;)I

    .line 33
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v2, v14}, Ll8/e;->V(B)V

    .line 34
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget v5, v1, Lk8/a;->d:I

    div-int/2addr v5, v3

    add-int/2addr v5, v12

    int-to-byte v5, v5

    invoke-interface {v2, v5}, Ll8/e;->V(B)V

    .line 35
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget v5, v1, Lk8/a;->d:I

    rem-int/2addr v5, v3

    div-int/2addr v5, v15

    add-int/2addr v5, v12

    int-to-byte v5, v5

    invoke-interface {v2, v5}, Ll8/e;->V(B)V

    .line 36
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget v5, v1, Lk8/a;->d:I

    rem-int/2addr v5, v15

    add-int/2addr v5, v12

    int-to-byte v5, v5

    invoke-interface {v2, v5}, Ll8/e;->V(B)V

    .line 37
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v2, v14}, Ll8/e;->V(B)V

    .line 38
    iget-object v2, v1, Lk8/a;->f:Ll8/e;

    if-nez v2, :cond_d

    .line 39
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget v5, v1, Lk8/a;->d:I

    div-int/2addr v5, v3

    add-int/2addr v5, v12

    int-to-byte v5, v5

    invoke-interface {v2, v5}, Ll8/e;->V(B)V

    .line 40
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget v5, v1, Lk8/a;->d:I

    rem-int/2addr v5, v3

    div-int/2addr v5, v15

    add-int/2addr v5, v12

    int-to-byte v5, v5

    invoke-interface {v2, v5}, Ll8/e;->V(B)V

    .line 41
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget v5, v1, Lk8/a;->d:I

    rem-int/2addr v5, v15

    add-int/2addr v5, v12

    int-to-byte v5, v5

    invoke-interface {v2, v5}, Ll8/e;->V(B)V

    goto :goto_5

    .line 42
    :cond_d
    iget-object v5, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v5, v2}, Ll8/e;->b0(Ll8/e;)I

    .line 43
    :goto_5
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v5, Lk8/q;->a:[B

    invoke-interface {v2, v5}, Ll8/e;->A([B)I

    goto :goto_6

    .line 44
    :cond_e
    iget-object v5, v1, Lk8/a;->f:Ll8/e;

    if-nez v5, :cond_f

    .line 45
    iget-object v5, v1, Lk8/a;->o:Ll8/e;

    iget-object v2, v2, Lk8/j$b;->c:Ll8/e;

    invoke-interface {v5, v2}, Ll8/e;->b0(Ll8/e;)I

    goto :goto_6

    .line 46
    :cond_f
    iget-object v5, v1, Lk8/a;->o:Ll8/e;

    iget-object v2, v2, Lk8/j$b;->b:Ll8/e;

    invoke-interface {v5, v2}, Ll8/e;->b0(Ll8/e;)I

    .line 47
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget-object v5, v1, Lk8/a;->f:Ll8/e;

    invoke-interface {v2, v5}, Ll8/e;->b0(Ll8/e;)I

    .line 48
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v5, Lk8/q;->a:[B

    invoke-interface {v2, v5}, Ll8/e;->A([B)I

    .line 49
    :goto_6
    iget v2, v1, Lk8/a;->d:I

    if-ge v2, v6, :cond_11

    if-lt v2, v3, :cond_11

    .line 50
    iput-boolean v4, v1, Lk8/a;->m:Z

    .line 51
    iput-object v13, v1, Lk8/a;->q:Ll8/e;

    .line 52
    iget-object v2, v1, Lk8/a;->p:Ll8/e;

    if-eqz v2, :cond_10

    .line 53
    invoke-interface {v2}, Ll8/e;->clear()V

    .line 54
    :cond_10
    iget v2, v1, Lk8/a;->d:I

    const/16 v3, 0x65

    if-eq v2, v3, :cond_13

    .line 55
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/q;->a:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 56
    iput v9, v1, Lk8/a;->c:I

    return-void

    :cond_11
    const/16 v3, 0xcc

    if-eq v2, v3, :cond_12

    const/16 v3, 0x130

    if-ne v2, v3, :cond_13

    .line 57
    :cond_12
    iput-boolean v4, v1, Lk8/a;->m:Z

    .line 58
    iput-object v13, v1, Lk8/a;->q:Ll8/e;

    .line 59
    iget-object v2, v1, Lk8/a;->p:Ll8/e;

    if-eqz v2, :cond_13

    .line 60
    invoke-interface {v2}, Ll8/e;->clear()V

    .line 61
    :cond_13
    :goto_7
    iget v2, v1, Lk8/a;->d:I

    const/16 v3, 0x3a

    if-lt v2, v6, :cond_14

    iget-object v2, v1, Lk8/a;->r:Ll8/e;

    if-eqz v2, :cond_14

    .line 62
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v5, Lk8/l;->m:Ll8/e;

    invoke-interface {v2, v5}, Ll8/e;->b0(Ll8/e;)I

    .line 63
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v2, v3}, Ll8/e;->V(B)V

    .line 64
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v2, v14}, Ll8/e;->V(B)V

    .line 65
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget-object v5, v1, Lk8/a;->r:Ll8/e;

    invoke-interface {v2, v5}, Ll8/e;->b0(Ll8/e;)I

    .line 66
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v5, Lk8/j;->G:[B

    invoke-interface {v2, v5}, Ll8/e;->A([B)I

    :cond_14
    const/4 v2, -0x1

    const/16 v5, 0xb

    if-eqz v0, :cond_32

    .line 67
    invoke-virtual/range {p1 .. p1}, Lk8/i;->O()I

    move-result v9

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_8
    if-ge v14, v9, :cond_31

    .line 68
    invoke-virtual {v0, v14}, Lk8/i;->q(I)Lk8/i$i;

    move-result-object v7

    if-nez v7, :cond_15

    goto/16 :goto_10

    .line 69
    :cond_15
    invoke-virtual {v7}, Lk8/i$i;->g()I

    move-result v8

    const/4 v6, 0x5

    if-eq v8, v4, :cond_1d

    if-eq v8, v6, :cond_1c

    const/16 v6, 0xc

    if-eq v8, v6, :cond_19

    const/16 v6, 0x10

    if-eq v8, v6, :cond_17

    if-eq v8, v12, :cond_16

    .line 70
    iget-object v6, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v7, v6}, Lk8/i$i;->k(Ll8/e;)V

    goto/16 :goto_10

    .line 71
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lk8/a;->v()Z

    move-result v6

    if-eqz v6, :cond_30

    .line 72
    iget-object v6, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v7, v6}, Lk8/i$i;->k(Ll8/e;)V

    const/16 v23, 0x1

    goto/16 :goto_10

    .line 73
    :cond_17
    sget-object v6, Lk8/t;->f:Ll8/f$a;

    invoke-virtual {v7}, Lk8/i$i;->i()Ll8/e;

    move-result-object v8

    invoke-static {v6, v8}, Ll8/h;->a(Ll8/e;Ll8/e;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-wide/16 v10, -0x4

    iput-wide v10, v1, Lk8/a;->j:J

    .line 74
    :cond_18
    iget-object v6, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v7, v6}, Lk8/i$i;->k(Ll8/e;)V

    const/16 v19, 0x1

    goto/16 :goto_10

    .line 75
    :cond_19
    invoke-virtual {v7}, Lk8/i$i;->e()J

    move-result-wide v10

    iput-wide v10, v1, Lk8/a;->j:J

    .line 76
    iget-wide v12, v1, Lk8/a;->i:J

    cmp-long v6, v10, v12

    if-ltz v6, :cond_1b

    iget-boolean v6, v1, Lk8/a;->k:Z

    if-eqz v6, :cond_1a

    cmp-long v6, v10, v12

    if-eqz v6, :cond_1a

    goto :goto_9

    :cond_1a
    move-object/from16 v18, v7

    goto :goto_a

    :cond_1b
    :goto_9
    const/16 v18, 0x0

    .line 77
    :goto_a
    iget-object v6, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v7, v6}, Lk8/i$i;->k(Ll8/e;)V

    goto/16 :goto_10

    .line 78
    :cond_1c
    iget v6, v1, Lk8/a;->e:I

    if-ne v6, v5, :cond_30

    move-object/from16 v20, v7

    goto/16 :goto_10

    .line 79
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lk8/j;->z()Z

    move-result v10

    if-eqz v10, :cond_1e

    .line 80
    iget-object v10, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v7, v10}, Lk8/i$i;->k(Ll8/e;)V

    .line 81
    :cond_1e
    invoke-virtual {v7}, Lk8/i$i;->j()I

    move-result v10

    const-wide/16 v11, -0x3

    if-eq v10, v2, :cond_26

    if-eq v10, v4, :cond_23

    if-eq v10, v6, :cond_21

    if-eq v10, v5, :cond_20

    if-nez v3, :cond_1f

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_b

    :cond_1f
    const/16 v6, 0x2c

    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    :goto_b
    invoke-virtual {v7}, Lk8/i$i;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_10

    .line 85
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v6

    if-eqz v6, :cond_23

    .line 86
    iget-object v6, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v7, v6}, Lk8/i$i;->k(Ll8/e;)V

    goto/16 :goto_10

    .line 87
    :cond_21
    iget v6, v1, Lk8/a;->e:I

    if-ne v6, v15, :cond_30

    .line 88
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v6

    if-eqz v6, :cond_22

    .line 89
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v1, Lk8/a;->n:Ljava/lang/Boolean;

    :cond_22
    const/16 v21, 0x1

    goto/16 :goto_10

    .line 90
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v6

    if-eqz v6, :cond_24

    .line 91
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v1, Lk8/a;->n:Ljava/lang/Boolean;

    .line 92
    :cond_24
    iget-object v6, v1, Lk8/a;->n:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v6

    if-eqz v6, :cond_25

    iget-wide v6, v1, Lk8/a;->j:J

    cmp-long v10, v6, v11

    if-nez v10, :cond_25

    const-wide/16 v6, -0x1

    .line 93
    iput-wide v6, v1, Lk8/a;->j:J

    :cond_25
    const/16 v22, 0x1

    goto/16 :goto_10

    .line 94
    :cond_26
    invoke-virtual {v7}, Lk8/i$i;->h()Ljava/lang/String;

    move-result-object v7

    const-string v10, ","

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    :goto_c
    if-eqz v7, :cond_30

    .line 95
    array-length v13, v7

    if-ge v10, v13, :cond_30

    .line 96
    sget-object v13, Lk8/k;->d:Lk8/k;

    aget-object v24, v7, v10

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ll8/f;->b(Ljava/lang/String;)Ll8/f$a;

    move-result-object v8

    if-eqz v8, :cond_2d

    .line 97
    invoke-virtual {v8}, Ll8/f$a;->g()I

    move-result v8

    if-eq v8, v4, :cond_2a

    if-eq v8, v6, :cond_28

    if-nez v3, :cond_27

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_d

    :cond_27
    const/16 v8, 0x2c

    .line 99
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    :goto_d
    aget-object v8, v7, v10

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 101
    :cond_28
    iget v8, v1, Lk8/a;->e:I

    if-ne v8, v15, :cond_2f

    .line 102
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v8

    if-eqz v8, :cond_29

    .line 103
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v1, Lk8/a;->n:Ljava/lang/Boolean;

    :cond_29
    const/16 v21, 0x1

    goto :goto_f

    .line 104
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 105
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v1, Lk8/a;->n:Ljava/lang/Boolean;

    .line 106
    :cond_2b
    iget-object v8, v1, Lk8/a;->n:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-wide v4, v1, Lk8/a;->j:J

    cmp-long v21, v4, v11

    if-nez v21, :cond_2c

    const-wide/16 v4, -0x1

    .line 107
    iput-wide v4, v1, Lk8/a;->j:J

    :cond_2c
    const/16 v21, 0x0

    const/16 v22, 0x1

    goto :goto_f

    :cond_2d
    if-nez v3, :cond_2e

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_e

    :cond_2e
    const/16 v4, 0x2c

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    :goto_e
    aget-object v4, v7, v10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    :goto_f
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    const/16 v5, 0xb

    goto :goto_c

    :cond_30
    :goto_10
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x1

    const/16 v5, 0xb

    const/16 v6, 0xc8

    const-wide/16 v7, 0x0

    const-wide/16 v10, -0x1

    const/16 v12, 0x30

    goto/16 :goto_8

    :cond_31
    move-object/from16 v17, v18

    move-object/from16 v0, v20

    goto :goto_11

    :cond_32
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 111
    :goto_11
    iget-wide v4, v1, Lk8/a;->j:J

    long-to-int v5, v4

    const/4 v4, -0x3

    const-wide/16 v6, -0x2

    if-eq v5, v4, :cond_35

    if-eq v5, v2, :cond_34

    if-eqz v5, :cond_33

    goto/16 :goto_14

    :cond_33
    if-nez v17, :cond_3c

    .line 112
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget v2, v1, Lk8/a;->d:I

    const/16 v4, 0xc8

    if-lt v2, v4, :cond_3c

    const/16 v4, 0xcc

    if-eq v2, v4, :cond_3c

    const/16 v4, 0x130

    if-eq v2, v4, :cond_3c

    .line 113
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v4, Lk8/j;->C:[B

    invoke-interface {v2, v4}, Ll8/e;->A([B)I

    goto/16 :goto_14

    .line 114
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lk8/j;->z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lk8/a;->n:Ljava/lang/Boolean;

    goto/16 :goto_14

    .line 115
    :cond_35
    iget-wide v4, v1, Lk8/a;->i:J

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-nez v2, :cond_37

    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v2

    if-eqz v2, :cond_37

    iget v2, v1, Lk8/a;->d:I

    const/16 v4, 0xc8

    if-lt v2, v4, :cond_36

    const/16 v4, 0xcc

    if-eq v2, v4, :cond_36

    const/16 v4, 0x130

    if-ne v2, v4, :cond_37

    :cond_36
    const-wide/16 v4, 0x0

    .line 116
    iput-wide v4, v1, Lk8/a;->j:J

    goto/16 :goto_14

    .line 117
    :cond_37
    iget-boolean v2, v1, Lk8/a;->k:Z

    if-eqz v2, :cond_39

    .line 118
    iget-wide v4, v1, Lk8/a;->i:J

    iput-wide v4, v1, Lk8/a;->j:J

    if-nez v17, :cond_3c

    .line 119
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v2

    if-nez v2, :cond_38

    iget-wide v4, v1, Lk8/a;->j:J

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-gtz v2, :cond_38

    if-eqz v19, :cond_3c

    :cond_38
    iget-boolean v2, v1, Lk8/a;->m:Z

    if-nez v2, :cond_3c

    .line 120
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v4, Lk8/l;->j:Ll8/e;

    invoke-interface {v2, v4}, Ll8/e;->b0(Ll8/e;)I

    .line 121
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    const/16 v4, 0x3a

    invoke-interface {v2, v4}, Ll8/e;->V(B)V

    .line 122
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    const/16 v4, 0x20

    invoke-interface {v2, v4}, Ll8/e;->V(B)V

    .line 123
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    iget-wide v4, v1, Lk8/a;->j:J

    invoke-static {v2, v4, v5}, Ll8/h;->d(Ll8/e;J)V

    .line 124
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    sget-object v4, Lk8/q;->a:[B

    invoke-interface {v2, v4}, Ll8/e;->A([B)I

    goto :goto_14

    .line 125
    :cond_39
    iget-object v2, v1, Lk8/a;->n:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v2, v1, Lk8/a;->e:I

    const/16 v4, 0xb

    if-ge v2, v4, :cond_3a

    goto :goto_12

    :cond_3a
    move-wide v4, v6

    goto :goto_13

    :cond_3b
    :goto_12
    const-wide/16 v4, -0x1

    :goto_13
    iput-wide v4, v1, Lk8/a;->j:J

    .line 126
    invoke-virtual/range {p0 .. p0}, Lk8/j;->z()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-wide v4, v1, Lk8/a;->j:J

    const-wide/16 v9, -0x1

    cmp-long v2, v4, v9

    if-nez v2, :cond_3c

    const-wide/16 v4, 0x0

    .line 127
    iput-wide v4, v1, Lk8/a;->j:J

    const/4 v2, 0x1

    .line 128
    iput-boolean v2, v1, Lk8/a;->m:Z

    .line 129
    :cond_3c
    :goto_14
    iget-wide v4, v1, Lk8/a;->j:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_3f

    if-eqz v0, :cond_3e

    .line 130
    invoke-virtual {v0}, Lk8/i$i;->j()I

    move-result v2

    const/4 v4, 0x2

    if-eq v4, v2, :cond_3e

    .line 131
    invoke-virtual {v0}, Lk8/i$i;->h()Ljava/lang/String;

    move-result-object v2

    .line 132
    const-string v4, "chunked"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 133
    iget-object v2, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v0, v2}, Lk8/i$i;->k(Ll8/e;)V

    goto :goto_15

    .line 134
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "BAD TE"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_3e
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->H:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 136
    :cond_3f
    :goto_15
    iget-wide v4, v1, Lk8/a;->j:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_40

    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lk8/a;->n:Ljava/lang/Boolean;

    goto :goto_16

    :cond_40
    move/from16 v16, v21

    .line 138
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lk8/j;->G()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 139
    iget-object v0, v1, Lk8/a;->n:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_42

    if-nez v22, :cond_41

    iget v0, v1, Lk8/a;->e:I

    if-le v0, v15, :cond_42

    .line 140
    :cond_41
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->E:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    if-eqz v3, :cond_44

    .line 141
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v0}, Ll8/e;->W()I

    move-result v2

    const/4 v4, 0x2

    sub-int/2addr v2, v4

    invoke-interface {v0, v2}, Ll8/e;->u(I)V

    .line 142
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    const/16 v2, 0x2c

    invoke-interface {v0, v2}, Ll8/e;->V(B)V

    .line 143
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 144
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->G:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    goto :goto_17

    :cond_42
    if-eqz v16, :cond_43

    .line 145
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->D:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    if-eqz v3, :cond_44

    .line 146
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v0}, Ll8/e;->W()I

    move-result v2

    const/4 v4, 0x2

    sub-int/2addr v2, v4

    invoke-interface {v0, v2}, Ll8/e;->u(I)V

    .line 147
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    const/16 v2, 0x2c

    invoke-interface {v0, v2}, Ll8/e;->V(B)V

    .line 148
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 149
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->G:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    goto :goto_17

    :cond_43
    if-eqz v3, :cond_44

    .line 150
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->F:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 151
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 152
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->G:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    :cond_44
    :goto_17
    if-nez v23, :cond_45

    .line 153
    iget v0, v1, Lk8/a;->d:I

    const/16 v2, 0xc7

    if-le v0, v2, :cond_45

    invoke-virtual/range {p0 .. p0}, Lk8/a;->v()Z

    move-result v0

    if-eqz v0, :cond_45

    .line 154
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/j;->I:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    .line 155
    :cond_45
    iget-object v0, v1, Lk8/a;->o:Ll8/e;

    sget-object v2, Lk8/q;->a:[B

    invoke-interface {v0, v2}, Ll8/e;->A([B)I

    const/4 v0, 0x2

    .line 156
    iput v0, v1, Lk8/a;->c:I
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 157
    :goto_18
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Header>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lk8/a;->o:Ll8/e;

    invoke-interface {v4}, Ll8/e;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk8/a;->b:Ll8/n;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/n;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lk8/a;->b:Ll8/n;

    .line 22
    .line 23
    invoke-interface {v0}, Ll8/n;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v1, Lk8/j;->z:Lx8/c;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-super {p0}, Lk8/a;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ll8/e;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ll8/e;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iput-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lk8/j;->v:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lk8/j;->w:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lk8/j;->x:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lk8/j;->y:Z

    .line 65
    .line 66
    iput-object v1, p0, Lk8/a;->g:Ll8/e;

    .line 67
    .line 68
    iput-object v1, p0, Lk8/a;->h:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v0, p0, Lk8/a;->m:Z

    .line 71
    .line 72
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lk8/a;->c:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lk8/a;->o:Ll8/e;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v2}, Ll8/e;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p0, Lk8/a;->p:Ll8/e;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v4}, Ll8/e;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lk8/a;->q:Ll8/e;

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v5}, Ll8/e;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x5

    .line 58
    new-array v5, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v0, v5, v6

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v1, v5, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, v5, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object v4, v5, v0

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object v3, v5, v0

    .line 74
    .line 75
    const-string v0, "%s{s=%d,h=%d,b=%d,c=%d}"

    .line 76
    .line 77
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public x()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lk8/a;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lk8/j;->y:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lk8/j;->v:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lk8/a;->j:J

    .line 16
    .line 17
    const-wide/16 v2, -0x2

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ll8/e;->R()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/a;->g:Ll8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
