.class Lcom/extreamsd/usbaudioplayershared/t1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t1;->a0(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p2$d;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/t1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t1;Lcom/extreamsd/usbaudioplayershared/p2$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t1$a;->b:Lcom/extreamsd/usbaudioplayershared/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t1$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$d;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t1$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t1$a;->b:Lcom/extreamsd/usbaudioplayershared/t1;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-boolean v5, v0, Lcom/extreamsd/usbaudioplayershared/p2;->g:Z

    .line 16
    .line 17
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/t1$a$a;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/t1$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/t1$a;)V

    .line 20
    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/t1;->x0(ILcom/extreamsd/usbaudioplayershared/o4;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLcom/extreamsd/usbaudioplayershared/h7;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
