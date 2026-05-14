.class Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o$b;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o$b;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;->a(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
