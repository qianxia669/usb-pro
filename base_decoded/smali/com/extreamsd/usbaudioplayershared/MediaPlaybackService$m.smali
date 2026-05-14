.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;
.super Landroidx/media/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x2()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F2()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    const-string v0, "onAdjustVolume"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    div-float/2addr p1, v1

    .line 16
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B4(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string v0, "onSetVolumeTo"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method
