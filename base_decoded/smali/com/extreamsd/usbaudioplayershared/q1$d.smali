.class Lcom/extreamsd/usbaudioplayershared/q1$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q1;->n(Ljava/lang/String;ZLjava/lang/String;Z)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/q1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q1;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/q1;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 14
    .line 15
    .line 16
    const-string v0, "Adding to queue"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->c:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0xc8

    .line 50
    .line 51
    if-ge v3, v4, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    :goto_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v5, v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 78
    .line 79
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 88
    .line 89
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, ".iso"

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v7, ".cue"

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 128
    .line 129
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v7, ".m3u"

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_2

    .line 142
    .line 143
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/q1$d$a;

    .line 156
    .line 157
    invoke-direct {v7, p0, v6, v3, v1}, Lcom/extreamsd/usbaudioplayershared/q1$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/q1$d;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_0
    move-exception p1

    .line 168
    goto :goto_5

    .line 169
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s3;->p(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->d:Z

    .line 176
    .line 177
    if-nez p1, :cond_5

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ge p1, v0, :cond_4

    .line 185
    .line 186
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 p1, p1, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->c:Z

    .line 201
    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 207
    .line 208
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 219
    .line 220
    invoke-virtual {p1, v4, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y3(Ljava/util/ArrayList;Z)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 226
    .line 227
    const-string v0, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    return-object p1

    .line 235
    :goto_5
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 236
    .line 237
    const-string v1, "in addFolderToQueue"

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 241
    .line 242
    .line 243
    :catch_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->c:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$d;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->b(Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 22
    .line 23
    const-string v1, "in post addFolderToQueue Dropbox"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1$d;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1$d;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    const-string v0, "Gathering songs"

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1$d;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
