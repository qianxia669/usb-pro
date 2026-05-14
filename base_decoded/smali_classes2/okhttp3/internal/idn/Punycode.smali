.class public final Lokhttp3/internal/idn/Punycode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPunycode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Punycode.kt\nokhttp3/internal/idn/Punycode\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,329:1\n2310#2,14:330\n*S KotlinDebug\n*F\n+ 1 Punycode.kt\nokhttp3/internal/idn/Punycode\n*L\n108#1:330,14\n*E\n"
.end annotation


# static fields
.field private static final BASE:I = 0x24

.field private static final DAMP:I = 0x2bc

.field private static final INITIAL_BIAS:I = 0x48

.field private static final INITIAL_N:I = 0x80

.field public static final INSTANCE:Lokhttp3/internal/idn/Punycode;

.field private static final PREFIX:Lokio/ByteString;

.field private static final PREFIX_STRING:Ljava/lang/String;

.field private static final SKEW:I = 0x26

.field private static final TMAX:I = 0x1a

.field private static final TMIN:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/idn/Punycode;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/idn/Punycode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/idn/Punycode;->INSTANCE:Lokhttp3/internal/idn/Punycode;

    .line 7
    .line 8
    const-string v0, "xn--"

    .line 9
    .line 10
    sput-object v0, Lokhttp3/internal/idn/Punycode;->PREFIX_STRING:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lokhttp3/internal/idn/Punycode;->PREFIX:Lokio/ByteString;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adapt(IIZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0x2bc

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    :goto_0
    div-int p2, p1, p2

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_1
    const/16 p3, 0x1c7

    .line 13
    .line 14
    if-le p1, p3, :cond_1

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x23

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x24

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    mul-int/lit8 p3, p1, 0x24

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x26

    .line 24
    .line 25
    div-int/2addr p3, p1

    .line 26
    add-int/2addr p2, p3

    .line 27
    return p2
.end method

.method private final codePoints(Ljava/lang/String;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lg7/a;->e(C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    add-int/lit8 v2, p2, 0x1

    .line 19
    .line 20
    if-ge v2, p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    and-int/lit16 p2, v1, 0x3ff

    .line 42
    .line 43
    shl-int/lit8 p2, p2, 0xa

    .line 44
    .line 45
    and-int/lit16 v1, v3, 0x3ff

    .line 46
    .line 47
    or-int/2addr p2, v1

    .line 48
    const/high16 v1, 0x10000

    .line 49
    .line 50
    add-int/2addr v1, p2

    .line 51
    move p2, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_2
    const/16 v1, 0x3f

    .line 54
    .line 55
    :cond_3
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return-object v0
.end method

.method private final decodeLabel(Ljava/lang/String;IILokio/Buffer;)Z
    .locals 20

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    sget-object v2, Lokhttp3/internal/idn/Punycode;->PREFIX_STRING:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    move/from16 v1, p2

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lg7/n;->w(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9, v6, v7, v8}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    .line 26
    .line 27
    .line 28
    return v10

    .line 29
    :cond_0
    add-int/lit8 v7, v7, 0x4

    .line 30
    .line 31
    new-instance v11, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v1, 0x2d

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    move/from16 v2, p3

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lg7/n;->Z(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x3a

    .line 50
    .line 51
    const/16 v2, 0x30

    .line 52
    .line 53
    const/16 v3, 0x5b

    .line 54
    .line 55
    const/16 v4, 0x7b

    .line 56
    .line 57
    const/16 v5, 0x41

    .line 58
    .line 59
    const/16 v12, 0x61

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-lt v0, v7, :cond_6

    .line 63
    .line 64
    :goto_0
    if-ge v7, v0, :cond_5

    .line 65
    .line 66
    add-int/lit8 v14, v7, 0x1

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-gt v12, v7, :cond_1

    .line 73
    .line 74
    if-ge v7, v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-gt v5, v7, :cond_2

    .line 78
    .line 79
    if-ge v7, v3, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-gt v2, v7, :cond_3

    .line 83
    .line 84
    if-ge v7, v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/16 v15, 0x2d

    .line 88
    .line 89
    if-ne v7, v15, :cond_4

    .line 90
    .line 91
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move v7, v14

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return v13

    .line 101
    :cond_5
    add-int/2addr v7, v10

    .line 102
    :cond_6
    const/16 v0, 0x80

    .line 103
    .line 104
    const/16 v14, 0x48

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    :goto_2
    if-ge v7, v8, :cond_16

    .line 108
    .line 109
    const/16 v10, 0x24

    .line 110
    .line 111
    const v1, 0x7fffffff

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v1}, Ld7/d;->j(II)Ld7/c;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v10}, Ld7/d;->i(Ld7/a;I)Ld7/a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ld7/a;->a()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v2}, Ld7/a;->b()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v2}, Ld7/a;->c()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-lez v2, :cond_7

    .line 135
    .line 136
    if-le v10, v1, :cond_8

    .line 137
    .line 138
    :cond_7
    if-gez v2, :cond_12

    .line 139
    .line 140
    if-gt v1, v10, :cond_12

    .line 141
    .line 142
    :cond_8
    move/from16 v17, v15

    .line 143
    .line 144
    const/16 v18, 0x1

    .line 145
    .line 146
    :goto_3
    if-ne v7, v8, :cond_9

    .line 147
    .line 148
    return v13

    .line 149
    :cond_9
    add-int/lit8 v19, v7, 0x1

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-gt v12, v7, :cond_a

    .line 156
    .line 157
    if-ge v7, v4, :cond_a

    .line 158
    .line 159
    add-int/lit8 v7, v7, -0x61

    .line 160
    .line 161
    :goto_4
    move/from16 v3, v18

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    if-gt v5, v7, :cond_b

    .line 165
    .line 166
    if-ge v7, v3, :cond_b

    .line 167
    .line 168
    add-int/lit8 v7, v7, -0x41

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    const/16 v3, 0x30

    .line 172
    .line 173
    if-gt v3, v7, :cond_11

    .line 174
    .line 175
    const/16 v3, 0x3a

    .line 176
    .line 177
    if-ge v7, v3, :cond_11

    .line 178
    .line 179
    add-int/lit8 v7, v7, -0x16

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_5
    mul-int v18, v7, v3

    .line 183
    .line 184
    const v16, 0x7fffffff

    .line 185
    .line 186
    .line 187
    sub-int v4, v16, v18

    .line 188
    .line 189
    move/from16 v5, v17

    .line 190
    .line 191
    if-le v5, v4, :cond_c

    .line 192
    .line 193
    return v13

    .line 194
    :cond_c
    add-int v17, v5, v18

    .line 195
    .line 196
    if-gt v10, v14, :cond_d

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    goto :goto_6

    .line 200
    :cond_d
    add-int/lit8 v4, v14, 0x1a

    .line 201
    .line 202
    if-lt v10, v4, :cond_e

    .line 203
    .line 204
    const/16 v4, 0x1a

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_e
    sub-int v4, v10, v14

    .line 208
    .line 209
    :goto_6
    if-lt v7, v4, :cond_10

    .line 210
    .line 211
    rsub-int/lit8 v4, v4, 0x24

    .line 212
    .line 213
    const v5, 0x7fffffff

    .line 214
    .line 215
    .line 216
    div-int v7, v5, v4

    .line 217
    .line 218
    if-le v3, v7, :cond_f

    .line 219
    .line 220
    return v13

    .line 221
    :cond_f
    mul-int v18, v3, v4

    .line 222
    .line 223
    if-eq v10, v1, :cond_10

    .line 224
    .line 225
    add-int/2addr v10, v2

    .line 226
    move/from16 v7, v19

    .line 227
    .line 228
    const/16 v3, 0x5b

    .line 229
    .line 230
    const/16 v4, 0x7b

    .line 231
    .line 232
    const/16 v5, 0x41

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_10
    move/from16 v7, v19

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_11
    return v13

    .line 239
    :cond_12
    move/from16 v17, v15

    .line 240
    .line 241
    :goto_7
    sub-int v1, v17, v15

    .line 242
    .line 243
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/4 v3, 0x1

    .line 248
    add-int/2addr v2, v3

    .line 249
    if-nez v15, :cond_13

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    :goto_8
    move-object/from16 v4, p0

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_13
    const/4 v5, 0x0

    .line 256
    goto :goto_8

    .line 257
    :goto_9
    invoke-direct {v4, v1, v2, v5}, Lokhttp3/internal/idn/Punycode;->adapt(IIZ)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/2addr v1, v3

    .line 266
    div-int v1, v17, v1

    .line 267
    .line 268
    const v2, 0x7fffffff

    .line 269
    .line 270
    .line 271
    sub-int/2addr v2, v1

    .line 272
    if-le v0, v2, :cond_14

    .line 273
    .line 274
    return v13

    .line 275
    :cond_14
    add-int/2addr v0, v1

    .line 276
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-int/2addr v1, v3

    .line 281
    rem-int v1, v17, v1

    .line 282
    .line 283
    const v2, 0x10ffff

    .line 284
    .line 285
    .line 286
    if-le v0, v2, :cond_15

    .line 287
    .line 288
    return v13

    .line 289
    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v11, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v15, v1, 0x1

    .line 297
    .line 298
    const/16 v1, 0x3a

    .line 299
    .line 300
    const/16 v2, 0x30

    .line 301
    .line 302
    const/16 v3, 0x5b

    .line 303
    .line 304
    const/16 v4, 0x7b

    .line 305
    .line 306
    const/16 v5, 0x41

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_16
    move-object/from16 v4, p0

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_17

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v9, v1}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_17
    return v3
.end method

.method private final encodeLabel(Ljava/lang/String;IILokio/Buffer;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Lokhttp3/internal/idn/Punycode;->requiresEncode(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    move/from16 v4, p2

    .line 15
    .line 16
    move/from16 v5, p3

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4, v5}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    move-object/from16 v2, p1

    .line 23
    .line 24
    move/from16 v4, p2

    .line 25
    .line 26
    move/from16 v5, p3

    .line 27
    .line 28
    sget-object v6, Lokhttp3/internal/idn/Punycode;->PREFIX:Lokio/ByteString;

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p3}, Lokhttp3/internal/idn/Punycode;->codePoints(Ljava/lang/String;II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x80

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ge v7, v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-lez v6, :cond_3

    .line 70
    .line 71
    const/16 v4, 0x2d

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 74
    .line 75
    .line 76
    :cond_3
    const/16 v4, 0x48

    .line 77
    .line 78
    move v7, v6

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ge v7, v10, :cond_16

    .line 85
    .line 86
    move-object v10, v2

    .line 87
    check-cast v10, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_15

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const v13, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-nez v12, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-object v12, v11

    .line 114
    check-cast v12, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-lt v12, v8, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const v12, 0x7fffffff

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    move-object v15, v14

    .line 131
    check-cast v15, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-lt v15, v8, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    const v15, 0x7fffffff

    .line 141
    .line 142
    .line 143
    :goto_3
    if-le v12, v15, :cond_8

    .line 144
    .line 145
    move-object v11, v14

    .line 146
    move v12, v15

    .line 147
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_6

    .line 152
    .line 153
    :goto_4
    check-cast v11, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    sub-int v8, v10, v8

    .line 160
    .line 161
    add-int/lit8 v11, v7, 0x1

    .line 162
    .line 163
    mul-int v8, v8, v11

    .line 164
    .line 165
    sub-int v11, v13, v8

    .line 166
    .line 167
    if-le v9, v11, :cond_9

    .line 168
    .line 169
    return v5

    .line 170
    :cond_9
    add-int/2addr v9, v8

    .line 171
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_14

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-ge v11, v10, :cond_c

    .line 192
    .line 193
    if-ne v9, v13, :cond_b

    .line 194
    .line 195
    return v5

    .line 196
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_c
    if-ne v11, v10, :cond_a

    .line 200
    .line 201
    const/16 v11, 0x24

    .line 202
    .line 203
    invoke-static {v11, v13}, Ld7/d;->j(II)Ld7/c;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v12, v11}, Ld7/d;->i(Ld7/a;I)Ld7/a;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v11}, Ld7/a;->a()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v11}, Ld7/a;->b()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-virtual {v11}, Ld7/a;->c()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-lez v11, :cond_d

    .line 224
    .line 225
    if-le v12, v14, :cond_e

    .line 226
    .line 227
    :cond_d
    if-gez v11, :cond_11

    .line 228
    .line 229
    if-gt v14, v12, :cond_11

    .line 230
    .line 231
    :cond_e
    move v15, v9

    .line 232
    :goto_6
    if-gt v12, v4, :cond_f

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    goto :goto_7

    .line 236
    :cond_f
    add-int/lit8 v5, v4, 0x1a

    .line 237
    .line 238
    if-lt v12, v5, :cond_10

    .line 239
    .line 240
    const/16 v5, 0x1a

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_10
    sub-int v5, v12, v4

    .line 244
    .line 245
    :goto_7
    if-lt v15, v5, :cond_12

    .line 246
    .line 247
    sub-int/2addr v15, v5

    .line 248
    rsub-int/lit8 v16, v5, 0x24

    .line 249
    .line 250
    rem-int v17, v15, v16

    .line 251
    .line 252
    add-int v5, v5, v17

    .line 253
    .line 254
    invoke-direct {v0, v5}, Lokhttp3/internal/idn/Punycode;->getPunycodeDigit(I)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v1, v5}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 259
    .line 260
    .line 261
    div-int v15, v15, v16

    .line 262
    .line 263
    if-eq v12, v14, :cond_12

    .line 264
    .line 265
    add-int/2addr v12, v11

    .line 266
    const/4 v5, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_11
    move v15, v9

    .line 269
    :cond_12
    invoke-direct {v0, v15}, Lokhttp3/internal/idn/Punycode;->getPunycodeDigit(I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v1, v4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v4, v7, 0x1

    .line 277
    .line 278
    if-ne v7, v6, :cond_13

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_13
    const/4 v5, 0x0

    .line 283
    :goto_8
    invoke-direct {v0, v9, v4, v5}, Lokhttp3/internal/idn/Punycode;->adapt(IIZ)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move v7, v4

    .line 288
    move v4, v5

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    goto :goto_5

    .line 292
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    add-int/lit8 v8, v10, 0x1

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_15
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_16
    return v3
.end method

.method private final getPunycodeDigit(I)I
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x61

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x24

    .line 9
    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x16

    .line 13
    .line 14
    :goto_0
    return p1

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "unexpected digit: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private final requiresEncode(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lokio/Buffer;

    .line 11
    .line 12
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v4, 0x2e

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v3, p1

    .line 24
    move v5, v2

    .line 25
    invoke-static/range {v3 .. v8}, Lg7/n;->T(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    move v3, v0

    .line 33
    :cond_0
    invoke-direct {p0, p1, v2, v3, v1}, Lokhttp3/internal/idn/Punycode;->decodeLabel(Ljava/lang/String;IILokio/Buffer;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    if-ge v3, v0, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x2e

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lokio/Buffer;

    .line 11
    .line 12
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v4, 0x2e

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v3, p1

    .line 24
    move v5, v2

    .line 25
    invoke-static/range {v3 .. v8}, Lg7/n;->T(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    move v3, v0

    .line 33
    :cond_0
    invoke-direct {p0, p1, v2, v3, v1}, Lokhttp3/internal/idn/Punycode;->encodeLabel(Ljava/lang/String;IILokio/Buffer;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    if-ge v3, v0, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x2e

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final getPREFIX()Lokio/ByteString;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/idn/Punycode;->PREFIX:Lokio/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPREFIX_STRING()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/idn/Punycode;->PREFIX_STRING:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
