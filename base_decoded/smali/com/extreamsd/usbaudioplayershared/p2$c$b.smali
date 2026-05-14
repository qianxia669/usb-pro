.class Lcom/extreamsd/usbaudioplayershared/p2$c$b;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p2$c;->d(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/p2$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p2$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p2$c$b;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
