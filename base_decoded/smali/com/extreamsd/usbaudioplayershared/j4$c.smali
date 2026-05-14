.class Lcom/extreamsd/usbaudioplayershared/j4$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/j4;->Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/j4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/j4;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->e:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/j4$c;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/j4;->l0(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
