.class Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;
.super Landroidx/mediarouter/media/b3$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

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
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p5}, Landroidx/mediarouter/media/c;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-wide/16 p3, -0x1

    .line 7
    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 16
    .line 17
    invoke-static {p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b(Lcom/extreamsd/usbaudioplayershared/CastHandler;J)J

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p5}, Landroidx/mediarouter/media/c;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 40
    .line 41
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 42
    .line 43
    iget-wide p4, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 44
    .line 45
    add-long/2addr p1, p4

    .line 46
    invoke-static {p3, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b(Lcom/extreamsd/usbaudioplayershared/CastHandler;J)J

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 50
    .line 51
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 52
    .line 53
    invoke-static {p3, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->c(Lcom/extreamsd/usbaudioplayershared/CastHandler;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 60
    .line 61
    invoke-static {p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b(Lcom/extreamsd/usbaudioplayershared/CastHandler;J)J

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 77
    .line 78
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 79
    .line 80
    iget-wide p4, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->m:J

    .line 81
    .line 82
    sub-long/2addr p1, p4

    .line 83
    const-wide/16 p4, 0x9c4

    .line 84
    .line 85
    cmp-long v0, p1, p4

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->s()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e(Lcom/extreamsd/usbaudioplayershared/CastHandler;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$c$a;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->d(Lcom/extreamsd/usbaudioplayershared/CastHandler;)Ljava/lang/Runnable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-wide/16 p3, 0x3e8

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_2
    const-string p2, "onResult getStatus"

    .line 120
    .line 121
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-void
.end method
