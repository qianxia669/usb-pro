.class Lcom/extreamsd/usbaudioplayershared/w1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w1;->Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/w1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w1;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->f:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->c:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/w1$d;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/w1;->n0(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
