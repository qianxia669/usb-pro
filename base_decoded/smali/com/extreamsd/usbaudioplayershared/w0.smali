.class public Lcom/extreamsd/usbaudioplayershared/w0;
.super Landroidx/fragment/app/k;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/w0$j;
    }
.end annotation


# instance fields
.field protected a:Landroidx/recyclerview/widget/RecyclerView;

.field protected b:Lcom/extreamsd/usbaudioplayershared/w0$j;

.field protected c:Landroidx/recyclerview/widget/RecyclerView$p;

.field d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/mediarouter/media/r1$f;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fourthline/cling/model/meta/Device;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/extreamsd/usbaudioplayershared/b7$h;

.field protected h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private final i:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->g:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$i;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/w0$i;-><init>(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->i:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/w0;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/w0;Lcom/extreamsd/usbaudioplayershared/b7$h;)Lcom/extreamsd/usbaudioplayershared/b7$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->g:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 2
    .line 3
    return-object p1
.end method

.method public static o(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->L0:I

    .line 12
    .line 13
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->D1:I

    .line 18
    .line 19
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v9, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->y:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    invoke-direct {v1, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->C1:I

    .line 42
    .line 43
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->s5:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v11, v1

    .line 64
    check-cast v11, Landroid/widget/Button;

    .line 65
    .line 66
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->L3:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v12, v1

    .line 73
    check-cast v12, Landroid/widget/Button;

    .line 74
    .line 75
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->F2:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/RadioButton;

    .line 82
    .line 83
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->N2:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/widget/RadioButton;

    .line 90
    .line 91
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->i2:I

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v6, v3

    .line 98
    check-cast v6, Landroid/widget/RadioButton;

    .line 99
    .line 100
    const-string v3, "spta`gpJetv~Jyzb"

    .line 101
    .line 102
    const/16 v4, 0x15

    .line 103
    .line 104
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "NMI\\]ZMwXIKCwEMLA]E"

    .line 109
    .line 110
    const/16 v5, 0x28

    .line 111
    .line 112
    invoke-static {v4, v5}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v4, "GD@UTSD~Q@BJ~IHFI"

    .line 117
    .line 118
    const/16 v7, 0x21

    .line 119
    .line 120
    invoke-static {v4, v7}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y1()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static/range {p1 .. p1}, Lcom/extreamsd/usbaudioplayershared/w0;->p(Landroid/app/Activity;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    sget-object v8, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 133
    .line 134
    invoke-interface {v8}, Lcom/extreamsd/usbaudioplayershared/s4;->j()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    const-wide/16 v16, 0x721

    .line 141
    .line 142
    cmp-long v18, v13, v16

    .line 143
    .line 144
    if-ltz v18, :cond_2

    .line 145
    .line 146
    sget v8, Lcom/extreamsd/usbaudioplayershared/b8;->M3:I

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Landroid/widget/TextView;

    .line 153
    .line 154
    sget v15, Lcom/extreamsd/usbaudioplayershared/b8;->P1:I

    .line 155
    .line 156
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Landroid/widget/TextView;

    .line 161
    .line 162
    move-object/from16 v16, v11

    .line 163
    .line 164
    sget v11, Lcom/extreamsd/usbaudioplayershared/b8;->G3:I

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    const/16 v11, 0x8

    .line 173
    .line 174
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    sget v8, Lcom/extreamsd/usbaudioplayershared/e8;->X0:I

    .line 187
    .line 188
    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 197
    .line 198
    .line 199
    if-eqz v4, :cond_1

    .line 200
    .line 201
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_1

    .line 206
    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    sget v11, Lcom/extreamsd/usbaudioplayershared/e8;->F3:I

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    move-object/from16 v16, v11

    .line 244
    .line 245
    const-wide/16 v17, 0x16d

    .line 246
    .line 247
    cmp-long v0, v13, v17

    .line 248
    .line 249
    if-lez v0, :cond_1

    .line 250
    .line 251
    const/16 v0, 0x8

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const-string v8, " "

    .line 267
    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    sget v11, Lcom/extreamsd/usbaudioplayershared/e8;->K3:I

    .line 276
    .line 277
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget v11, Lcom/extreamsd/usbaudioplayershared/e8;->F3:I

    .line 288
    .line 289
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :cond_3
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->L3:I

    .line 324
    .line 325
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->F3:I

    .line 336
    .line 337
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    :cond_4
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_6

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->M3:I

    .line 372
    .line 373
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->F3:I

    .line 384
    .line 385
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_5
    move-object/from16 v16, v11

    .line 410
    .line 411
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->P1:I

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v4, 0x8

    .line 418
    .line 419
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->M3:I

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->X3:I

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    :cond_6
    :goto_2
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/w0$a;

    .line 441
    .line 442
    move-object v0, v11

    .line 443
    move-object v1, v3

    .line 444
    move-wide v3, v13

    .line 445
    move-object v8, v10

    .line 446
    move-object/from16 v9, p1

    .line 447
    .line 448
    invoke-direct/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/w0$a;-><init>(Ljava/lang/String;Landroid/widget/RadioButton;JLjava/lang/String;Landroid/widget/RadioButton;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/app/Activity;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_7

    .line 459
    .line 460
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->n6:I

    .line 461
    .line 462
    move-object/from16 v1, v16

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$b;

    .line 468
    .line 469
    invoke-direct {v0, v10}, Lcom/extreamsd/usbaudioplayershared/w0$b;-><init>(Landroid/app/AlertDialog;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_7
    move-object/from16 v1, v16

    .line 477
    .line 478
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$c;

    .line 479
    .line 480
    move-object/from16 v2, p3

    .line 481
    .line 482
    invoke-direct {v0, v10, v2}, Lcom/extreamsd/usbaudioplayershared/w0$c;-><init>(Landroid/app/AlertDialog;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    :goto_3
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public static p(Landroid/app/Activity;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-wide v2, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 17
    .line 18
    sget-object p0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/extreamsd/usbaudioplayershared/s4;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long p0, v4, v0

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    cmp-long p0, v4, v2

    .line 29
    .line 30
    if-gez p0, :cond_0

    .line 31
    .line 32
    move-wide v2, v4

    .line 33
    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0x196b02ff040L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v4, v2

    .line 49
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-virtual {p0, v4, v5, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :catch_0
    return-wide v0
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, 0x0

    .line 170
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-ge v1, v2, :cond_1

    .line 177
    .line 178
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lorg/fourthline/cling/model/meta/Device;

    .line 185
    .line 186
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_0

    .line 203
    .line 204
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->b:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    add-int/2addr v2, v1

    .line 215
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/w0$j;->R(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/w0$d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/w0$d;-><init>(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->h:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0;->c:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/w0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/w0$j;-><init>(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0;->b:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/w0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 44
    .line 45
    .line 46
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->c1:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/google/android/material/chip/Chip;

    .line 53
    .line 54
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/w0$f;

    .line 55
    .line 56
    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/w0$f;-><init>(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->o3:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/w0$g;

    .line 69
    .line 70
    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/w0$g;-><init>(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->b1:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/w0$h;

    .line 83
    .line 84
    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/w0$h;-><init>(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->g:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->i:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "CastEntrySelectorFragment bindToService "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/w0$e;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/w0$e;-><init>(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->i(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/k;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->t()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Li2/f;->B(Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0;->g:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v2, "CastEntrySelectorFragment onDestroy"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->b0(Lcom/extreamsd/usbaudioplayershared/b7$h;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->g:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 69
    .line 70
    :cond_2
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 71
    .line 72
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0;->b:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
