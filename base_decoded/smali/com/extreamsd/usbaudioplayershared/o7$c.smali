.class Lcom/extreamsd/usbaudioplayershared/o7$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o7;->K(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJ)V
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

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:J

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/o7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o7;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZZZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->e:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->f:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->g:J

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 13

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 5
    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "queueAsync"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x5

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_1
    if-ltz v1, :cond_8

    .line 36
    .line 37
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_8

    .line 48
    .line 49
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 52
    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 66
    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, -0x1

    .line 80
    if-ne v4, v5, :cond_2

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    if-ne v10, p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v4, v3

    .line 106
    invoke-static/range {v4 .. v9}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    cmpl-double v6, v4, v11

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "Duration different: "

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, " to "

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 153
    .line 154
    invoke-virtual {v4, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 171
    .line 172
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 173
    .line 174
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-ge v4, v5, :cond_5

    .line 181
    .line 182
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->d:Z

    .line 183
    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 189
    .line 190
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 203
    .line 204
    invoke-virtual {v5, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v7, "openCheck1"

    .line 215
    .line 216
    invoke-interface {v5, v6, v3, v7}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v4, v3, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_2

    .line 225
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 230
    .line 231
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 232
    .line 233
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 242
    .line 243
    invoke-virtual {v5, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v7, "openCheck2"

    .line 254
    .line 255
    invoke-interface {v5, v6, v3, v7}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v4, v3, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 264
    .line 265
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 266
    .line 267
    .line 268
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_6
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 272
    .line 273
    add-int/2addr v3, p1

    .line 274
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 275
    .line 276
    add-int/lit8 v1, v1, -0x1

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_7
    :goto_3
    const-string v0, "current was null or filename was empty!"

    .line 281
    .line 282
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 286
    .line 287
    .line 288
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_8
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 292
    .line 293
    .line 294
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_9
    :goto_4
    const-string v0, "queueAsync background called when service is killed"

    .line 298
    .line 299
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    return-object p1

    .line 305
    :goto_5
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 306
    .line 307
    const-string v2, "in queueAsync"

    .line 308
    .line 309
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 321
    .line 322
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, "!"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 341
    .line 342
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_9

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->d:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 31
    .line 32
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 49
    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i0()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->e:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->d:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->f:Z

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    :cond_4
    if-eq p1, v1, :cond_5

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 86
    .line 87
    iget v2, p1, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 88
    .line 89
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    sub-int/2addr p1, v1

    .line 96
    if-ne v2, p1, :cond_6

    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->e:Z

    .line 105
    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->g:J

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    cmp-long p1, v2, v4

    .line 113
    .line 114
    if-lez p1, :cond_7

    .line 115
    .line 116
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->d:Z

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 121
    .line 122
    invoke-virtual {p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l4(J)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->f:Z

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 132
    .line 133
    invoke-static {p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->b(Lcom/extreamsd/usbaudioplayershared/o7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-ltz v5, :cond_8

    .line 138
    .line 139
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 142
    .line 143
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->e:Z

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v6, 0x1

    .line 148
    const/4 v7, 0x0

    .line 149
    const-wide/16 v9, -0x1

    .line 150
    .line 151
    invoke-virtual/range {v3 .. v12}, Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 164
    .line 165
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    iget-boolean v3, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 170
    .line 171
    if-nez v3, :cond_c

    .line 172
    .line 173
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 174
    .line 175
    if-nez p1, :cond_c

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/FileQueue;->c()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 190
    .line 191
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 192
    .line 193
    if-nez v2, :cond_b

    .line 194
    .line 195
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 196
    .line 197
    if-nez p1, :cond_b

    .line 198
    .line 199
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/s4;->f()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/FileQueue;->e()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 222
    .line 223
    const-string v2, "Demo limit reached!"

    .line 224
    .line 225
    invoke-static {p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 230
    .line 231
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->v1:I

    .line 232
    .line 233
    invoke-static {p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_2
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->d:Z

    .line 237
    .line 238
    if-nez p1, :cond_c

    .line 239
    .line 240
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 241
    .line 242
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 243
    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 247
    .line 248
    if-nez v2, :cond_c

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J4(ZZ)V

    .line 251
    .line 252
    .line 253
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 254
    .line 255
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :goto_4
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 260
    .line 261
    const-string v3, "in post getAndProcessURL"

    .line 262
    .line 263
    invoke-static {v2, v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 267
    .line 268
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 269
    .line 270
    .line 271
    :goto_5
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7$c;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7$c;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->b:I

    .line 2
    .line 3
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$c;->a:I

    .line 4
    .line 5
    return-void
.end method
