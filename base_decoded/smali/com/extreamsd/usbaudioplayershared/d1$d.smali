.class Lcom/extreamsd/usbaudioplayershared/d1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d1;->Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d1$d;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/d1;->m0(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
