.class Lcom/extreamsd/usbaudioplayershared/h4$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h4$d;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/h4$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h4$d;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d$a;->b:Lcom/extreamsd/usbaudioplayershared/h4$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h4$d$a;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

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

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h4$d$a;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d$a;->b:Lcom/extreamsd/usbaudioplayershared/h4$d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/h4$d;->a:I

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->removeArtistFromFavorites(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h4$d$a;->b:Lcom/extreamsd/usbaudioplayershared/h4$d;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/h4$d;->a:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h4$d$a;->b:Lcom/extreamsd/usbaudioplayershared/h4$d;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d$a;->b:Lcom/extreamsd/usbaudioplayershared/h4$d;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    const-string v2, "in ask RemoveFromTidalFavorites artist"

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
