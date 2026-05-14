.class public Ld8/r;
.super Ld8/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld8/r;-><init>(Lc8/l;)V

    return-void
.end method

.method public constructor <init>(Lc8/l;)V
    .locals 1

    .line 2
    const-string v0, "(.*?;[0-9]+)\\s*(\\d+)(?:/\\d+)?\\s*(\\S+)\\s+(\\S+)\\s+\\[(([0-9$A-Za-z_]+)|([0-9$A-Za-z_]+),([0-9$a-zA-Z_]+))\\]?\\s*\\([a-zA-Z]*,([a-zA-Z]*),([a-zA-Z]*),([a-zA-Z]*)\\)"

    invoke-direct {p0, v0}, Ld8/b;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Ld8/b;->d(Lc8/l;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const-string v2, "Directory"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    const-string v2, "Total"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, ")"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_3
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lc8/o;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Ld8/n;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    new-instance v1, Lc8/o;

    .line 11
    .line 12
    invoke-direct {v1}, Lc8/o;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lc8/o;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3}, Ld8/n;->f(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-virtual {v0, v5}, Ld8/n;->f(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-virtual {v0, v8}, Ld8/n;->f(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v9, " "

    .line 44
    .line 45
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    invoke-virtual {v0, v9}, Ld8/n;->f(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v9, 0x5

    .line 61
    invoke-virtual {v0, v9}, Ld8/n;->f(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/16 v10, 0x9

    .line 66
    .line 67
    invoke-virtual {v0, v10}, Ld8/n;->f(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/16 v11, 0xa

    .line 72
    .line 73
    invoke-virtual {v0, v11}, Ld8/n;->f(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const/16 v12, 0xb

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Ld8/n;->f(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :try_start_0
    invoke-super {v0, v7}, Ld8/b;->j(Ljava/lang/String;)Ljava/util/Calendar;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v1, v7}, Lc8/o;->n(Ljava/util/Calendar;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    new-instance v7, Ljava/util/StringTokenizer;

    .line 95
    .line 96
    const-string v11, ","

    .line 97
    .line 98
    invoke-direct {v7, v9, v11}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->countTokens()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eq v9, v3, :cond_1

    .line 106
    .line 107
    if-eq v9, v5, :cond_0

    .line 108
    .line 109
    move-object v7, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_0
    const-string v9, ".DIR"

    .line 125
    .line 126
    invoke-virtual {v4, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v11, -0x1

    .line 131
    const/4 v12, 0x0

    .line 132
    if-eq v9, v11, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lc8/o;->o(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v1, v12}, Lc8/o;->o(I)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ld8/r;->k()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_3

    .line 146
    .line 147
    const/16 v9, 0x3b

    .line 148
    .line 149
    invoke-virtual {v4, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual {v4, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_3
    invoke-virtual {v1, v4}, Lc8/o;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    const-wide/16 v15, 0x200

    .line 165
    .line 166
    mul-long v13, v13, v15

    .line 167
    .line 168
    invoke-virtual {v1, v13, v14}, Lc8/o;->m(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lc8/o;->g(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7}, Lc8/o;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_2
    if-ge v2, v8, :cond_7

    .line 179
    .line 180
    aget-object v4, v10, v2

    .line 181
    .line 182
    const/16 v6, 0x52

    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-ltz v6, :cond_4

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    const/4 v6, 0x0

    .line 193
    :goto_3
    invoke-virtual {v1, v2, v12, v6}, Lc8/o;->k(IIZ)V

    .line 194
    .line 195
    .line 196
    const/16 v6, 0x57

    .line 197
    .line 198
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-ltz v6, :cond_5

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const/4 v6, 0x0

    .line 207
    :goto_4
    invoke-virtual {v1, v2, v3, v6}, Lc8/o;->k(IIZ)V

    .line 208
    .line 209
    .line 210
    const/16 v6, 0x45

    .line 211
    .line 212
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-ltz v4, :cond_6

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    const/4 v4, 0x0

    .line 221
    :goto_5
    invoke-virtual {v1, v2, v5, v4}, Lc8/o;->k(IIZ)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    return-object v1

    .line 228
    :cond_8
    return-object v2
.end method

.method protected i()Lc8/l;
    .locals 4

    .line 1
    new-instance v0, Lc8/l;

    .line 2
    .line 3
    const-string v1, "d-MMM-yyyy HH:mm:ss"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "VMS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected k()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
