.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->q0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    const-string v0, "updateAlbumArt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->U:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/j7;->g()Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v4, v2}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 85
    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v7, v5, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->U:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/j7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v7, :cond_2

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    :goto_0
    const/16 v5, 0xa

    .line 126
    .line 127
    if-ge v1, v5, :cond_2

    .line 128
    .line 129
    const-wide/16 v8, 0x32

    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/j7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    :goto_1
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/j7;->f:Z

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/4 v4, 0x0

    .line 154
    move-object v7, v4

    .line 155
    :goto_2
    if-nez v4, :cond_5

    .line 156
    .line 157
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/b7;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/j7;->g()Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/j7;->f:Z

    .line 199
    .line 200
    move v7, v0

    .line 201
    move-object v8, v4

    .line 202
    move-object v4, v1

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-object v8, v7

    .line 205
    move v7, v1

    .line 206
    :goto_3
    if-eqz v4, :cond_8

    .line 207
    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v4}, Landroidx/core/graphics/drawable/d;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/c;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v1, "RoundedCorners"

    .line 231
    .line 232
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 249
    .line 250
    const/high16 v1, 0x41000000    # 8.0f

    .line 251
    .line 252
    mul-float v0, v0, v1

    .line 253
    .line 254
    invoke-virtual {v5, v0}, Landroidx/core/graphics/drawable/c;->f(F)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const/4 v0, 0x0

    .line 259
    invoke-virtual {v5, v0}, Landroidx/core/graphics/drawable/c;->f(F)V

    .line 260
    .line 261
    .line 262
    :goto_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_7
    :try_start_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;

    .line 284
    .line 285
    move-object v1, v9

    .line 286
    move-object v2, p0

    .line 287
    invoke-direct/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroidx/core/graphics/drawable/c;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLu0/b;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_5
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_6
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v2, "Exception in thread updateAlbumArt CSF2 getting album art! "

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :goto_7
    return-void

    .line 319
    :goto_8
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 320
    .line 321
    .line 322
    throw v0
.end method
