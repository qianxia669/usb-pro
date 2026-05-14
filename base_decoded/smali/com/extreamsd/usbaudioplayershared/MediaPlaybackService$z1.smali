.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "z1"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->b:J

    .line 14
    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->a:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 8
    .line 9
    if-nez v2, :cond_7

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez p1, :cond_8

    .line 43
    .line 44
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->a:I

    .line 45
    .line 46
    if-eq v0, p1, :cond_8

    .line 47
    .line 48
    const-wide/16 v2, 0x320

    .line 49
    .line 50
    if-le v0, p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w2()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x2()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F2()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->b:J

    .line 87
    .line 88
    sub-long/2addr v4, v6

    .line 89
    cmp-long p1, v4, v2

    .line 90
    .line 91
    if-lez p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w2()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x2()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->b:J

    .line 135
    .line 136
    sub-long/2addr v4, v6

    .line 137
    cmp-long p1, v4, v2

    .line 138
    .line 139
    if-lez p1, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C3()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->a:I

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->b:J

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    const/4 v2, 0x7

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 163
    .line 164
    .line 165
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->a:I

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-ne v0, v3, :cond_8

    .line 177
    .line 178
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 183
    .line 184
    .line 185
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$z1;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    :goto_1
    return-void

    .line 189
    :goto_2
    const-string v0, "onChange"

    .line 190
    .line 191
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_3
    return-void
.end method
