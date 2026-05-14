.class Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->T1(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "SAT"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->a:I

    .line 20
    .line 21
    div-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    new-array v3, v2, [S

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    div-int/2addr v1, v4

    .line 27
    new-array v5, v1, [F

    .line 28
    .line 29
    const/16 v6, -0x10

    .line 30
    .line 31
    invoke-static {v6}, Landroid/os/Process;->setThreadPriority(I)V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 35
    .line 36
    const/16 v7, 0x67

    .line 37
    .line 38
    invoke-static {v6, v7}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->c(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;I)V

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 42
    .line 43
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v8, 0x0

    .line 52
    if-ne v6, v0, :cond_1

    .line 53
    .line 54
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 55
    .line 56
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/media/AudioTrack;->play()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string v6, "AudioTrack was not initialized!"

    .line 65
    .line 66
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_1
    const/16 v9, 0x64

    .line 71
    .line 72
    if-ge v6, v9, :cond_3

    .line 73
    .line 74
    const-wide/16 v9, 0x1

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 77
    .line 78
    .line 79
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 80
    .line 81
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getState()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-ne v9, v0, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eq v6, v0, :cond_4

    .line 106
    .line 107
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 108
    .line 109
    const/16 v9, 0x65

    .line 110
    .line 111
    invoke-static {v6, v9}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->c(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 115
    .line 116
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a$a;

    .line 117
    .line 118
    invoke-direct {v9, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 126
    .line 127
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Landroid/media/AudioTrack;->play()V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_3
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 135
    .line 136
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->j(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ne v6, v7, :cond_a

    .line 141
    .line 142
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 143
    .line 144
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->k(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v9, 0x2

    .line 149
    if-ne v6, v9, :cond_6

    .line 150
    .line 151
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 152
    .line 153
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->b:I

    .line 158
    .line 159
    int-to-long v10, v10

    .line 160
    invoke-virtual {v6, v3, v10, v11, v8}, Lcom/extreamsd/usbplayernative/AudioServer;->A([SJZ)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 166
    .line 167
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->k(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-ne v6, v4, :cond_9

    .line 172
    .line 173
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 174
    .line 175
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->b:I

    .line 180
    .line 181
    int-to-long v10, v10

    .line 182
    invoke-virtual {v6, v5, v10, v11, v8}, Lcom/extreamsd/usbplayernative/AudioServer;->B([FJZ)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    :goto_4
    if-gtz v6, :cond_7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->k(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)I

    .line 192
    .line 193
    .line 194
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    const-string v10, "INCORRECT RET: ret = "

    .line 196
    .line 197
    if-ne v6, v9, :cond_8

    .line 198
    .line 199
    :try_start_1
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 200
    .line 201
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6, v3, v8, v2}, Landroid/media/AudioTrack;->write([SII)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eq v6, v2, :cond_5

    .line 210
    .line 211
    new-instance v9, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 231
    .line 232
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->k(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ne v6, v4, :cond_5

    .line 237
    .line 238
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 239
    .line 240
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6, v5, v8, v1, v8}, Landroid/media/AudioTrack;->write([FIII)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eq v6, v1, :cond_5

    .line 249
    .line 250
    new-instance v9, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_9
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 271
    .line 272
    const-string v2, "Error: unknown format!"

    .line 273
    .line 274
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    :goto_5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-ne v1, v0, :cond_b

    .line 288
    .line 289
    const-string v1, "Stop AT"

    .line 290
    .line 291
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const-string v1, "Stopping audiotrack abnormally"

    .line 314
    .line 315
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->i(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Landroid/media/AudioTrack;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 328
    .line 329
    const/16 v2, 0x66

    .line 330
    .line 331
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->c(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;I)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$a;->c:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_c

    .line 341
    .line 342
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_7
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 347
    .line 348
    const-string v3, "in playback thread"

    .line 349
    .line 350
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_8
    return-void
.end method
