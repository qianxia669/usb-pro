.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;
.super Lcom/extreamsd/usbaudioplayershared/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m0(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/b3<",
        "Lcom/extreamsd/usbplayernative/ESDArtist;",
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->c:Ljava/lang/String;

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
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/ha;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/ha;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/ha;->t(Ljava/lang/String;II)Li9/b;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p3, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->B(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
