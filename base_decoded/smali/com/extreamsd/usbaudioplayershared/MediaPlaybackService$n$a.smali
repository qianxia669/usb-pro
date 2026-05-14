.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;
.super Landroidx/media/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroidx/media/j;-><init>(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F2()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_0
    const-string v0, "onAdjustVolume UPnPCast"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    const/high16 v1, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr p1, v1

    .line 24
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k0(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, "onSetVolumeTo UPnPCast"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method
