.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q3(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDArtist;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->c:Ljava/lang/String;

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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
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
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Found artist "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", # = "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;)V

    .line 67
    .line 68
    .line 69
    const-string v7, ""

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/ua;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->b:Z

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$h;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
