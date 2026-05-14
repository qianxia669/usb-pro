.class Lcom/extreamsd/usbaudioplayershared/w1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w1$a;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w1$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/w1$a;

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
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/w1$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->removeArtistFromFavorites(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/w1$a;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/w1$a;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/w1$a;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 51
    .line 52
    const-string v2, "in ask RemoveFromTidalFavorites artist"

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
