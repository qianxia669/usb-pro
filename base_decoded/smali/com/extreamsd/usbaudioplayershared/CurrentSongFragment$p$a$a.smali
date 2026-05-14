.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;

    .line 30
    .line 31
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 32
    .line 33
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->e0(Landroid/widget/ImageView;)[I

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 p4, 0x0

    .line 44
    aget p4, p3, p4

    .line 45
    .line 46
    add-int/2addr p1, p4

    .line 47
    const/4 p4, 0x1

    .line 48
    aget p4, p3, p4

    .line 49
    .line 50
    add-int/2addr p2, p4

    .line 51
    const/4 p4, 0x2

    .line 52
    aget p4, p3, p4

    .line 53
    .line 54
    const/4 p5, 0x3

    .line 55
    aget p3, p3, p5

    .line 56
    .line 57
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->a:Landroid/widget/ImageView;

    .line 58
    .line 59
    add-int/2addr p1, p4

    .line 60
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    sub-int/2addr p1, p4

    .line 65
    int-to-float p1, p1

    .line 66
    invoke-virtual {p5, p1}, Landroid/view/View;->setX(F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->a:Landroid/widget/ImageView;

    .line 70
    .line 71
    add-int/2addr p2, p3

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    sub-int/2addr p2, p3

    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
