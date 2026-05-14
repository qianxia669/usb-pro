.class Lcom/extreamsd/usbaudioplayershared/lb$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/lb;->w(Ljava/lang/String;Ljava/util/List;)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/lb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/lb;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/lb$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, ".iso"

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5, v3, v0}, Lcom/extreamsd/usbaudioplayershared/lb;->s(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, ".cue"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/lb;->r(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    const-string v0, "i_entriesInFolder is null!"

    .line 93
    .line 94
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v5, "Adding to queue"

    .line 116
    .line 117
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 138
    .line 139
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 140
    .line 141
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v13, v6

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    :goto_0
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-ge v14, v6, :cond_7

    .line 156
    .line 157
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 164
    .line 165
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 166
    .line 167
    if-nez v6, :cond_6

    .line 168
    .line 169
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 176
    .line 177
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_6

    .line 188
    .line 189
    const/16 v6, 0xd

    .line 190
    .line 191
    invoke-static {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 202
    .line 203
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v11, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 215
    .line 216
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v11, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    xor-int/lit8 v7, v15, 0x1

    .line 222
    .line 223
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 224
    .line 225
    iget-object v10, v6, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 226
    .line 227
    move-object v6, v11

    .line 228
    move v8, v5

    .line 229
    move v9, v5

    .line 230
    move-object v0, v11

    .line 231
    move-object v11, v12

    .line 232
    invoke-static/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/lb;->n(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_5

    .line 237
    .line 238
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->b:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 248
    .line 249
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_6

    .line 258
    .line 259
    move-object v13, v0

    .line 260
    goto :goto_1

    .line 261
    :cond_5
    const/4 v15, 0x1

    .line 262
    :cond_6
    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-array v6, v2, [Ljava/lang/Integer;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    aput-object v0, v6, v7

    .line 270
    .line 271
    invoke-virtual {v1, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    add-int/2addr v14, v2

    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_0

    .line 277
    :cond_7
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/n3;->F(Ljava/util/ArrayList;)Z

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 283
    .line 284
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-virtual {v3, v0, v4, v5, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ge v0, v3, :cond_9

    .line 296
    .line 297
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v13, :cond_8

    .line 302
    .line 303
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 304
    .line 305
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 306
    .line 307
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 310
    .line 311
    .line 312
    :cond_8
    add-int/2addr v0, v2

    .line 313
    goto :goto_2

    .line 314
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    return-object v0

    .line 317
    :goto_3
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 318
    .line 319
    const-string v4, "in thread setupSongs WebDAV"

    .line 320
    .line 321
    invoke-static {v3, v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :catch_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 333
    .line 334
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 335
    .line 336
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v3, "!"

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 353
    .line 354
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 355
    .line 356
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_4
    const-string v0, "Network bg NOT ok"

    .line 364
    .line 365
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$a;->c:Lcom/extreamsd/usbaudioplayershared/lb;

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
    const-string v2, "in post setupSongs"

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$a;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$a;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$a;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
