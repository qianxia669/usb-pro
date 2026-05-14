.class Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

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
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-array v2, v0, [Z

    .line 30
    .line 31
    aput-boolean p1, v2, p1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->H(Lcom/extreamsd/usbplayernative/OutputDevice;Landroid/content/Context;[Z)Z

    .line 40
    .line 41
    .line 42
    aget-boolean p1, v2, p1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 63
    .line 64
    invoke-static {p1, v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->x(ZLandroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 70
    .line 71
    const-string v2, "in askDecoderPurchase"

    .line 72
    .line 73
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void
.end method
