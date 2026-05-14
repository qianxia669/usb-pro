.class Lcom/extreamsd/usbaudioplayershared/CastHandler$a;
.super Landroidx/media/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/CastHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroidx/media/j;-><init>(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->u()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Landroidx/mediarouter/media/r1$f;->G(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1, v2}, Landroidx/mediarouter/media/r1$f;->G(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 64
    .line 65
    iget v0, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->p(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    const-string v0, "onAdjustVolume"

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_2
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r1$f;->G(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;->g:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 9
    .line 10
    iput p1, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, "onSetVolumeTo"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public e(Landroidx/media/j$d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media/j;->e(Landroidx/media/j$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
