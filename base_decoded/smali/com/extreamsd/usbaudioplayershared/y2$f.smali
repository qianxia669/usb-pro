.class Lcom/extreamsd/usbaudioplayershared/y2$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y2;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/y2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$f;->a:Lcom/extreamsd/usbaudioplayershared/y2;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$f;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$f;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$f;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$f;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->w(Lcom/extreamsd/usbaudioplayershared/y2;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2$f;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, p1, v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/s2;->w0(ILjava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const-string v0, "playButton"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method
