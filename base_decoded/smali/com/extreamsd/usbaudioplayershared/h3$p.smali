.class public Lcom/extreamsd/usbaudioplayershared/h3$p;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "p"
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
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const-string v4, "in background FillSAFTask2"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v6, "IncludeFiles"

    .line 28
    .line 29
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 34
    .line 35
    if-eqz v0, :cond_14

    .line 36
    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_14

    .line 40
    .line 41
    const-string v0, "FillSAFTask2"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 57
    .line 58
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 59
    .line 60
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lcom/extreamsd/usbaudioplayershared/h3;->I(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 66
    const-string v15, "FillSAFTask2 "

    .line 67
    .line 68
    const-string v12, "vnd.android.document/directory"

    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    const-string v10, "mime_type"

    .line 72
    .line 73
    const-string v9, "_display_name"

    .line 74
    .line 75
    const-string v8, "document_id"

    .line 76
    .line 77
    if-eqz v14, :cond_5

    .line 78
    .line 79
    :try_start_2
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    move-object v7, v13

    .line 90
    move-object v5, v8

    .line 91
    move-object v8, v14

    .line 92
    move-object/from16 v19, v9

    .line 93
    .line 94
    move-object v9, v0

    .line 95
    move-object/from16 v20, v10

    .line 96
    .line 97
    move-object/from16 v10, v18

    .line 98
    .line 99
    move-object/from16 v11, v16

    .line 100
    .line 101
    move-object/from16 v22, v12

    .line 102
    .line 103
    move-object/from16 v12, v17

    .line 104
    .line 105
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 106
    .line 107
    .line 108
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    :goto_0
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    const/4 v12, 0x2

    .line 126
    :try_start_4
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    move-object/from16 v11, v22

    .line 131
    .line 132
    :try_start_5
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_1

    .line 137
    .line 138
    const-string v9, "."

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_1

    .line 145
    .line 146
    invoke-static {v14, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 151
    .line 152
    const-string v25, ""

    .line 153
    .line 154
    new-instance v26, Ljava/util/Date;

    .line 155
    .line 156
    invoke-direct/range {v26 .. v26}, Ljava/util/Date;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v28

    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const-wide/16 v30, 0x0

    .line 166
    .line 167
    const/16 v27, 0x1

    .line 168
    .line 169
    move-object/from16 v23, v10

    .line 170
    .line 171
    move-object/from16 v24, v8

    .line 172
    .line 173
    invoke-direct/range {v23 .. v31}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 174
    .line 175
    .line 176
    iput-boolean v3, v10, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 177
    .line 178
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 179
    .line 180
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 181
    .line 182
    iput-object v8, v10, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 183
    .line 184
    iput-object v0, v10, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->b:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_5

    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :cond_1
    :goto_1
    move-object/from16 v22, v11

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_1
    move-exception v0

    .line 200
    move-object/from16 v11, v22

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_2
    move-exception v0

    .line 204
    move-object/from16 v11, v22

    .line 205
    .line 206
    const/4 v12, 0x2

    .line 207
    goto :goto_4

    .line 208
    :cond_2
    move-object/from16 v11, v22

    .line 209
    .line 210
    const/4 v12, 0x2

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move-object/from16 v11, v22

    .line 213
    .line 214
    const/4 v12, 0x2

    .line 215
    const-string v0, "Cursor was null in FillSAFTask2"

    .line 216
    .line 217
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    .line 219
    .line 220
    :goto_2
    if-eqz v7, :cond_6

    .line 221
    .line 222
    :goto_3
    :try_start_6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catch_3
    move-exception v0

    .line 227
    goto/16 :goto_14

    .line 228
    .line 229
    :catch_4
    move-exception v0

    .line 230
    goto/16 :goto_15

    .line 231
    .line 232
    :catch_5
    move-exception v0

    .line 233
    goto/16 :goto_16

    .line 234
    .line 235
    :goto_4
    :try_start_7
    invoke-static {v15, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 236
    .line 237
    .line 238
    if-eqz v7, :cond_6

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :goto_5
    if-eqz v7, :cond_4

    .line 242
    .line 243
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 244
    .line 245
    .line 246
    :cond_4
    throw v0
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 247
    :cond_5
    move-object v5, v8

    .line 248
    move-object/from16 v19, v9

    .line 249
    .line 250
    move-object/from16 v20, v10

    .line 251
    .line 252
    move-object v11, v12

    .line 253
    const/4 v12, 0x2

    .line 254
    :cond_6
    :goto_6
    :try_start_9
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->b:Ljava/util/List;

    .line 255
    .line 256
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/h3$j;

    .line 257
    .line 258
    invoke-direct {v7}, Lcom/extreamsd/usbaudioplayershared/h3$j;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262
    .line 263
    .line 264
    new-instance v10, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    if-eqz v14, :cond_12

    .line 270
    .line 271
    const-string v0, "last_modified"

    .line 272
    .line 273
    const-string v7, "_size"

    .line 274
    .line 275
    move-object/from16 v9, v19

    .line 276
    .line 277
    move-object/from16 v8, v20

    .line 278
    .line 279
    filled-new-array {v5, v9, v8, v0, v7}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/4 v0, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    move-object v7, v13

    .line 288
    move-object v8, v14

    .line 289
    move-object v13, v10

    .line 290
    move-object/from16 v10, v16

    .line 291
    .line 292
    move-object/from16 v32, v11

    .line 293
    .line 294
    move-object v11, v0

    .line 295
    move-object v12, v5

    .line 296
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 297
    .line 298
    .line 299
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 300
    if-eqz v5, :cond_11

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    :cond_7
    :goto_7
    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_9

    .line 308
    .line 309
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-eqz v6, :cond_8

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    goto :goto_8

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    goto/16 :goto_10

    .line 326
    .line 327
    :catch_6
    move-exception v0

    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/nb;->a(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    :goto_8
    if-eqz v7, :cond_7

    .line 339
    .line 340
    add-int/2addr v0, v3

    .line 341
    goto :goto_7

    .line 342
    :cond_9
    const/16 v7, 0x28

    .line 343
    .line 344
    if-le v0, v7, :cond_a

    .line 345
    .line 346
    const-string v8, "Reading folder"

    .line 347
    .line 348
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 352
    .line 353
    .line 354
    :cond_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_f

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    :goto_9
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    const/4 v11, 0x2

    .line 370
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    const/4 v11, 0x3

    .line 375
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    const/4 v11, 0x4

    .line 380
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v23

    .line 384
    if-eqz v6, :cond_b

    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    :goto_a
    move-object/from16 v7, v32

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/nb;->a(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    goto :goto_a

    .line 406
    :goto_b
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-nez v12, :cond_d

    .line 411
    .line 412
    if-eqz v11, :cond_d

    .line 413
    .line 414
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 415
    .line 416
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 417
    .line 418
    if-eqz v11, :cond_d

    .line 419
    .line 420
    new-instance v11, Ljava/util/Date;

    .line 421
    .line 422
    invoke-direct {v11, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 423
    .line 424
    .line 425
    invoke-static {v14, v9}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/16 v3, 0x28

    .line 430
    .line 431
    if-ge v0, v3, :cond_c

    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const-string v9, ".cue"

    .line 438
    .line 439
    invoke-virtual {v3, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_c

    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const-string v9, ".iso"

    .line 450
    .line 451
    invoke-virtual {v3, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_c

    .line 456
    .line 457
    const/16 v3, 0xa

    .line 458
    .line 459
    invoke-static {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v9, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v9, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 474
    .line 475
    iget-object v12, v12, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 476
    .line 477
    invoke-virtual {v12, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 478
    .line 479
    .line 480
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 481
    .line 482
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 493
    .line 494
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 495
    .line 496
    iget-object v12, v12, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 497
    .line 498
    invoke-virtual {v12}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-static {v9, v3, v12}, Lcom/extreamsd/usbaudioplayershared/i9;->s(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/ua;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v22, v9

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_c
    const/16 v22, 0x0

    .line 509
    .line 510
    :goto_c
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 511
    .line 512
    invoke-static/range {v23 .. v24}, Lcom/extreamsd/usbaudioplayershared/x3;->q(J)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v21

    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    move-object/from16 v16, v3

    .line 523
    .line 524
    move-object/from16 v17, v10

    .line 525
    .line 526
    move-object/from16 v19, v11

    .line 527
    .line 528
    invoke-direct/range {v16 .. v24}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 529
    .line 530
    .line 531
    const/4 v2, 0x1

    .line 532
    iput-boolean v2, v3, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 533
    .line 534
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 535
    .line 536
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 537
    .line 538
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 539
    .line 540
    iput-object v2, v3, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 541
    .line 542
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_d
    const/16 v2, 0x28

    .line 546
    .line 547
    if-le v0, v2, :cond_e

    .line 548
    .line 549
    const/4 v2, 0x1

    .line 550
    add-int/2addr v8, v2

    .line 551
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    new-array v9, v2, [Ljava/lang/Integer;

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    aput-object v3, v9, v2

    .line 559
    .line 560
    invoke-virtual {v1, v9}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_10

    .line 568
    .line 569
    :cond_f
    const/16 v2, 0x28

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_10
    move-object/from16 v32, v7

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    const/4 v3, 0x1

    .line 576
    const/16 v7, 0x28

    .line 577
    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :goto_d
    if-le v0, v2, :cond_11

    .line 581
    .line 582
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :goto_e
    :try_start_b
    invoke-static {v15, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 587
    .line 588
    .line 589
    :goto_f
    :try_start_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 590
    .line 591
    .line 592
    goto :goto_12

    .line 593
    :catch_7
    move-exception v0

    .line 594
    const/4 v3, 0x1

    .line 595
    goto :goto_15

    .line 596
    :goto_10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_11
    :goto_11
    if-eqz v5, :cond_13

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_12
    move-object v13, v10

    .line 604
    :cond_13
    :goto_12
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    invoke-virtual {v0, v13, v2}, Lcom/extreamsd/usbaudioplayershared/h3;->T(Ljava/util/List;Z)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$p;->b:Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 613
    .line 614
    .line 615
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 616
    .line 617
    .line 618
    :cond_14
    :goto_13
    const/4 v2, 0x0

    .line 619
    goto :goto_17

    .line 620
    :goto_14
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 621
    .line 622
    const/4 v3, 0x1

    .line 623
    invoke-static {v2, v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const-string v5, "Failed to determine"

    .line 632
    .line 633
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_14

    .line 638
    .line 639
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 640
    .line 641
    invoke-static {v2, v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_13

    .line 645
    :goto_16
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 646
    .line 647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    const-string v4, "No permission was given to access the file/folder! "

    .line 653
    .line 654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_13

    .line 672
    :catch_8
    const-string v0, "OutOfMemoryError in FillSAFTask"

    .line 673
    .line 674
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_13

    .line 678
    :goto_17
    return-object v2
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/h3;->H(Lcom/extreamsd/usbaudioplayershared/i3;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ltz p1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 50
    .line 51
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/h3$p$a;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$p$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$p;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$p;->c:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 70
    .line 71
    const-string v1, "in post FillSAFTask2"

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 75
    .line 76
    .line 77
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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$p;->a([Ljava/lang/Void;)Ljava/lang/Void;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$p;->b(Ljava/lang/Void;)V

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$p;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
