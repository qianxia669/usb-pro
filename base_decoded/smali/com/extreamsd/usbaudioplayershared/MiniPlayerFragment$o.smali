.class public Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/ImageView;

.field d:Landroidx/fragment/app/Fragment;

.field protected e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private f:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->f:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->c:Landroid/widget/ImageView;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_c

    .line 14
    .line 15
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v4, :cond_c

    .line 18
    .line 19
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-eqz v4, :cond_c

    .line 22
    .line 23
    sget-boolean v4, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 24
    .line 25
    if-eqz v4, :cond_c

    .line 26
    .line 27
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 28
    .line 29
    if-eqz v4, :cond_c

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_c

    .line 36
    .line 37
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_c

    .line 44
    .line 45
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_c

    .line 56
    .line 57
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 68
    .line 69
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 70
    .line 71
    if-nez v4, :cond_c

    .line 72
    .line 73
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-nez v4, :cond_b

    .line 83
    .line 84
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/qa;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    const-wide/16 v12, 0x4

    .line 103
    .line 104
    cmp-long v4, v10, v12

    .line 105
    .line 106
    if-lez v4, :cond_0

    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_c

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-ltz v11, :cond_c

    .line 132
    .line 133
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 134
    .line 135
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_c

    .line 140
    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    sget v11, Lcom/extreamsd/usbaudioplayershared/b8;->S4:I

    .line 152
    .line 153
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    sget v12, Lcom/extreamsd/usbaudioplayershared/b8;->T4:I

    .line 162
    .line 163
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v15, v11

    .line 168
    check-cast v15, Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    new-array v3, v2, [Z

    .line 177
    .line 178
    aput-boolean v0, v3, v0

    .line 179
    .line 180
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 181
    .line 182
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v11}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 191
    .line 192
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v14, v11}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_1

    .line 201
    .line 202
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 203
    .line 204
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->j0()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-nez v11, :cond_1

    .line 209
    .line 210
    const/16 v16, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_1
    const/16 v16, 0x0

    .line 217
    .line 218
    :goto_0
    if-eqz v16, :cond_2

    .line 219
    .line 220
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 221
    .line 222
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const/4 v12, 0x6

    .line 227
    if-eq v11, v12, :cond_2

    .line 228
    .line 229
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 230
    .line 231
    sget v10, Lcom/extreamsd/usbaudioplayershared/e8;->Y1:I

    .line 232
    .line 233
    invoke-virtual {v2, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 241
    .line 242
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->R:I

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_2
    new-array v13, v2, [Z

    .line 255
    .line 256
    aput-boolean v0, v13, v0

    .line 257
    .line 258
    new-array v12, v2, [Z

    .line 259
    .line 260
    aput-boolean v0, v12, v0

    .line 261
    .line 262
    new-array v11, v2, [Z

    .line 263
    .line 264
    aput-boolean v0, v11, v0

    .line 265
    .line 266
    new-array v5, v2, [Z

    .line 267
    .line 268
    aput-boolean v0, v5, v0

    .line 269
    .line 270
    move-object/from16 v17, v11

    .line 271
    .line 272
    move-object v11, v13

    .line 273
    move-object/from16 v18, v13

    .line 274
    .line 275
    move-object/from16 v13, v17

    .line 276
    .line 277
    move-object v7, v14

    .line 278
    move-object v14, v5

    .line 279
    move-object v5, v15

    .line 280
    move-object v15, v3

    .line 281
    invoke-virtual/range {v10 .. v15}, Lcom/extreamsd/usbplayernative/OutputDevice;->k([Z[Z[Z[Z[Z)Z

    .line 282
    .line 283
    .line 284
    aget-boolean v8, v18, v0

    .line 285
    .line 286
    if-nez v8, :cond_3

    .line 287
    .line 288
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 289
    .line 290
    sget v10, Lcom/extreamsd/usbaudioplayershared/e8;->R:I

    .line 291
    .line 292
    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    const/4 v8, 0x1

    .line 300
    goto :goto_1

    .line 301
    :cond_3
    const/4 v8, 0x0

    .line 302
    :goto_1
    aget-boolean v10, v17, v0

    .line 303
    .line 304
    if-nez v10, :cond_5

    .line 305
    .line 306
    aget-boolean v7, v3, v0

    .line 307
    .line 308
    if-nez v7, :cond_8

    .line 309
    .line 310
    if-nez v8, :cond_4

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    move-object v4, v5

    .line 314
    :goto_2
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 315
    .line 316
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->k2:I

    .line 317
    .line 318
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    add-int/2addr v2, v8

    .line 326
    goto :goto_5

    .line 327
    :cond_5
    aput-boolean v2, v3, v0

    .line 328
    .line 329
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGV30()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-nez v10, :cond_6

    .line 334
    .line 335
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGG8MQA()Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_8

    .line 340
    .line 341
    :cond_6
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 342
    .line 343
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->q0(Landroid/content/Context;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_8

    .line 352
    .line 353
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 354
    .line 355
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v7, v0, v10}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->U(Landroid/content/SharedPreferences;ILandroid/content/Context;)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Y()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    and-int/2addr v7, v10

    .line 368
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Y()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eq v7, v10, :cond_8

    .line 373
    .line 374
    if-nez v8, :cond_7

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_7
    move-object v4, v5

    .line 378
    :goto_4
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->d:Landroidx/fragment/app/Fragment;

    .line 379
    .line 380
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->y2:I

    .line 381
    .line 382
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_8
    move v2, v8

    .line 391
    :goto_5
    if-lez v2, :cond_c

    .line 392
    .line 393
    aget-boolean v2, v3, v0

    .line 394
    .line 395
    if-nez v2, :cond_9

    .line 396
    .line 397
    if-eqz v16, :cond_a

    .line 398
    .line 399
    :cond_9
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->c:Landroid/widget/ImageView;

    .line 400
    .line 401
    const/16 v3, 0x8

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    :cond_a
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 412
    .line 413
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-wide/16 v2, 0x3e8

    .line 427
    .line 428
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 434
    .line 435
    .line 436
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o$a;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->f:Landroid/os/Handler;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->f:Landroid/os/Handler;

    .line 464
    .line 465
    const-wide/16 v2, 0xfa0

    .line 466
    .line 467
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_b
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->f:Landroid/os/Handler;

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a:Landroid/widget/LinearLayout;

    .line 477
    .line 478
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-wide/16 v2, 0x3e8

    .line 497
    .line 498
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->b:Landroid/widget/RelativeLayout;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o$b;

    .line 521
    .line 522
    invoke-direct {v2, v1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o$b;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v3, "Exception in StateRunnable "

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_c
    :goto_7
    return-void
.end method
