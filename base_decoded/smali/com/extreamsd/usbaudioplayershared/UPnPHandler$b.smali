.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->play()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    const-string v0, "ESDTrackInfo is null in play UPnPHandler"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "play: info "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", title = "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", addr = "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "DenseNetworkLogging"

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v5, Lorg/fourthline/cling/support/model/TransportState;->PAUSED_PLAYBACK:Lorg/fourthline/cling/support/model/TransportState;

    .line 105
    .line 106
    if-ne v1, v5, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->u(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->o(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->o(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-lez v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->o(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    const-string v0, "Call play from play"

    .line 151
    .line 152
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$a;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/fb;->k(Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 170
    .line 171
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->v(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 176
    .line 177
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->v(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->x()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    iput-wide v5, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b:J

    .line 191
    .line 192
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;

    .line 199
    .line 200
    invoke-direct {v5, p0, v2, v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 204
    .line 205
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 206
    .line 207
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$c;

    .line 208
    .line 209
    invoke-direct {v7, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$c;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;)V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/fb;->n(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :goto_0
    const-string v1, "play UPnPHandler"

    .line 218
    .line 219
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void
.end method
