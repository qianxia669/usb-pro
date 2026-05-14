.class Lcom/extreamsd/usbaudioplayershared/ja$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja;->y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ja;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$d;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string v0, "albumId"

    .line 2
    .line 3
    const-string v1, "artistId"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja$d;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 8
    .line 9
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->Q0:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja$d;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 22
    .line 23
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->P0:I

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ge v6, v7, :cond_3

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0xa

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {p1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "[wimpLink"

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    const/16 v9, 0x5d

    .line 72
    .line 73
    invoke-virtual {p1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    const-string v11, "[/wimpLink]"

    .line 86
    .line 87
    const-string v12, "\"]"

    .line 88
    .line 89
    const/16 v13, 0x5b

    .line 90
    .line 91
    if-eqz v10, :cond_0

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v7, v10

    .line 102
    add-int/lit8 v7, v7, 0xa

    .line 103
    .line 104
    add-int/lit8 v10, v9, -0x1

    .line 105
    .line 106
    invoke-virtual {p1, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    add-int/lit8 v10, v9, 0x1

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x2

    .line 113
    .line 114
    invoke-virtual {p1, v13, v9}, Ljava/lang/String;->indexOf(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/ja$i;

    .line 123
    .line 124
    invoke-direct {v10}, Lcom/extreamsd/usbaudioplayershared/ja$i;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    iput v13, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->a:I

    .line 132
    .line 133
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    iput v13, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->b:I

    .line 141
    .line 142
    iput-object v7, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->c:Ljava/lang/String;

    .line 143
    .line 144
    iput v3, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->d:I

    .line 145
    .line 146
    iput-object v9, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v10, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v13, "[wimpLink artistId=\""

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    :goto_1
    sub-int/2addr v7, v8

    .line 182
    add-int/2addr v6, v7

    .line 183
    goto :goto_2

    .line 184
    :catch_0
    move-exception p1

    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_0
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_2

    .line 196
    .line 197
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    add-int/2addr v7, v10

    .line 206
    add-int/lit8 v7, v7, 0x9

    .line 207
    .line 208
    add-int/lit8 v10, v9, -0x1

    .line 209
    .line 210
    invoke-virtual {p1, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    add-int/lit8 v10, v9, 0x1

    .line 215
    .line 216
    add-int/lit8 v9, v9, 0x2

    .line 217
    .line 218
    invoke-virtual {p1, v13, v9}, Ljava/lang/String;->indexOf(II)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {p1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/ja$i;

    .line 227
    .line 228
    invoke-direct {v10}, Lcom/extreamsd/usbaudioplayershared/ja$i;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    iput v13, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->a:I

    .line 236
    .line 237
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    iput v13, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->b:I

    .line 245
    .line 246
    iput-object v7, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->c:Ljava/lang/String;

    .line 247
    .line 248
    iput v8, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->d:I

    .line 249
    .line 250
    iput-object v9, v10, Lcom/extreamsd/usbaudioplayershared/ja$i;->e:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v13, "[wimpLink albumId=\""

    .line 261
    .line 262
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    goto :goto_1

    .line 286
    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :cond_2
    :goto_2
    add-int/2addr v6, v8

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_3
    new-instance p1, Landroid/text/SpannableString;

    .line 297
    .line 298
    invoke-direct {p1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/ja$i;

    .line 316
    .line 317
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->d:I

    .line 318
    .line 319
    const/16 v5, 0x21

    .line 320
    .line 321
    if-nez v4, :cond_5

    .line 322
    .line 323
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ja$d$a;

    .line 324
    .line 325
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->e:Ljava/lang/String;

    .line 328
    .line 329
    invoke-direct {v4, p0, v6, v7}, Lcom/extreamsd/usbaudioplayershared/ja$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ja$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v6, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->a:I

    .line 333
    .line 334
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->b:I

    .line 335
    .line 336
    invoke-virtual {p1, v4, v6, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_5
    if-ne v4, v8, :cond_4

    .line 341
    .line 342
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ja$d$b;

    .line 343
    .line 344
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->c:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->e:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v4, p0, v6, v7}, Lcom/extreamsd/usbaudioplayershared/ja$d$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ja$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget v6, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->a:I

    .line 352
    .line 353
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/ja$i;->b:I

    .line 354
    .line 355
    invoke-virtual {p1, v4, v6, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :goto_4
    const-string v0, "getArtistBio onSuccess"

    .line 374
    .line 375
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    return-void
.end method
