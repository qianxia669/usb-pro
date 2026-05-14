.class Lcom/extreamsd/usbaudioplayershared/q8$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q8;->D(ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field a:[Ljcifs/smb/SmbFile;

.field b:I

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/q8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q8;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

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
    const/4 v0, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, ".cue"

    .line 7
    .line 8
    const-string v5, ".iso"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    :try_start_0
    new-instance v7, Ljcifs/smb/NtlmPasswordAuthentication;

    .line 12
    .line 13
    const-string v8, ""

    .line 14
    .line 15
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v10, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->d:I

    .line 18
    .line 19
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 24
    .line 25
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v11, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->d:I

    .line 30
    .line 31
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 36
    .line 37
    invoke-virtual {v10}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-direct {v7, v8, v9, v10}, Ljcifs/smb/NtlmPasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljcifs/smb/SmbFile;

    .line 45
    .line 46
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 47
    .line 48
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/o0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v8, v9, v7}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 68
    .line 69
    new-instance v4, Ljcifs/smb/SmbFile;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v4, v5, v7}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 77
    .line 78
    invoke-static {v0, v4, v5, v2, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->x(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljcifs/smb/SmbFile;Lcom/extreamsd/usbaudioplayershared/p4;ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ltz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :catch_1
    move-exception v0

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catch_2
    nop

    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_0
    :goto_0
    return-object v6

    .line 129
    :cond_1
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_3

    .line 140
    .line 141
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 142
    .line 143
    new-instance v4, Ljcifs/smb/SmbFile;

    .line 144
    .line 145
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v4, v5, v7}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v7}, Lcom/extreamsd/usbaudioplayershared/q8;->w(Ljcifs/smb/SmbFile;Ljcifs/smb/NtlmPasswordAuthentication;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ltz v0, :cond_2

    .line 176
    .line 177
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-object v6

    .line 191
    :cond_3
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 192
    .line 193
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 194
    .line 195
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/q8;->r(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljcifs/smb/SmbFileFilter;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v8, v7}, Ljcifs/smb/SmbFile;->listFiles(Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object v7, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 204
    .line 205
    if-nez v7, :cond_4

    .line 206
    .line 207
    const-string v0, "Samba: files is null!"

    .line 208
    .line 209
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v6

    .line 213
    :cond_4
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/q8$f;

    .line 214
    .line 215
    invoke-direct {v8}, Lcom/extreamsd/usbaudioplayershared/q8$f;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 219
    .line 220
    .line 221
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 226
    .line 227
    const/4 v8, -0x1

    .line 228
    invoke-virtual {v7, v8}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v8, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 242
    .line 243
    array-length v10, v9

    .line 244
    array-length v9, v9

    .line 245
    if-le v9, v0, :cond_7

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    :goto_1
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 249
    .line 250
    array-length v11, v10

    .line 251
    if-ge v9, v11, :cond_6

    .line 252
    .line 253
    aget-object v10, v10, v9

    .line 254
    .line 255
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->getPath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v10, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    add-int/2addr v9, v3

    .line 269
    goto :goto_1

    .line 270
    :cond_6
    const/4 v9, 0x0

    .line 271
    :goto_2
    add-int/lit8 v10, v9, 0x2

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    const/4 v9, 0x0

    .line 275
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v11, "files.length = "

    .line 281
    .line 282
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 286
    .line 287
    array-length v11, v11

    .line 288
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    const/4 v0, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    :goto_4
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 306
    .line 307
    array-length v6, v15

    .line 308
    if-ge v0, v6, :cond_d

    .line 309
    .line 310
    aget-object v6, v15, v0

    .line 311
    .line 312
    invoke-virtual {v6}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_b

    .line 325
    .line 326
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 327
    .line 328
    aget-object v6, v6, v0

    .line 329
    .line 330
    invoke-virtual {v6}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_b

    .line 343
    .line 344
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 345
    .line 346
    aget-object v6, v6, v0

    .line 347
    .line 348
    invoke-virtual {v6}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const-string v15, ".m3u"

    .line 357
    .line 358
    invoke-virtual {v6, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_b

    .line 363
    .line 364
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 365
    .line 366
    aget-object v6, v6, v0

    .line 367
    .line 368
    invoke-virtual {v6}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    const-string v15, ".m3u8"

    .line 377
    .line 378
    invoke-virtual {v6, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_b

    .line 383
    .line 384
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 385
    .line 386
    aget-object v6, v6, v0

    .line 387
    .line 388
    invoke-virtual {v6}, Ljcifs/smb/SmbFile;->isFile()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_b

    .line 393
    .line 394
    const/4 v6, 0x3

    .line 395
    invoke-static {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 400
    .line 401
    aget-object v15, v15, v0

    .line 402
    .line 403
    invoke-virtual {v15}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-virtual {v6, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 411
    .line 412
    aget-object v15, v15, v0

    .line 413
    .line 414
    invoke-virtual {v15}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-virtual {v6, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    if-lt v0, v9, :cond_9

    .line 425
    .line 426
    if-ge v0, v10, :cond_9

    .line 427
    .line 428
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 429
    .line 430
    move-object/from16 v16, v4

    .line 431
    .line 432
    xor-int/lit8 v4, v13, 0x1

    .line 433
    .line 434
    invoke-virtual {v15, v6, v4, v3, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->z(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_8

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_8
    const/4 v13, 0x1

    .line 442
    :goto_5
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->a:[Ljcifs/smb/SmbFile;

    .line 443
    .line 444
    aget-object v4, v4, v0

    .line 445
    .line 446
    invoke-virtual {v4}, Ljcifs/smb/SmbFile;->getPath()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->e:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v4, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_a

    .line 457
    .line 458
    iput v14, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->b:I

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_9
    move-object/from16 v16, v4

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    sub-int/2addr v4, v3

    .line 468
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 473
    .line 474
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :cond_a
    :goto_6
    add-int/2addr v14, v3

    .line 478
    rem-int/lit8 v4, v0, 0x32

    .line 479
    .line 480
    if-nez v4, :cond_c

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    new-array v6, v3, [Ljava/lang/Integer;

    .line 487
    .line 488
    aput-object v4, v6, v2

    .line 489
    .line 490
    invoke-virtual {v1, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_b
    move-object/from16 v16, v4

    .line 495
    .line 496
    :cond_c
    :goto_7
    add-int/2addr v0, v3

    .line 497
    move-object/from16 v4, v16

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_e

    .line 507
    .line 508
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/n3;->F(Ljava/util/ArrayList;)Z

    .line 509
    .line 510
    .line 511
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v2, "Done in "

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    sub-long/2addr v4, v11

    .line 526
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v2, " millis, m_tracksForBackgroundProcessing.size() = "

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-lez v0, :cond_f

    .line 553
    .line 554
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v2$c;

    .line 555
    .line 556
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/v2$c;-><init>()V

    .line 557
    .line 558
    .line 559
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/v2$d;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 560
    .line 561
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 562
    .line 563
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->b:Ljava/util/ArrayList;

    .line 564
    .line 565
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 566
    .line 567
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B1()Lcom/extreamsd/usbaudioplayershared/v2;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 576
    .line 577
    .line 578
    :cond_f
    return-object v7

    .line 579
    :goto_8
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 580
    .line 581
    const-string v4, "in thread setupSongs"

    .line 582
    .line 583
    invoke-static {v2, v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :catch_3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 588
    .line 589
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 595
    .line 596
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 597
    .line 598
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v3, "!"

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 615
    .line 616
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 617
    .line 618
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v3, "smb exception = "

    .line 632
    .line 633
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 651
    .line 652
    if-eqz v2, :cond_10

    .line 653
    .line 654
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->K2:I

    .line 655
    .line 656
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :goto_a
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 669
    .line 670
    if-eqz v0, :cond_10

    .line 671
    .line 672
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->B2:I

    .line 673
    .line 674
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const-string v3, "MalformedURLException"

    .line 679
    .line 680
    invoke-static {v0, v3, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :cond_10
    :goto_b
    const-string v0, "Network bg NOT ok"

    .line 684
    .line 685
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/4 v2, 0x0

    .line 689
    return-object v2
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
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->b:I

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u4(Ljava/util/ArrayList;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q8$a;->f:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 29
    .line 30
    const-string v0, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 37
    .line 38
    const-string v1, "in post setupSongs"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 53
    .line 54
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "!"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 73
    .line 74
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q8$a;->a([Ljava/lang/Void;)Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q8$a;->b(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    const-string v0, "Adding tracks"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q8$a;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
