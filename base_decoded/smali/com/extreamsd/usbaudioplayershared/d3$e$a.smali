.class Lcom/extreamsd/usbaudioplayershared/d3$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d3$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/d3$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3$e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->a:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ".iso"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 76
    .line 77
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v1, v3, v2, v4, v0}, Lcom/extreamsd/usbaudioplayershared/f3;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZZ)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 103
    .line 104
    const-string v2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :catch_0
    move-exception v1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 137
    .line 138
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 139
    .line 140
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 141
    .line 142
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 150
    .line 151
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, ""

    .line 161
    .line 162
    invoke-interface {v1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 180
    .line 181
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_1

    .line 192
    .line 193
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 194
    .line 195
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 202
    .line 203
    invoke-virtual {v3, v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 208
    .line 209
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v3, "AddToQueue FTP"

    .line 230
    .line 231
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-void
.end method
