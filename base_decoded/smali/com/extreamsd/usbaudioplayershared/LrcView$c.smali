.class Lcom/extreamsd/usbaudioplayershared/LrcView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/LrcView;->v(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/LrcView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/LrcView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView$c;->a:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView$c;->a:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->g(Lcom/extreamsd/usbaudioplayershared/LrcView;F)F

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView$c;->a:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->f(Lcom/extreamsd/usbaudioplayershared/LrcView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
