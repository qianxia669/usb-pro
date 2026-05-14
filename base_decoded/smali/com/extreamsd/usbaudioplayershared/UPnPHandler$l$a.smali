.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;
.super Lcom/extreamsd/usbaudioplayershared/fb$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/fb$t;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Lorg/fourthline/cling/support/model/TransportState;)V
    .locals 10

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "i_state = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    :goto_0
    sget-object v0, Lorg/fourthline/cling/support/model/TransportState;->STOPPED:Lorg/fourthline/cling/support/model/TransportState;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    sget-object v2, Lorg/fourthline/cling/support/model/TransportState;->PAUSED_PLAYBACK:Lorg/fourthline/cling/support/model/TransportState;

    .line 45
    .line 46
    if-ne p1, v2, :cond_a

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eq v2, v0, :cond_a

    .line 57
    .line 58
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lorg/fourthline/cling/support/model/TransportState;->PAUSED_PLAYBACK:Lorg/fourthline/cling/support/model/TransportState;

    .line 67
    .line 68
    if-eq v2, v3, :cond_a

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->a:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "State changed! i_state = "

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->D(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "00:00:00"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    if-ne p1, v3, :cond_3

    .line 121
    .line 122
    const-string v0, "Ignoring state change at 00:00:00"

    .line 123
    .line 124
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->h(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a$a;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/fb;->k(Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->L(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->a:Z

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v2, "Pause because changed state, m_lastKnownMilliSeconds = "

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 202
    .line 203
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 243
    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 259
    .line 260
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    long-to-double v2, v2

    .line 265
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    div-double/2addr v2, v4

    .line 271
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 276
    .line 277
    sub-double/2addr v6, v8

    .line 278
    cmpl-double v8, v2, v6

    .line 279
    .line 280
    if-gez v8, :cond_7

    .line 281
    .line 282
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 285
    .line 286
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    const-wide/16 v6, 0x0

    .line 291
    .line 292
    cmp-long v8, v2, v6

    .line 293
    .line 294
    if-nez v8, :cond_6

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v3, "m_lastKnownMilliSeconds = "

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 308
    .line 309
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 310
    .line 311
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v3, "currentInFileQueue.getDuration() = "

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v2, "(((double) m_lastKnownMilliSeconds) / 1000.0) = "

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 360
    .line 361
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 362
    .line 363
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    long-to-double v2, v2

    .line 368
    div-double/2addr v2, v4

    .line 369
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_7
    :goto_1
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->a:Z

    .line 382
    .line 383
    if-eqz v2, :cond_8

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v3, "Pos beyond end after stop, switch to new track. queue pos = "

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 396
    .line 397
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 398
    .line 399
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 400
    .line 401
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v3, ", qs = "

    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 416
    .line 417
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 418
    .line 419
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 420
    .line 421
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 442
    .line 443
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 444
    .line 445
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const/4 v4, 0x1

    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-virtual {v2, v0, v5, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 457
    .line 458
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 459
    .line 460
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_9
    const-string v0, "No currentInFileQueue!"

    .line 465
    .line 466
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_a
    sget-object v2, Lorg/fourthline/cling/support/model/TransportState;->PLAYING:Lorg/fourthline/cling/support/model/TransportState;

    .line 471
    .line 472
    if-ne p1, v2, :cond_c

    .line 473
    .line 474
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 475
    .line 476
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 477
    .line 478
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eq v2, v0, :cond_b

    .line 483
    .line 484
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 487
    .line 488
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v2, Lorg/fourthline/cling/support/model/TransportState;->PAUSED_PLAYBACK:Lorg/fourthline/cling/support/model/TransportState;

    .line 493
    .line 494
    if-eq v0, v2, :cond_b

    .line 495
    .line 496
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 497
    .line 498
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 499
    .line 500
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget-object v2, Lorg/fourthline/cling/support/model/TransportState;->CUSTOM:Lorg/fourthline/cling/support/model/TransportState;

    .line 505
    .line 506
    if-ne v0, v2, :cond_c

    .line 507
    .line 508
    :cond_b
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 509
    .line 510
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 511
    .line 512
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 513
    .line 514
    const-string v2, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_c
    :goto_2
    sget-object v0, Lorg/fourthline/cling/support/model/TransportState;->PLAYING:Lorg/fourthline/cling/support/model/TransportState;

    .line 520
    .line 521
    if-ne p1, v0, :cond_d

    .line 522
    .line 523
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 526
    .line 527
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->M(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 531
    .line 532
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 533
    .line 534
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_d

    .line 541
    .line 542
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 543
    .line 544
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 545
    .line 546
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s3()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :goto_3
    const-string v1, "UPnP m_updateTransportStateRunnable2"

    .line 553
    .line 554
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 555
    .line 556
    .line 557
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 558
    .line 559
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 560
    .line 561
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->G(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Lorg/fourthline/cling/support/model/TransportState;)Lorg/fourthline/cling/support/model/TransportState;

    .line 562
    .line 563
    .line 564
    new-instance p1, Landroid/os/Handler;

    .line 565
    .line 566
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a$b;

    .line 574
    .line 575
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 579
    .line 580
    .line 581
    return-void
.end method
