.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->U(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    .line 8
    const-string p1, "SSPA service connected"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-wide v1, 0x196b02ff040L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/s4;->o(Landroid/content/Context;Ljava/lang/ref/WeakReference;J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->V(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->J(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, 0x0

    .line 48
    const/4 v0, 0x1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 52
    .line 53
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->m5:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 62
    .line 63
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->H()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->L(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;IZ)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->K(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Z)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_0
    const-string p1, "=============> Prevented crash in onServiceConnected??"

    .line 80
    .line 81
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->G(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/q4;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->H()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ltz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 101
    .line 102
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->H()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->M(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 110
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->N(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 142
    .line 143
    const-string v2, "SSPA"

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M3(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->O(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->b1()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->R(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Z)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 172
    .line 173
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "OpenCurrentTrackDisplayOnStart"

    .line 178
    .line 179
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_5

    .line 184
    .line 185
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q0()V

    .line 188
    .line 189
    .line 190
    :cond_5
    if-eqz p1, :cond_6

    .line 191
    .line 192
    const-string p1, "Reached end"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_2
    const-string p2, "SSPA onServiceConnected"

    .line 199
    .line 200
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->U(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->P(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->P(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "SSPA onServiceDisconnected"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->b0(Lcom/extreamsd/usbaudioplayershared/b7$h;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->S(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Lcom/extreamsd/usbaudioplayershared/b7$h;)Lcom/extreamsd/usbaudioplayershared/b7$h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const-string v0, "onServiceDisconnected"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method
