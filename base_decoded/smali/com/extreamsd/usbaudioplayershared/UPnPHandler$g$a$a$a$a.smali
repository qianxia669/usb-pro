.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a([Lorg/fourthline/cling/support/model/TransportAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;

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
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string p1, "Seek did not go well either!"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "Seek after pause OK"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->t(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->l0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_0
    const-string v0, ""

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
