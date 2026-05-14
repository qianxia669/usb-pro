.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;
.super Lcom/extreamsd/usbaudioplayershared/fb$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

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
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "Action available after pausing due to seek: "

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->M(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 40
    .line 41
    .line 42
    const-string p1, "Calling seek after pause"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 64
    .line 65
    iget-wide v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->a:J

    .line 66
    .line 67
    const-wide/16 v2, 0x3e8

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    invoke-static {v0, v1}, Lorg/fourthline/cling/model/ModelUtil;->toTimeString(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a$a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/fb;->l(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
