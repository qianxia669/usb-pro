.class Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryNow(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$b;->b:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$b;->a:Lcom/extreamsd/usbaudioplayershared/a3;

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
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$b;->b:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 13
    .line 14
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/Shoutcast;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Shoutcast;->data:Lcom/extreamsd/usbaudioplayershared/Shoutcast$Data;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Shoutcast$Data;->stationlist:Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;->station:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/Shoutcast;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/Shoutcast;->data:Lcom/extreamsd/usbaudioplayershared/Shoutcast$Data;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/Shoutcast$Data;->stationlist:Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;->tunein:Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Tunein;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Tunein;->base:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->access$000(Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string p2, "response received but request not successful"

    .line 48
    .line 49
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$b;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 59
    .line 60
    const-string v0, "in onResponse enqueQueryNow Shoutcast"

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-void
.end method
