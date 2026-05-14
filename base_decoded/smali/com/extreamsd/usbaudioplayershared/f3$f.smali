.class Lcom/extreamsd/usbaudioplayershared/f3$f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f3;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/j9;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/f3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f3;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->d:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->c:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->s(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)Lcom/extreamsd/usbaudioplayershared/e7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->setCredentials(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->d:Lcom/extreamsd/usbaudioplayershared/f3;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->setURL(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v3, v0

    .line 77
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    const-string v0, "i_callBack was null in openAsync!"

    .line 103
    .line 104
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    const-string v0, "openAsync failed"

    .line 108
    .line 109
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f3$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 127
    .line 128
    const-string v2, "in thread openAsync FTP"

    .line 129
    .line 130
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 142
    .line 143
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, "!"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 162
    .line 163
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f3$f;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f3$f;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method
