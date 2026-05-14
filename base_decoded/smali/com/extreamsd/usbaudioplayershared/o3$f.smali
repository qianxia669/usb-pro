.class Lcom/extreamsd/usbaudioplayershared/o3$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o3;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$f;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$f;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 5
    .line 6
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/o3;->y(Lcom/extreamsd/usbaudioplayershared/o3;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$f;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->H()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o3$f;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 18
    .line 19
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/o3;->D(ZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string p2, "onProgressChanged FxFragment seekbar"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$f;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$f;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$f;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->P()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
