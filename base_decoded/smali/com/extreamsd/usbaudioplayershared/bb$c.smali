.class Lcom/extreamsd/usbaudioplayershared/bb$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/bb;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/bb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/activity/result/ActivityResult;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v2, v3, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->a()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->a()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Ld0/a;->e(Landroid/content/Context;Landroid/net/Uri;)Ld0/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ld0/a;->k()[Ld0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    const-string v5, "PlayListsV3"

    .line 43
    .line 44
    if-ge v4, v3, :cond_1

    .line 45
    .line 46
    :try_start_1
    aget-object v6, v2, v4

    .line 47
    .line 48
    invoke-virtual {v6}, Ld0/a;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/2addr v4, v1

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    const/4 v6, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_1
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Ld0/a;->g()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v3, "vnd.android.document/directory"

    .line 84
    .line 85
    invoke-static {v2, p1, v3, v5}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, p1}, Ld0/a;->e(Landroid/content/Context;Landroid/net/Uri;)Ld0/a;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_2
    invoke-virtual {v6}, Ld0/a;->k()[Ld0/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v2, Ljava/io/File;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    array-length v3, v2

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    :goto_2
    if-ge v4, v3, :cond_7

    .line 128
    .line 129
    aget-object v7, v2, v4

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string v9, ".xml"

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    array-length v8, p1

    .line 150
    const/4 v9, 0x0

    .line 151
    :goto_3
    if-ge v9, v8, :cond_4

    .line 152
    .line 153
    aget-object v10, p1, v9

    .line 154
    .line 155
    invoke-virtual {v10}, Ld0/a;->f()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v11, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    invoke-virtual {v10}, Ld0/a;->i()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    cmp-long v13, v8, v11

    .line 178
    .line 179
    if-gez v13, :cond_6

    .line 180
    .line 181
    invoke-virtual {v10}, Ld0/a;->a()Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_3
    add-int/2addr v9, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    :goto_4
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 188
    .line 189
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v6}, Ld0/a;->g()Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const-string v10, "application/xml"

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v8, v9, v10, v11}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    :try_start_2
    new-instance v9, Ljava/io/FileInputStream;

    .line 214
    .line 215
    invoke-direct {v9, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 216
    .line 217
    .line 218
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 219
    .line 220
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v10, "w"

    .line 229
    .line 230
    invoke-virtual {v7, v8, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/high16 v8, 0x10000

    .line 235
    .line 236
    new-array v8, v8, [B

    .line 237
    .line 238
    :goto_5
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-lez v10, :cond_5

    .line 243
    .line 244
    invoke-virtual {v7, v8, v0, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_1
    move-exception v7

    .line 249
    goto :goto_6

    .line 250
    :cond_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 257
    .line 258
    .line 259
    add-int/2addr v5, v1

    .line 260
    goto :goto_7

    .line 261
    :goto_6
    :try_start_3
    const-string v8, "Copy doc to SAF"

    .line 262
    .line 263
    invoke-static {v8, v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_7
    add-int/2addr v4, v1

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_7
    if-lez v5, :cond_8

    .line 270
    .line 271
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/bb$c;->a:Lcom/extreamsd/usbaudioplayershared/bb;

    .line 278
    .line 279
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->m1:I

    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-array v1, v1, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v4, v1, v0

    .line 288
    .line 289
    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :goto_8
    const-string v0, "m_exportFolderSelectionResult"

    .line 298
    .line 299
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_9
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/bb$c;->a(Landroidx/activity/result/ActivityResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
