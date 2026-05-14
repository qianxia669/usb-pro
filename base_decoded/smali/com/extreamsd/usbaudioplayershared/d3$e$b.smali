.class Lcom/extreamsd/usbaudioplayershared/d3$e$b;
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
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/d3$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, ""

    .line 51
    .line 52
    invoke-interface {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_0

    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/d3$e$b$a;

    .line 112
    .line 113
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/d3$e$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$e$b;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/d3$e;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "AddToPlaylist FTP"

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method
