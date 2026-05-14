.class Lcom/extreamsd/usbaudioplayershared/s8$h;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/s8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/s8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    const/4 p1, -0x1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 9
    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz p1, :cond_c

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/hierynomus/smbj/share/Share;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    :goto_0
    sget p1, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 41
    .line 42
    if-ltz p1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge p1, v1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 53
    .line 54
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r8;->b()Lcom/extreamsd/usbaudioplayershared/r8;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 59
    .line 60
    sget v3, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/r8;->f(Lcom/extreamsd/usbaudioplayershared/e7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/hierynomus/smbj/share/DiskShare;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 89
    .line 90
    if-eqz p1, :cond_b

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/hierynomus/smbj/share/Share;->isConnected()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/hierynomus/smbj/share/DiskShare;->folderExists(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->b:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    :try_start_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/s8;->C:Ljava/util/HashMap;

    .line 118
    .line 119
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/s8;->B(Lcom/extreamsd/usbaudioplayershared/s8;)Landroid/widget/ListView;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception p1

    .line 140
    :try_start_2
    const-string v2, "BrowseTask FBF"

    .line 141
    .line 142
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->a:Ljava/lang/String;

    .line 146
    .line 147
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 150
    .line 151
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 152
    .line 153
    invoke-virtual {v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/s8;->H(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v2, Lcom/extreamsd/usbaudioplayershared/s8;->l:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 160
    .line 161
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/s8;->l:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {p1, v2, v1}, Lcom/extreamsd/usbaudioplayershared/s8;->C(Lcom/extreamsd/usbaudioplayershared/s8;Ljava/util/ArrayList;Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lcom/hierynomus/smbj/share/DiskShare;->fileExists(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s8;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lez v2, :cond_6

    .line 191
    .line 192
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 193
    .line 194
    sget v3, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 201
    .line 202
    iput-object v1, v2, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 203
    .line 204
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->E(Ljava/util/ArrayList;Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 213
    .line 214
    .line 215
    :cond_6
    :try_start_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 216
    .line 217
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    instance-of v3, v1, Lcom/extreamsd/usbaudioplayershared/t8;

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8;->l:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/s8$i;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v4, "/"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    new-instance v1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 288
    .line 289
    sget v3, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 290
    .line 291
    invoke-virtual {v2, v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->u0(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :catch_2
    move-exception p1

    .line 296
    goto :goto_2

    .line 297
    :cond_8
    sget v3, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 298
    .line 299
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8;->l:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v2, v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->u0(ILjava/lang/String;Ljava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_2
    :try_start_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "Exception in browseTo SambaFileBrowserFragment"

    .line 312
    .line 313
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v2, "Error: m_currentDirectory was "

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 340
    .line 341
    sget v2, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 348
    .line 349
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 350
    .line 351
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 354
    .line 355
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 356
    .line 357
    invoke-virtual {v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/s8;->H(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iput-object p1, v2, Lcom/extreamsd/usbaudioplayershared/s8;->l:Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 364
    .line 365
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/s8;->l:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {p1, v2, v1}, Lcom/extreamsd/usbaudioplayershared/s8;->C(Lcom/extreamsd/usbaudioplayershared/s8;Ljava/util/ArrayList;Z)V

    .line 368
    .line 369
    .line 370
    :cond_a
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_b
    :goto_4
    const-string p1, "Couldn\'t find share or not connected"

    .line 374
    .line 375
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    return-object p1

    .line 381
    :cond_c
    :goto_5
    const-string p1, "Service null in BrowseTask SMBv2"

    .line 382
    .line 383
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 387
    .line 388
    return-object p1

    .line 389
    :goto_6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v2, "in browseTo"

    .line 396
    .line 397
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :catch_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 408
    .line 409
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 416
    .line 417
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8;->q:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget v3, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/e7;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "/"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$h;->c:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "Failure in retrieving files! Please check your network connection."

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string v0, "onPostExecute BrowserTask samba"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/s8$h;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/s8$h;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    const-string v0, "Retrieving contents..."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openSpinningProgressWindow(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
