.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "m_UPnPControlPoint.play, i_result = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->A(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "Failure to play, wait 1 sec and try again"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x3e8

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 41
    .line 42
    .line 43
    const-string p1, "   try again"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->A(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    const-string v0, "onResult play"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method
