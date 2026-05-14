.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->a(Ljava/util/ArrayList;)V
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a$a;

    .line 39
    .line 40
    invoke-direct {v6, p0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v1, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "Queue"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 76
    .line 77
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
