.class Lcom/extreamsd/usbaudioplayershared/xa$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$b;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$b;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$b;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->B()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa$b;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa$b;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$b;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa$b;->a:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/xa;->z(Lcom/extreamsd/usbaudioplayershared/xa;)Landroidx/viewpager2/widget/ViewPager2$i;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2$i;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    return-void
.end method
