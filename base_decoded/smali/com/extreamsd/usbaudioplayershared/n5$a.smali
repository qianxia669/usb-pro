.class Lcom/extreamsd/usbaudioplayershared/n5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n5;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbaudioplayershared/m5;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/m5;Lcom/extreamsd/usbaudioplayershared/m5;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/m5;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/m5;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    sub-long/2addr v0, p1

    .line 10
    long-to-int p1, v0

    .line 11
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n5$a;->a(Lcom/extreamsd/usbaudioplayershared/m5;Lcom/extreamsd/usbaudioplayershared/m5;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
