.class Lcom/extreamsd/usbaudioplayershared/o1$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o1$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o1$e$c$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/o1$e$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$e$c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "in showFilePopUpMenu Dropbox meta"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method
