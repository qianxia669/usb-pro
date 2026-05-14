.class Lcom/extreamsd/usbaudioplayershared/jb$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb$k;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/jb$k;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb$k;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/jb$k;->a(Lcom/extreamsd/usbaudioplayershared/jb$k;)Lcom/extreamsd/usbaudioplayershared/jb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/jb;->v()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$k;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/jb$k;->a(Lcom/extreamsd/usbaudioplayershared/jb$k;)Lcom/extreamsd/usbaudioplayershared/jb;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/jb;->O(Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$k;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/jb$k;->a(Lcom/extreamsd/usbaudioplayershared/jb$k;)Lcom/extreamsd/usbaudioplayershared/jb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$k$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/jb;->N(Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
