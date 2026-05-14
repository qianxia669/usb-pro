.class Lcom/extreamsd/usbaudioplayershared/y2$o$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/y2$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field final synthetic D:Lcom/extreamsd/usbaudioplayershared/y2$o;

.field final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2$o;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->D:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->e2:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->w:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->x:Landroid/widget/TextView;

    .line 25
    .line 26
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->y:Landroid/widget/TextView;

    .line 35
    .line 36
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->G1:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->z:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E3:I

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->B:Landroid/widget/ImageView;

    .line 55
    .line 56
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->C:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->e4:I

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->a4:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    .line 91
    const/4 v1, -0x2

    .line 92
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    const/4 v2, -0x1

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {v0, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xd

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method
