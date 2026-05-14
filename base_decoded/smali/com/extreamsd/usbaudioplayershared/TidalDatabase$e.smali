.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/b3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbplayernative/ESDPlayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e;->c:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e;->c:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->X0(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
