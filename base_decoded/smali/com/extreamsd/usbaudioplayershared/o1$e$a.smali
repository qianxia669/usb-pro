.class Lcom/extreamsd/usbaudioplayershared/o1$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/o1$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1$e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->a:Ljava/lang/String;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, ".iso"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-string v2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 48
    .line 49
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v0, v3, v1, v4}, Lcom/extreamsd/usbaudioplayershared/q1;->w(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/p4;Z)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, ".cue"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v0, v4, v1, v3, v3}, Lcom/extreamsd/usbaudioplayershared/q1;->v(Lcom/extreamsd/usbaudioplayershared/i3;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v4, ""

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1, v4}, Lcom/extreamsd/usbaudioplayershared/q1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 182
    .line 183
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 200
    .line 201
    const/16 v4, 0x11

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    invoke-virtual {v2, v1, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_1
    const-string v1, "Dropbox add to queue"

    .line 225
    .line 226
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void
.end method
