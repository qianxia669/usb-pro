.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;
.super Lcom/extreamsd/usbaudioplayershared/fb$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/fb$o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a([Lorg/fourthline/cling/support/model/TransportAction;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v5, "Action available before seek: "

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    aget-object v2, p1, v1

    .line 35
    .line 36
    sget-object v3, Lorg/fourthline/cling/support/model/TransportAction;->Seek:Lorg/fourthline/cling/support/model/TransportAction;

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 43
    .line 44
    iget-wide v1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->a:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->C(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p1, "Seek wasn\'t a valid action, try pausing first"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/fb;->j(Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
