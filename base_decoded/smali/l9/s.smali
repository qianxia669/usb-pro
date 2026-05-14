.class Ll9/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/s$b;,
        Ll9/s$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/nio/channels/SocketChannel;

.field private c:Ljava/io/InputStream;

.field private d:Ljava/io/OutputStream;

.field e:[C

.field f:I

.field g:Ljava/lang/StringBuffer;

.field h:Lz5/c;


# direct methods
.method constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Ll9/s;->e:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ll9/s;->h:Lz5/c;

    .line 12
    .line 13
    iget-object v0, p0, Ll9/s;->b:Ljava/nio/channels/SocketChannel;

    .line 14
    .line 15
    iput-object v0, p0, Ll9/s;->b:Ljava/nio/channels/SocketChannel;

    .line 16
    .line 17
    iput-object p1, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 18
    .line 19
    iput-object p2, p0, Ll9/s;->d:Ljava/io/OutputStream;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Ll9/s;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ll9/s;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string p2, ""

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 1
    iget v0, p0, Ll9/s;->f:I

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll9/s;->g:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iget-object v1, p0, Ll9/s;->e:[C

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Ll9/s;->f:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ll9/s;->e:[C

    .line 18
    .line 19
    iget v1, p0, Ll9/s;->f:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Ll9/s;->f:I

    .line 24
    .line 25
    int-to-char p1, p1

    .line 26
    aput-char p1, v0, v1

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method b()Lz5/c;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/s;->h:Lz5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lz5/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lz5/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll9/s;->h:Lz5/c;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    new-array v1, v0, [C

    .line 16
    .line 17
    iget-object v2, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-eq v2, v0, :cond_10

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    if-eq v2, v3, :cond_10

    .line 28
    .line 29
    if-ltz v2, :cond_10

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-le v2, v5, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_1
    int-to-char v2, v2

    .line 41
    aput-char v2, v1, v6

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const/4 v8, -0x1

    .line 45
    :goto_2
    iget-object v9, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/16 v10, 0x3a

    .line 52
    .line 53
    if-ltz v9, :cond_a

    .line 54
    .line 55
    const/16 v11, 0x9

    .line 56
    .line 57
    if-eq v9, v11, :cond_8

    .line 58
    .line 59
    if-eq v9, v0, :cond_4

    .line 60
    .line 61
    if-eq v9, v3, :cond_4

    .line 62
    .line 63
    if-eq v9, v5, :cond_3

    .line 64
    .line 65
    if-eq v9, v10, :cond_2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_2
    if-eqz v7, :cond_3

    .line 69
    .line 70
    if-lez v4, :cond_3

    .line 71
    .line 72
    move v8, v4

    .line 73
    :cond_3
    :goto_3
    const/4 v7, 0x0

    .line 74
    goto :goto_5

    .line 75
    :cond_4
    iget-object v11, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/io/InputStream;->read()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ne v9, v3, :cond_5

    .line 82
    .line 83
    if-ne v11, v0, :cond_5

    .line 84
    .line 85
    iget-object v9, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ne v11, v3, :cond_5

    .line 92
    .line 93
    iget-object v9, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    :cond_5
    if-eq v11, v0, :cond_7

    .line 100
    .line 101
    if-eq v11, v3, :cond_7

    .line 102
    .line 103
    if-le v11, v5, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v9, 0x20

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    :goto_4
    move v2, v11

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v9, 0x20

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_5
    array-length v10, v1

    .line 115
    if-lt v4, v10, :cond_9

    .line 116
    .line 117
    array-length v10, v1

    .line 118
    mul-int/lit8 v10, v10, 0x2

    .line 119
    .line 120
    new-array v10, v10, [C

    .line 121
    .line 122
    invoke-static {v1, v6, v10, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    move-object v1, v10

    .line 126
    :cond_9
    add-int/lit8 v10, v4, 0x1

    .line 127
    .line 128
    int-to-char v9, v9

    .line 129
    aput-char v9, v1, v4

    .line 130
    .line 131
    move v4, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_a
    :goto_6
    if-lez v4, :cond_b

    .line 134
    .line 135
    add-int/lit8 v3, v4, -0x1

    .line 136
    .line 137
    aget-char v3, v1, v3

    .line 138
    .line 139
    if-gt v3, v5, :cond_b

    .line 140
    .line 141
    add-int/lit8 v4, v4, -0x1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    if-gtz v8, :cond_c

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    invoke-static {v1, v6, v8}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ge v8, v4, :cond_d

    .line 153
    .line 154
    aget-char v6, v1, v8

    .line 155
    .line 156
    if-ne v6, v10, :cond_d

    .line 157
    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    :cond_d
    move v6, v8

    .line 161
    :goto_7
    if-ge v6, v4, :cond_e

    .line 162
    .line 163
    aget-char v7, v1, v6

    .line 164
    .line 165
    if-gt v7, v5, :cond_e

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_e
    :goto_8
    if-lt v6, v4, :cond_f

    .line 171
    .line 172
    new-instance v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    .line 175
    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    sub-int/2addr v4, v6

    .line 179
    invoke-static {v1, v6, v4}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_9
    iget-object v5, p0, Ll9/s;->h:Lz5/c;

    .line 184
    .line 185
    invoke-virtual {v5, v3, v4}, Lz5/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_10
    iget-object v0, p0, Ll9/s;->h:Lz5/c;

    .line 191
    .line 192
    return-object v0
.end method

.method public c()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/s;->d:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll9/s;->f:I

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ll9/s;->g:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    :goto_1
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object v3, p0, Ll9/s;->c:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/16 v4, 0xd

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    if-ne v3, v6, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0, v4}, Ll9/s;->a(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v3}, Ll9/s;->a(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-direct {p0, v3}, Ll9/s;->a(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object v1, p0, Ll9/s;->g:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    iget-object v2, p0, Ll9/s;->e:[C

    .line 55
    .line 56
    iget v3, p0, Ll9/s;->f:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0, v3}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Ll9/s;->g:Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/s;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
