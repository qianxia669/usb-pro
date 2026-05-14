.class Lcom/extreamsd/usbaudioplayershared/jb$h;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/jb;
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
.field a:Lcom/extreamsd/usbaudioplayershared/i3;

.field b:Z

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/jb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb;Lcom/extreamsd/usbaudioplayershared/i3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    const/4 p1, -0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb;->z:Lb6/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lb6/b;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "WebDAV directory "

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/jb;->C:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " did not exist, resetting to "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/jb;->r:Ljava/lang/String;

    .line 60
    .line 61
    sput-object v1, Lcom/extreamsd/usbaudioplayershared/jb;->C:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 64
    .line 65
    const-string v2, ""

    .line 66
    .line 67
    new-instance v3, Ljava/util/Date;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/jb;->C:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    move-object v0, p1

    .line 79
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    :try_start_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/jb;->D:Ljava/util/HashMap;

    .line 93
    .line 94
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/jb;->C:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/jb;->A(Lcom/extreamsd/usbaudioplayershared/jb;)Landroid/widget/ListView;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    :try_start_2
    const-string v0, "BrowseTask WebDAV"

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 123
    .line 124
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/jb;->C:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/jb;->B(Lcom/extreamsd/usbaudioplayershared/jb;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_2
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/jb;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-lez v1, :cond_3

    .line 147
    .line 148
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 149
    .line 150
    iget v2, v1, Lcom/extreamsd/usbaudioplayershared/jb;->v:I

    .line 151
    .line 152
    if-ltz v2, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-lez v2, :cond_3

    .line 169
    .line 170
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 171
    .line 172
    iget v2, v2, Lcom/extreamsd/usbaudioplayershared/jb;->v:I

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ge v2, v3, :cond_3

    .line 179
    .line 180
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 181
    .line 182
    iget v2, v2, Lcom/extreamsd/usbaudioplayershared/jb;->v:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 189
    .line 190
    iput-object v0, v2, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->E(Ljava/util/ArrayList;Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 199
    .line 200
    .line 201
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 211
    .line 212
    instance-of v2, v1, Lcom/extreamsd/usbaudioplayershared/kb;

    .line 213
    .line 214
    if-eqz v2, :cond_4

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 229
    .line 230
    invoke-virtual {v2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catch_2
    move-exception p1

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb;->x:Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {v2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_2
    :try_start_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "Exception in browseTo WebDAVFileBrowserFragment"

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    .line 260
    .line 261
    return-object p1

    .line 262
    :catch_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 269
    .line 270
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 277
    .line 278
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_4
    const-string v0, "WebDAV BrowseTask"

    .line 289
    .line 290
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 308
    .line 309
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->K2:I

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_5
    const-string p1, "browseTo WebDAV NOT ok"

    .line 326
    .line 327
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$h;->c:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/jb;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/jb;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, "onPostExecute BrowserTask WebDAV"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/jb$h;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/jb$h;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    const-string v0, "Reading..."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openSpinningProgressWindow(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
