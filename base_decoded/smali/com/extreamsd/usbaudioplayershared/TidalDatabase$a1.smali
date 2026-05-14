.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->O0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/b3<",
        "Lcom/extreamsd/usbplayernative/ESDPlayList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;->e:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b3;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;->c:Ljava/lang/String;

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
    const/16 v3, 0x32

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, p3

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;->e:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;->d:I

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move v4, p2

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
