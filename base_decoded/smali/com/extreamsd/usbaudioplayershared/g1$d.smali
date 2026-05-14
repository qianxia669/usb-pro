.class Lcom/extreamsd/usbaudioplayershared/g1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/g1;->j0(Lcom/extreamsd/usbaudioplayershared/j1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/j1;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/g1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Lcom/extreamsd/usbaudioplayershared/j1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$d;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$d;->a:Lcom/extreamsd/usbaudioplayershared/j1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$d;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->T(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$d;->a:Lcom/extreamsd/usbaudioplayershared/j1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$d;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->T(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$d;->a:Lcom/extreamsd/usbaudioplayershared/j1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$d;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->V(Lcom/extreamsd/usbaudioplayershared/g1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
