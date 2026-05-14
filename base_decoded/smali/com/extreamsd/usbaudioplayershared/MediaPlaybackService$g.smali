.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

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
    .locals 2

    .line 1
    const-wide/16 v0, 0x5dc

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$g;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroidx/media/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v1, "delayedSetPlaybackToRemote"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
