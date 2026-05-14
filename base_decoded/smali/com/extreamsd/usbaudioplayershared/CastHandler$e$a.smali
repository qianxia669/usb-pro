.class Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;
.super Landroidx/mediarouter/media/b3$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/mediarouter/media/b3$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Ljava/lang/String;Landroidx/mediarouter/media/v2;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/mediarouter/media/b3$h;->b(Landroid/os/Bundle;Ljava/lang/String;Landroidx/mediarouter/media/v2;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a(Lcom/extreamsd/usbaudioplayershared/CastHandler;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p3, p1, v0

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a(Lcom/extreamsd/usbaudioplayershared/CastHandler;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    iput-wide p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 41
    .line 42
    iget-wide p2, p2, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, 0x1

    .line 58
    if-le p1, p2, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 65
    .line 66
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a(Lcom/extreamsd/usbaudioplayershared/CastHandler;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
