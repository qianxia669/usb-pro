.class public Ld8/q;
.super Ld8/b;
.source "SourceFile"


# static fields
.field public static final f:Lc8/l;


# instance fields
.field final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc8/l;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd HH:mm"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "UNIX"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ld8/q;->f:Lc8/l;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld8/q;-><init>(Lc8/l;)V

    return-void
.end method

.method public constructor <init>(Lc8/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ld8/q;-><init>(Lc8/l;Z)V

    return-void
.end method

.method public constructor <init>(Lc8/l;Z)V
    .locals 1

    .line 3
    const-string v0, "([bcdelfmpSs-])(((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-])))\\+?\\s*(\\d+)\\s+(?:(\\S+(?:\\s\\S+)*?)\\s+)?(?:(\\S+(?:\\s\\S+)*)\\s+)?(\\d+(?:,\\s*\\d+)?)\\s+((?:\\d+[-/]\\d+[-/]\\d+)|(?:\\S{3}\\s+\\d{1,2})|(?:\\d{1,2}\\s+\\S{3})|(?:\\d{1,2}\u6708\\s+\\d{1,2}\u65e5))\\s+((?:\\d+(?::\\d+)?)|(?:\\d{4}\u5e74))\\s(.*)"

    invoke-direct {p0, v0}, Ld8/b;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Ld8/b;->d(Lc8/l;)V

    .line 5
    iput-boolean p2, p0, Ld8/q;->e:Z

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ld8/q;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "^total \\d+$"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ld8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8/o;->a(Ljava/util/List;Ljava/util/function/Predicate;)Z

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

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
    if-eqz v2, :cond_9

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Ld8/n;->f(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0xf

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ld8/n;->f(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ld8/n;->f(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v6, 0x11

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ld8/n;->f(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ld8/n;->f(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v9, 0x13

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Ld8/n;->f(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v10, " "

    .line 63
    .line 64
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v10, 0x14

    .line 68
    .line 69
    invoke-virtual {v0, v10}, Ld8/n;->f(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 v10, 0x15

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Ld8/n;->f(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-boolean v11, v0, Ld8/q;->e:Z

    .line 87
    .line 88
    if-eqz v11, :cond_0

    .line 89
    .line 90
    const-string v11, "^\\s+"

    .line 91
    .line 92
    const-string v12, ""

    .line 93
    .line 94
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    :cond_0
    :try_start_0
    invoke-virtual {v0, v9}, Ld8/n;->f(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v11, "\u6708"

    .line 103
    .line 104
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_1

    .line 109
    .line 110
    new-instance v9, Ld8/f;

    .line 111
    .line 112
    invoke-direct {v9}, Ld8/f;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v11, Lc8/l;

    .line 116
    .line 117
    const-string v12, "UNIX"

    .line 118
    .line 119
    const-string v13, "M\'\u6708\' d\'\u65e5\' yyyy\'\u5e74\'"

    .line 120
    .line 121
    const-string v14, "M\'\u6708\' d\'\u65e5\' HH:mm"

    .line 122
    .line 123
    invoke-direct {v11, v12, v13, v14}, Lc8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v11}, Ld8/f;->d(Lc8/l;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v8}, Ld8/f;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v1, v8}, Lc8/o;->n(Ljava/util/Calendar;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-super {v0, v8}, Ld8/b;->j(Ljava/lang/String;)Ljava/util/Calendar;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v1, v8}, Lc8/o;->n(Ljava/util/Calendar;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :catch_0
    :goto_0
    const/4 v8, 0x0

    .line 145
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const/16 v9, 0x2d

    .line 150
    .line 151
    const/4 v11, 0x3

    .line 152
    const/4 v12, 0x2

    .line 153
    if-eq v3, v9, :cond_3

    .line 154
    .line 155
    const/16 v9, 0x6c

    .line 156
    .line 157
    if-eq v3, v9, :cond_2

    .line 158
    .line 159
    packed-switch v3, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    :goto_1
    const/4 v9, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    :pswitch_0
    const/4 v3, 0x2

    .line 166
    goto :goto_1

    .line 167
    :pswitch_1
    const/4 v3, 0x1

    .line 168
    goto :goto_1

    .line 169
    :pswitch_2
    const/4 v3, 0x0

    .line 170
    const/4 v9, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    :pswitch_3
    const/4 v3, 0x0

    .line 173
    goto :goto_1

    .line 174
    :goto_2
    invoke-virtual {v1, v3}, Lc8/o;->o(I)V

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x4

    .line 179
    :goto_3
    if-ge v14, v11, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0, v15}, Ld8/n;->f(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const-string v13, "-"

    .line 186
    .line 187
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    xor-int/2addr v11, v2

    .line 192
    invoke-virtual {v1, v14, v8, v11}, Lc8/o;->k(IIZ)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v11, v15, 0x1

    .line 196
    .line 197
    invoke-virtual {v0, v11}, Ld8/n;->f(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    xor-int/2addr v11, v2

    .line 206
    invoke-virtual {v1, v14, v2, v11}, Lc8/o;->k(IIZ)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v11, v15, 0x2

    .line 210
    .line 211
    invoke-virtual {v0, v11}, Ld8/n;->f(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_4

    .line 220
    .line 221
    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-static {v11}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_4

    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    goto :goto_4

    .line 233
    :cond_4
    const/4 v11, 0x0

    .line 234
    :goto_4
    invoke-virtual {v1, v14, v12, v11}, Lc8/o;->k(IIZ)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    add-int/lit8 v15, v15, 0x4

    .line 240
    .line 241
    const/4 v11, 0x3

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    if-nez v9, :cond_6

    .line 244
    .line 245
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v1, v2}, Lc8/o;->h(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 250
    .line 251
    .line 252
    :catch_1
    :cond_6
    invoke-virtual {v1, v5}, Lc8/o;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v6}, Lc8/o;->g(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :try_start_2
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    invoke-virtual {v1, v4, v5}, Lc8/o;->m(J)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :catch_2
    nop

    .line 267
    :goto_5
    if-ne v3, v12, :cond_8

    .line 268
    .line 269
    const-string v2, " -> "

    .line 270
    .line 271
    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const/4 v3, -0x1

    .line 276
    if-ne v2, v3, :cond_7

    .line 277
    .line 278
    invoke-virtual {v1, v10}, Lc8/o;->j(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    invoke-virtual {v10, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v1, v3}, Lc8/o;->j(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x4

    .line 290
    add-int/2addr v2, v3

    .line 291
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Lc8/o;->i(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_8
    invoke-virtual {v1, v10}, Lc8/o;->j(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    return-object v1

    .line 303
    :cond_9
    const/4 v1, 0x0

    .line 304
    return-object v1

    .line 305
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
