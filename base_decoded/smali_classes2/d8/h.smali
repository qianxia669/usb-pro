.class public Ld8/h;
.super Ld8/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lc8/l;)V
    .locals 1

    .line 1
    const-string v0, "([bcdelfmpSs-])(((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-])))\\+?\\s+((folder\\s+)|((\\d+)\\s+(\\d+)\\s+))(\\d+)\\s+((?:\\d+[-/]\\d+[-/]\\d+)|(?:\\S{3}\\s+\\d{1,2})|(?:\\d{1,2}\\s+\\S{3}))\\s+(\\d+(?::\\d+)?)\\s+(\\S*)(\\s*.*)"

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


# virtual methods
.method public c(Ljava/lang/String;)Lc8/o;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lc8/o;

    .line 4
    .line 5
    invoke-direct {v1}, Lc8/o;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lc8/o;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Ld8/n;->g(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Ld8/n;->f(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ld8/n;->f(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v7, 0x15

    .line 37
    .line 38
    invoke-virtual {v0, v7}, Ld8/n;->f(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v7, " "

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x16

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ld8/n;->f(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v7, 0x17

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ld8/n;->f(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x18

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Ld8/n;->f(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :try_start_0
    invoke-super {v0, v6}, Ld8/b;->j(Ljava/lang/String;)Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v1, v6}, Lc8/o;->n(Ljava/util/Calendar;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/16 v9, 0x2d

    .line 88
    .line 89
    const/4 v10, 0x3

    .line 90
    const/4 v11, 0x2

    .line 91
    if-eq v4, v9, :cond_1

    .line 92
    .line 93
    const/16 v9, 0x6c

    .line 94
    .line 95
    if-eq v4, v9, :cond_0

    .line 96
    .line 97
    packed-switch v4, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    :goto_0
    const/4 v9, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    :pswitch_0
    const/4 v4, 0x2

    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    const/4 v4, 0x1

    .line 106
    goto :goto_0

    .line 107
    :pswitch_2
    const/4 v4, 0x0

    .line 108
    const/4 v9, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :pswitch_3
    const/4 v4, 0x0

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-virtual {v1, v4}, Lc8/o;->o(I)V

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x4

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x4

    .line 118
    :goto_2
    if-ge v13, v10, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Ld8/n;->f(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const-string v10, "-"

    .line 125
    .line 126
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    xor-int/2addr v15, v2

    .line 131
    invoke-virtual {v1, v13, v6, v15}, Lc8/o;->k(IIZ)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v15, v14, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v15}, Ld8/n;->f(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    xor-int/2addr v15, v2

    .line 145
    invoke-virtual {v1, v13, v2, v15}, Lc8/o;->k(IIZ)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v15, v14, 0x2

    .line 149
    .line 150
    invoke-virtual {v0, v15}, Ld8/n;->f(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_2

    .line 159
    .line 160
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-static {v10}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_2

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const/4 v10, 0x0

    .line 173
    :goto_3
    invoke-virtual {v1, v13, v11, v10}, Lc8/o;->k(IIZ)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v13, v13, 0x1

    .line 177
    .line 178
    add-int/lit8 v14, v14, 0x4

    .line 179
    .line 180
    const/4 v10, 0x3

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    if-nez v9, :cond_4

    .line 183
    .line 184
    :try_start_1
    const-string v2, "0"

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v1, v2}, Lc8/o;->h(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    :catch_1
    :cond_4
    invoke-virtual {v1, v3}, Lc8/o;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lc8/o;->g(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    invoke-virtual {v1, v2, v3}, Lc8/o;->m(J)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_2
    nop

    .line 208
    :goto_4
    if-nez v8, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1, v7}, Lc8/o;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v4, v11, :cond_7

    .line 230
    .line 231
    const-string v3, " -> "

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/4 v4, -0x1

    .line 238
    if-ne v3, v4, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lc8/o;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v1, v4}, Lc8/o;->j(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    add-int/2addr v3, v12

    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Lc8/o;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    invoke-virtual {v1, v2}, Lc8/o;->j(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    return-object v1

    .line 264
    :cond_8
    return-object v3

    .line 265
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method protected i()Lc8/l;
    .locals 4

    .line 1
    new-instance v0, Lc8/l;

    .line 2
    .line 3
    const-string v1, "MMM d yyyy"

    .line 4
    .line 5
    const-string v2, "MMM d HH:mm"

    .line 6
    .line 7
    const-string v3, "UNIX"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
