.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p0;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->I0(I)Lcom/extreamsd/usbaudioplayershared/b3;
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
.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p0;->c:I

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
    if-gtz p3, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x32

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 6
    .line 7
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p0;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->J0(Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
