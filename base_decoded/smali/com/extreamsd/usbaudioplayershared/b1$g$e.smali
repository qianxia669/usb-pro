.class Lcom/extreamsd/usbaudioplayershared/b1$g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b1$g;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/b1$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/b1$g;ILcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->d:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->d:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->d:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->d:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 40
    .line 41
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->a:I

    .line 42
    .line 43
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->c:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/o7;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IILcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->d:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g$e;->d:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "Snackbar undo"

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
