.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->k(Ljava/lang/String;Landroid/os/Bundle;)V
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$f;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
