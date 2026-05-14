.class Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;[Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->d:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    if-ltz p2, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->a:[Ljava/lang/String;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-ge p2, v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->d:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->d:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->a:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v3, v2

    .line 39
    if-ge v1, v3, :cond_3

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    move p2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->c:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    int-to-double v1, p2

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->d:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;->d:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->y:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "in showHeadPhonesSelection"

    .line 93
    .line 94
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    return-void
.end method
