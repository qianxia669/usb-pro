.class Lcom/extreamsd/usbaudioplayershared/j4$b$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/j4$b;->onMenuItemClick(Landroid/view/MenuItem;)Z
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/j4$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/j4$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b$a;->b:Lcom/extreamsd/usbaudioplayershared/j4$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j4$b$a;->b:Lcom/extreamsd/usbaudioplayershared/j4$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/j4;->C:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b$a;->b:Lcom/extreamsd/usbaudioplayershared/j4$b;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/j4;->C:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j4$b$a;->b:Lcom/extreamsd/usbaudioplayershared/j4$b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    const-string v1, "in onSuccess showPopUpMenu HorizontalESDPlayListAdapter"

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method
