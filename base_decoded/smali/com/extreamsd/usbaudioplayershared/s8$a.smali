.class Lcom/extreamsd/usbaudioplayershared/s8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$a;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$a;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/s8;->v()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$a;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s8;->w(Lcom/extreamsd/usbaudioplayershared/s8;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$a;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/s8;->x(Lcom/extreamsd/usbaudioplayershared/s8;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$a;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 25
    .line 26
    iget-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/s8;->s:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/s8;->M(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$a;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-static {p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/s8;->y(Lcom/extreamsd/usbaudioplayershared/s8;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
