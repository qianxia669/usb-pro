.class Lcom/extreamsd/usbaudioplayershared/ja$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja;->y(Z)V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$c;->b:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ja$c;->a:Landroid/widget/ImageButton;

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
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$c;->b:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/ja;->D:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->addArtistToFavorites(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$c;->a:Landroid/widget/ImageButton;

    .line 18
    .line 19
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->removeArtistFromFavorites(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$c;->a:Landroid/widget/ImageButton;

    .line 33
    .line 34
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$c;->b:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/ja;->D:Z

    .line 42
    .line 43
    xor-int/2addr v1, p1

    .line 44
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/ja;->D:Z

    .line 45
    .line 46
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 47
    .line 48
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja$c;->b:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "addToTidalFavoritesButton"

    .line 58
    .line 59
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_2
    return-void
.end method
