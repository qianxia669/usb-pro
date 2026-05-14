.class public Lcom/extreamsd/usbaudioplayershared/n3$j;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/util/ArrayList<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/String;

.field c:I

.field d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/16 v5, 0x1e

    .line 14
    .line 15
    if-le v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 48
    .line 49
    invoke-virtual {v8, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 50
    .line 51
    .line 52
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-le v9, v2, :cond_3

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_1
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ge v8, v9, :cond_2

    .line 74
    .line 75
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 82
    .line 83
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    add-int/2addr v8, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v8, 0x0

    .line 97
    :goto_2
    add-int/2addr v2, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v2, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    :goto_3
    if-nez v7, :cond_4

    .line 102
    .line 103
    const-string v0, "uappDB == null!"

    .line 104
    .line 105
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :cond_4
    const/4 v7, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    :goto_4
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-ge v7, v10, :cond_9

    .line 118
    .line 119
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 126
    .line 127
    iget-boolean v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 128
    .line 129
    if-nez v11, :cond_8

    .line 130
    .line 131
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-lez v12, :cond_8

    .line 142
    .line 143
    const-string v12, ".cue"

    .line 144
    .line 145
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_8

    .line 150
    .line 151
    const-string v12, ".iso"

    .line 152
    .line 153
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_8

    .line 158
    .line 159
    const-string v12, ".m3u"

    .line 160
    .line 161
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_8

    .line 166
    .line 167
    const-string v12, ".m3u8"

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_8

    .line 174
    .line 175
    if-lt v7, v8, :cond_6

    .line 176
    .line 177
    if-ge v7, v2, :cond_6

    .line 178
    .line 179
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-nez v11, :cond_5

    .line 186
    .line 187
    iget-object v12, v10, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v12 .. v17}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 200
    .line 201
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v11, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_7

    .line 213
    .line 214
    iput v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->c:I

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 218
    .line 219
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    sub-int/2addr v10, v3

    .line 227
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 232
    .line 233
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_5
    add-int/2addr v9, v3

    .line 237
    rem-int/lit8 v10, v7, 0x32

    .line 238
    .line 239
    if-nez v10, :cond_8

    .line 240
    .line 241
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-le v10, v5, :cond_8

    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    new-array v11, v3, [Ljava/lang/Integer;

    .line 254
    .line 255
    aput-object v10, v11, v0

    .line 256
    .line 257
    invoke-virtual {v1, v11}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    add-int/2addr v7, v3

    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-lez v0, :cond_a

    .line 271
    .line 272
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v2$c;

    .line 273
    .line 274
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/v2$c;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/v2$d;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 278
    .line 279
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 280
    .line 281
    iput-object v6, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->b:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/n3$j;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B1()Lcom/extreamsd/usbaudioplayershared/v2;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    :cond_a
    return-object v4

    .line 295
    :goto_6
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 296
    .line 297
    const-string v4, "in background FillAndPlayTask"

    .line 298
    .line 299
    invoke-static {v2, v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catch_1
    const-string v0, "OutOfMemoryError in FillAndPlayTask"

    .line 304
    .line 305
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_7
    const/4 v0, 0x0

    .line 309
    return-object v0
.end method

.method protected b(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->c:I

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u4(Ljava/util/ArrayList;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->o0(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 45
    .line 46
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 61
    .line 62
    const-string v0, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 69
    .line 70
    const-string v1, "in post FillAndPlayTask"

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    return-void
.end method

.method protected varargs c([Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgressValue(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n3$j;->a([Ljava/lang/Void;)Ljava/util/ArrayList;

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
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n3$j;->b(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$j;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "Adding tracks"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n3$j;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
