.class Lcom/extreamsd/usbaudioplayershared/o7$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o7;->L(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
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
.field a:I

.field b:J

.field c:I

.field d:I

.field final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/o7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->a:I

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->b:J

    .line 14
    .line 15
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->c:I

    .line 16
    .line 17
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->d:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/Vector;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->f:Ljava/util/Vector;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    const-string p1, "CurrentPos"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "PlayQueue.xml"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "Error reading queue file "

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "/PlayQueue.xml"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "PlayQueue"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 101
    .line 102
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "LoadingQueue"

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    :goto_0
    const-string v2, ", "

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    :try_start_1
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v4, 0x1

    .line 132
    if-eq v3, v4, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move-object v3, v0

    .line 140
    check-cast v3, Lorg/w3c/dom/Element;

    .line 141
    .line 142
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string v6, "Queue"

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ne v5, v4, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->f:Ljava/util/Vector;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    const v7, 0x9c40

    .line 163
    .line 164
    .line 165
    move-object v2, v3

    .line 166
    move-object v3, v4

    .line 167
    move-object v4, v5

    .line 168
    move-object v5, v6

    .line 169
    move v6, v7

    .line 170
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/o7;->C(Lorg/w3c/dom/Element;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/Vector;Ljava/util/ArrayList;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_4
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v6, "CurrentTrack"

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ne v5, v4, :cond_6

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    const-string v4, "CurrentItem"

    .line 191
    .line 192
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iput v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->a:I

    .line 201
    .line 202
    invoke-interface {v3, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    invoke-interface {v3, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-lez v4, :cond_5

    .line 217
    .line 218
    invoke-interface {v3, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    iput-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->b:J

    .line 227
    .line 228
    :cond_5
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/o7$f;

    .line 229
    .line 230
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/o7$f;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 234
    .line 235
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 236
    .line 237
    invoke-virtual {v4, v5, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->D(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o7$f;)V

    .line 238
    .line 239
    .line 240
    iget v4, v3, Lcom/extreamsd/usbaudioplayershared/o7$f;->c:I

    .line 241
    .line 242
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->e:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-ne v4, v5, :cond_7

    .line 249
    .line 250
    iget v4, v3, Lcom/extreamsd/usbaudioplayershared/o7$f;->b:I

    .line 251
    .line 252
    if-ltz v4, :cond_7

    .line 253
    .line 254
    iget-wide v5, v3, Lcom/extreamsd/usbaudioplayershared/o7$f;->a:J

    .line 255
    .line 256
    const-wide/16 v7, 0x0

    .line 257
    .line 258
    cmp-long v3, v5, v7

    .line 259
    .line 260
    if-ltz v3, :cond_7

    .line 261
    .line 262
    iput v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->a:I

    .line 263
    .line 264
    iput-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->b:J

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v4, "Replacing current track and pos with "

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->a:I

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->b:J

    .line 285
    .line 286
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_6
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v5, "Misc"

    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    if-ne v2, v4, :cond_7

    .line 308
    .line 309
    :try_start_2
    const-string v2, "ShuffleMode"

    .line 310
    .line 311
    invoke-interface {v3, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v4, "RepeatMode"

    .line 316
    .line 317
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->c:I

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :catch_1
    move-exception v2

    .line 335
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v4, "Exception in reloadQueue, Misc section "

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    :goto_1
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v0, "Load queue done, "

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->e:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v0, " items, currentpos = "

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->a:I

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->b:J

    .line 398
    .line 399
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v0, ", sh = "

    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->c:I

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v0, ", rp = "

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->d:I

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, ", post = "

    .line 423
    .line 424
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->f:Ljava/util/Vector;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 444
    .line 445
    return-object p1

    .line 446
    :cond_9
    :goto_2
    const-string p1, "Error with root node of queue file"

    .line 447
    .line 448
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 452
    .line 453
    return-object p1

    .line 454
    :goto_3
    const-string v0, "pq"

    .line 455
    .line 456
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 457
    .line 458
    .line 459
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 460
    .line 461
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 4
    .line 5
    :try_start_0
    const-string v3, "onPostExecute reloadQueue"

    .line 6
    .line 7
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v3, "LoadingQueue"

    .line 27
    .line 28
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->c(Lcom/extreamsd/usbaudioplayershared/o7;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/o7;->n:Z

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "itemsToBePostProcessed = "

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->f:Ljava/util/Vector;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->a:I

    .line 80
    .line 81
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->c:I

    .line 82
    .line 83
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->d:I

    .line 84
    .line 85
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/o7;->I(Ljava/util/ArrayList;III)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->f:Ljava/util/Vector;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 99
    .line 100
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->b:J

    .line 101
    .line 102
    invoke-virtual {p1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->H(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;J)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->b:J

    .line 109
    .line 110
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/o7$e$a;

    .line 111
    .line 112
    invoke-direct {p1, p0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/o7$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o7$e;J)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->f:Ljava/util/Vector;

    .line 118
    .line 119
    new-array v5, v0, [Ljava/util/Vector;

    .line 120
    .line 121
    aput-object v4, v5, v1

    .line 122
    .line 123
    invoke-virtual {p1, v3, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    :goto_0
    const-string p1, "Queue has changed during loading!"

    .line 128
    .line 129
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 133
    .line 134
    iput-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 142
    .line 143
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->d(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 147
    .line 148
    iput-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/o7;->n:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    return-void

    .line 151
    :goto_1
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 152
    .line 153
    const-string v4, "in post reloadQueue"

    .line 154
    .line 155
    invoke-static {v3, v4, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 167
    .line 168
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v3, "!"

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 187
    .line 188
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {p1, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 198
    .line 199
    iput-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 200
    .line 201
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 202
    .line 203
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->d(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 204
    .line 205
    .line 206
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 209
    .line 210
    .line 211
    :catch_2
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7$e;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7$e;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->d(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
