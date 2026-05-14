.class Lcom/extreamsd/usbaudioplayershared/ua$e0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua;->Q(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/p4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Z

.field final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/p4;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Ljava/util/ArrayList;

.field final synthetic j:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua;Lcom/extreamsd/usbaudioplayershared/p4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->a:Z

    .line 22
    .line 23
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 37

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v11, 0x1

    .line 6
    const-string v12, "DB scan finally"

    .line 7
    .line 8
    const-string v1, "Start scan (other)"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string v3, "fillDatabase other source"

    .line 28
    .line 29
    invoke-static {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 35
    .line 36
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "DenseDatabaseLogging"

    .line 41
    .line 42
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Filling database from other source! model = "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ", dense = "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 79
    .line 80
    const-string v4, "power"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/os/PowerManager;

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v11, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v14, v10}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 107
    .line 108
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 113
    .line 114
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->y:I

    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-array v6, v11, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v5, v6, v10

    .line 123
    .line 124
    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sput-object v3, Lcom/extreamsd/usbaudioplayershared/ua;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 131
    .line 132
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 133
    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-array v7, v11, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v6, v7, v10

    .line 145
    .line 146
    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v5, v3, v10, v10}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object v5, v14

    .line 156
    goto/16 :goto_e

    .line 157
    .line 158
    :cond_1
    :goto_0
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 161
    .line 162
    .line 163
    move-result-object v24

    .line 164
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 165
    .line 166
    iget-object v4, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 173
    .line 174
    invoke-interface {v5}, Lcom/extreamsd/usbaudioplayershared/p4;->b()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iget-object v6, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->e:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v7, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->f:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v8, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->g:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/ua;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    iget-boolean v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->h:Z

    .line 189
    .line 190
    if-eqz v3, :cond_3

    .line 191
    .line 192
    new-instance v3, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v4, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_2

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    iget-object v4, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 224
    .line 225
    invoke-virtual {v4, v3, v7, v8}, Lcom/extreamsd/usbaudioplayershared/ua;->r1(Ljava/util/HashSet;J)Z

    .line 226
    .line 227
    .line 228
    :cond_3
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 229
    .line 230
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ua;->g(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 231
    .line 232
    .line 233
    move-result v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    :try_start_1
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 235
    .line 236
    .line 237
    const/4 v3, -0x8

    .line 238
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v26

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    :try_start_2
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 259
    .line 260
    invoke-virtual {v1, v7, v8}, Lcom/extreamsd/usbaudioplayershared/ua;->Y(J)Ljava/util/HashSet;

    .line 261
    .line 262
    .line 263
    move-result-object v30

    .line 264
    new-instance v13, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const/16 v32, 0x0

    .line 275
    .line 276
    :goto_2
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-ge v6, v1, :cond_10

    .line 283
    .line 284
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->e(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_4

    .line 291
    .line 292
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    :cond_4
    move-wide/from16 v35, v7

    .line 301
    .line 302
    move-object v5, v14

    .line 303
    goto/16 :goto_b

    .line 304
    .line 305
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v1, v6, 0x4

    .line 309
    .line 310
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-lt v1, v2, :cond_6

    .line 317
    .line 318
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    sub-int/2addr v1, v6

    .line 325
    move v5, v1

    .line 326
    goto :goto_5

    .line 327
    :catch_0
    move-exception v0

    .line 328
    move-wide/from16 v35, v7

    .line 329
    .line 330
    :goto_3
    move-object v5, v14

    .line 331
    :goto_4
    move-wide/from16 v1, v28

    .line 332
    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_6
    const/4 v5, 0x4

    .line 336
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    :goto_6
    if-ge v1, v5, :cond_7

    .line 343
    .line 344
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    add-int/2addr v1, v11

    .line 350
    goto :goto_6

    .line 351
    :cond_7
    const/4 v3, 0x0

    .line 352
    :goto_7
    if-ge v3, v5, :cond_8

    .line 353
    .line 354
    add-int v2, v6, v3

    .line 355
    .line 356
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v17, v1

    .line 363
    .line 364
    check-cast v17, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 365
    .line 366
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    .line 368
    move-object/from16 p1, v1

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    move/from16 v18, v2

    .line 373
    .line 374
    move-object/from16 v2, p0

    .line 375
    .line 376
    move/from16 v19, v3

    .line 377
    .line 378
    move/from16 v3, v18

    .line 379
    .line 380
    move-object/from16 v33, v4

    .line 381
    .line 382
    move-object/from16 v4, v17

    .line 383
    .line 384
    move v0, v5

    .line 385
    move-object/from16 v5, v30

    .line 386
    .line 387
    move/from16 v34, v6

    .line 388
    .line 389
    move v6, v15

    .line 390
    move-wide/from16 v35, v7

    .line 391
    .line 392
    move-object/from16 v7, v33

    .line 393
    .line 394
    move/from16 v8, v19

    .line 395
    .line 396
    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$e0;ILcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/util/HashSet;ZLjava/util/ArrayList;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v3, v19, 0x1

    .line 403
    .line 404
    move v5, v0

    .line 405
    move-object/from16 v4, v33

    .line 406
    .line 407
    move/from16 v6, v34

    .line 408
    .line 409
    move-wide/from16 v7, v35

    .line 410
    .line 411
    const/4 v0, 0x4

    .line 412
    goto :goto_7

    .line 413
    :catch_1
    move-exception v0

    .line 414
    goto :goto_3

    .line 415
    :cond_8
    move-object/from16 v33, v4

    .line 416
    .line 417
    move v0, v5

    .line 418
    move/from16 v34, v6

    .line 419
    .line 420
    move-wide/from16 v35, v7

    .line 421
    .line 422
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/s3;->p(Ljava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    :goto_8
    if-ge v1, v0, :cond_b

    .line 427
    .line 428
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 429
    .line 430
    add-int v6, v34, v1

    .line 431
    .line 432
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 437
    .line 438
    move-object/from16 v3, v33

    .line 439
    .line 440
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_9

    .line 451
    .line 452
    add-int/lit8 v4, v16, 0x1

    .line 453
    .line 454
    iget-object v5, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 455
    .line 456
    iget-object v6, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->c:Lcom/extreamsd/usbaudioplayershared/p4;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v17, 0x1

    .line 463
    .line 464
    move-object v7, v13

    .line 465
    move-object v13, v5

    .line 466
    move-object v5, v14

    .line 467
    move-object/from16 v14, v24

    .line 468
    .line 469
    move v8, v15

    .line 470
    move-object v15, v2

    .line 471
    move/from16 v16, v25

    .line 472
    .line 473
    move/from16 v18, v8

    .line 474
    .line 475
    move-object/from16 v19, v6

    .line 476
    .line 477
    move-wide/from16 v22, v35

    .line 478
    .line 479
    :try_start_4
    invoke-virtual/range {v13 .. v23}, Lcom/extreamsd/usbaudioplayershared/ua;->u1(Landroid/database/sqlite/SQLiteDatabase;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/p4;Lcom/extreamsd/usbaudioplayershared/d2;ZJ)J

    .line 480
    .line 481
    .line 482
    move/from16 v16, v4

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :catchall_1
    move-exception v0

    .line 486
    goto/16 :goto_e

    .line 487
    .line 488
    :catch_2
    move-exception v0

    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_9
    move-object v7, v13

    .line 492
    move-object v5, v14

    .line 493
    move v8, v15

    .line 494
    :goto_9
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-eqz v4, :cond_a

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 505
    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    invoke-static {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->deleteESDTrackInfo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 512
    .line 513
    .line 514
    add-int/2addr v1, v11

    .line 515
    move-object/from16 v33, v3

    .line 516
    .line 517
    move-object v14, v5

    .line 518
    move-object v13, v7

    .line 519
    move v15, v8

    .line 520
    goto :goto_8

    .line 521
    :cond_b
    move-object v7, v13

    .line 522
    move-object v5, v14

    .line 523
    move v8, v15

    .line 524
    add-int v1, v31, v0

    .line 525
    .line 526
    int-to-double v2, v1

    .line 527
    iget-object v4, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    int-to-double v13, v4

    .line 534
    div-double/2addr v2, v13

    .line 535
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 536
    .line 537
    mul-double v2, v2, v13

    .line 538
    .line 539
    double-to-int v2, v2

    .line 540
    sput v2, Lcom/extreamsd/usbaudioplayershared/ua;->j:I

    .line 541
    .line 542
    rem-int/lit8 v2, v1, 0x64

    .line 543
    .line 544
    if-nez v2, :cond_d

    .line 545
    .line 546
    if-lez v16, :cond_c

    .line 547
    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string v3, "Writing (other) "

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_c
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 578
    .line 579
    .line 580
    :cond_d
    add-int v2, v32, v0

    .line 581
    .line 582
    rem-int/lit8 v3, v2, 0xa

    .line 583
    .line 584
    if-nez v3, :cond_f

    .line 585
    .line 586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v3

    .line 590
    sub-long v3, v3, v26

    .line 591
    .line 592
    long-to-double v3, v3

    .line 593
    const-wide v13, 0x40ed4c0000000000L    # 60000.0

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    div-double/2addr v3, v13

    .line 599
    int-to-double v13, v2

    .line 600
    div-double/2addr v13, v3

    .line 601
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 602
    .line 603
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 604
    .line 605
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->y:I

    .line 606
    .line 607
    double-to-int v6, v13

    .line 608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    new-array v14, v11, [Ljava/lang/Object;

    .line 613
    .line 614
    aput-object v13, v14, v10

    .line 615
    .line 616
    invoke-virtual {v3, v4, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    sput-object v3, Lcom/extreamsd/usbaudioplayershared/ua;->k:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v3, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 623
    .line 624
    iget-object v13, v3, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 625
    .line 626
    if-eqz v13, :cond_e

    .line 627
    .line 628
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 629
    .line 630
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    new-array v14, v11, [Ljava/lang/Object;

    .line 635
    .line 636
    aput-object v6, v14, v10

    .line 637
    .line 638
    invoke-virtual {v3, v4, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v4, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->i:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-interface {v13, v3, v2, v4}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_e
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 653
    .line 654
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    new-array v13, v11, [Ljava/lang/Object;

    .line 659
    .line 660
    aput-object v6, v13, v10

    .line 661
    .line 662
    invoke-virtual {v3, v4, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressTitle(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgressValue(I)V

    .line 670
    .line 671
    .line 672
    :cond_f
    :goto_a
    add-int v6, v34, v0

    .line 673
    .line 674
    move/from16 v31, v1

    .line 675
    .line 676
    move/from16 v32, v2

    .line 677
    .line 678
    move-object v14, v5

    .line 679
    move-object v13, v7

    .line 680
    move v15, v8

    .line 681
    move-wide/from16 v7, v35

    .line 682
    .line 683
    const/4 v0, 0x4

    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :goto_b
    const-string v0, "Received stop scan signal!"

    .line 687
    .line 688
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_10
    move-wide/from16 v35, v7

    .line 693
    .line 694
    move-object v5, v14

    .line 695
    goto :goto_d

    .line 696
    :catch_3
    move-exception v0

    .line 697
    move-wide/from16 v35, v7

    .line 698
    .line 699
    move-object v5, v14

    .line 700
    :goto_c
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    const-string v4, "Exception in doInBackground for loop "

    .line 706
    .line 707
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-wide/from16 v28, v1

    .line 721
    .line 722
    :goto_d
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_11

    .line 727
    .line 728
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 732
    .line 733
    .line 734
    :cond_11
    const-wide/16 v0, 0x0

    .line 735
    .line 736
    cmp-long v2, v35, v0

    .line 737
    .line 738
    if-lez v2, :cond_12

    .line 739
    .line 740
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 741
    .line 742
    move-wide/from16 v1, v35

    .line 743
    .line 744
    invoke-virtual {v0, v1, v2, v11, v11}, Lcom/extreamsd/usbaudioplayershared/ua;->u(JZZ)V

    .line 745
    .line 746
    .line 747
    :cond_12
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 748
    .line 749
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->b:Z

    .line 750
    .line 751
    if-eqz v0, :cond_13

    .line 752
    .line 753
    const-string v0, "Closing DB in scan thread"

    .line 754
    .line 755
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 759
    .line 760
    .line 761
    :cond_13
    const-string v0, "DB filled!"

    .line 762
    .line 763
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 767
    .line 768
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->e(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_14

    .line 773
    .line 774
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 775
    .line 776
    invoke-static {v0, v10}, Lcom/extreamsd/usbaudioplayershared/ua;->f(Lcom/extreamsd/usbaudioplayershared/ua;Z)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 777
    .line 778
    .line 779
    :cond_14
    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_15

    .line 787
    .line 788
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 789
    .line 790
    .line 791
    :cond_15
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 792
    .line 793
    if-eqz v0, :cond_16

    .line 794
    .line 795
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ua$e0$c;

    .line 796
    .line 797
    invoke-direct {v1, v9}, Lcom/extreamsd/usbaudioplayershared/ua$e0$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$e0;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 801
    .line 802
    .line 803
    :cond_16
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 804
    .line 805
    .line 806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 807
    .line 808
    .line 809
    move-result-wide v0

    .line 810
    iget-boolean v2, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->h:Z

    .line 811
    .line 812
    if-nez v2, :cond_17

    .line 813
    .line 814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 817
    .line 818
    .line 819
    const-string v3, "End scan, millis = "

    .line 820
    .line 821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    sub-long v0, v0, v28

    .line 825
    .line 826
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v0, ", #tracks = "

    .line 830
    .line 831
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->V()Ljava/util/HashMap;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 855
    .line 856
    return-object v0

    .line 857
    :goto_e
    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_18

    .line 865
    .line 866
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 867
    .line 868
    .line 869
    :cond_18
    throw v0
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ua$n0;->a:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 2
    .line 3
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ua;->i:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    sput v0, Lcom/extreamsd/usbaudioplayershared/ua;->j:I

    .line 8
    .line 9
    const-string v0, "DB is ready in fill! (other source)"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->U3:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-interface {v1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v1, "Error scanning database from other source! Please contact support at support@extreamsd.com"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ua$e0;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ua$e0;->b(Ljava/lang/Boolean;)V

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->b0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->a:Z

    .line 20
    .line 21
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ua$e0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ua$e0$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$e0;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "Analyzing tracks..."

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindowWithCancelCallback(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
