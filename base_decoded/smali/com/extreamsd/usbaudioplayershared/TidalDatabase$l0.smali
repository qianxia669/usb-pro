.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l0;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->f0()Lcom/extreamsd/usbaudioplayershared/b3;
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
.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l0;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 8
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
    const/16 v2, 0x32

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, p3

    .line 9
    :goto_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 10
    .line 11
    const-string v0, "NAME"

    .line 12
    .line 13
    const-string v1, "ASC"

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/d9;->e()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ltz p3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-gt p3, v3, :cond_1

    .line 25
    .line 26
    const-string v3, "ALBUM"

    .line 27
    .line 28
    const-string v4, "LENGTH"

    .line 29
    .line 30
    const-string v5, "DATE"

    .line 31
    .line 32
    const-string v6, "ARTIST"

    .line 33
    .line 34
    filled-new-array {v0, v5, v6, v3, v4}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aget-object v0, v0, p3

    .line 39
    .line 40
    :cond_1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/d9;->f()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const-string p3, "DESC"

    .line 49
    .line 50
    move-object v5, p3

    .line 51
    move-object v4, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v4, v0

    .line 54
    move-object v5, v1

    .line 55
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l0;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 56
    .line 57
    iget-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/b3;->b:J

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    move v3, p2

    .line 61
    invoke-virtual/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->b0(Lcom/extreamsd/usbaudioplayershared/a3;IILjava/lang/String;Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
