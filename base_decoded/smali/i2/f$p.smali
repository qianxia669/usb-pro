.class public Li2/f$p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public a:Lorg/fourthline/cling/support/model/ProtocolInfos;


# direct methods
.method constructor <init>(Lorg/fourthline/cling/support/model/ProtocolInfos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/f$p;->a:Lorg/fourthline/cling/support/model/ProtocolInfos;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Li2/f$p;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Li2/f$k;

    .line 21
    .line 22
    iget-object v3, v2, Li2/f$k;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "dsd"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v2, Li2/f$k;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "dff"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Li2/f$k;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "x-dff"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Li2/f$k;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "x-dsf"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :cond_1
    const/4 v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v1
.end method

.method public b()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Li2/f$k;",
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
    iget-object v1, p0, Li2/f$p;->a:Lorg/fourthline/cling/support/model/ProtocolInfos;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/fourthline/cling/support/model/ProtocolInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/fourthline/cling/support/model/ProtocolInfo;->getContentFormat()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "audio/"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/fourthline/cling/support/model/ProtocolInfo;->getContentFormat()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, -0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eqz v2, :cond_b

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    const-string v7, ";"

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v7, Li2/f$k;

    .line 81
    .line 82
    invoke-direct {v7}, Li2/f$k;-><init>()V

    .line 83
    .line 84
    .line 85
    array-length v8, v2

    .line 86
    if-lez v8, :cond_3

    .line 87
    .line 88
    aget-object v8, v2, v5

    .line 89
    .line 90
    iput-object v8, v7, Li2/f$k;->a:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    const/4 v8, 0x1

    .line 93
    const/4 v9, 0x1

    .line 94
    :goto_2
    array-length v10, v2

    .line 95
    if-ge v8, v10, :cond_6

    .line 96
    .line 97
    aget-object v10, v2, v8

    .line 98
    .line 99
    const-string v11, "rate="

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const-string v11, "Couldn\'t parse sample rate "

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    :try_start_0
    aget-object v10, v2, v8

    .line 110
    .line 111
    const/4 v12, 0x5

    .line 112
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    iput v10, v7, Li2/f$k;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception v10

    .line 124
    new-instance v12, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    aget-object v11, v2, v8

    .line 133
    .line 134
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11, v10}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    aget-object v10, v2, v8

    .line 146
    .line 147
    const-string v12, "channels="

    .line 148
    .line 149
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    :try_start_1
    aget-object v10, v2, v8

    .line 156
    .line 157
    const/16 v12, 0x9

    .line 158
    .line 159
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    if-eq v10, v3, :cond_5

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    goto :goto_3

    .line 171
    :catch_1
    move-exception v10

    .line 172
    new-instance v12, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    aget-object v11, v2, v8

    .line 181
    .line 182
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v11, v10}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    if-eqz v9, :cond_2

    .line 196
    .line 197
    const/4 v2, -0x1

    .line 198
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v5, v3, :cond_9

    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Li2/f$k;

    .line 209
    .line 210
    iget-object v3, v3, Li2/f$k;->a:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v8, v7, Li2/f$k;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Li2/f$k;

    .line 225
    .line 226
    iget v3, v3, Li2/f$k;->b:I

    .line 227
    .line 228
    if-le v3, v2, :cond_7

    .line 229
    .line 230
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Li2/f$k;

    .line 235
    .line 236
    iget v2, v2, Li2/f$k;->b:I

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Li2/f$k;

    .line 243
    .line 244
    iget v3, v3, Li2/f$k;->b:I

    .line 245
    .line 246
    iget v8, v7, Li2/f$k;->b:I

    .line 247
    .line 248
    if-ge v3, v8, :cond_8

    .line 249
    .line 250
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const/4 v5, -0x1

    .line 254
    :cond_8
    add-int/2addr v5, v6

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    iget v3, v7, Li2/f$k;->b:I

    .line 257
    .line 258
    if-gt v3, v2, :cond_a

    .line 259
    .line 260
    if-ne v3, v4, :cond_2

    .line 261
    .line 262
    :cond_a
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_b
    const/4 v0, 0x0

    .line 268
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ge v0, v2, :cond_e

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Li2/f$k;

    .line 279
    .line 280
    iget-object v2, v2, Li2/f$k;->a:Ljava/lang/String;

    .line 281
    .line 282
    const-string v7, "x-"

    .line 283
    .line 284
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Li2/f$k;

    .line 295
    .line 296
    iget-object v2, v2, Li2/f$k;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/4 v7, 0x0

    .line 303
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-ge v7, v8, :cond_d

    .line 308
    .line 309
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Li2/f$k;

    .line 314
    .line 315
    iget-object v8, v8, Li2/f$k;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v8, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_c

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const/4 v0, -0x1

    .line 327
    goto :goto_7

    .line 328
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_d
    :goto_7
    add-int/2addr v0, v6

    .line 332
    goto :goto_5

    .line 333
    :cond_e
    const/4 v0, 0x0

    .line 334
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-ge v0, v2, :cond_11

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Li2/f$k;

    .line 345
    .line 346
    iget-object v2, v2, Li2/f$k;->a:Ljava/lang/String;

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-ge v3, v7, :cond_10

    .line 354
    .line 355
    if-eq v0, v3, :cond_f

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Li2/f$k;

    .line 362
    .line 363
    iget-object v7, v7, Li2/f$k;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v7, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_f

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    const/4 v0, -0x1

    .line 375
    goto :goto_a

    .line 376
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_10
    :goto_a
    add-int/2addr v0, v6

    .line 380
    goto :goto_8

    .line 381
    :cond_11
    return-object v1
.end method
