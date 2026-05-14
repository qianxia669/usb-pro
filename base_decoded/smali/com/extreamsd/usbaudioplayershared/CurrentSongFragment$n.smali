.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "hasEmbeddedLyrics"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "Lyr "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/i9;->s(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/ua;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getLyrics()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_1

    .line 135
    .line 136
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n$a;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 152
    .line 153
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n$b;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n$b;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->f0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_2
    :try_start_1
    const-string v1, "CSFb"

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_3
    return-void

    .line 186
    :goto_4
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 187
    .line 188
    .line 189
    throw v0
.end method
