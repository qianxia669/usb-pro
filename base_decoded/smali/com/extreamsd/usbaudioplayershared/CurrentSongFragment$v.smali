.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget-object v0, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne p3, v0, :cond_1

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p3, 0x0

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_2
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O2(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->N(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    long-to-float p1, v0

    .line 76
    int-to-float p2, p2

    .line 77
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getMax()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    int-to-float p3, p3

    .line 88
    div-float/2addr p2, p3

    .line 89
    mul-float p1, p1, p2

    .line 90
    .line 91
    float-to-long p1, p1

    .line 92
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->a:J

    .line 93
    .line 94
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 95
    .line 96
    invoke-static {p3, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->P(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->N(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    long-to-float p1, v2

    .line 111
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 112
    .line 113
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->Q(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)F

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    mul-float p1, p1, p3

    .line 118
    .line 119
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 120
    .line 121
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->N(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    long-to-float p3, v2

    .line 126
    int-to-float p2, p2

    .line 127
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    div-float v2, p2, v2

    .line 139
    .line 140
    mul-float p3, p3, v2

    .line 141
    .line 142
    sub-float p1, p3, p1

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->S(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    sub-long v2, v0, v2

    .line 155
    .line 156
    const-wide/16 v4, 0x190

    .line 157
    .line 158
    cmp-long v6, v2, v4

    .line 159
    .line 160
    if-lez v6, :cond_5

    .line 161
    .line 162
    float-to-double v2, p1

    .line 163
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    cmpl-double v6, v2, v4

    .line 169
    .line 170
    if-gez v6, :cond_6

    .line 171
    .line 172
    :cond_5
    float-to-double v2, p1

    .line 173
    const-wide v4, 0x40d3880000000000L    # 20000.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    cmpl-double p1, v2, v4

    .line 179
    .line 180
    if-gtz p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->i0()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 193
    .line 194
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->R(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;F)F

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 203
    .line 204
    float-to-long p2, p3

    .line 205
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->P(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 209
    .line 210
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    invoke-virtual {p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->U(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->x(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 233
    .line 234
    const-wide/16 p2, -0x1

    .line 235
    .line 236
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->P(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->R(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;F)F

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->V(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 46
    .line 47
    if-ne v1, v4, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O2(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 68
    .line 69
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->a:J

    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->P(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 77
    .line 78
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->a:J

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->x(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 92
    .line 93
    const-wide/16 v0, -0x1

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->P(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J

    .line 96
    .line 97
    .line 98
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->a:J

    .line 99
    .line 100
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 101
    .line 102
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->V(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_3
    const-string v0, "onStopTrackingTouch"

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    return-void
.end method
