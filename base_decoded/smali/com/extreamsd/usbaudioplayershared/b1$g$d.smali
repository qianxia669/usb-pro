.class Lcom/extreamsd/usbaudioplayershared/b1$g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b1$g;->M(Lcom/extreamsd/usbaudioplayershared/b1$g$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/b1$g$g;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/b1$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/b1$g;Lcom/extreamsd/usbaudioplayershared/b1$g$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$d;->b:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$d;->a:Lcom/extreamsd/usbaudioplayershared/b1$g$g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$d;->b:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/b1;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b1;->z(Lcom/extreamsd/usbaudioplayershared/b1;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Landroidx/core/view/z;->a(Landroid/view/MotionEvent;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$d;->b:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b1;->C(Lcom/extreamsd/usbaudioplayershared/b1;)Landroidx/recyclerview/widget/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$d;->a:Lcom/extreamsd/usbaudioplayershared/b1$g$g;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/h;->H(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method
