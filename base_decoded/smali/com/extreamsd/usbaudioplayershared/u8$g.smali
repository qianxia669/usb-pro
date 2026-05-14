.class public Lcom/extreamsd/usbaudioplayershared/u8$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/u8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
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
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 11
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
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/q8;->t(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ltz v2, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r8;->b()Lcom/extreamsd/usbaudioplayershared/r8;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    invoke-virtual {v3, v1, v2}, Lcom/extreamsd/usbaudioplayershared/r8;->f(Lcom/extreamsd/usbaudioplayershared/e7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/hierynomus/smbj/share/DiskShare;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v8, v4

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v4, v1

    .line 84
    move-object v5, v8

    .line 85
    move-object v7, v10

    .line 86
    invoke-static/range {v4 .. v9}, Lcom/extreamsd/usbaudioplayershared/u8;->p(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 90
    .line 91
    .line 92
    const-string v4, "Adding to queue"

    .line 93
    .line 94
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_0

    .line 110
    .line 111
    const/16 v5, 0xf

    .line 112
    .line 113
    invoke-static {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 127
    .line 128
    invoke-static {v5, p1, v0, p1, v6}, Lcom/extreamsd/usbaudioplayershared/u8;->y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception p1

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-array v6, v0, [Ljava/lang/Integer;

    .line 145
    .line 146
    aput-object v5, v6, p1

    .line 147
    .line 148
    invoke-virtual {p0, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    add-int/2addr v4, v0

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    return-object v2

    .line 154
    :goto_2
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 155
    .line 156
    const-string v2, "in background SambaFetchFolderContentsTask"

    .line 157
    .line 158
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 159
    .line 160
    .line 161
    :catch_1
    :cond_3
    const/4 p1, 0x0

    .line 162
    return-object p1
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u8$g;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 12
    .line 13
    const-string v1, "in post SambaFetchFolderContentsTask"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u8$g;->a([Ljava/lang/Void;)Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u8$g;->b(Ljava/util/ArrayList;)V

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
    const-string v0, "Adding songs"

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u8$g;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
