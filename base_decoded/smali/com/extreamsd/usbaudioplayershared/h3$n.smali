.class public Lcom/extreamsd/usbaudioplayershared/h3$n;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field a:[Ljava/io/File;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field c:Z

.field d:Z

.field private final e:I

.field private f:Z

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;[Ljava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->c:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->d:Z

    .line 17
    .line 18
    const/16 p1, 0x1e

    .line 19
    .line 20
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->e:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->f:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 7
    .line 8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 16
    .line 17
    if-eqz v4, :cond_a

    .line 18
    .line 19
    const-string v4, "FBF normal"

    .line 20
    .line 21
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    if-ge v6, v5, :cond_2

    .line 29
    .line 30
    aget-object v7, v4, v6

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "."

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    new-instance v12, Ljava/util/Date;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-direct {v12, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->b:Ljava/util/List;

    .line 60
    .line 61
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v11, ""

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/4 v7, 0x0

    .line 74
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    move-object v9, v15

    .line 78
    move-object v3, v15

    .line 79
    move-object v15, v7

    .line 80
    invoke-direct/range {v9 .. v17}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    :goto_1
    add-int/2addr v6, v2

    .line 91
    const/4 v3, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->b:Ljava/util/List;

    .line 94
    .line 95
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/h3$j;

    .line 96
    .line 97
    invoke-direct {v4}, Lcom/extreamsd/usbaudioplayershared/h3$j;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->c:Z

    .line 109
    .line 110
    const/16 v5, 0x1e

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 115
    .line 116
    array-length v6, v4

    .line 117
    if-le v6, v5, :cond_3

    .line 118
    .line 119
    array-length v4, v4

    .line 120
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 124
    .line 125
    array-length v6, v4

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    :goto_2
    if-ge v7, v6, :cond_8

    .line 129
    .line 130
    aget-object v9, v4, v7

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    iget-boolean v10, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->c:Z

    .line 139
    .line 140
    if-nez v10, :cond_6

    .line 141
    .line 142
    new-instance v14, Ljava/util/Date;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-direct {v14, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const-string v11, ".cue"

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_5

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-string v11, ".iso"

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_5

    .line 182
    .line 183
    invoke-static {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 202
    .line 203
    array-length v11, v11

    .line 204
    const/16 v12, 0x28

    .line 205
    .line 206
    if-ge v11, v12, :cond_4

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x1

    .line 215
    .line 216
    const/16 v18, 0x1

    .line 217
    .line 218
    move-object v15, v10

    .line 219
    invoke-static/range {v15 .. v20}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 220
    .line 221
    .line 222
    :cond_4
    move-object/from16 v17, v10

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const/16 v17, 0x0

    .line 226
    .line 227
    :goto_3
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 234
    .line 235
    .line 236
    move-result-wide v15

    .line 237
    invoke-static/range {v15 .. v16}, Lcom/extreamsd/usbaudioplayershared/x3;->q(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 246
    .line 247
    .line 248
    move-result-wide v18

    .line 249
    const/4 v15, 0x0

    .line 250
    move-object v11, v10

    .line 251
    invoke-direct/range {v11 .. v19}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_6
    iget-boolean v9, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->c:Z

    .line 258
    .line 259
    if-nez v9, :cond_7

    .line 260
    .line 261
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 262
    .line 263
    array-length v9, v9

    .line 264
    if-le v9, v5, :cond_7

    .line 265
    .line 266
    add-int/2addr v8, v2

    .line 267
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    new-array v10, v2, [Ljava/lang/Integer;

    .line 272
    .line 273
    aput-object v9, v10, v0

    .line 274
    .line 275
    invoke-virtual {v1, v10}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    add-int/2addr v7, v2

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_8
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->c:Z

    .line 282
    .line 283
    if-nez v4, :cond_9

    .line 284
    .line 285
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 286
    .line 287
    invoke-virtual {v4, v3, v0}, Lcom/extreamsd/usbaudioplayershared/h3;->T(Ljava/util/List;Z)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->b:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    .line 298
    :cond_a
    :goto_4
    const/4 v2, 0x0

    .line 299
    goto :goto_6

    .line 300
    :goto_5
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 301
    .line 302
    const-string v4, "in background FillNormalTask"

    .line 303
    .line 304
    invoke-static {v3, v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :catch_1
    const-string v0, "OutOfMemoryError in FillNormalTask"

    .line 309
    .line 310
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :goto_6
    return-object v2
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->d:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/h3;->x()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/h3;->x()Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/h3;->x()Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/h3;->x()Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 140
    .line 141
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h3$n$a;

    .line 142
    .line 143
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/h3$n$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$n;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const-string v0, "Not updating due to task killed"

    .line 151
    .line 152
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_2
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 157
    .line 158
    const-string v2, "in post FillNormalTask"

    .line 159
    .line 160
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_3
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->f:Z

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->g:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 170
    .line 171
    .line 172
    :cond_6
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

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->c:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$n;->a([Ljava/lang/Void;)Ljava/lang/Void;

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
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$n;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$n;->a:[Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "Parsing folder..."

    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$n;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
