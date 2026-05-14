.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "getLyrics"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 7
    .line 8
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->f0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    const-string v1, "CSFa"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    return-void

    .line 44
    :goto_2
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
