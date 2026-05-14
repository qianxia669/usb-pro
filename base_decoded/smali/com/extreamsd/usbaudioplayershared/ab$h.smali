.class Lcom/extreamsd/usbaudioplayershared/ab$h;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ab;->k(Ljava/util/ArrayList;Ljava/lang/String;)V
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
.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/extreamsd/usbplayernative/ESDAlbum;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/ab;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ab;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->c:Lcom/extreamsd/usbplayernative/ESDAlbum;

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
    .locals 4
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->t(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/2addr v1, v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/ab;->j(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 72
    .line 73
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 74
    .line 75
    invoke-static {v2, p1, v0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$h;->c:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->v()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    const-string p1, "Exception in onSuccess getTracksOfAlbum ESDArtistAdapterGridView"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method
