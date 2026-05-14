.class Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, "Nothing"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/j7;->g()Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/j7$a;->a:I

    .line 69
    .line 70
    const/16 v4, 0x200

    .line 71
    .line 72
    if-le v3, v4, :cond_1

    .line 73
    .line 74
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 75
    .line 76
    invoke-direct {v3, v4, v4}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/j7;->d(Lcom/extreamsd/usbaudioplayershared/j7$a;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "Forcing low res image for Nothing phone"

    .line 84
    .line 85
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :catch_1
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_1
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 96
    .line 97
    invoke-direct {v3, v2, v2}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/j7;->d(Lcom/extreamsd/usbaudioplayershared/j7$a;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 v3, 0x0

    .line 106
    :goto_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 107
    .line 108
    iget-object v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    const-string v6, ""

    .line 111
    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    :try_start_1
    const-string v4, "Error trackname"

    .line 115
    .line 116
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 122
    .line 123
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->g5:I

    .line 124
    .line 125
    invoke-virtual {v4, v5, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 129
    .line 130
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 131
    .line 132
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->v0:I

    .line 133
    .line 134
    invoke-virtual {v4, v5, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->e:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-lez v4, :cond_4

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, " by "

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 162
    .line 163
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_4
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 175
    .line 176
    sget v7, Lcom/extreamsd/usbaudioplayershared/b8;->g5:I

    .line 177
    .line 178
    invoke-virtual {v4, v7, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 182
    .line 183
    iget-object v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->f:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 188
    .line 189
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->v0:I

    .line 190
    .line 191
    invoke-virtual {v4, v6, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 196
    .line 197
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->v0:I

    .line 198
    .line 199
    invoke-virtual {v4, v5, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 203
    .line 204
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 215
    .line 216
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->r1:I

    .line 217
    .line 218
    sget v7, Lcom/extreamsd/usbaudioplayershared/a8;->E:I

    .line 219
    .line 220
    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 227
    .line 228
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->r1:I

    .line 229
    .line 230
    sget v7, Lcom/extreamsd/usbaudioplayershared/a8;->I:I

    .line 231
    .line 232
    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 233
    .line 234
    .line 235
    :goto_2
    if-eqz v3, :cond_7

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_7

    .line 242
    .line 243
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 244
    .line 245
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 246
    .line 247
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->r2:I

    .line 248
    .line 249
    invoke-virtual {v5, v6, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 253
    .line 254
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->h:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 255
    .line 256
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 257
    .line 258
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 259
    .line 260
    invoke-static {v5, v6, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->a(Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;Landroid/content/Context;Landroid/widget/RemoteViews;Z)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    .line 262
    .line 263
    :try_start_2
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 264
    .line 265
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->h:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 266
    .line 267
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 268
    .line 269
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->g:[I

    .line 270
    .line 271
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 272
    .line 273
    invoke-static {v4, v5, v6, v3}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->b(Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;Landroid/content/Context;[ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 274
    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :catch_2
    move-exception v3

    .line 279
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string v5, "maximum bitmap memory"

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v4
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    :try_start_4
    const-string v4, "Image was too large"

    .line 297
    .line 298
    invoke-static {v4, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 302
    .line 303
    const/16 v4, 0x300

    .line 304
    .line 305
    invoke-direct {v3, v4, v4}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/j7;->d(Lcom/extreamsd/usbaudioplayershared/j7$a;)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 313
    .line 314
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 315
    .line 316
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->r2:I

    .line 317
    .line 318
    invoke-virtual {v4, v5, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 322
    .line 323
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->h:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 324
    .line 325
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 326
    .line 327
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->g:[I

    .line 328
    .line 329
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 330
    .line 331
    invoke-static {v4, v5, v6, v3}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->b(Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;Landroid/content/Context;[ILandroid/widget/RemoteViews;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    .line 332
    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :catch_3
    move-exception v3

    .line 337
    :try_start_5
    const-string v4, "Image was still too large"

    .line 338
    .line 339
    invoke-static {v4, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 340
    .line 341
    .line 342
    :try_start_6
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 343
    .line 344
    const/16 v4, 0x100

    .line 345
    .line 346
    invoke-direct {v3, v4, v4}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/j7;->d(Lcom/extreamsd/usbaudioplayershared/j7$a;)Landroid/graphics/Bitmap;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v5, "b3 "

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 388
    .line 389
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 390
    .line 391
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->r2:I

    .line 392
    .line 393
    invoke-virtual {v4, v5, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 397
    .line 398
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->h:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 399
    .line 400
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 401
    .line 402
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->g:[I

    .line 403
    .line 404
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 405
    .line 406
    invoke-static {v4, v5, v6, v3}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->b(Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;Landroid/content/Context;[ILandroid/widget/RemoteViews;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1

    .line 407
    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :catch_4
    move-exception v3

    .line 412
    :try_start_7
    const-string v4, "Image was still too2 large"

    .line 413
    .line 414
    invoke-static {v4, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 415
    .line 416
    .line 417
    :try_start_8
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 418
    .line 419
    const/16 v4, 0x80

    .line 420
    .line 421
    invoke-direct {v3, v4, v4}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/j7;->d(Lcom/extreamsd/usbaudioplayershared/j7$a;)Landroid/graphics/Bitmap;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 429
    .line 430
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v3, "b4 "

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 469
    .line 470
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 471
    .line 472
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->r2:I

    .line 473
    .line 474
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 478
    .line 479
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->h:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 480
    .line 481
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 482
    .line 483
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->g:[I

    .line 484
    .line 485
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 486
    .line 487
    invoke-static {v1, v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->b(Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;Landroid/content/Context;[ILandroid/widget/RemoteViews;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :catch_5
    move-exception v0

    .line 492
    :try_start_9
    const-string v1, "Image was still too3 large, giving up"

    .line 493
    .line 494
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;

    .line 498
    .line 499
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->h:Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 500
    .line 501
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 502
    .line 503
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->g:[I

    .line 504
    .line 505
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider$a;->d:Landroid/widget/RemoteViews;

    .line 506
    .line 507
    invoke-static {v1, v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->b(Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;Landroid/content/Context;[ILandroid/widget/RemoteViews;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_8
    :goto_3
    const-string v0, "Model was null, returning"

    .line 512
    .line 513
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string v2, "===> Exception in go MAWP! "

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string v2, "Out of memory in go MAWP! "

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_9
    :goto_6
    return-void
.end method
