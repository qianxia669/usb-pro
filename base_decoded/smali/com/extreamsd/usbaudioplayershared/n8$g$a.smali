.class Lcom/extreamsd/usbaudioplayershared/n8$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8$g;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/n8$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$g;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->a:Ljava/lang/String;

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
    :try_start_0
    new-instance v0, Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, ".iso"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x3

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 63
    .line 64
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v1, v0, v3, v4, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->x(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljcifs/smb/SmbFile;Lcom/extreamsd/usbaudioplayershared/p4;ZZ)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 90
    .line 91
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v1, Ljcifs/smb/SmbRandomAccessFile;

    .line 100
    .line 101
    const-string v4, "r"

    .line 102
    .line 103
    invoke-direct {v1, v0, v4}, Ljcifs/smb/SmbRandomAccessFile;-><init>(Ljcifs/smb/SmbFile;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->i(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/JavaInputStreamProvider;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 124
    .line 125
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 138
    .line 139
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 146
    .line 147
    invoke-virtual {v1, v0, v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 152
    .line 153
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_0
    const-string v1, "onMenuItemClick SambaFBF"

    .line 166
    .line 167
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void
.end method
