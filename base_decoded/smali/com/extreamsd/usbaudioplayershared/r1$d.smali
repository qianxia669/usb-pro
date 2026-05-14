.class Lcom/extreamsd/usbaudioplayershared/r1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/r1;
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
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/r1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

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
    const-string v5, "EQPresets"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-ge v4, v3, :cond_1

    .line 46
    .line 47
    :try_start_1
    aget-object v7, v2, v4

    .line 48
    .line 49
    invoke-virtual {v7}, Ld0/a;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/2addr v4, v1

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    move-object v7, v6

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Ld0/a;->g()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v3, "vnd.android.document/directory"

    .line 85
    .line 86
    invoke-static {v2, p1, v3, v5}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, p1}, Ld0/a;->e(Landroid/content/Context;Landroid/net/Uri;)Ld0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_2
    invoke-virtual {v7}, Ld0/a;->k()[Ld0/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v6}, Lcom/extreamsd/usbaudioplayershared/r7;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    array-length v3, v2

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_2
    if-ge v4, v3, :cond_7

    .line 124
    .line 125
    aget-object v6, v2, v4

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, ".xml"

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    array-length v8, p1

    .line 146
    const/4 v9, 0x0

    .line 147
    :goto_3
    if-ge v9, v8, :cond_4

    .line 148
    .line 149
    aget-object v10, p1, v9

    .line 150
    .line 151
    invoke-virtual {v10}, Ld0/a;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v11, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_3

    .line 164
    .line 165
    invoke-virtual {v10}, Ld0/a;->i()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    cmp-long v13, v8, v11

    .line 174
    .line 175
    if-gez v13, :cond_6

    .line 176
    .line 177
    invoke-virtual {v10}, Ld0/a;->a()Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    add-int/2addr v9, v1

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    :goto_4
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7}, Ld0/a;->g()Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v10, "application/xml"

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v8, v9, v10, v11}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    if-eqz v8, :cond_6

    .line 208
    .line 209
    :try_start_2
    new-instance v9, Ljava/io/FileInputStream;

    .line 210
    .line 211
    invoke-direct {v9, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v10, "w"

    .line 225
    .line 226
    invoke-virtual {v6, v8, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/high16 v8, 0x10000

    .line 231
    .line 232
    new-array v8, v8, [B

    .line 233
    .line 234
    :goto_5
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-lez v10, :cond_5

    .line 239
    .line 240
    invoke-virtual {v6, v8, v0, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catch_1
    move-exception v6

    .line 245
    goto :goto_6

    .line 246
    :cond_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    .line 254
    .line 255
    add-int/2addr v5, v1

    .line 256
    goto :goto_7

    .line 257
    :goto_6
    :try_start_3
    const-string v8, "Copy doc to SAF"

    .line 258
    .line 259
    invoke-static {v8, v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_7
    add-int/2addr v4, v1

    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_7
    if-lez v5, :cond_8

    .line 266
    .line 267
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/r1$d;->a:Lcom/extreamsd/usbaudioplayershared/r1;

    .line 274
    .line 275
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->n1:I

    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-array v1, v1, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v4, v1, v0

    .line 284
    .line 285
    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :goto_8
    const-string v0, "m_exportFolderSelectionResult"

    .line 294
    .line 295
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 296
    .line 297
    .line 298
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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/r1$d;->a(Landroidx/activity/result/ActivityResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
