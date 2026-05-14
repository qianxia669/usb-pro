.class Lcom/extreamsd/usbaudioplayershared/c2$e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/c2$e;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/c2$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c2$e;ILcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->c:I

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
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->y(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$e;->d:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "Snackbar undo"

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
