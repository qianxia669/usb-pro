.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "u1"
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method private constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    return-void
.end method


# virtual methods
.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "onAudioDevicesRemoved called when AS is null!"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    const-string v0, "onAudioDevicesRemoved"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const-string v1, "PauseOnBluetoothDisconnected"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    array-length v1, p1

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_8

    .line 40
    .line 41
    aget-object v3, p1, v2

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "Removed device "

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/o6;->a(Landroid/media/AudioDeviceInfo;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v5, ", type = "

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/d0;->a(Landroid/media/AudioDeviceInfo;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/d0;->a(Landroid/media/AudioDeviceInfo;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    if-eq v4, v5, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/d0;->a(Landroid/media/AudioDeviceInfo;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x7

    .line 92
    if-ne v4, v5, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/d0;->a(Landroid/media/AudioDeviceInfo;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x2

    .line 100
    if-ne v4, v5, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 103
    .line 104
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    const-string p1, "Ignored removal of speaker due to USB audio playing"

    .line 109
    .line 110
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/d0;->a(Landroid/media/AudioDeviceInfo;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/16 v4, 0x9

    .line 119
    .line 120
    if-ne v3, v4, :cond_3

    .line 121
    .line 122
    const-string p1, "Ignored removal of HDMI"

    .line 123
    .line 124
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    :goto_1
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 134
    .line 135
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    const-string p1, "Ignored calling pause on BT disconnect because playing through USB audio"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 152
    .line 153
    iget-wide v2, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->v:J

    .line 154
    .line 155
    sub-long/2addr v0, v2

    .line 156
    const-wide/16 v2, 0xbb8

    .line 157
    .line 158
    cmp-long p1, v0, v2

    .line 159
    .line 160
    if-gez p1, :cond_6

    .line 161
    .line 162
    const-string p1, "Did not pause on BT disconnect because right after codec change"

    .line 163
    .line 164
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const-string p1, "Calling pause on BT disconnect"

    .line 169
    .line 170
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-void

    .line 179
    :cond_7
    const-string p1, "Ignored device removed message for BT"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y1()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 192
    .line 193
    const-string v0, "NVIDIA"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    const-string p1, "Calling pause on device disconnect"

    .line 202
    .line 203
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    const-string p1, "Ignored device removed message"

    .line 213
    .line 214
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    const-string p1, "onAudioDevicesRemoved done"

    .line 218
    .line 219
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v1, "Exception in onAudioDevicesRemoved "

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_5
    return-void
.end method
