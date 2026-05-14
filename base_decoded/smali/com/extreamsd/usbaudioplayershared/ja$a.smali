.class Lcom/extreamsd/usbaudioplayershared/ja$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageButton;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ja;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja;Landroid/widget/ImageButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$a;->b:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ja$a;->a:Landroid/widget/ImageButton;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->ARTIST:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$a;->b:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$a;->a:Landroid/widget/ImageButton;

    .line 18
    .line 19
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$a;->b:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/ja;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const-string v0, "getFavoriteIds onSuccess"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method
