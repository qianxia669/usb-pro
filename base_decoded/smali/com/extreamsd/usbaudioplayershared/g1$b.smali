.class Lcom/extreamsd/usbaudioplayershared/g1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/g1;->l0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/g1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$b;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$b;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/p2;->P()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f1;

    .line 16
    .line 17
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->b0:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$b;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 20
    .line 21
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->C6:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/g1$b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/f1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$b;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const-string v0, "Error in displaying items!"

    .line 46
    .line 47
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
