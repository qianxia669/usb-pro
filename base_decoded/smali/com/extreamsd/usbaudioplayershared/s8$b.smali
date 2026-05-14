.class Lcom/extreamsd/usbaudioplayershared/s8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$b;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$b;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s8;->A(Lcom/extreamsd/usbaudioplayershared/s8;)Landroidx/appcompat/view/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->z(Landroidx/appcompat/view/b$a;)Landroidx/appcompat/view/b;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$b;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/s8;->M(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method
