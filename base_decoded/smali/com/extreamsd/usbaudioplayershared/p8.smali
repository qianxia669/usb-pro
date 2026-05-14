.class public Lcom/extreamsd/usbaudioplayershared/p8;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/e7;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/view/View;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p8;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/p8;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p8;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/p8;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/p8;->s(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/p8;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/p8;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/extreamsd/usbaudioplayershared/p8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/p8;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayershared/p8;Lcom/extreamsd/usbaudioplayershared/e7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/p8;->q(Lcom/extreamsd/usbaudioplayershared/e7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(Lcom/extreamsd/usbaudioplayershared/e7;)V
    .locals 18

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->R:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->L2:I

    .line 30
    .line 31
    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->o3:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v14, v1

    .line 52
    check-cast v14, Landroid/widget/Button;

    .line 53
    .line 54
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->b1:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v15, v1

    .line 61
    check-cast v15, Landroid/widget/Button;

    .line 62
    .line 63
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->f3:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v8, v1

    .line 70
    check-cast v8, Landroid/widget/EditText;

    .line 71
    .line 72
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->t0:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Landroid/widget/EditText;

    .line 80
    .line 81
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->z5:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v10, v1

    .line 88
    check-cast v10, Landroid/widget/EditText;

    .line 89
    .line 90
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->y3:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v11, v1

    .line 97
    check-cast v11, Landroid/widget/EditText;

    .line 98
    .line 99
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j3:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v6, v1

    .line 106
    check-cast v6, Landroid/widget/Spinner;

    .line 107
    .line 108
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->v4:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Landroid/widget/TextView;

    .line 116
    .line 117
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->u4:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v5, v1

    .line 124
    check-cast v5, Landroid/widget/EditText;

    .line 125
    .line 126
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->B1:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Landroid/widget/CheckBox;

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    const/4 v1, 0x0

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/e7;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/e7;->f:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 165
    .line 166
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/e7$a;->a:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 167
    .line 168
    if-ne v2, v1, :cond_0

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 176
    .line 177
    if-ne v2, v0, :cond_1

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    invoke-virtual {v6, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v7, Lcom/extreamsd/usbaudioplayershared/e7;->g:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/e7$a;->b:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 198
    .line 199
    if-ne v2, v0, :cond_4

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    invoke-virtual {v6, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 203
    .line 204
    .line 205
    iget-boolean v0, v7, Lcom/extreamsd/usbaudioplayershared/e7;->h:Z

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v2, "connectivity"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 243
    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_4

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "wifi"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 273
    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v2, 0x4

    .line 281
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    :try_start_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-static {v1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v2, "smb://"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v1, 0x2e

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/16 v2, 0xa

    .line 334
    .line 335
    if-le v1, v2, :cond_3

    .line 336
    .line 337
    const/4 v2, 0x1

    .line 338
    add-int/2addr v1, v2

    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_0

    .line 345
    :catch_0
    move-exception v0

    .line 346
    goto :goto_1

    .line 347
    :cond_3
    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :goto_1
    const-string v1, "Exception in askAddressAndName"

    .line 352
    .line 353
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 354
    .line 355
    .line 356
    :cond_4
    :goto_2
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p8$e;

    .line 357
    .line 358
    move-object v1, v0

    .line 359
    move-object/from16 v2, p0

    .line 360
    .line 361
    move-object/from16 v16, v3

    .line 362
    .line 363
    move-object v3, v9

    .line 364
    move-object/from16 v17, v5

    .line 365
    .line 366
    move-object v7, v6

    .line 367
    move-object/from16 v6, v16

    .line 368
    .line 369
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/p8$e;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/CheckBox;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p8$f;

    .line 376
    .line 377
    move-object v1, v0

    .line 378
    move-object/from16 v4, v17

    .line 379
    .line 380
    move-object v5, v7

    .line 381
    move-object/from16 v6, p1

    .line 382
    .line 383
    move-object v7, v8

    .line 384
    move-object v8, v10

    .line 385
    move-object v9, v11

    .line 386
    move-object/from16 v10, v16

    .line 387
    .line 388
    move-object v11, v13

    .line 389
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/p8$f;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/e7;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/app/AlertDialog;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p8$g;

    .line 396
    .line 397
    invoke-direct {v0, v12, v13}, Lcom/extreamsd/usbaudioplayershared/p8$g;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;Landroid/app/AlertDialog;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_5

    .line 408
    .line 409
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/16 v1, 0x20

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 416
    .line 417
    .line 418
    :cond_5
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p8;->b:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->i3:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ListView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/d7;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p8;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/d7;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p8$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/p8$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p8$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/p8$b;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Exception in fill samba: "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private s(I)Z
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p8;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "jcifs.smb.client.disablePlainTextPasswords"

    .line 12
    .line 13
    const-string v3, "false"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljcifs/Config;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_3

    .line 25
    .line 26
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/e7;->f:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 27
    .line 28
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/e7$a;->a:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/p8$c;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/p8$c;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/e7;->f:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 48
    .line 49
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p8$d;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0, p1}, Lcom/extreamsd/usbaudioplayershared/p8$d;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;Lcom/extreamsd/usbaudioplayershared/e7;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->b:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/jb;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/extreamsd/usbaudioplayershared/jb;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "address"

    .line 83
    .line 84
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "username"

    .line 90
    .line 91
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "password"

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "lastusednetworkshare"

    .line 106
    .line 107
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string p1, "digest"

    .line 111
    .line 112
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/e7;->h:Z

    .line 113
    .line 114
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "WebDAVFileBrowserFragment"

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x1

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-virtual/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/e7$a;->c:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 130
    .line 131
    if-ne v1, v0, :cond_3

    .line 132
    .line 133
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/d3;

    .line 138
    .line 139
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/d3;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v1, "selectedShareIndex"

    .line 148
    .line 149
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    const-string v4, "FTPFileBrowserFragment"

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x1

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "in openNetworkShare"

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 175
    return p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string v1, "selectShare"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/p8;->c:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p8;->d:Z

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->l:I

    .line 5
    .line 6
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p8;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p8;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->f0:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8;->b:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8;->b:Landroid/view/View;

    .line 29
    .line 30
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->h:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/p8;->q(Lcom/extreamsd/usbaudioplayershared/e7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "onOptionsItemSelected SambaNetworkSelectionFragment"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->J2:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/p8;->c:I

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/p8;->d:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/p8;->d:Z

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/p8;->s(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/p8;->r()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t(Lcom/extreamsd/usbaudioplayershared/e7;Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->U0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->q3:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p8$h;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/p8$h;-><init>(Lcom/extreamsd/usbaudioplayershared/p8;Lcom/extreamsd/usbaudioplayershared/e7;Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
