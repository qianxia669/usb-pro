.class public Lcom/extreamsd/usbaudioplayershared/t3;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 2
    .line 3
    .line 4
    div-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/t3;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/t3;->a:I

    .line 2
    .line 3
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    return-void
.end method
