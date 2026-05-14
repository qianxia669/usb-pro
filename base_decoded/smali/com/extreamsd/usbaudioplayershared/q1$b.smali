.class Lcom/extreamsd/usbaudioplayershared/q1$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q1;->A(ILjava/util/List;Lcom/extreamsd/usbaudioplayershared/o7$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/o7$g;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/q1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q1;ILjava/util/List;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/o7$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->e:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v5, ".cue"

    .line 9
    .line 10
    const-string v6, "Adding to queue"

    .line 11
    .line 12
    const-string v7, ".iso"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    :try_start_1
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 40
    .line 41
    invoke-static {v4, v5, v0, v2}, Lcom/extreamsd/usbaudioplayershared/q1;->w(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/p4;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v4, v3, [Ljava/lang/Integer;

    .line 52
    .line 53
    aput-object v0, v4, v2

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbaudioplayershared/q1$b;->c([Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object v0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 91
    .line 92
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 93
    .line 94
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0, v4, v5, v8, v8}, Lcom/extreamsd/usbaudioplayershared/q1;->v(Lcom/extreamsd/usbaudioplayershared/i3;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 122
    .line 123
    const/4 v9, -0x1

    .line 124
    invoke-virtual {v4, v9}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    new-instance v10, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-le v12, v0, :cond_6

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    :goto_0
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-ge v11, v12, :cond_5

    .line 162
    .line 163
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 164
    .line 165
    if-eqz v12, :cond_4

    .line 166
    .line 167
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 174
    .line 175
    iget-object v12, v12, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 178
    .line 179
    iget-object v13, v13, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v12, v13}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    add-int/2addr v11, v3

    .line 189
    goto :goto_0

    .line 190
    :cond_5
    const/4 v11, 0x0

    .line 191
    :goto_1
    add-int/2addr v0, v11

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move v0, v11

    .line 194
    const/4 v11, 0x0

    .line 195
    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 218
    .line 219
    invoke-direct {v13, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    const/16 v15, 0xc8

    .line 229
    .line 230
    if-ge v14, v15, :cond_7

    .line 231
    .line 232
    const/4 v14, 0x2

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const/4 v14, 0x0

    .line 235
    :goto_3
    const/4 v15, 0x0

    .line 236
    :goto_4
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ge v15, v2, :cond_d

    .line 243
    .line 244
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 251
    .line 252
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 253
    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_c

    .line 295
    .line 296
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v9, ".m3u"

    .line 311
    .line 312
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_c

    .line 317
    .line 318
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 319
    .line 320
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 327
    .line 328
    invoke-virtual {v2, v9}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 333
    .line 334
    if-eqz v9, :cond_8

    .line 335
    .line 336
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 343
    .line 344
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 347
    .line 348
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v9, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_8

    .line 355
    .line 356
    move-object v8, v2

    .line 357
    :cond_8
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 364
    .line 365
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-lez v3, :cond_9

    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string v9, "dropbox/"

    .line 379
    .line 380
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->d:Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 390
    .line 391
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    if-eqz v4, :cond_b

    .line 404
    .line 405
    if-lt v15, v11, :cond_a

    .line 406
    .line 407
    if-ge v15, v0, :cond_a

    .line 408
    .line 409
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/q1$b$a;

    .line 410
    .line 411
    invoke-direct {v3, v1, v2, v14, v13}, Lcom/extreamsd/usbaudioplayershared/q1$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/q1$b;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_a
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/4 v3, 0x1

    .line 429
    sub-int/2addr v2, v3

    .line 430
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 435
    .line 436
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_b
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_c
    :goto_5
    const/4 v2, 0x1

    .line 444
    add-int/2addr v15, v2

    .line 445
    const/4 v3, 0x1

    .line 446
    const/4 v9, -0x1

    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :cond_d
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/s3;->p(Ljava/util/ArrayList;)V

    .line 450
    .line 451
    .line 452
    if-eqz v4, :cond_e

    .line 453
    .line 454
    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/n3;->F(Ljava/util/ArrayList;)Z

    .line 455
    .line 456
    .line 457
    :cond_e
    iget v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->b:I

    .line 458
    .line 459
    const/4 v2, -0x1

    .line 460
    if-ne v0, v2, :cond_f

    .line 461
    .line 462
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 463
    .line 464
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 465
    .line 466
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 467
    .line 468
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->e:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    invoke-virtual {v2, v0, v12, v4, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_f
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 487
    .line 488
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-virtual {v2, v0, v12, v3, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 495
    .line 496
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 497
    .line 498
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 501
    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-ge v2, v0, :cond_11

    .line 509
    .line 510
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v8, :cond_10

    .line 515
    .line 516
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 517
    .line 518
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 519
    .line 520
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 523
    .line 524
    .line 525
    :cond_10
    const/4 v3, 0x1

    .line 526
    add-int/2addr v2, v3

    .line 527
    goto :goto_6

    .line 528
    :cond_11
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-lez v0, :cond_12

    .line 533
    .line 534
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v2$c;

    .line 535
    .line 536
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/v2$c;-><init>()V

    .line 537
    .line 538
    .line 539
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/v2$d;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 540
    .line 541
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 542
    .line 543
    iput-object v10, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->b:Ljava/util/ArrayList;

    .line 544
    .line 545
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 546
    .line 547
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B1()Lcom/extreamsd/usbaudioplayershared/v2;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 559
    .line 560
    return-object v0

    .line 561
    :goto_8
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 562
    .line 563
    const-string v3, "in thread setupSongs Dropbox"

    .line 564
    .line 565
    const/4 v4, 0x1

    .line 566
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :catch_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 571
    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 578
    .line 579
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 580
    .line 581
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v3, "!"

    .line 589
    .line 590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 598
    .line 599
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 600
    .line 601
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :goto_9
    const-string v0, "setupSongs Dropbox not OK"

    .line 609
    .line 610
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    return-object v0
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 42
    .line 43
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 50
    .line 51
    const-string v2, "in post setupSongs Dropbox"

    .line 52
    .line 53
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 65
    .line 66
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "!"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 85
    .line 86
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method protected varargs c([Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgressValue(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1$b;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1$b;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->b:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->c:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->b:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$b;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1$b;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
