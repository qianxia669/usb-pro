.class Lcom/extreamsd/usbaudioplayershared/q2$f;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q2;->E(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/b3;IILandroid/app/Activity;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/b3;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic g:Ljava/lang/ref/WeakReference;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/q2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q2;IILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/b3;Landroid/app/Activity;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->h:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->e:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->f:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->g:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->c:I

    .line 4
    .line 5
    add-int v5, v0, v1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->h:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->e:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 23
    .line 24
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->c:I

    .line 25
    .line 26
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->f:Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->g:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/q2;->E(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/b3;IILandroid/app/Activity;Ljava/lang/ref/WeakReference;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p1, p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "Adding "

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " in background"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->f:Landroid/app/Activity;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->g:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$f;->f:Landroid/app/Activity;

    .line 99
    .line 100
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/q2$f$a;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/q2$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/q2$f;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_0
    const-string v0, "fetchData Super 2"

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_1
    return-void
.end method
