.class public Lcom/extreamsd/usbaudioplayershared/h3$o;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field a:[Lcom/extreamsd/usbaudioplayershared/i3;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;[Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->a:[Lcom/extreamsd/usbaudioplayershared/i3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 7
    .line 8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "IncludeFiles"

    .line 26
    .line 27
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->a:[Lcom/extreamsd/usbaudioplayershared/i3;

    .line 32
    .line 33
    if-eqz v5, :cond_7

    .line 34
    .line 35
    const-string v5, "FillSAFTask"

    .line 36
    .line 37
    invoke-static {v5}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->a:[Lcom/extreamsd/usbaudioplayershared/i3;

    .line 41
    .line 42
    array-length v6, v5

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    if-ge v7, v6, :cond_2

    .line 45
    .line 46
    aget-object v8, v5, v7

    .line 47
    .line 48
    iget-boolean v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    iget-object v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v10, "."

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 63
    .line 64
    iget-object v11, v8, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v12, ""

    .line 67
    .line 68
    new-instance v13, Ljava/util/Date;

    .line 69
    .line 70
    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v15, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const-wide/16 v17, 0x0

    .line 78
    .line 79
    const/4 v14, 0x1

    .line 80
    move-object v10, v9

    .line 81
    invoke-direct/range {v10 .. v18}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, v9, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 85
    .line 86
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 87
    .line 88
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 89
    .line 90
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 91
    .line 92
    iput-object v8, v9, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 93
    .line 94
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_1
    :goto_1
    add-int/2addr v7, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->b:Ljava/util/List;

    .line 106
    .line 107
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/h3$j;

    .line 108
    .line 109
    invoke-direct {v6}, Lcom/extreamsd/usbaudioplayershared/h3$j;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->a:[Lcom/extreamsd/usbaudioplayershared/i3;

    .line 121
    .line 122
    array-length v6, v6

    .line 123
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->a:[Lcom/extreamsd/usbaudioplayershared/i3;

    .line 127
    .line 128
    array-length v7, v6

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    :goto_2
    if-ge v8, v7, :cond_6

    .line 132
    .line 133
    aget-object v10, v6, v8

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/nb;->a(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    :goto_3
    iget-boolean v12, v10, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 159
    .line 160
    if-nez v12, :cond_5

    .line 161
    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 165
    .line 166
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 167
    .line 168
    if-eqz v11, :cond_5

    .line 169
    .line 170
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->a:[Lcom/extreamsd/usbaudioplayershared/i3;

    .line 171
    .line 172
    array-length v11, v11

    .line 173
    const/16 v12, 0x28

    .line 174
    .line 175
    if-ge v11, v12, :cond_4

    .line 176
    .line 177
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string v12, ".cue"

    .line 184
    .line 185
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_4

    .line 190
    .line 191
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v12, ".iso"

    .line 198
    .line 199
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_4

    .line 204
    .line 205
    const/16 v11, 0xa

    .line 206
    .line 207
    invoke-static {v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    iget-object v13, v10, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v13, v10, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 222
    .line 223
    iget-object v13, v13, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 224
    .line 225
    invoke-virtual {v13, v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 226
    .line 227
    .line 228
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 229
    .line 230
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 231
    .line 232
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 241
    .line 242
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 243
    .line 244
    iget-object v13, v13, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v12, v11, v13}, Lcom/extreamsd/usbaudioplayershared/i9;->s(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/ua;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v20, v12

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_4
    move-object/from16 v20, v3

    .line 257
    .line 258
    :goto_4
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 259
    .line 260
    iget-object v15, v10, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v12, v10, Lcom/extreamsd/usbaudioplayershared/i3;->b:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v13, v10, Lcom/extreamsd/usbaudioplayershared/i3;->k:Ljava/util/Date;

    .line 265
    .line 266
    iget-object v14, v10, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 267
    .line 268
    move/from16 v23, v4

    .line 269
    .line 270
    iget-wide v3, v10, Lcom/extreamsd/usbaudioplayershared/i3;->l:J

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    move-object v10, v14

    .line 275
    move-object v14, v11

    .line 276
    move-object/from16 v16, v12

    .line 277
    .line 278
    move-object/from16 v17, v13

    .line 279
    .line 280
    move-object/from16 v19, v10

    .line 281
    .line 282
    move-wide/from16 v21, v3

    .line 283
    .line 284
    invoke-direct/range {v14 .. v22}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 285
    .line 286
    .line 287
    iput-boolean v2, v11, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 288
    .line 289
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 292
    .line 293
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 294
    .line 295
    iput-object v3, v11, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 296
    .line 297
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_5
    move/from16 v23, v4

    .line 302
    .line 303
    :goto_5
    add-int/2addr v9, v2

    .line 304
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-array v4, v2, [Ljava/lang/Integer;

    .line 309
    .line 310
    aput-object v3, v4, v0

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    add-int/2addr v8, v2

    .line 316
    move/from16 v4, v23

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_6
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 322
    .line 323
    invoke-virtual {v3, v5, v0}, Lcom/extreamsd/usbaudioplayershared/h3;->T(Ljava/util/List;Z)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$o;->b:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_6
    const/4 v2, 0x0

    .line 335
    goto :goto_8

    .line 336
    :goto_7
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 337
    .line 338
    const-string v4, "in background FillSAFTask"

    .line 339
    .line 340
    invoke-static {v3, v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :catch_1
    const-string v0, "OutOfMemoryError in FillSAFTask"

    .line 345
    .line 346
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :goto_8
    return-object v2
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/h3;->H(Lcom/extreamsd/usbaudioplayershared/i3;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 57
    .line 58
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/h3$o$a;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$o$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$o;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$o;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 77
    .line 78
    const-string v1, "in post FillSAFTask"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$o;->a([Ljava/lang/Void;)Ljava/lang/Void;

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
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$o;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    const-string v0, "Reading folder"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$o;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
