.class Lcom/extreamsd/usbaudioplayershared/ua$d0;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua;->getMoreAlbumsByProvider(Ljava/lang/String;Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/b3<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$d0;->f:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$d0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$d0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/ua$d0;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b3;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$d0;->f:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$d0;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ua$d0$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ua$d0$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$d0;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 8
    .line 9
    .line 10
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ua$d0;->e:I

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
