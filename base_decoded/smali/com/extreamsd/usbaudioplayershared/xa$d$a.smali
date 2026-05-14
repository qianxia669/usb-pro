.class Lcom/extreamsd/usbaudioplayershared/xa$d$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDArtist;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/xa$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$d$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$d;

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
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$d$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$d;

    .line 2
    .line 3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$d;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->y:I

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$d;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$d$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$d;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->y:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/b2;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/b2;->R(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
