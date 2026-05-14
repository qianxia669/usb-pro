.class Lcom/extreamsd/usbaudioplayershared/Progress$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress$r;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/ProgressDialog;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/Progress$r;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/Progress$r;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->a:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->c:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/Progress$r;->d:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const/4 v5, 0x0

    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :catch_1
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_2
    const/4 v3, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, -0x1

    .line 58
    :goto_1
    :try_start_4
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 67
    .line 68
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/z6;->r(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 75
    .line 76
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "content:"

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-lez v8, :cond_3

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ge v8, v9, :cond_3

    .line 100
    .line 101
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 102
    .line 103
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    const/4 v15, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v15, v7

    .line 127
    :goto_3
    const/4 v14, 0x0

    .line 128
    if-eqz v15, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 135
    .line 136
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v6, v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 147
    .line 148
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v6, v7, v5}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    new-instance v4, Ljava/io/File;

    .line 161
    .line 162
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 163
    .line 164
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_4

    .line 186
    .line 187
    invoke-interface {v6, v4}, Lcom/extreamsd/usbaudioplayershared/d2;->h(Ljava/io/File;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    move-object v13, v4

    .line 195
    move-object v12, v6

    .line 196
    move-object v4, v7

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 201
    .line 202
    const-string v3, "Original file name did not exist!"

    .line 203
    .line 204
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    move-object v12, v6

    .line 209
    move-object v13, v14

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object v12, v14

    .line 212
    move-object v13, v12

    .line 213
    :goto_4
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 214
    .line 215
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->g:Landroid/widget/EditText;

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 226
    .line 227
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->h:Landroid/widget/EditText;

    .line 228
    .line 229
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 238
    .line 239
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->i:Landroid/widget/EditText;

    .line 240
    .line 241
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 250
    .line 251
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->j:Landroid/widget/EditText;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 262
    .line 263
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->k:Landroid/widget/EditText;

    .line 264
    .line 265
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 274
    .line 275
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->l:Landroid/widget/EditText;

    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    move-object v6, v4

    .line 286
    move-object/from16 v17, v12

    .line 287
    .line 288
    move-object/from16 v12, v16

    .line 289
    .line 290
    move-object/from16 v18, v13

    .line 291
    .line 292
    move v13, v0

    .line 293
    move v14, v3

    .line 294
    invoke-static/range {v6 .. v14}, Lcom/extreamsd/usbplayernative/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_10

    .line 299
    .line 300
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 301
    .line 302
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->m:[Z

    .line 303
    .line 304
    aget-boolean v7, v7, v5

    .line 305
    .line 306
    if-eqz v7, :cond_8

    .line 307
    .line 308
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/Progress$r;->n:Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    const/16 v7, 0x8

    .line 315
    .line 316
    if-ne v6, v7, :cond_8

    .line 317
    .line 318
    const-string v6, "Delete album art"

    .line 319
    .line 320
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v4, v6, v6, v2}, Lcom/extreamsd/usbplayernative/c;->a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;[BZ)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_7

    .line 329
    .line 330
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 333
    .line 334
    const-string v5, "Error deleting album art!"

    .line 335
    .line 336
    invoke-static {v4, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_7
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 342
    .line 343
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :cond_8
    const/4 v6, 0x0

    .line 351
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->c()Landroid/net/Uri;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_e

    .line 356
    .line 357
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 358
    .line 359
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 363
    .line 364
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 365
    .line 366
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 367
    .line 368
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->c()Landroid/net/Uri;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v8, v6, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 381
    .line 382
    .line 383
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 384
    .line 385
    iget v7, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 386
    .line 387
    const-string v9, "Error saving album art!"

    .line 388
    .line 389
    const/16 v10, 0x800

    .line 390
    .line 391
    if-gt v8, v10, :cond_b

    .line 392
    .line 393
    if-le v7, v10, :cond_9

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_9
    :try_start_5
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 397
    .line 398
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 399
    .line 400
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->c()Landroid/net/Uri;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v7, v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->getBytesFromUri(Landroid/content/Context;Landroid/net/Uri;)[B

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    if-eqz v7, :cond_e

    .line 409
    .line 410
    invoke-static {v4, v6, v7, v5}, Lcom/extreamsd/usbplayernative/c;->a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;[BZ)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_a

    .line 415
    .line 416
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 417
    .line 418
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 419
    .line 420
    invoke-static {v4, v9}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_a
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 426
    .line 427
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 428
    .line 429
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_b
    :goto_5
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 435
    .line 436
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 437
    .line 438
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->c()Landroid/net/Uri;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static {v7, v8}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    new-instance v8, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v10, "Resize in save "

    .line 456
    .line 457
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v10, ", "

    .line 468
    .line 469
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    const/16 v10, 0x400

    .line 495
    .line 496
    invoke-static {v8, v7, v10}, Lcom/extreamsd/usbaudioplayershared/b7;->Q(III)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 501
    .line 502
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 503
    .line 504
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->c()Landroid/net/Uri;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-static {v8, v11, v10, v7}, Lcom/extreamsd/usbaudioplayershared/b7;->q(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_e

    .line 513
    .line 514
    new-instance v8, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 520
    .line 521
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 522
    .line 523
    invoke-virtual {v10}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v10, "/tmp.jpg"

    .line 535
    .line 536
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    new-instance v10, Ljava/io/FileOutputStream;

    .line 544
    .line 545
    invoke-direct {v10, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 549
    .line 550
    const/16 v12, 0x5a

    .line 551
    .line 552
    invoke-virtual {v7, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_d

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    .line 562
    .line 563
    .line 564
    new-instance v7, Ljava/io/FileInputStream;

    .line 565
    .line 566
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->getBytes(Ljava/io/InputStream;)[B

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-eqz v7, :cond_e

    .line 574
    .line 575
    new-instance v8, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v10, "Embed JPEG "

    .line 581
    .line 582
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    array-length v10, v7

    .line 586
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v6, v7, v5}, Lcom/extreamsd/usbplayernative/c;->a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;[BZ)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-nez v4, :cond_c

    .line 601
    .line 602
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 603
    .line 604
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 605
    .line 606
    invoke-static {v4, v9}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_c
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 611
    .line 612
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 613
    .line 614
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 615
    .line 616
    .line 617
    :goto_6
    const-string v4, "Embed JPEG done"

    .line 618
    .line 619
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    .line 627
    .line 628
    .line 629
    :cond_e
    :goto_7
    if-eqz v15, :cond_f

    .line 630
    .line 631
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 632
    .line 633
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 634
    .line 635
    move-object/from16 v6, v17

    .line 636
    .line 637
    move-object/from16 v14, v18

    .line 638
    .line 639
    invoke-static {v14, v6, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->e(Ljava/io/File;Lcom/extreamsd/usbaudioplayershared/d2;Landroid/content/Context;)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_f

    .line 644
    .line 645
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 646
    .line 647
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 648
    .line 649
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->w1:I

    .line 650
    .line 651
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v4, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_f
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 659
    .line 660
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 661
    .line 662
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;

    .line 663
    .line 664
    invoke-direct {v5, v1, v0, v3}, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/Progress$r$a;II)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_10
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 672
    .line 673
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 674
    .line 675
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$b;

    .line 676
    .line 677
    invoke-direct {v3, v1}, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/Progress$r$a;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 684
    .line 685
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 686
    .line 687
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->w1:I

    .line 688
    .line 689
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :goto_8
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 698
    .line 699
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 700
    .line 701
    const-string v4, "in save meta"

    .line 702
    .line 703
    invoke-static {v3, v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 704
    .line 705
    .line 706
    :goto_9
    return-void
.end method
