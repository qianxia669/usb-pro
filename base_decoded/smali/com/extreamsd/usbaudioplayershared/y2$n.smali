.class Lcom/extreamsd/usbaudioplayershared/y2$n;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/y2$n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/y2$n$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/y2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$n;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/y2$n$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y2$n;->M(Lcom/extreamsd/usbaudioplayershared/y2$n$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y2$n;->N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/y2$n$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Lcom/extreamsd/usbaudioplayershared/y2$n$a;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/y2$n$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->c:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/y2$n$a;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$n$a;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$n;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$n;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/y2;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    return v0
.end method
