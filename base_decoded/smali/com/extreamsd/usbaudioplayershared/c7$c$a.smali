.class Lcom/extreamsd/usbaudioplayershared/c7$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/c7$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/c7$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c7$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c7$c$a;->a:Lcom/extreamsd/usbaudioplayershared/c7$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FLcom/github/mikephil/charting/data/Entry;ILd3/k;)Ljava/lang/String;
    .locals 2

    .line 1
    float-to-double p2, p1

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmpl-double p4, p2, v0

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    float-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    aput-object p1, p2, p3

    .line 21
    .line 22
    const-string p1, "%d"

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
