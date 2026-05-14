.class Lcom/extreamsd/usbaudioplayershared/y2$o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y2$o;->M(Lcom/extreamsd/usbaudioplayershared/y2$o$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/y2$o$d;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/y2$o;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2$o;Lcom/extreamsd/usbaudioplayershared/y2$o$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->a:Lcom/extreamsd/usbaudioplayershared/y2$o$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->a:Lcom/extreamsd/usbaudioplayershared/y2$o$d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->H(Lcom/extreamsd/usbaudioplayershared/y2;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$o;->O(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "QueueAlbum"

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->a:Lcom/extreamsd/usbaudioplayershared/y2$o$d;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/y2;->w(Lcom/extreamsd/usbaudioplayershared/y2;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    xor-int/2addr p1, v1

    .line 69
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o$b;->b:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 74
    .line 75
    invoke-static {v0, v2, v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/s2;->w0(ILjava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
