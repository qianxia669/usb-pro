.class Lcom/extreamsd/usbaudioplayershared/f3$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f3;->p(Ljava/lang/String;IZLjava/lang/String;ZLc8/k;)V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lc8/k;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/extreamsd/usbaudioplayershared/f3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f3;Lc8/k;Ljava/lang/String;Ljava/util/ArrayList;IZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->i:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->b:Lc8/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->e:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->f:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->g:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->b:Lc8/k;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string p1, "FTPClient null in addFolderToQueue"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, p1, v1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/f3;->q(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lc8/k;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Adding to queue"

    .line 31
    .line 32
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->i:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v4, v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0xe

    .line 63
    .line 64
    invoke-static {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->e:I

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->i:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 118
    .line 119
    invoke-virtual {v6, v5, p1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/f3;->v(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-array v6, v0, [Ljava/lang/Integer;

    .line 133
    .line 134
    aput-object v5, v6, p1

    .line 135
    .line 136
    invoke-virtual {p0, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v4, v0

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->f:Z

    .line 142
    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ge v1, v2, :cond_3

    .line 151
    .line 152
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/2addr v1, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->g:Z

    .line 166
    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->i:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 172
    .line 173
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->a:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v2, v1, v3, p1, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->i:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 184
    .line 185
    invoke-virtual {v1, v3, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y3(Ljava/util/ArrayList;Z)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->i:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 191
    .line 192
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    return-object p1

    .line 200
    :goto_3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 201
    .line 202
    const-string v2, "in addFolderToQueue"

    .line 203
    .line 204
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 205
    .line 206
    .line 207
    :catch_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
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
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->g:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$c;->i:Lcom/extreamsd/usbaudioplayershared/f3;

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
    const-string v1, "in post addFolderToQueue FTP"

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f3$c;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f3$c;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Gathering songs"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f3$c;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
