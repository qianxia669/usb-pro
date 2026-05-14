.class Lcom/extreamsd/usbaudioplayershared/b7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b7;->n(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/h7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/h7;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/h7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->b:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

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
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    const-string v1, "createOneImageCacheForCurrentTrack"

    .line 7
    .line 8
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->d()Lcom/extreamsd/usbaudioplayershared/j7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/j7;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->b:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 70
    .line 71
    .line 72
    const-string v1, ""

    .line 73
    .line 74
    sput-object v1, Lcom/extreamsd/usbaudioplayershared/b7;->i:Ljava/lang/String;

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, -0x1

    .line 84
    invoke-static {v2, v3, v5, v5, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v3, v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Landroid/graphics/Canvas;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, -0x1000000

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual {v4, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v3

    .line 135
    :cond_2
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->d()Lcom/extreamsd/usbaudioplayershared/j7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v2, v4, v1}, Lcom/extreamsd/usbaudioplayershared/j7;->j(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->d()Lcom/extreamsd/usbaudioplayershared/j7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/j7;->b()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->d()Lcom/extreamsd/usbaudioplayershared/j7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Lu0/b;->r()Lu0/b$d;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->e()Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1}, Lu0/b$d;->f()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->d()Lcom/extreamsd/usbaudioplayershared/j7;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/j7;->g()Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbaudioplayershared/j7;->d(Lcom/extreamsd/usbaudioplayershared/j7$a;)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v2, v4, v1}, Lcom/extreamsd/usbaudioplayershared/j7;->j(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->d()Lcom/extreamsd/usbaudioplayershared/j7;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/j7;->a()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->e()Ljava/util/HashMap;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v3, 0xbb

    .line 240
    .line 241
    const/16 v4, 0xff

    .line 242
    .line 243
    const/16 v5, 0x77

    .line 244
    .line 245
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$a;->b:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 257
    .line 258
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 259
    .line 260
    .line 261
    const-string v1, ""

    .line 262
    .line 263
    sput-object v1, Lcom/extreamsd/usbaudioplayershared/b7;->i:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 266
    .line 267
    .line 268
    monitor-exit v0

    .line 269
    goto :goto_5

    .line 270
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    goto :goto_3

    .line 274
    :catch_1
    move-exception v0

    .line 275
    goto :goto_4

    .line 276
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v2, "===> Exception in thread createOneImageCacheForCurrentTrack! "

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, ""

    .line 297
    .line 298
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/b7;->i:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v2, "Out of memory in createOneImageCacheForCurrentTrack()! "

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v0, ""

    .line 322
    .line 323
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/b7;->i:Ljava/lang/String;

    .line 324
    .line 325
    :goto_5
    return-void
.end method
