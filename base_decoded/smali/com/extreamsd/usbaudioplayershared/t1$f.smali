.class Lcom/extreamsd/usbaudioplayershared/t1$f;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t1;->q0(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;ILjava/util/List;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)Z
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
.field final synthetic b:Ljava/util/List;

.field final synthetic c:I

.field final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method constructor <init>(Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t1$f;->b:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/t1$f;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t1$f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t1$f;->b:Ljava/util/List;

    .line 23
    .line 24
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/t1$f;->c:I

    .line 25
    .line 26
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t1$f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    const-string v2, "in onSuccess handlePopupMenuSelection ESDAlbumAdapter"

    .line 59
    .line 60
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_2
    return-void
.end method
