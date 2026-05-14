.class Lcom/extreamsd/usbaudioplayershared/k1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k1;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/k1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$c;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/k1$c;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$c;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$c;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k1$c;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/k1;->v(Lcom/extreamsd/usbaudioplayershared/k1;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/k1$c;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "in showSDCards"

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method
