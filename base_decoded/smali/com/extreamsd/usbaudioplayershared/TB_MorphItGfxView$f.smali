.class Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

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
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->g()Lcom/extreamsd/usbplayernative/DoubleVector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/DoubleVector;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v1, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/DoubleVector;->l(I)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 95
    .line 96
    cmpl-double v4, v0, v2

    .line 97
    .line 98
    if-lez v4, :cond_3

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 105
    .line 106
    iget-wide v2, v2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->w:J

    .line 107
    .line 108
    sub-long/2addr v0, v2

    .line 109
    const-wide/32 v2, 0x14c08

    .line 110
    .line 111
    .line 112
    cmp-long v4, v0, v2

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 117
    .line 118
    const-string v1, "Demo limit: 90 seconds of processing per playback!"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    iput-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->w:J

    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->f(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Ljava/lang/Runnable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-wide/16 v2, 0x64

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    :goto_1
    return-void

    .line 153
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v2, "Exception "

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, " in m_updateMetersRunnable MorphIt"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-void
.end method
