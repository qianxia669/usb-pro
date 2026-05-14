.class public Ld8/l;
.super Ld8/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lc8/l;)V
    .locals 1

    .line 1
    const-string v0, "(\\S+)\\s+(?:(\\d+)\\s+)?(?:(\\S+)\\s+(\\S+)\\s+)?(\\*STMF|\\*DIR|\\*FILE|\\*MEM)\\s+((\\S+\\s*)+)?"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld8/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ld8/b;->d(Lc8/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lc8/o;
    .locals 11

    .line 1
    new-instance v0, Lc8/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lc8/o;->l(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld8/n;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_11

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Ld8/n;->f(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p0, v3}, Ld8/n;->f(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-virtual {p0, v4}, Ld8/n;->f(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {p0, v5}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x4

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v6}, Ld8/n;->f(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {p0, v5}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v5, ""

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ld8/n;->f(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v7, " "

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6}, Ld8/n;->f(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :goto_1
    const/4 v6, 0x5

    .line 81
    invoke-virtual {p0, v6}, Ld8/n;->f(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x6

    .line 86
    invoke-virtual {p0, v7}, Ld8/n;->f(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :try_start_0
    invoke-super {p0, v5}, Ld8/b;->j(Ljava/lang/String;)Ljava/util/Calendar;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0, v8}, Lc8/o;->n(Ljava/util/Calendar;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    nop

    .line 99
    :goto_2
    const-string v8, "*STMF"

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/16 v9, 0x2f

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-direct {p0, v3}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    invoke-direct {p0, v7}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const/4 v1, 0x1

    .line 124
    :goto_3
    const/4 v4, 0x0

    .line 125
    goto :goto_9

    .line 126
    :cond_3
    :goto_4
    return-object v1

    .line 127
    :cond_4
    const-string v8, "*DIR"

    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    invoke-direct {p0, v3}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_6

    .line 140
    .line 141
    invoke-direct {p0, v7}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const/4 v1, 0x1

    .line 149
    const/4 v4, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_6
    :goto_5
    return-object v1

    .line 152
    :cond_7
    const-string v8, "*FILE"

    .line 153
    .line 154
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    if-eqz v7, :cond_9

    .line 161
    .line 162
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, ".SAVF"

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    :goto_6
    const/4 v1, 0x0

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    :goto_7
    return-object v1

    .line 180
    :cond_a
    const-string v8, "*MEM"

    .line 181
    .line 182
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_e

    .line 187
    .line 188
    invoke-direct {p0, v7}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_b
    invoke-direct {p0, v3}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    invoke-direct {p0, v5}, Ld8/l;->k(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_c

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_c
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 209
    .line 210
    invoke-virtual {v7, v9, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    goto :goto_6

    .line 215
    :cond_d
    :goto_8
    return-object v1

    .line 216
    :cond_e
    const/4 v1, 0x1

    .line 217
    :goto_9
    invoke-virtual {v0, v4}, Lc8/o;->o(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lc8/o;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    invoke-virtual {v0, v2, v3}, Lc8/o;->m(J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :catch_1
    nop

    .line 232
    :goto_a
    const-string v2, "/"

    .line 233
    .line 234
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-int/2addr v2, p1

    .line 245
    invoke-virtual {v7, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    :cond_f
    if-eqz v1, :cond_10

    .line 250
    .line 251
    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const/4 v2, -0x1

    .line 256
    if-le v1, v2, :cond_10

    .line 257
    .line 258
    add-int/2addr v1, p1

    .line 259
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    :cond_10
    invoke-virtual {v0, v7}, Lc8/o;->j(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_11
    return-object v1
.end method

.method protected i()Lc8/l;
    .locals 4

    .line 1
    new-instance v0, Lc8/l;

    .line 2
    .line 3
    const-string v1, "yy/MM/dd HH:mm:ss"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "OS/400"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
