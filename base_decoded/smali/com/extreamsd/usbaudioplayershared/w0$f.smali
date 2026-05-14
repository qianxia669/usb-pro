.class Lcom/extreamsd/usbaudioplayershared/w0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$f;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$f;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$f;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$f;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$f;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Li2/f;->r()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$f;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/w0;->m(Lcom/extreamsd/usbaudioplayershared/w0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$f;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0;->b:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    const-string v0, "onClick castChip"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void
.end method
