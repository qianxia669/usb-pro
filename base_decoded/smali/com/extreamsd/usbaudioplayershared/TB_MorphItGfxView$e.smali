.class Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:I

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;Landroid/app/AlertDialog;I[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->e:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->a:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->c:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->e:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->b:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->a()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 42
    .line 43
    add-double/2addr v0, v2

    .line 44
    double-to-int p1, v0

    .line 45
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->c:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v0, v0, p1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v1, v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    move p1, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->a:Landroid/app/AlertDialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e$a;

    .line 86
    .line 87
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;I)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v2, 0xc8

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "Exception in onShow headphones list: "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_3
    return-void
.end method
