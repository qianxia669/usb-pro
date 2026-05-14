.class public Lcom/extreamsd/usbaudioplayershared/w0$j$f;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/w0$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final w:Landroid/widget/TextView;

.field final x:Landroid/widget/RadioButton;

.field final y:Landroid/widget/ImageButton;

.field final synthetic z:Lcom/extreamsd/usbaudioplayershared/w0$j;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->z:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->V4:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->w:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->O3:I

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RadioButton;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->x:Landroid/widget/RadioButton;

    .line 25
    .line 26
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->r4:I

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/ImageButton;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->y:Landroid/widget/ImageButton;

    .line 35
    .line 36
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/w0$j$f$a;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/w0$j$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j$f;Lcom/extreamsd/usbaudioplayershared/w0$j;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$b;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/w0$j$f$b;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j$f;Lcom/extreamsd/usbaudioplayershared/w0$j;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j$f;Lcom/extreamsd/usbaudioplayershared/w0$j;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
