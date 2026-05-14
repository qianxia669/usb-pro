.class Lcom/extreamsd/usbaudioplayershared/CastHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CastHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$c;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v0, v3, v2}, Landroidx/mediarouter/media/b3;->e(Ljava/lang/String;Landroid/os/Bundle;Landroidx/mediarouter/media/b3$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Exception "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " in m_updatePositionRunnable run"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    return-void
.end method
