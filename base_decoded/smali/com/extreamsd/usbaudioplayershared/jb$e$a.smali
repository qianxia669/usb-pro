.class Lcom/extreamsd/usbaudioplayershared/jb$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb$e;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/jb$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->a:I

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
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    const/16 v2, 0xd

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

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
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->a:I

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    if-ne v3, v5, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-static {v1, v4, v2, v3}, Lcom/extreamsd/usbaudioplayershared/lb;->s(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;Z)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 70
    .line 71
    const-string v2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, ""

    .line 104
    .line 105
    invoke-interface {v1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 116
    .line 117
    .line 118
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->a:I

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 123
    .line 124
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 131
    .line 132
    invoke-virtual {v4, v3, v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 137
    .line 138
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "AddToQueue WebDAV"

    .line 172
    .line 173
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void
.end method
