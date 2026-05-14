.class Lcom/extreamsd/usbaudioplayershared/v2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/v2;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/v2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/v2;Lcom/extreamsd/usbplayernative/ESDTrackInfo;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->d:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->d:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFillState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->d:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v2;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->d:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/v2;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "fillESDTrackInfos"

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 65
    .line 66
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->b:I

    .line 67
    .line 68
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->c:I

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v2, v0

    .line 73
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->d:Lcom/extreamsd/usbaudioplayershared/v2;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/v2;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 82
    .line 83
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->M(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    const-string v1, "Fill"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void
.end method
