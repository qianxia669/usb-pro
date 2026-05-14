.class Lcom/extreamsd/usbaudioplayershared/c2$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$c;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$c;->a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$c;->a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$c;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/c2;->B(Lcom/extreamsd/usbaudioplayershared/c2;)Landroidx/appcompat/view/b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->z(Landroidx/appcompat/view/b$a;)Landroidx/appcompat/view/b;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$c;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/c2$e;->O(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method
