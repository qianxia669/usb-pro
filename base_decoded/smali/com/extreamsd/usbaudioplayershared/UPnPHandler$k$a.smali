.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;
.super Lcom/extreamsd/usbaudioplayershared/fb$r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/fb$r;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Lorg/fourthline/cling/support/model/PositionInfo;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lorg/fourthline/cling/support/model/PositionInfo;->getAbsTime()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual/range {p1 .. p1}, Lorg/fourthline/cling/support/model/PositionInfo;->getRelTime()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string v4, "NOT_IMPLEMENTED"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v3

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->a:Z

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const-string v4, "--> SWITCH TO ABS"

    .line 47
    .line 48
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v4, v0

    .line 52
    :goto_1
    iget-boolean v5, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->a:Z

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "abs = "

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", rel = "

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->D(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->D(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->D(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 127
    .line 128
    invoke-static {v0, v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->E(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "ERROR: hhmmss = "

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v3, ", m_lastHHMMSS"

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->D(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    if-eqz v4, :cond_e

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_e

    .line 175
    .line 176
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 177
    .line 178
    const-string v3, "HH:mm:ss"

    .line 179
    .line 180
    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0xa

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/16 v7, 0xc

    .line 203
    .line 204
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/16 v8, 0xd

    .line 209
    .line 210
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 215
    .line 216
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 217
    .line 218
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sget-object v9, Lorg/fourthline/cling/support/model/TransportState;->PLAYING:Lorg/fourthline/cling/support/model/TransportState;

    .line 223
    .line 224
    if-ne v8, v9, :cond_8

    .line 225
    .line 226
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 227
    .line 228
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 229
    .line 230
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 234
    :try_start_2
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 235
    .line 236
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 237
    .line 238
    mul-int/lit16 v3, v3, 0x3e8

    .line 239
    .line 240
    const v11, 0xea60

    .line 241
    .line 242
    .line 243
    mul-int v7, v7, v11

    .line 244
    .line 245
    add-int/2addr v3, v7

    .line 246
    const v7, 0x36ee80

    .line 247
    .line 248
    .line 249
    mul-int v0, v0, v7

    .line 250
    .line 251
    add-int/2addr v3, v0

    .line 252
    int-to-long v11, v3

    .line 253
    invoke-static {v10, v11, v12}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->I(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)J

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    cmp-long v0, v8, v10

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 281
    .line 282
    invoke-static {v0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->K(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)J

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_1
    move-exception v0

    .line 287
    move-wide v5, v8

    .line 288
    goto :goto_5

    .line 289
    :cond_6
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->J(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    cmp-long v0, v10, v5

    .line 298
    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    invoke-static {v0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->K(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)J

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v3, "SET m_lastActualTimeAtLastKnownSecondsStuck = "

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 323
    .line 324
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 325
    .line 326
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->J(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 338
    .line 339
    .line 340
    :cond_7
    :goto_4
    move-wide v5, v8

    .line 341
    goto :goto_6

    .line 342
    :catch_2
    move-exception v0

    .line 343
    :goto_5
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v7, "Pos failure "

    .line 349
    .line 350
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    :goto_6
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    cmp-long v0, v5, v7

    .line 372
    .line 373
    if-nez v0, :cond_e

    .line 374
    .line 375
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 378
    .line 379
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 380
    .line 381
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 382
    .line 383
    if-eqz v3, :cond_e

    .line 384
    .line 385
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v3, Lorg/fourthline/cling/support/model/TransportState;->PLAYING:Lorg/fourthline/cling/support/model/TransportState;

    .line 390
    .line 391
    if-ne v0, v3, :cond_e

    .line 392
    .line 393
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 396
    .line 397
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    const-wide/16 v7, 0x3e8

    .line 404
    .line 405
    cmp-long v0, v5, v7

    .line 406
    .line 407
    if-lez v0, :cond_e

    .line 408
    .line 409
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 432
    .line 433
    cmpl-double v3, v5, v9

    .line 434
    .line 435
    if-lez v3, :cond_e

    .line 436
    .line 437
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 438
    .line 439
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 440
    .line 441
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    div-long/2addr v5, v7

    .line 446
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 447
    .line 448
    .line 449
    move-result-wide v9

    .line 450
    double-to-long v9, v9

    .line 451
    sub-long v11, v9, v5

    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v13

    .line 457
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 458
    .line 459
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 460
    .line 461
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->J(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v15

    .line 465
    sub-long/2addr v13, v15

    .line 466
    div-long/2addr v13, v7

    .line 467
    const-wide/16 v15, 0x5

    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    cmp-long v17, v11, v15

    .line 471
    .line 472
    if-gez v17, :cond_9

    .line 473
    .line 474
    cmp-long v15, v13, v11

    .line 475
    .line 476
    if-ltz v15, :cond_9

    .line 477
    .line 478
    const/4 v15, 0x1

    .line 479
    goto :goto_7

    .line 480
    :cond_9
    const/4 v15, 0x0

    .line 481
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v8, "secondsStuck = "

    .line 487
    .line 488
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v8, ", diff = "

    .line 495
    .line 496
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    cmp-long v7, v5, v9

    .line 510
    .line 511
    if-gez v7, :cond_a

    .line 512
    .line 513
    if-eqz v15, :cond_e

    .line 514
    .line 515
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v6, "Renderer is stuck at same time "

    .line 521
    .line 522
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 536
    .line 537
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 538
    .line 539
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 540
    .line 541
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_e

    .line 546
    .line 547
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 548
    .line 549
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 550
    .line 551
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->L(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_e

    .line 556
    .line 557
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->a:Z

    .line 558
    .line 559
    if-eqz v4, :cond_b

    .line 560
    .line 561
    const-string v4, "Pause because counter stuck 22"

    .line 562
    .line 563
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_b
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 567
    .line 568
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 569
    .line 570
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 573
    .line 574
    .line 575
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 576
    .line 577
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 578
    .line 579
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 580
    .line 581
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 582
    .line 583
    if-eqz v4, :cond_e

    .line 584
    .line 585
    const-string v4, "Stuck: onCompletion"

    .line 586
    .line 587
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 591
    .line 592
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 593
    .line 594
    sget-object v5, Lorg/fourthline/cling/support/model/TransportState;->STOPPED:Lorg/fourthline/cling/support/model/TransportState;

    .line 595
    .line 596
    invoke-static {v4, v5}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->G(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Lorg/fourthline/cling/support/model/TransportState;)Lorg/fourthline/cling/support/model/TransportState;

    .line 597
    .line 598
    .line 599
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 600
    .line 601
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 602
    .line 603
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    const/4 v6, 0x0

    .line 610
    invoke-virtual {v4, v0, v6, v5, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 614
    .line 615
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 616
    .line 617
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 621
    .line 622
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 623
    .line 624
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 629
    .line 630
    .line 631
    const-string v0, "Stuck: call update pos"

    .line 632
    .line 633
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 637
    .line 638
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 639
    .line 640
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 645
    .line 646
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 647
    .line 648
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->N(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-wide/16 v3, 0x3e8

    .line 653
    .line 654
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_c
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->a:Z

    .line 659
    .line 660
    if-eqz v0, :cond_d

    .line 661
    .line 662
    if-nez p1, :cond_d

    .line 663
    .line 664
    const-string v0, "Pos info null"

    .line 665
    .line 666
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_d
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 670
    .line 671
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 672
    .line 673
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 674
    .line 675
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_e

    .line 680
    .line 681
    if-nez p1, :cond_e

    .line 682
    .line 683
    const-string v0, "i_positionInfo == null, stopping periodic updates"

    .line 684
    .line 685
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 689
    .line 690
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 691
    .line 692
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 700
    .line 701
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->m0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :goto_8
    const-string v2, "UPnP m_updatePositionRunnable1"

    .line 708
    .line 709
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 710
    .line 711
    .line 712
    :cond_e
    new-instance v0, Landroid/os/Handler;

    .line 713
    .line 714
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 719
    .line 720
    .line 721
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;

    .line 722
    .line 723
    invoke-direct {v2, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 727
    .line 728
    .line 729
    return-void
.end method
