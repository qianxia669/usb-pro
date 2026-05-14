.class Lcom/extreamsd/usbaudioplayershared/y2$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y2$o;->M(Lcom/extreamsd/usbaudioplayershared/y2$o$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/y2$o$d;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/y2$o;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2$o;Lcom/extreamsd/usbaudioplayershared/y2$o$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$a;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$a;->a:Lcom/extreamsd/usbaudioplayershared/y2$o$d;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$a;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$a;->a:Lcom/extreamsd/usbaudioplayershared/y2$o$d;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/y2;->R(ILandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
