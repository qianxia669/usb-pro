.class Lcom/extreamsd/usbaudioplayershared/h3$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/h3$l$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/extreamsd/usbaudioplayershared/i3;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/h3$l;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/h3$l$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/h3$l$b;)Lcom/extreamsd/usbaudioplayershared/i3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/h3$l$b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/h3$l$c;Lcom/extreamsd/usbaudioplayershared/i3;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->d:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public run()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/h3$l$c;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    const-string v0, "ImageDownloaderTask FBF"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x1

    .line 68
    :goto_0
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 110
    .line 111
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v5, ""

    .line 150
    .line 151
    invoke-interface {v0, v1, v2, v5}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v0, v4

    .line 157
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 158
    .line 159
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    move-object v6, v0

    .line 166
    invoke-static/range {v5 .. v10}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getContainsEmbeddedAlbumArt()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l;->a(Lcom/extreamsd/usbaudioplayershared/h3$l;)Lcom/extreamsd/usbaudioplayershared/h3;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/h3$l;->b(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 213
    .line 214
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/h3$l;->c(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v0, v1, v2, v4, v5}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 225
    .line 226
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m8;

    .line 243
    .line 244
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 253
    .line 254
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v1, v2, v4, v3}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 260
    .line 261
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/h3$l;->b(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 266
    .line 267
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/h3$l;->c(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v0, v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->B(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/d2;II)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    goto :goto_2

    .line 276
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m8;

    .line 285
    .line 286
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 287
    .line 288
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 295
    .line 296
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-direct {v1, v2, v4, v3}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/m8;->getParent()Lcom/extreamsd/usbaudioplayershared/d2;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/h3$l;->b(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 312
    .line 313
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/h3$l;->c(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-static {v0, v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->B(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/d2;II)Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_2

    .line 322
    :cond_7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/h3$l;->b(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 331
    .line 332
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/h3$l;->c(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->z(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_8
    :goto_2
    if-eqz v4, :cond_c

    .line 341
    .line 342
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 343
    .line 344
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l;->b(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/h3$l;->c(Lcom/extreamsd/usbaudioplayershared/h3$l;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v4, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eq v0, v4, :cond_9

    .line 359
    .line 360
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 361
    .line 362
    .line 363
    :cond_9
    if-nez v0, :cond_a

    .line 364
    .line 365
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_a
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->a:Ljava/lang/ref/WeakReference;

    .line 370
    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Landroid/widget/ImageView;

    .line 378
    .line 379
    if-eqz v1, :cond_c

    .line 380
    .line 381
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->b:Ljava/lang/ref/WeakReference;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-eqz v2, :cond_b

    .line 388
    .line 389
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 390
    .line 391
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->b:Ljava/lang/ref/WeakReference;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/h3$l$c;

    .line 400
    .line 401
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->a:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_b

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_b
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->d:Ljava/lang/ref/WeakReference;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Landroid/app/Activity;

    .line 427
    .line 428
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;

    .line 429
    .line 430
    invoke-direct {v3, p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$l$b;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v2, "exception "

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :catch_1
    const-string v0, "OutOfMemoryError"

    .line 462
    .line 463
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_4
    return-void
.end method
