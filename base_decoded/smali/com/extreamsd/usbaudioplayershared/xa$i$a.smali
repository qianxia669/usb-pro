.class Lcom/extreamsd/usbaudioplayershared/xa$i$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/xa$i;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$i$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$i$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$i;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->b:Z

    .line 9
    .line 10
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->w:I

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/t2;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/t2;->R(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/Thread;

    .line 28
    .line 29
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$i$a$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/xa$i$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/xa$i$a;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$i$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$i;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/xa$i$a$b;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/xa$i$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/xa$i$a;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
