.class Lcom/extreamsd/usbaudioplayershared/w1$c;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w1;->l0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/w1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$c;->b:Lcom/extreamsd/usbaudioplayershared/w1;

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w1$c;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/w1$c$a;

    .line 35
    .line 36
    invoke-direct {v5, p0, v0}, Lcom/extreamsd/usbaudioplayershared/w1$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w1$c;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4, v5, v1, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$c;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$c;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 66
    .line 67
    const-string v1, "in onSuccess showPopUpMenu ESDAlbumAdapter"

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_2
    return-void
.end method
