.class public Lcom/extreamsd/usbaudioplayershared/g3$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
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
.field a:Lcom/extreamsd/usbaudioplayershared/i3;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/g3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g3;Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$d;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g3$d;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g3$d;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 26
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "mime_type"

    .line 4
    .line 5
    const-string v3, "_display_name"

    .line 6
    .line 7
    const-string v4, "document_id"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/g3;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v6, "IncludeFiles"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 29
    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_b

    .line 35
    .line 36
    const-string v0, "FillSAFTask2"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/g3;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 50
    .line 51
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 52
    .line 53
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/g3;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v8, v14

    .line 67
    move-object v9, v15

    .line 68
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    const-string v13, "FillSAFTask2 "

    .line 73
    .line 74
    const-string v12, "vnd.android.document/directory"

    .line 75
    .line 76
    const/4 v11, 0x2

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    :goto_0
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    const-string v5, "."

    .line 105
    .line 106
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    invoke-static {v15, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 117
    .line 118
    const-string v18, ""

    .line 119
    .line 120
    new-instance v19, Ljava/util/Date;

    .line 121
    .line 122
    invoke-direct/range {v19 .. v19}, Ljava/util/Date;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const-wide/16 v23, 0x0

    .line 132
    .line 133
    const/16 v20, 0x1

    .line 134
    .line 135
    move-object/from16 v16, v11

    .line 136
    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    invoke-direct/range {v16 .. v24}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 140
    .line 141
    .line 142
    iput-boolean v10, v11, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 143
    .line 144
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 147
    .line 148
    iput-object v5, v11, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 149
    .line 150
    iput-object v0, v11, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v5, "folder: rd.m_rootUri = "

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->b:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_3

    .line 185
    :cond_1
    :goto_1
    const/4 v5, 0x0

    .line 186
    const/4 v11, 0x2

    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const-string v0, "Cursor was null in FillSAFTask2"

    .line 189
    .line 190
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_3
    if-eqz v8, :cond_4

    .line 194
    .line 195
    :goto_2
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto/16 :goto_f

    .line 201
    .line 202
    :catch_2
    move-exception v0

    .line 203
    goto/16 :goto_10

    .line 204
    .line 205
    :goto_3
    :try_start_3
    invoke-static {v13, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    if-eqz v8, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    :goto_4
    :try_start_4
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->b:Ljava/util/ArrayList;

    .line 212
    .line 213
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/g3$a;

    .line 214
    .line 215
    invoke-direct {v5}, Lcom/extreamsd/usbaudioplayershared/g3$a;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v0, "last_modified"

    .line 227
    .line 228
    const-string v8, "_size"

    .line 229
    .line 230
    filled-new-array {v4, v3, v2, v0, v8}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v2, 0x0

    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    move-object v8, v14

    .line 238
    move-object v9, v15

    .line 239
    const/4 v4, 0x1

    .line 240
    move-object v10, v0

    .line 241
    const/4 v14, 0x2

    .line 242
    move-object/from16 v25, v12

    .line 243
    .line 244
    move-object v12, v2

    .line 245
    move-object v2, v13

    .line 246
    move-object v13, v3

    .line 247
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 248
    .line 249
    .line 250
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    :goto_5
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    const/4 v10, 0x3

    .line 272
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    const/4 v12, 0x4

    .line 277
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v23

    .line 281
    if-eqz v6, :cond_5

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    :goto_6
    move-object/from16 v13, v25

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto/16 :goto_b

    .line 296
    .line 297
    :catch_3
    move-exception v0

    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/nb;->a(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    goto :goto_6

    .line 309
    :goto_7
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_7

    .line 314
    .line 315
    if-eqz v12, :cond_7

    .line 316
    .line 317
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 318
    .line 319
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/g3;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 320
    .line 321
    if-eqz v9, :cond_7

    .line 322
    .line 323
    new-instance v9, Ljava/util/Date;

    .line 324
    .line 325
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 326
    .line 327
    .line 328
    invoke-static {v15, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    const/16 v11, 0x28

    .line 337
    .line 338
    if-ge v10, v11, :cond_6

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const-string v11, ".cue"

    .line 345
    .line 346
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_6

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const-string v11, ".iso"

    .line 357
    .line 358
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-nez v10, :cond_6

    .line 363
    .line 364
    const/16 v10, 0xa

    .line 365
    .line 366
    invoke-static {v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-virtual {v11, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 381
    .line 382
    iget-object v12, v12, Lcom/extreamsd/usbaudioplayershared/g3;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 383
    .line 384
    invoke-virtual {v12, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 389
    .line 390
    iget-object v12, v12, Lcom/extreamsd/usbaudioplayershared/g3;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    const-string v7, ""

    .line 397
    .line 398
    invoke-interface {v10, v12, v14, v7}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v11, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 403
    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v18, 0x1

    .line 410
    .line 411
    const/16 v19, 0x1

    .line 412
    .line 413
    move-object/from16 v16, v11

    .line 414
    .line 415
    move-object/from16 v17, v7

    .line 416
    .line 417
    invoke-static/range {v16 .. v21}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 418
    .line 419
    .line 420
    move-object/from16 v22, v11

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_6
    const/16 v22, 0x0

    .line 424
    .line 425
    :goto_8
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 426
    .line 427
    invoke-static/range {v23 .. v24}, Lcom/extreamsd/usbaudioplayershared/x3;->q(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v21

    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    move-object/from16 v16, v7

    .line 438
    .line 439
    move-object/from16 v17, v8

    .line 440
    .line 441
    move-object/from16 v19, v9

    .line 442
    .line 443
    invoke-direct/range {v16 .. v24}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 444
    .line 445
    .line 446
    iput-boolean v4, v7, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 447
    .line 448
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 449
    .line 450
    .line 451
    :cond_7
    move-object/from16 v25, v13

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v14, 0x2

    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :goto_9
    :try_start_6
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 458
    .line 459
    .line 460
    :goto_a
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_8
    if-eqz v3, :cond_9

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_9
    :goto_c
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->d:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    invoke-virtual {v0, v5, v2}, Lcom/extreamsd/usbaudioplayershared/g3;->j(Ljava/util/List;Z)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$d;->b:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :goto_d
    if-eqz v8, :cond_a

    .line 487
    .line 488
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 489
    .line 490
    .line 491
    :cond_a
    throw v0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 492
    :cond_b
    :goto_e
    const/4 v2, 0x0

    .line 493
    goto :goto_11

    .line 494
    :goto_f
    const-string v2, "in background FillSAFTask2 Auto"

    .line 495
    .line 496
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :goto_10
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 501
    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v4, "No permission was given to access the file/folder! "

    .line 508
    .line 509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :catch_4
    const-string v0, "OutOfMemoryError in FillSAFTask"

    .line 528
    .line 529
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :goto_11
    return-object v2
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$d;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g3$d;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string v0, "in post FillSAFTask2"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected varargs c([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g3$d;->a([Ljava/lang/Void;)Ljava/lang/Void;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g3$d;->b(Ljava/lang/Void;)V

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g3$d;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
