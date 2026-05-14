.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;
.super Landroid/support/v4/media/session/MediaSessionCompat$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field f:J

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x1388

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C3()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public B(J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge p2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    const-string p2, "onSkipToQueueItem"

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_3
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I4()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string p2, "com.extreamsd.usbaudioplayerpro.REPEAT_TRACK"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string v0, "onCustomAction"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a2()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x2

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w4(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w4(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e2()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x4(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w4(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U4()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const-string p2, "com.extreamsd.usbaudioplayerpro.SHUFFLE"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e2()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    xor-int/2addr p2, v1

    .line 81
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x4(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e2()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a2()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w4(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception p1

    .line 107
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U4()V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_3
    return-void
.end method

.method public g(Landroid/content/Intent;)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onMediaButtonEvent "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/KeyEvent;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "ACTION_MEDIA_BUTTON, keycode "

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x4f

    .line 82
    .line 83
    if-eq v2, v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x7e

    .line 86
    .line 87
    if-eq v2, v3, :cond_4

    .line 88
    .line 89
    const/16 v0, 0x7f

    .line 90
    .line 91
    if-eq v2, v0, :cond_3

    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    const-wide/16 v5, 0x2710

    .line 96
    .line 97
    packed-switch v2, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-wide/16 v9, 0x2ee0

    .line 115
    .line 116
    add-long/2addr v9, v2

    .line 117
    cmp-long p1, v9, v7

    .line 118
    .line 119
    if-gez p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 122
    .line 123
    add-long/2addr v2, v5

    .line 124
    invoke-virtual {p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    sub-long/2addr v7, v5

    .line 136
    cmp-long p1, v7, v3

    .line 137
    .line 138
    if-ltz p1, :cond_8

    .line 139
    .line 140
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 141
    .line 142
    invoke-virtual {p1, v7, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    const-wide/16 v7, 0x1388

    .line 154
    .line 155
    cmp-long p1, v5, v7

    .line 156
    .line 157
    if-gez p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C3()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 166
    .line 167
    invoke-virtual {p1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I4()V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->f:J

    .line 202
    .line 203
    sub-long/2addr v2, v4

    .line 204
    const-wide/16 v4, 0x3e8

    .line 205
    .line 206
    cmp-long p1, v2, v4

    .line 207
    .line 208
    if-lez p1, :cond_8

    .line 209
    .line 210
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 216
    .line 217
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_7

    .line 232
    .line 233
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 234
    .line 235
    iget v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0:I

    .line 236
    .line 237
    add-int/2addr v0, v1

    .line 238
    iput v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0:I

    .line 239
    .line 240
    if-ne v0, v1, :cond_7

    .line 241
    .line 242
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/Handler;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljava/lang/Runnable;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/Handler;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljava/lang/Runnable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-wide/16 v2, 0x1f4

    .line 268
    .line 269
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 270
    .line 271
    .line 272
    :cond_7
    return v1

    .line 273
    :cond_8
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->f:J

    .line 278
    .line 279
    return v1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string p2, "onPlayFromMediaId"

    .line 2
    .line 3
    const-string v0, "||"

    .line 4
    .line 5
    :try_start_0
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v2, p1, v1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-string v3, "QueueAlbum"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const-string v5, "Queue"

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    :try_start_1
    aget-object v2, p1, v4

    .line 42
    .line 43
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 44
    .line 45
    iget-object v7, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ge v4, v7, :cond_b

    .line 60
    .line 61
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 82
    .line 83
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 92
    .line 93
    iget-boolean v7, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 94
    .line 95
    if-eqz v7, :cond_0

    .line 96
    .line 97
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_0
    :goto_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 105
    .line 106
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 107
    .line 108
    xor-int/2addr v2, v6

    .line 109
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 114
    .line 115
    invoke-static {v4, v7, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/s2;->w0(ILjava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v1, v3, :cond_1

    .line 132
    .line 133
    new-instance v3, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 134
    .line 135
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 136
    .line 137
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 141
    .line 142
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v4, v7}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v4, v7}, Landroid/support/v4/media/MediaDescriptionCompat$d;->h(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 182
    .line 183
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n1:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    aget-object v8, p1, v6

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 200
    .line 201
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v4, v7}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    int-to-long v7, v1

    .line 229
    invoke-direct {v3, v4, v7, v8}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_3
    aget-object v2, p1, v1

    .line 263
    .line 264
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 265
    .line 266
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h1:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    aget-object p1, p1, v6

    .line 275
    .line 276
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 277
    .line 278
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    :goto_3
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 285
    .line 286
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-ge v2, v3, :cond_b

    .line 293
    .line 294
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 295
    .line 296
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_6

    .line 313
    .line 314
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 315
    .line 316
    iget-boolean v3, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 317
    .line 318
    if-eqz v3, :cond_4

    .line 319
    .line 320
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 321
    .line 322
    .line 323
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 324
    .line 325
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/IBinder;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 332
    .line 333
    invoke-static {v2, v3, v1, v6, p1}, Lcom/extreamsd/usbaudioplayershared/s2;->w0(ILjava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 334
    .line 335
    .line 336
    new-instance p1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    :goto_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 342
    .line 343
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-ge v1, v2, :cond_5

    .line 350
    .line 351
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 352
    .line 353
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 354
    .line 355
    invoke-direct {v3}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 359
    .line 360
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v3, v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 382
    .line 383
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h1:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 392
    .line 393
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 400
    .line 401
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v3, v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    int-to-long v6, v1

    .line 421
    invoke-direct {v2, v3, v6, v7}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :cond_7
    array-length v2, p1

    .line 455
    if-ne v2, v4, :cond_b

    .line 456
    .line 457
    aget-object p1, p1, v6

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    :goto_5
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 461
    .line 462
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-ge v2, v4, :cond_b

    .line 469
    .line 470
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 471
    .line 472
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_a

    .line 489
    .line 490
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 491
    .line 492
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 501
    .line 502
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 503
    .line 504
    if-eqz v4, :cond_8

    .line 505
    .line 506
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 507
    .line 508
    .line 509
    :cond_8
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 510
    .line 511
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 512
    .line 513
    xor-int/2addr p1, v6

    .line 514
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/os/IBinder;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 519
    .line 520
    invoke-static {v2, v4, v1, p1, v3}, Lcom/extreamsd/usbaudioplayershared/s2;->w0(ILjava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 521
    .line 522
    .line 523
    new-instance p1, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    :goto_6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 529
    .line 530
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-ge v1, v2, :cond_9

    .line 537
    .line 538
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 539
    .line 540
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 541
    .line 542
    invoke-direct {v3}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 546
    .line 547
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 554
    .line 555
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v3, v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 564
    .line 565
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v3, v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->h(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    new-instance v4, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 587
    .line 588
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l1:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 597
    .line 598
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 605
    .line 606
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v3, v4}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 626
    .line 627
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F1:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 634
    .line 635
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    invoke-direct {v2, v3, v6, v7}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 644
    .line 645
    .line 646
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    add-int/lit8 v1, v1, 0x1

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 653
    .line 654
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 662
    .line 663
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p1, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 672
    .line 673
    goto/16 :goto_5

    .line 674
    .line 675
    :cond_b
    :goto_7
    const-string p1, "onPlayFromMediaId done"

    .line 676
    .line 677
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 678
    .line 679
    .line 680
    goto :goto_9

    .line 681
    :goto_8
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 682
    .line 683
    .line 684
    :goto_9
    return-void
.end method

.method public k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "on USB Audi player pro"

    .line 2
    .line 3
    const-string v1, "on USB audio player pro"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "onPlayFromSearch "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, ", extras = "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    const-string p1, "Empty query, playing existing queue"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 55
    .line 56
    iget-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 76
    .line 77
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f$a;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-virtual {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->B0(Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    const-string p1, "onPlayFromSearch done, was empty"

    .line 87
    .line 88
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 136
    .line 137
    .line 138
    const-string v1, "android.intent.extra.focus"

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    const-string v2, "vnd.android.cursor.item/artist"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    const-string p1, "android.intent.extra.artist"

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 163
    .line 164
    invoke-static {p2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    if-eqz v1, :cond_6

    .line 169
    .line 170
    const-string v2, "vnd.android.cursor.item/album"

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    const-string p1, "android.intent.extra.album"

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 185
    .line 186
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    if-eqz v1, :cond_7

    .line 191
    .line 192
    const-string v2, "vnd.android.cursor.item/playlist"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    const-string p1, "android.intent.extra.playlist"

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 207
    .line 208
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 213
    .line 214
    invoke-static {p2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 219
    .line 220
    invoke-static {p2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    :goto_3
    const-string p1, "onPlayFromSearch done"

    .line 224
    .line 225
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :goto_4
    const-string p2, "onPlayFromSearch"

    .line 230
    .line 231
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    :goto_5
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U4()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "onPrepare"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public s(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
