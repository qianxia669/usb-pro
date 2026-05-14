.class Lcom/extreamsd/usbaudioplayershared/c2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/c2;->H(Landroid/view/Menu;Landroid/view/MenuInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/c2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$b;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$b;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/c2;->x(Lcom/extreamsd/usbaudioplayershared/c2;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$b;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/c2;->z(Lcom/extreamsd/usbaudioplayershared/c2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$b;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/c2;->x(Lcom/extreamsd/usbaudioplayershared/c2;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$b;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/c2;->z(Lcom/extreamsd/usbaudioplayershared/c2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
