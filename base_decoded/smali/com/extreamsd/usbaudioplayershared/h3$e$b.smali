.class Lcom/extreamsd/usbaudioplayershared/h3$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "in go showmeta folders"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method
