.class Lcom/extreamsd/usbaudioplayershared/h3$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$l;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/h3$l;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$l;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->b:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->b:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l;->a(Lcom/extreamsd/usbaudioplayershared/h3$l;)Lcom/extreamsd/usbaudioplayershared/h3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->v()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->b:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l;->a(Lcom/extreamsd/usbaudioplayershared/h3$l;)Lcom/extreamsd/usbaudioplayershared/h3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/h3;->R(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->b:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l;->a(Lcom/extreamsd/usbaudioplayershared/h3$l;)Lcom/extreamsd/usbaudioplayershared/h3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/h3;->Q(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$a;->b:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "dropdown click"

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method
