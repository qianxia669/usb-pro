.class Lcom/extreamsd/usbaudioplayershared/xa$a;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/xa;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/xa;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$a;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$a;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->v(Lcom/extreamsd/usbaudioplayershared/xa;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$a;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/xa;->w(Lcom/extreamsd/usbaudioplayershared/xa;I)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$a;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->C()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$a;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/xa;->x(Lcom/extreamsd/usbaudioplayershared/xa;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$a;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "in onPageSelected UAPP ViewPager"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
