.class Lcom/extreamsd/usbaudioplayershared/n8$j;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/n8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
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
.field a:Ljcifs/smb/SmbFile;

.field b:Z

.field c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/n8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8;Ljcifs/smb/SmbFile;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->a:Ljcifs/smb/SmbFile;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->b:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n8;->B(Lcom/extreamsd/usbaudioplayershared/n8;)Landroid/widget/ListView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 4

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->a:Ljcifs/smb/SmbFile;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->b:Z
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :try_start_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/n8;->B:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->c:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    :try_start_2
    const-string v2, "BrowseTask FBF"

    .line 39
    .line 40
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :catch_2
    move-exception p1

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->a:Ljcifs/smb/SmbFile;

    .line 51
    .line 52
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lcom/extreamsd/usbaudioplayershared/n8;->M(Ljcifs/smb/SmbFile;)[Ljcifs/smb/SmbFile;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/n8;->C(Lcom/extreamsd/usbaudioplayershared/n8;[Ljcifs/smb/SmbFile;Z)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->a:Ljcifs/smb/SmbFile;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isFile()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->a:Ljcifs/smb/SmbFile;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->a:Ljcifs/smb/SmbFile;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljcifs/smb/SmbFile;->getParent()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->E()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 106
    .line 107
    iput-object v1, v2, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->E()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/q8;->E(Ljava/util/ArrayList;Landroid/app/Activity;)V
    :try_end_2
    .catch Ljcifs/smb/SmbException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    .line 121
    .line 122
    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v2, v3, v1, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->P0(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_3
    move-exception p1

    .line 137
    :try_start_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "Exception in browseTo SambaFileBrowserFragment"

    .line 144
    .line 145
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance p1, Ljcifs/smb/SmbFile;

    .line 150
    .line 151
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->E()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 168
    .line 169
    invoke-direct {p1, v2, v3}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 170
    .line 171
    .line 172
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Lcom/extreamsd/usbaudioplayershared/n8;->M(Ljcifs/smb/SmbFile;)[Ljcifs/smb/SmbFile;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/n8;->C(Lcom/extreamsd/usbaudioplayershared/n8;[Ljcifs/smb/SmbFile;Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljcifs/smb/SmbException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 184
    .line 185
    return-object p1

    .line 186
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "in browseTo"

    .line 193
    .line 194
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 205
    .line 206
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 213
    .line 214
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v1, "smb exception = "

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 263
    .line 264
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->K2:I

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_4
    const-string p1, "browseTo NOT ok"

    .line 278
    .line 279
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$j;->d:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/n8;->n:Landroid/widget/TextView;

    .line 4
    .line 5
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "onPostExecute BrowserTask samba"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n8$j;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n8$j;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
