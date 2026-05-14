.class Lcom/extreamsd/usbaudioplayershared/s2$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s2$a;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/s2$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s2$a;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 2
    .line 3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->removeTrackFromFavorites(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 64
    .line 65
    const-string v1, "Internal error: position out of bounds!"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$b;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    .line 77
    const-string v2, "in ask RemoveFromTidalFavorites track"

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method
