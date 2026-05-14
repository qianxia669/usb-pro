.class public Lcom/extreamsd/usbaudioplayershared/g3$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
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

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field c:Z

.field d:Z

.field private final e:I

.field private final f:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/g3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g3;[Ljava/io/File;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->g:Lcom/extreamsd/usbaudioplayershared/g3;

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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->c:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->d:Z

    .line 17
    .line 18
    const/16 p1, 0x1e

    .line 19
    .line 20
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->e:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->a:[Ljava/io/File;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->f:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->g:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/g3;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->a:[Ljava/io/File;

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    const-string v0, "FBFAA normal"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->a:[Ljava/io/File;

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-ge v5, v3, :cond_2

    .line 26
    .line 27
    aget-object v6, v0, v5

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v8, "."

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    new-instance v11, Ljava/util/Date;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-direct {v11, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v10, ""

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const/4 v14, 0x0

    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    move-object v8, v15

    .line 75
    move-object v6, v15

    .line 76
    move-wide/from16 v15, v16

    .line 77
    .line 78
    invoke-direct/range {v8 .. v16}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/g3$a;

    .line 94
    .line 95
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/g3$a;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->c:Z

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->a:[Ljava/io/File;

    .line 111
    .line 112
    array-length v5, v3

    .line 113
    const/16 v6, 0x1e

    .line 114
    .line 115
    if-le v5, v6, :cond_3

    .line 116
    .line 117
    array-length v3, v3

    .line 118
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->a:[Ljava/io/File;

    .line 122
    .line 123
    array-length v5, v3

    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_2
    if-ge v6, v5, :cond_6

    .line 126
    .line 127
    aget-object v7, v3, v6

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    iget-boolean v8, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->c:Z

    .line 136
    .line 137
    if-nez v8, :cond_5

    .line 138
    .line 139
    new-instance v12, Ljava/util/Date;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    invoke-direct {v12, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->a:[Ljava/io/File;

    .line 149
    .line 150
    array-length v8, v8

    .line 151
    const/16 v9, 0x28

    .line 152
    .line 153
    if-ge v8, v9, :cond_4

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, ".cue"

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_4

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string v9, ".iso"

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_4

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    invoke-static {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move-object v13, v8

    .line 215
    invoke-static/range {v13 .. v18}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 216
    .line 217
    .line 218
    move-object v15, v8

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    move-object v15, v2

    .line 221
    :goto_3
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v13, v14}, Lcom/extreamsd/usbaudioplayershared/x3;->q(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    const/4 v13, 0x0

    .line 244
    move-object v9, v8

    .line 245
    invoke-direct/range {v9 .. v17}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_6
    iget-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->c:Z

    .line 256
    .line 257
    if-nez v3, :cond_7

    .line 258
    .line 259
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->g:Lcom/extreamsd/usbaudioplayershared/g3;

    .line 260
    .line 261
    invoke-virtual {v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/g3;->j(Ljava/util/List;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/g3$c;->b:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    :cond_7
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_4
    const-string v3, "in background FillNormalTask"

    .line 274
    .line 275
    invoke-static {v3, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catch_1
    const-string v0, "OutOfMemoryError in FillNormalTask"

    .line 280
    .line 281
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_5
    return-object v2
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->d:Z

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->c:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->f:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "Not updating due to task killed"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    const-string v0, "in post FillNormalTask"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method protected varargs c([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/g3$c;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g3$c;->a([Ljava/lang/Void;)Ljava/lang/Void;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g3$c;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g3$c;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
