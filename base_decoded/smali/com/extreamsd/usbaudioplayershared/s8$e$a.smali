.class Lcom/extreamsd/usbaudioplayershared/s8$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/s8$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8$e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->a:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "showFilePopUpMenu SMBv2 for "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, ".iso"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 60
    .line 61
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 74
    .line 75
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x1

    .line 86
    move-object v1, v0

    .line 87
    move-object v2, v4

    .line 88
    move-object v4, v5

    .line 89
    move v5, v6

    .line 90
    move v6, v7

    .line 91
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/u8;->w(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZZ)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 107
    .line 108
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 121
    .line 122
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-static {v0, v2, v3}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 156
    .line 157
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-virtual {v2, v0, v1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$a;->b:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 185
    .line 186
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_0
    const-string v1, "SMBv2 add to queue"

    .line 199
    .line 200
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-void
.end method
