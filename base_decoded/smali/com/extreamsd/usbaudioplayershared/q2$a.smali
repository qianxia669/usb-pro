.class Lcom/extreamsd/usbaudioplayershared/q2$a;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q2;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/q2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$a;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$a;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/d;->a()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->h2()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2$a;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 14
    .line 15
    iget-object p3, p2, Lcom/extreamsd/usbaudioplayershared/q2;->L:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 16
    .line 17
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q2$i;->a:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 18
    .line 19
    if-ne p3, v0, :cond_2

    .line 20
    .line 21
    iget-boolean p3, p2, Lcom/extreamsd/usbaudioplayershared/q2;->K:Z

    .line 22
    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p2, p1

    .line 32
    int-to-float p1, p2

    .line 33
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2$a;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 34
    .line 35
    iget p3, p2, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 36
    .line 37
    add-int/lit8 v0, p3, -0x32

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    add-int/lit8 p3, p3, -0x32

    .line 42
    .line 43
    int-to-float p3, p3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v0, p2, Lcom/extreamsd/usbaudioplayershared/q2;->I:F

    .line 46
    .line 47
    int-to-float p3, p3

    .line 48
    mul-float p3, p3, v0

    .line 49
    .line 50
    :goto_0
    cmpg-float p1, p1, p3

    .line 51
    .line 52
    if-gez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2$a;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 61
    .line 62
    iget p3, p2, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 63
    .line 64
    if-ge p1, p3, :cond_1

    .line 65
    .line 66
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 67
    .line 68
    instance-of p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q2$i;->b:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 76
    .line 77
    iput-object p1, p2, Lcom/extreamsd/usbaudioplayershared/q2;->L:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/q2;->D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    const-string p2, "onScrollStateChanged2"

    .line 84
    .line 85
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_3
    return-void
.end method
