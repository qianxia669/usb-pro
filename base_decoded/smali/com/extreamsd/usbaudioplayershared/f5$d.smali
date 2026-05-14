.class Lcom/extreamsd/usbaudioplayershared/f5$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f5;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/f5;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$d;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$d;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->m(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/m8;->l()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$d;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->m(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ua;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$d;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "in onClick library scan autoScan button"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method
