.class Lcom/extreamsd/usbaudioplayershared/o3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$d;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$d;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->Q()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$d;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->J0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$d;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/r1;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$d;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const-string p2, "onCheckedChanged EQ"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
