.class final Lcom/extreamsd/usbaudioplayershared/h3$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbaudioplayershared/i3;",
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
.method public a(Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/i3;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->l:J

    .line 3
    .line 4
    iget-wide p1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->l:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    cmp-long v3, v1, p1

    .line 7
    .line 8
    if-gez v3, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-lez v3, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/h3$k;->a(Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/i3;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
