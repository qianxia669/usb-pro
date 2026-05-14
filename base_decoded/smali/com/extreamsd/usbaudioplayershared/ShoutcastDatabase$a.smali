.class Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryTop(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$a;->b:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFailure : "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$a;->b:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 13
    .line 14
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;->station:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;->tunein:Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Tunein;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Tunein;->base:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->access$000(Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string p2, "response received but request not successful"

    .line 40
    .line 41
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "Exception in onResponse enqueQueryTop "

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method
