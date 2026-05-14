.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e$a;
.super Lcom/extreamsd/usbaudioplayershared/fb$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;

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
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    sget-object v4, Lorg/fourthline/cling/support/model/TransportAction;->Pause:Lorg/fourthline/cling/support/model/TransportAction;

    .line 9
    .line 10
    if-ne v3, v4, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string p1, "UPnP stop, callPause"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;->a:Z

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->B(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v0, "Pause was not a valid action in stop!"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    array-length v0, p1

    .line 42
    :goto_1
    if-ge v1, v0, :cond_3

    .line 43
    .line 44
    aget-object v2, p1, v1

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Available action is "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p1, "Calling pause anyway"

    .line 74
    .line 75
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 81
    .line 82
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;->a:Z

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->B(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
