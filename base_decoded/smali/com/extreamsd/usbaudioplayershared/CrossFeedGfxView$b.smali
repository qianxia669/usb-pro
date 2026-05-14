.class Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;->b:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 5

    .line 1
    double-to-int v0, p1

    .line 2
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;->a:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    mul-double p1, p1, v3

    .line 10
    .line 11
    double-to-int v0, p1

    .line 12
    const/16 p1, 0x96

    .line 13
    .line 14
    if-le v0, p1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x5dc

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0xa

    .line 20
    .line 21
    if-ge v0, p1, :cond_3

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-ne v1, v2, :cond_3

    .line 27
    .line 28
    const/16 p1, 0x7d0

    .line 29
    .line 30
    if-le v0, p1, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x7d0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 p1, 0x12c

    .line 36
    .line 37
    if-ge v0, p1, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x12c

    .line 40
    .line 41
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;->b:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->e(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->H0(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    if-ne v1, v2, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;->b:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->e(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->F0(I)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;->b:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
