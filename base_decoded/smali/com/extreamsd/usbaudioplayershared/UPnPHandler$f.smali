.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->P(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "callPause done"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/fb;->h(Lcom/extreamsd/usbaudioplayershared/fb$t;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_1
    const-string v1, "callPause"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :goto_2
    return-void
.end method
