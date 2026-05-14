.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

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
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->h()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-string v0, "No second track in gapless UPnP"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d$a;

    .line 60
    .line 61
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 67
    .line 68
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d$b;

    .line 69
    .line 70
    invoke-direct {v7, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d$b;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/fb;->n(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->l0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    const-string v1, ""

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method
