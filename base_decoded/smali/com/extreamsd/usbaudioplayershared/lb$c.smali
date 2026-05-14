.class Lcom/extreamsd/usbaudioplayershared/lb$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/lb;->p(Ljava/lang/String;ZLjava/lang/String;ZLb6/b;)V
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
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lb6/b;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/lb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/lb;Ljava/lang/String;Lb6/b;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->c:Lb6/b;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 11
    .line 12
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->c:Lb6/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v1, v4

    .line 18
    move-object v3, v7

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/lb;->q(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lb6/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Adding to queue"

    .line 26
    .line 27
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    const/16 v4, 0xd

    .line 58
    .line 59
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 86
    .line 87
    invoke-virtual {v5, v4, p1, v1, p1}, Lcom/extreamsd/usbaudioplayershared/lb;->t(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_4

    .line 99
    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-array v5, v0, [Ljava/lang/Integer;

    .line 104
    .line 105
    aput-object v4, v5, p1

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v3, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->d:Z

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v1, v3, :cond_2

    .line 122
    .line 123
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/2addr v1, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->e:Z

    .line 137
    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 143
    .line 144
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2, v1, v3, p1, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 155
    .line 156
    invoke-virtual {v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y3(Ljava/util/ArrayList;Z)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 162
    .line 163
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    return-object p1

    .line 171
    :goto_4
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 172
    .line 173
    const-string v2, "in addFolderToQueue"

    .line 174
    .line 175
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 176
    .line 177
    .line 178
    :catch_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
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
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$c;->g:Lcom/extreamsd/usbaudioplayershared/lb;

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
    const-string v1, "in post addFolderToQueue WebDAV"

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$c;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$c;->b(Ljava/lang/Boolean;)V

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$c;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
