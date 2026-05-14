.class Lcom/extreamsd/usbaudioplayershared/f5$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/ua$r0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f5;->B()V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f5$f$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/f5$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f5$f;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->w(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->w(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/Button;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->x(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/ImageButton;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->y(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/Button;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v1, "IFillDatabaseListener3"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "AudioPropertiesScan"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 14
    .line 15
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->J:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string v0, "IFillDatabaseListener2"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method
