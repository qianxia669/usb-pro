.class Lcom/extreamsd/usbaudioplayershared/k8$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k8;->r(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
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

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/k8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k8;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->b:Lcom/extreamsd/usbaudioplayershared/j9;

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
    .locals 5

    .line 1
    const-string p1, ".m3u"

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "getAndProcessURL "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, ".asx"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/k8;->u(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const-string v3, ".m3u8"

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p1, ".pls"

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/k8;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object p1, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/k8;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object p1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/k8;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_2
    const/4 v2, 0x0

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x2

    .line 133
    if-lt v3, v4, :cond_7

    .line 134
    .line 135
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/k8;->q(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 147
    .line 148
    invoke-interface {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->c:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 159
    .line 160
    invoke-static {p1, v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/k8;->p(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/j9;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_4
    return-object v2

    .line 164
    :goto_5
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 165
    .line 166
    const-string v2, "in thread getAndProcessURL"

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-static {v1, v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 181
    .line 182
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, "!"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 201
    .line 202
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/k8$b;->a([Ljava/lang/Void;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
