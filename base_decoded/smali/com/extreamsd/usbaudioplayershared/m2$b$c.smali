.class Lcom/extreamsd/usbaudioplayershared/m2$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m2$b;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/m2$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m2$b;Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->c:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->a:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->a:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->a:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->a:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->c:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->c:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$c;->c:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    const-string v2, "in ask RemoveFromTidalFavorites playlist"

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method
