.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m0;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c0(I)Lcom/extreamsd/usbaudioplayershared/b3;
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
.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m0;->c:I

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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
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
    const/16 v3, 0x32

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p3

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
    const/4 v2, 0x3

    .line 24
    if-gt p3, v2, :cond_1

    .line 25
    .line 26
    const-string v2, "ARTIST"

    .line 27
    .line 28
    const-string v4, "RELEASE_DATE"

    .line 29
    .line 30
    const-string v5, "DATE"

    .line 31
    .line 32
    filled-new-array {v0, v5, v2, v4}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aget-object v0, v0, p3

    .line 37
    .line 38
    :cond_1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/d9;->f()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const-string p3, "DESC"

    .line 47
    .line 48
    move-object v6, p3

    .line 49
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v0

    .line 52
    move-object v6, v1

    .line 53
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 54
    .line 55
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m0;->c:I

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    move-object v1, p1

    .line 62
    move v4, p2

    .line 63
    invoke-virtual/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Y(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
