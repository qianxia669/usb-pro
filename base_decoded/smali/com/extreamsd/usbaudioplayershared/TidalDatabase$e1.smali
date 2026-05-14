.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->S(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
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
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-gtz p3, :cond_1

    .line 19
    .line 20
    const/16 p3, 0x32

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->T(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
