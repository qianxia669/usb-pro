.class Lcom/extreamsd/usbaudioplayershared/z8$d$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/z8$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public final w:Landroid/widget/TextView;

.field final synthetic x:Lcom/extreamsd/usbaudioplayershared/z8$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/z8$d;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->w:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/z8$d$a;Lcom/extreamsd/usbaudioplayershared/z8$d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
