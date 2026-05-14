.class Lcom/extreamsd/usbaudioplayershared/f5$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/f5;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/f5;->l:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/f5;->n(Lcom/extreamsd/usbaudioplayershared/f5;Lcom/extreamsd/usbaudioplayershared/ua;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->u(Lcom/extreamsd/usbaudioplayershared/f5;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->u(Lcom/extreamsd/usbaudioplayershared/f5;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/f5;->m(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/ua;->m0()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->v(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->z(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->o(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/f5;->o(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/f5;->r(Lcom/extreamsd/usbaudioplayershared/f5;Landroid/net/Uri;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/f5;->p(Lcom/extreamsd/usbaudioplayershared/f5;Landroid/net/Uri;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "Exception in onServiceConnected: "

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$g;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/f5;->l:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    return-void
.end method
