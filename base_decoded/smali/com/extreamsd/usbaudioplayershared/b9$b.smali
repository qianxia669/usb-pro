.class Lcom/extreamsd/usbaudioplayershared/b9$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b9;->p(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/j9;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/b9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/b9;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->c:Lcom/extreamsd/usbaudioplayershared/b9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "getAndProcessURL "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, ".asx"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->c:Lcom/extreamsd/usbaudioplayershared/b9;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/b9;->q(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    const-string v0, ".m3u"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string v0, ".m3u8"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v0, ".pls"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->c:Lcom/extreamsd/usbaudioplayershared/b9;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/b9;->s(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->c:Lcom/extreamsd/usbaudioplayershared/b9;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/b9;->r(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->c:Lcom/extreamsd/usbaudioplayershared/b9;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x2

    .line 117
    if-ge v1, v2, :cond_4

    .line 118
    .line 119
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->c:Lcom/extreamsd/usbaudioplayershared/b9;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 126
    .line 127
    invoke-static {p1, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/k8;->p(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 132
    .line 133
    invoke-interface {v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    return-object v0

    .line 137
    :goto_3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 138
    .line 139
    const-string v1, "in thread getAndProcessURL"

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 154
    .line 155
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, "!"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 174
    .line 175
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    const-string p1, ""

    .line 185
    .line 186
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/b9$b;->a([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b9$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSwitchToNextSongOnFailure(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
