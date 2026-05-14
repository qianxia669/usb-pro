.class Lcom/extreamsd/usbaudioplayershared/jb$e$b;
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
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/jb$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 50
    .line 51
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/jb$e$b$a;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/jb$e$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/jb$e$b;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$b;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "AddToPlaylist WebDAV"

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method
