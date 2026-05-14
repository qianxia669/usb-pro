.class Lcom/extreamsd/usbaudioplayershared/y2$n$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/y2$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic w:Lcom/extreamsd/usbaudioplayershared/y2$n;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2$n;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$n$a;->w:Lcom/extreamsd/usbaudioplayershared/y2$n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->s2:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/y2$n;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/y2;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/high16 v2, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
