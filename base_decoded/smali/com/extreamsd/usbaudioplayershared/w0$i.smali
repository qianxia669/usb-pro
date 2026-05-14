.class Lcom/extreamsd/usbaudioplayershared/w0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l0()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 41
    .line 42
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 55
    .line 56
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/w0$i$a;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/w0$i$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$i;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 76
    .line 77
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string p1, "m_castHandler was null!"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 94
    .line 95
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Li2/f;->r()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/w0;->m(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Li2/f;->h(Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0;->b:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    const-string p1, "No getDLNAUPNPService!"

    .line 154
    .line 155
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v0, "Exception in onServiceConnected: "

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    return-void
.end method
