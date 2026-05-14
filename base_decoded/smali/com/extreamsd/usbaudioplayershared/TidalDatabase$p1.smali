.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->M(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/ArrayList;ILcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Failure in getAllIDsOfPlaylist(): "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "No response in getAllIDsOfPlaylist! "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;->items:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->id:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->b:I

    .line 64
    .line 65
    if-ge p1, p2, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const-string p1, "Doing another round!"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 85
    .line 86
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->e:I

    .line 87
    .line 88
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->b:I

    .line 89
    .line 90
    add-int v3, p1, v4

    .line 91
    .line 92
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->M(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IILjava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 99
    .line 100
    const-string v0, "getAllIDsOfPlaylist"

    .line 101
    .line 102
    invoke-static {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_2
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 107
    .line 108
    const-string v0, "in onResponse getAllIDsOfPlaylist"

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_3
    return-void
.end method
