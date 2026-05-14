.class final Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;
.super Lcom/bea/xml/stream/reader/XmlReader$BaseReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bea/xml/stream/reader/XmlReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Utf8Reader"
.end annotation


# instance fields
.field private nextChar:C


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    return-object v0
.end method

.method public read([CII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int v1, p2, p3

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    if-gt v1, v2, :cond_12

    .line 9
    .line 10
    if-ltz p2, :cond_12

    .line 11
    .line 12
    iget-char v1, p0, Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;->nextChar:C

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    aput-char v1, p1, p2

    .line 18
    .line 19
    iput-char v0, p0, Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;->nextChar:C

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v4, -0x1

    .line 27
    if-ge v1, p3, :cond_f

    .line 28
    .line 29
    iget v3, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 30
    .line 31
    iget v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 32
    .line 33
    if-gt v3, v5, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->instream:Ljava/io/InputStream;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :goto_2
    const/4 v3, -0x1

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_2
    iput v0, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 43
    .line 44
    iget-object v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 45
    .line 46
    array-length v6, v5

    .line 47
    invoke-virtual {v3, v5, v0, v6}, Ljava/io/InputStream;->read([BII)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 52
    .line 53
    if-gtz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v3, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 60
    .line 61
    iget v4, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 62
    .line 63
    aget-byte v5, v3, v4

    .line 64
    .line 65
    and-int/lit16 v6, v5, 0xff

    .line 66
    .line 67
    and-int/lit16 v7, v5, 0x80

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    iput v4, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 74
    .line 75
    add-int/lit8 v3, v1, 0x1

    .line 76
    .line 77
    add-int/2addr v1, p2

    .line 78
    int-to-char v4, v6

    .line 79
    aput-char v4, p1, v1

    .line 80
    .line 81
    move v1, v3

    .line 82
    move v3, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    and-int/lit16 v6, v5, 0xe0

    .line 85
    .line 86
    const/16 v7, 0xc0

    .line 87
    .line 88
    if-ne v6, v7, :cond_5

    .line 89
    .line 90
    add-int/lit8 v6, v4, 0x1

    .line 91
    .line 92
    and-int/lit8 v5, v5, 0x1f

    .line 93
    .line 94
    shl-int/lit8 v5, v5, 0x6

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x2

    .line 97
    .line 98
    :try_start_0
    aget-byte v3, v3, v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    :goto_3
    and-int/lit8 v3, v3, 0x3f

    .line 101
    .line 102
    add-int/2addr v5, v3

    .line 103
    goto :goto_4

    .line 104
    :catch_0
    nop

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_5
    and-int/lit16 v6, v5, 0xf0

    .line 108
    .line 109
    const/16 v8, 0xe0

    .line 110
    .line 111
    if-ne v6, v8, :cond_6

    .line 112
    .line 113
    add-int/lit8 v6, v4, 0x1

    .line 114
    .line 115
    and-int/lit8 v5, v5, 0xf

    .line 116
    .line 117
    shl-int/lit8 v5, v5, 0xc

    .line 118
    .line 119
    add-int/lit8 v8, v4, 0x2

    .line 120
    .line 121
    :try_start_1
    aget-byte v6, v3, v6
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    and-int/lit8 v6, v6, 0x3f

    .line 124
    .line 125
    shl-int/lit8 v6, v6, 0x6

    .line 126
    .line 127
    add-int/2addr v5, v6

    .line 128
    add-int/lit8 v4, v4, 0x3

    .line 129
    .line 130
    :try_start_2
    aget-byte v3, v3, v8
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_1
    nop

    .line 134
    move v4, v8

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_6
    and-int/lit16 v6, v5, 0xf8

    .line 138
    .line 139
    const/16 v8, 0xf0

    .line 140
    .line 141
    if-ne v6, v8, :cond_9

    .line 142
    .line 143
    add-int/lit8 v6, v4, 0x1

    .line 144
    .line 145
    and-int/lit8 v5, v5, 0x7

    .line 146
    .line 147
    shl-int/lit8 v5, v5, 0x12

    .line 148
    .line 149
    add-int/lit8 v8, v4, 0x2

    .line 150
    .line 151
    :try_start_3
    aget-byte v6, v3, v6
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 152
    .line 153
    and-int/lit8 v6, v6, 0x3f

    .line 154
    .line 155
    shl-int/lit8 v6, v6, 0xc

    .line 156
    .line 157
    add-int/2addr v5, v6

    .line 158
    add-int/lit8 v6, v4, 0x3

    .line 159
    .line 160
    :try_start_4
    aget-byte v8, v3, v8
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 161
    .line 162
    and-int/lit8 v8, v8, 0x3f

    .line 163
    .line 164
    shl-int/lit8 v8, v8, 0x6

    .line 165
    .line 166
    add-int/2addr v5, v8

    .line 167
    add-int/lit8 v4, v4, 0x4

    .line 168
    .line 169
    :try_start_5
    aget-byte v3, v3, v6

    .line 170
    .line 171
    and-int/lit8 v3, v3, 0x3f

    .line 172
    .line 173
    add-int/2addr v5, v3

    .line 174
    const v3, 0x10ffff

    .line 175
    .line 176
    .line 177
    if-gt v5, v3, :cond_8

    .line 178
    .line 179
    const v3, 0xffff

    .line 180
    .line 181
    .line 182
    if-le v5, v3, :cond_7

    .line 183
    .line 184
    const/high16 v3, 0x10000

    .line 185
    .line 186
    sub-int/2addr v5, v3

    .line 187
    and-int/lit16 v3, v5, 0x3ff

    .line 188
    .line 189
    const v6, 0xdc00

    .line 190
    .line 191
    .line 192
    add-int/2addr v3, v6

    .line 193
    int-to-char v3, v3

    .line 194
    iput-char v3, p0, Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;->nextChar:C

    .line 195
    .line 196
    shr-int/lit8 v3, v5, 0xa

    .line 197
    .line 198
    const v5, 0xd800

    .line 199
    .line 200
    .line 201
    add-int/2addr v5, v3

    .line 202
    :cond_7
    :goto_4
    move v3, v5

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    new-instance v3, Ljava/io/CharConversionException;

    .line 205
    .line 206
    new-instance v6, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v8, "UTF-8 encoding of character 0x00"

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    const-string v5, " can\'t be converted to Unicode."

    .line 224
    .line 225
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {v3, v5}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v3

    .line 236
    :catch_2
    nop

    .line 237
    move v4, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    new-instance v3, Ljava/io/CharConversionException;

    .line 240
    .line 241
    new-instance v5, Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v6, "Unconvertible UTF-8 character beginning with 0x"

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    iget-object v6, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 252
    .line 253
    iget v8, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 254
    .line 255
    aget-byte v6, v6, v8

    .line 256
    .line 257
    and-int/lit16 v6, v6, 0xff

    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-direct {v3, v5}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v3
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    .line 274
    :goto_5
    const/4 v3, 0x0

    .line 275
    :goto_6
    iget v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 276
    .line 277
    if-le v4, v5, :cond_b

    .line 278
    .line 279
    iget-object v4, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 280
    .line 281
    iget v6, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 282
    .line 283
    sub-int/2addr v5, v6

    .line 284
    invoke-static {v4, v6, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iget v4, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 288
    .line 289
    iget v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 290
    .line 291
    sub-int/2addr v4, v5

    .line 292
    iput v4, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 293
    .line 294
    iput v0, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 295
    .line 296
    iget-object v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->instream:Ljava/io/InputStream;

    .line 297
    .line 298
    iget-object v6, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 299
    .line 300
    array-length v7, v6

    .line 301
    sub-int/2addr v7, v4

    .line 302
    invoke-virtual {v5, v6, v4, v7}, Ljava/io/InputStream;->read([BII)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-ltz v4, :cond_a

    .line 307
    .line 308
    iget v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 309
    .line 310
    add-int/2addr v5, v4

    .line 311
    iput v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_a
    invoke-virtual {p0}, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->close()V

    .line 316
    .line 317
    .line 318
    new-instance p1, Ljava/io/CharConversionException;

    .line 319
    .line 320
    const-string p2, "Partial UTF-8 char"

    .line 321
    .line 322
    invoke-direct {p1, p2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_b
    iget v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 327
    .line 328
    add-int/2addr v5, v2

    .line 329
    :goto_7
    iput v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 330
    .line 331
    iget v5, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 332
    .line 333
    if-ge v5, v4, :cond_d

    .line 334
    .line 335
    iget-object v6, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 336
    .line 337
    aget-byte v6, v6, v5

    .line 338
    .line 339
    and-int/2addr v6, v7

    .line 340
    const/16 v8, 0x80

    .line 341
    .line 342
    if-ne v6, v8, :cond_c

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_c
    invoke-virtual {p0}, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->close()V

    .line 348
    .line 349
    .line 350
    new-instance p1, Ljava/io/CharConversionException;

    .line 351
    .line 352
    const-string p2, "Malformed UTF-8 char -- is an XML encoding declaration missing?"

    .line 353
    .line 354
    invoke-direct {p1, p2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_d
    add-int/lit8 v4, v1, 0x1

    .line 359
    .line 360
    add-int v5, p2, v1

    .line 361
    .line 362
    int-to-char v6, v3

    .line 363
    aput-char v6, p1, v5

    .line 364
    .line 365
    iget-char v5, p0, Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;->nextChar:C

    .line 366
    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    if-ge v4, p3, :cond_e

    .line 370
    .line 371
    add-int/lit8 v1, v1, 0x2

    .line 372
    .line 373
    add-int/2addr v4, p2

    .line 374
    aput-char v5, p1, v4

    .line 375
    .line 376
    iput-char v0, p0, Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;->nextChar:C

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_e
    move v1, v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_f
    :goto_8
    if-lez v1, :cond_10

    .line 384
    .line 385
    return v1

    .line 386
    :cond_10
    if-ne v3, v4, :cond_11

    .line 387
    .line 388
    const/4 v0, -0x1

    .line 389
    :cond_11
    return v0

    .line 390
    :cond_12
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 391
    .line 392
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 393
    .line 394
    .line 395
    throw p1
.end method
