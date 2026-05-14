.class Lcom/extreamsd/usbaudioplayershared/s2$a$c;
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
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/s2$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s2$a;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->q1(Ljava/util/ArrayList;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a$c;->b:Lcom/extreamsd/usbaudioplayershared/s2$a;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 69
    .line 70
    const-string v2, "in onSuccess showPopUpMenu track Delete"

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void
.end method
