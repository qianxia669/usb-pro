.class public Lcom/extreamsd/usbaudioplayershared/z8$d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/z8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/z8$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/z8$d$a;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/z8;


# direct methods
.method private constructor <init>(Lcom/extreamsd/usbaudioplayershared/z8;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/z8$d;->d:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/z8;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/z8$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z8$d;-><init>(Lcom/extreamsd/usbaudioplayershared/z8;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z8$d;->M(Lcom/extreamsd/usbaudioplayershared/z8$d$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z8$d;->N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Lcom/extreamsd/usbaudioplayershared/z8$d$a;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/z8$d$a;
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
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->K:I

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
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/z8$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/z8$d;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
