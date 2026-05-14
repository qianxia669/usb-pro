.class Lcom/extreamsd/usbaudioplayershared/q2$d;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q2;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/q2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$d;->b:Lcom/extreamsd/usbaudioplayershared/q2;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$d;->b:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 2
    .line 3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 4
    .line 5
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->x(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$d;->b:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 14
    .line 15
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 16
    .line 17
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q2$i;->a:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->L:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->K:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "fetchData Super 2"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method
