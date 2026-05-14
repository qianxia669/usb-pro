.class Lcom/extreamsd/usbaudioplayershared/f2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f2;->a0(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p2$d;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/f2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f2;Lcom/extreamsd/usbaudioplayershared/p2$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f2$a;->b:Lcom/extreamsd/usbaudioplayershared/f2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f2$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$d;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f2$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$a;->b:Lcom/extreamsd/usbaudioplayershared/f2;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, p1, v2, v3, v1}, Lcom/extreamsd/usbaudioplayershared/f2;->v0(ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
