.class Lcom/extreamsd/usbaudioplayershared/c2$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/c2$e;->M(Lcom/extreamsd/usbaudioplayershared/c2$e$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/c2$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c2$e;Lcom/extreamsd/usbaudioplayershared/c2$e$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$a;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$a;->a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$a;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$a;->a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/c2;->L(ILandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
