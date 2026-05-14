.class Lcom/extreamsd/usbaudioplayershared/xa$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field a:I

.field protected b:Lcom/extreamsd/usbaudioplayershared/i2;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/xa;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$e;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$e;->a:I

    .line 8
    .line 9
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$e$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/xa$e;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$e;->b:Lcom/extreamsd/usbaudioplayershared/i2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$e;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$e;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa$e;->b:Lcom/extreamsd/usbaudioplayershared/i2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
