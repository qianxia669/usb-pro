.class Lcom/extreamsd/usbaudioplayershared/n8$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8$k;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/n8$k;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$k;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8$k;->a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/n8;->v()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8$k;->a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/n8;->Q(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->b:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8$k;->a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/n8;->P(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
