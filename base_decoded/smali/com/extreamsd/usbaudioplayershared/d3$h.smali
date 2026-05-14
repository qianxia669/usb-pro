.class Lcom/extreamsd/usbaudioplayershared/d3$h;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/d3;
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

.field c:Z

.field d:I

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/d3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3;Lcom/extreamsd/usbaudioplayershared/i3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    const/4 p1, -0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/c3;->c()Lcom/extreamsd/usbaudioplayershared/c3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/c3;->b(Lcom/extreamsd/usbaudioplayershared/e7;)Lc8/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/d3;->B:Ljava/util/HashMap;

    .line 33
    .line 34
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/d3;->z:Ljava/lang/String;

    .line 35
    .line 36
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->d:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :try_start_2
    const-string v2, "BrowseTask FTP"

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    :goto_0
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/d3;->z:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/d3;->E(Lcom/extreamsd/usbaudioplayershared/d3;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 80
    .line 81
    iget v3, v2, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 82
    .line 83
    if-ltz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_2

    .line 100
    .line 101
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 102
    .line 103
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge v3, v4, :cond_2

    .line 110
    .line 111
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 112
    .line 113
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 114
    .line 115
    iput-object v0, v4, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/q8;->E(Ljava/util/ArrayList;Landroid/app/Activity;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->c:Z

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->c:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 132
    .line 133
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    instance-of v3, v1, Lcom/extreamsd/usbaudioplayershared/e3;

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 154
    .line 155
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 158
    .line 159
    invoke-virtual {v3, v2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->s0(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_2
    move-exception p1

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v2, v3, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->s0(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "Exception in browseTo FTPFileBrowserFragment"

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_6
    const-string p1, "No client in browsetask ftp"

    .line 189
    .line 190
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    .line 194
    .line 195
    return-object p1

    .line 196
    :catch_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 203
    .line 204
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 211
    .line 212
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_3
    const-string v0, "FTP BrowseTask"

    .line 223
    .line 224
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 242
    .line 243
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->K2:I

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_4
    const-string p1, "browseTo FTP NOT ok"

    .line 257
    .line 258
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->c:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/d3;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/d3;->z:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_1
    const-string v0, "onPostExecute BrowserTask FTP"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :goto_2
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/d3$h;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/d3$h;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "Reading..."

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->openSpinningProgressWindow(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->c:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z6;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/d3;->C(Lcom/extreamsd/usbaudioplayershared/d3;I)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->B(Lcom/extreamsd/usbaudioplayershared/d3;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x32

    .line 40
    .line 41
    if-ge v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->openSpinningProgressWindow(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->c:Z

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->e:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->D(Lcom/extreamsd/usbaudioplayershared/d3;)Landroid/widget/ListView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$h;->d:I

    .line 59
    .line 60
    return-void
.end method
