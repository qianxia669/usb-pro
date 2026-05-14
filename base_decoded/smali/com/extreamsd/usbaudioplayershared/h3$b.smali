.class Lcom/extreamsd/usbaudioplayershared/h3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$b;->a:Lcom/extreamsd/usbaudioplayershared/h3;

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
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/h3$b;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 3
    .line 4
    iget-object p5, p4, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/h3$b;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 23
    .line 24
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/h3;->z(Lcom/extreamsd/usbaudioplayershared/h3;)Landroidx/appcompat/view/b$a;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p2, p4}, Landroidx/appcompat/app/AppCompatActivity;->z(Landroidx/appcompat/view/b$a;)Landroidx/appcompat/view/b;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$b;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/h3;->P(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$b;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const-string p4, "onItemLongClick FBF"

    .line 48
    .line 49
    invoke-static {p3, p4, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return p1
.end method
