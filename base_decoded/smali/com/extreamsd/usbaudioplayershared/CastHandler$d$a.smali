.class Lcom/extreamsd/usbaudioplayershared/CastHandler$d$a;
.super Landroidx/mediarouter/media/b3$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CastHandler$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/mediarouter/media/b3$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Ljava/lang/String;Landroidx/mediarouter/media/v2;Ljava/lang/String;Landroidx/mediarouter/media/c;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 4
    .line 5
    iput-object p4, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->t()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$d;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->q()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->r()V

    .line 33
    .line 34
    .line 35
    invoke-super/range {p0 .. p5}, Landroidx/mediarouter/media/b3$f;->b(Landroid/os/Bundle;Ljava/lang/String;Landroidx/mediarouter/media/v2;Ljava/lang/String;Landroidx/mediarouter/media/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    const-string p2, "onResult m_remotePlaybackClient.play"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void
.end method
