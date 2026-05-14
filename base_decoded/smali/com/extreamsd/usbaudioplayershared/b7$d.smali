.class Lcom/extreamsd/usbaudioplayershared/b7$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b7;->s(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;IILcom/extreamsd/usbaudioplayershared/b7$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDAlbum;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/b7$e;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/o4;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDAlbum;IILcom/extreamsd/usbaudioplayershared/b7$e;Lcom/extreamsd/usbaudioplayershared/o4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "fetchAlbumArt"

    .line 3
    .line 4
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 67
    .line 68
    if-eq v3, v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 75
    .line 76
    if-eq v3, v4, :cond_0

    .line 77
    .line 78
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ab;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 83
    .line 84
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 85
    .line 86
    invoke-static {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :catch_0
    move-exception v1

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 98
    .line 99
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/b7$d$a;

    .line 100
    .line 101
    invoke-direct {v3, p0, v1}, Lcom/extreamsd/usbaudioplayershared/b7$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/b7$d;Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    :try_start_1
    const-string v1, "Cache file didn\'t exist anymore!"

    .line 112
    .line 113
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string v1, ""

    .line 117
    .line 118
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lez v3, :cond_3

    .line 137
    .line 138
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-lez v3, :cond_4

    .line 164
    .line 165
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    if-lez v3, :cond_6

    .line 176
    .line 177
    :try_start_2
    new-instance v3, Ljava/net/URL;

    .line 178
    .line 179
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v1
    :try_end_2
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    goto :goto_2

    .line 191
    :catch_1
    :try_start_3
    new-instance v3, Ljava/net/URL;

    .line 192
    .line 193
    const-string v4, "https"

    .line 194
    .line 195
    const-string v5, "http"

    .line 196
    .line 197
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_2
    if-eqz v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 219
    .line 220
    if-eq v3, v4, :cond_5

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 227
    .line 228
    if-eq v3, v4, :cond_5

    .line 229
    .line 230
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ab;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 235
    .line 236
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 237
    .line 238
    invoke-static {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 243
    .line 244
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/b7$d$b;

    .line 245
    .line 246
    invoke-direct {v3, p0, v1}, Lcom/extreamsd/usbaudioplayershared/b7$d$b;-><init>(Lcom/extreamsd/usbaudioplayershared/b7$d;Landroid/graphics/Bitmap;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    :try_start_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 254
    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/b7$d$c;

    .line 264
    .line 265
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/b7$d$c;-><init>(Lcom/extreamsd/usbaudioplayershared/b7$d;)V

    .line 266
    .line 267
    .line 268
    const/4 v4, 0x2

    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catch_2
    move-exception v1

    .line 275
    goto :goto_3

    .line 276
    :cond_7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 277
    .line 278
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_3
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v3, "fetchAlbumArt Exc 2 "

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 303
    .line 304
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_5
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v3, "Exception in fetchAlbumArt "

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 332
    .line 333
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :catch_3
    const-string v1, "OutOfMemoryError fetchAlbumArt"

    .line 338
    .line 339
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 343
    .line 344
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :goto_6
    return-void

    .line 349
    :goto_7
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 350
    .line 351
    .line 352
    throw v0
.end method
