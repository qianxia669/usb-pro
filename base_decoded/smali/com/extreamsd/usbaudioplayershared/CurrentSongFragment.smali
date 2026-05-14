.class public Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;,
        Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;
    }
.end annotation


# instance fields
.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageButton;

.field private D:Landroid/widget/ImageButton;

.field private E:Landroid/widget/ImageButton;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Landroid/widget/ImageView;

.field private I:Lcom/extreamsd/usbaudioplayershared/LrcView;

.field private K:J

.field private L:Z

.field private M:J

.field private N:Z

.field private O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

.field private Q:J

.field private R:F

.field private S:Ljava/lang/Runnable;

.field private T:Ljava/lang/Runnable;

.field U:Ljava/lang/String;

.field V:I

.field private final W:Ljava/lang/Runnable;

.field private k:Landroid/view/View;

.field private l:Landroidx/core/view/o;

.field private m:Landroid/widget/TextSwitcher;

.field private n:Landroid/widget/TextSwitcher;

.field private p:Landroid/widget/TextSwitcher;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/SeekBar;

.field private t:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/ImageButton;

.field private x:Landroid/widget/ImageButton;

.field private y:Landroid/widget/ImageButton;

.field private z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->K:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L:Z

    .line 10
    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->R:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->U:Ljava/lang/String;

    .line 21
    .line 22
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->V:I

    .line 23
    .line 24
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$q;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$q;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->W:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->o0(ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Landroid/widget/SeekBar;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic N(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->M:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic O(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic P(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->K:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic Q(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->R:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic R(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->R:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic S(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->Q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic T(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->Q:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic U(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L:Z

    .line 2
    .line 3
    return p1
.end method

.method private W()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getLyrics()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eq v4, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, ".lrc"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4, v3, v2}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    new-instance v1, Ljava/lang/Thread;

    .line 94
    .line 95
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "Lyrics"

    .line 101
    .line 102
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    if-nez v1, :cond_3

    .line 110
    .line 111
    new-instance v1, Ljava/lang/Thread;

    .line 112
    .line 113
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;

    .line 114
    .line 115
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$n;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "Lyrics 2"

    .line 119
    .line 120
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s0(ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method

.method public static e0(Landroid/widget/ImageView;)[I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget v4, v2, v3

    .line 26
    .line 27
    aget v0, v2, v0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v5, v5

    .line 42
    mul-float v5, v5, v4

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v2, v2

    .line 49
    mul-float v2, v2, v0

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x2

    .line 56
    aput v4, v1, v2

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    aput v0, v1, v5

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-int/2addr p0, v0

    .line 70
    div-int/2addr p0, v2

    .line 71
    sub-int/2addr v5, v4

    .line 72
    div-int/2addr v5, v2

    .line 73
    aput v5, v1, v3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput p0, v1, v0

    .line 77
    .line 78
    :cond_1
    :goto_0
    return-object v1
.end method

.method static f0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ".lrc"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v1, v0}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$o;

    .line 56
    .line 57
    invoke-direct {v2, v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$o;-><init>(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/p4;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v0;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_0
    const-string p2, "getLyricsFromFile"

    .line 71
    .line 72
    invoke-static {p2, p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v0;->a(Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private h0()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 11
    .line 12
    const-wide/16 v3, 0x1f4

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-wide v3

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return-wide v3

    .line 52
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 71
    .line 72
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v5, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 87
    .line 88
    if-ne v0, v5, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 101
    .line 102
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$j;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$j;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h(Lcom/extreamsd/usbaudioplayershared/CastHandler$g;)V

    .line 108
    .line 109
    .line 110
    return-wide v3

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 132
    .line 133
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v5, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 148
    .line 149
    if-ne v0, v5, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->W()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-direct {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t0(J)V

    .line 168
    .line 169
    .line 170
    return-wide v3

    .line 171
    :cond_4
    iget-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->K:J

    .line 172
    .line 173
    const-wide/16 v7, 0x0

    .line 174
    .line 175
    cmp-long v0, v5, v7

    .line 176
    .line 177
    if-ltz v0, :cond_5

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->K:J

    .line 181
    .line 182
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->w0()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    :goto_0
    invoke-direct {p0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t0(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    return-wide v3

    .line 192
    :goto_1
    const-string v1, "refreshNow"

    .line 193
    .line 194
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    return-wide v3
.end method

.method private i0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z:Landroid/widget/ImageButton;

    .line 5
    .line 6
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z:Landroid/widget/ImageButton;

    .line 13
    .line 14
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->x:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->x:Landroid/widget/ImageButton;

    .line 17
    .line 18
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->F:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->x:Landroid/widget/ImageButton;

    .line 27
    .line 28
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->J:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Exception in setPauseButtonImage CSF "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private n0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->G2:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageButton;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private o0(ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->H2:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 37
    .line 38
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->j2:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/b7;->U(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ab;->m(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 88
    .line 89
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j2:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getLyrics()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lez p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getLyrics()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lx7/d;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->K()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/n5;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getLyrics()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lx7/d;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->K()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/n5;->b(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p2, 0x0

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const/4 p2, 0x1

    .line 161
    :goto_1
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 164
    .line 165
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$r;

    .line 166
    .line 167
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$r;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1, p2, v3}, Lcom/extreamsd/usbaudioplayershared/LrcView;->w(Ljava/util/List;ZLcom/extreamsd/usbaudioplayershared/LrcView$d;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_2
    return-void
.end method

.method private t0(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->M:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x3e8

    .line 20
    .line 21
    div-long v1, p1, v1

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    long-to-float v1, p1

    .line 28
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->M:J

    .line 29
    .line 30
    long-to-float v2, v2

    .line 31
    div-float/2addr v1, v2

    .line 32
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float v1, v1, v2

    .line 40
    .line 41
    float-to-int v1, v1

    .line 42
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, v1, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/LrcView;->y(J)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-double p1, p1

    .line 98
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    mul-double p1, p1, v0

    .line 101
    .line 102
    double-to-int p1, p1

    .line 103
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eq p2, p1, :cond_3

    .line 110
    .line 111
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "--:--"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const/4 v0, 0x2

    .line 152
    if-eq p2, v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    const/4 v0, 0x6

    .line 159
    if-ne p2, v0, :cond_8

    .line 160
    .line 161
    :cond_5
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getStreamTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 188
    .line 189
    invoke-virtual {v0, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_7

    .line 217
    .line 218
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 224
    .line 225
    const-string p2, ""

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_0
    return-void
.end method

.method private u0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-string v1, "--:--"

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ltz v3, :cond_16

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/s2;->p0(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    const-string v5, ". "

    .line 57
    .line 58
    if-lez v4, :cond_1

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->p()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, "."

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-lez v4, :cond_3

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v3, " / "

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_3
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_4

    .line 207
    .line 208
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_5

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v3, :cond_5

    .line 234
    .line 235
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_7

    .line 256
    .line 257
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 258
    .line 259
    invoke-virtual {v3, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_6

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-lez v3, :cond_6

    .line 278
    .line 279
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_7

    .line 304
    .line 305
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v3, v4}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_6
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_7

    .line 350
    .line 351
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3, v4}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_8

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-lez v4, :cond_8

    .line 375
    .line 376
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_9

    .line 397
    .line 398
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_8
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 405
    .line 406
    invoke-virtual {v3, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    const-wide/16 v4, 0x0

    .line 414
    .line 415
    const-wide/16 v8, 0x3e8

    .line 416
    .line 417
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    cmpl-double v6, v2, v4

    .line 423
    .line 424
    if-lez v6, :cond_a

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    mul-double v1, v1, v10

    .line 431
    .line 432
    double-to-long v1, v1

    .line 433
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->v:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    div-long/2addr v1, v8

    .line 440
    invoke-static {v4, v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_a
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->v:Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :goto_3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    mul-double v1, v1, v10

    .line 458
    .line 459
    double-to-long v1, v1

    .line 460
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->M:J

    .line 461
    .line 462
    long-to-double v1, v1

    .line 463
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    cmpg-double v5, v1, v3

    .line 469
    .line 470
    if-gtz v5, :cond_b

    .line 471
    .line 472
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p()J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->M:J

    .line 479
    .line 480
    :cond_b
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->w0()J

    .line 483
    .line 484
    .line 485
    move-result-wide v1

    .line 486
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    div-long/2addr v1, v8

    .line 493
    invoke-static {v4, v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->y()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_c

    .line 513
    .line 514
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v2, :cond_c

    .line 525
    .line 526
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 527
    .line 528
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/OutputDevice;->b()Lcom/extreamsd/usbplayernative/OutputDevice$a;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/OutputDevice$a;->b()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    :cond_c
    move v4, v1

    .line 545
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 550
    .line 551
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g0()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f0()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 562
    .line 563
    move-object v5, v0

    .line 564
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B(IZZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->q:Landroid/widget/TextView;

    .line 569
    .line 570
    if-eqz v2, :cond_d

    .line 571
    .line 572
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    :cond_d
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->H()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 582
    .line 583
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g0()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->z()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 594
    .line 595
    invoke-static {v1, v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->A(IZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->r:Landroid/widget/TextView;

    .line 600
    .line 601
    if-eqz v2, :cond_e

    .line 602
    .line 603
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    :cond_e
    sget-boolean v1, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 607
    .line 608
    if-eqz v1, :cond_f

    .line 609
    .line 610
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 611
    .line 612
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->a2:I

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 619
    .line 620
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 621
    .line 622
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->S:Ljava/lang/Runnable;

    .line 623
    .line 624
    invoke-static {v0, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 625
    .line 626
    .line 627
    :cond_f
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    const/16 v2, 0xa

    .line 632
    .line 633
    const/16 v3, 0x9

    .line 634
    .line 635
    const/4 v4, 0x5

    .line 636
    const/4 v5, 0x1

    .line 637
    if-eq v1, v5, :cond_11

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eq v1, v4, :cond_11

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eq v1, v3, :cond_11

    .line 650
    .line 651
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eq v1, v5, :cond_11

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-ne v1, v2, :cond_10

    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z:Landroid/widget/ImageButton;

    .line 665
    .line 666
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_6

    .line 670
    .line 671
    :cond_11
    :goto_4
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    const/4 v6, 0x3

    .line 676
    if-ne v1, v4, :cond_12

    .line 677
    .line 678
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setRating(I)V

    .line 679
    .line 680
    .line 681
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 682
    .line 683
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-eqz v1, :cond_15

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->T0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_15

    .line 694
    .line 695
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->TRACK:Ljava/util/List;

    .line 696
    .line 697
    if-eqz v1, :cond_15

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_15

    .line 708
    .line 709
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setRating(I)V

    .line 710
    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_12
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-ne v1, v3, :cond_13

    .line 718
    .line 719
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setRating(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-eqz v1, :cond_15

    .line 731
    .line 732
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;

    .line 733
    .line 734
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->Z(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 738
    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_13
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eq v1, v2, :cond_14

    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-ne v1, v5, :cond_15

    .line 752
    .line 753
    :cond_14
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-lez v1, :cond_15

    .line 762
    .line 763
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v1

    .line 771
    const-wide/16 v3, 0x0

    .line 772
    .line 773
    cmp-long v5, v1, v3

    .line 774
    .line 775
    if-lez v5, :cond_15

    .line 776
    .line 777
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/ua;->M0(Ljava/lang/String;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    if-eqz v1, :cond_15

    .line 792
    .line 793
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getRating()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setRating(I)V

    .line 798
    .line 799
    .line 800
    :cond_15
    :goto_5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getRating()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->i0(I)V

    .line 805
    .line 806
    .line 807
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z:Landroid/widget/ImageButton;

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 811
    .line 812
    .line 813
    :goto_6
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->q0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 814
    .line 815
    .line 816
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->W()V

    .line 817
    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 826
    .line 827
    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 833
    .line 834
    .line 835
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->v:Landroid/widget/TextView;

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 838
    .line 839
    .line 840
    :try_start_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 841
    .line 842
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->a2:I

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Landroid/widget/ImageView;

    .line 855
    .line 856
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 857
    .line 858
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->G4:I

    .line 863
    .line 864
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Landroid/widget/ImageView;

    .line 869
    .line 870
    if-eqz v0, :cond_17

    .line 871
    .line 872
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 873
    .line 874
    .line 875
    :cond_17
    if-eqz v1, :cond_18

    .line 876
    .line 877
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 878
    .line 879
    .line 880
    :cond_18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z:Landroid/widget/ImageButton;

    .line 881
    .line 882
    const/4 v1, 0x4

    .line 883
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 884
    .line 885
    .line 886
    goto :goto_8

    .line 887
    :catch_1
    :try_start_4
    const-string v0, "Imageviews not found"

    .line 888
    .line 889
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 890
    .line 891
    .line 892
    goto :goto_8

    .line 893
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    const-string v2, "Exception in updateTrackInfo "

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :goto_8
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroidx/core/view/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->l:Landroidx/core/view/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->h0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->R()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->U0(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->U0(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->T()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->V0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m0()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->U0(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "Exception in cycleRepeat()"

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "AlbumArtBrightness"

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    rsub-int/lit8 v0, v0, 0x64

    .line 24
    .line 25
    mul-int/lit16 v0, v0, 0xf0

    .line 26
    .line 27
    div-int/2addr v0, v2

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->n0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->o0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r0()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->h0()J

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->w0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->y0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method g0(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    cmp-long v3, p1, v0

    .line 5
    .line 6
    if-gtz v3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->N:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->R()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 19
    .line 20
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->S:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 26
    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 40
    .line 41
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->R:I

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 53
    .line 54
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->S:I

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Exception in setRepeatButtonImage()"

    .line 70
    .line 71
    invoke-static {v2, v3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method l0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->w:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public m0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->T()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->l0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Exception in setShuffleButtonImage CSF "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z6;->v(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, "ForceAlbumArtOnTopOfCSF"

    .line 45
    .line 46
    invoke-interface {p3, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->m:I

    .line 53
    .line 54
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->l:I

    .line 62
    .line 63
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 68
    .line 69
    :cond_2
    :goto_0
    new-instance p1, Landroidx/core/view/o;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2, p3}, Landroidx/core/view/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->l:Landroidx/core/view/o;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 86
    .line 87
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->N0:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 98
    .line 99
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->I2:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->Y()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$k;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$k;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    const-string p2, "CurrentTrackTitle"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string p3, "CurrentAlbumTitle"

    .line 139
    .line 140
    const-string v1, ""

    .line 141
    .line 142
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-lez p3, :cond_3

    .line 153
    .line 154
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/j7;->g()Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-direct {p2, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 185
    .line 186
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->g5:I

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/widget/TextSwitcher;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 197
    .line 198
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->L4:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/TextSwitcher;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 209
    .line 210
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->M4:I

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroid/widget/TextSwitcher;

    .line 217
    .line 218
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 219
    .line 220
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_4

    .line 227
    .line 228
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 229
    .line 230
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;

    .line 231
    .line 232
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez p1, :cond_5

    .line 245
    .line 246
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 247
    .line 248
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$t;

    .line 249
    .line 250
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$t;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_6

    .line 263
    .line 264
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 265
    .line 266
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$u;

    .line 267
    .line 268
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$u;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    sget p3, Lcom/extreamsd/usbaudioplayershared/x7;->b:I

    .line 281
    .line 282
    invoke-virtual {p1, p2, p3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m:Landroid/widget/TextSwitcher;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    sget v0, Lcom/extreamsd/usbaudioplayershared/x7;->c:I

    .line 292
    .line 293
    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p1, p2, p3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n:Landroid/widget/TextSwitcher;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p1, p2, p3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->p:Landroid/widget/TextSwitcher;

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 333
    .line 334
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Y1:I

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Landroid/widget/TextView;

    .line 341
    .line 342
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->q:Landroid/widget/TextView;

    .line 343
    .line 344
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 345
    .line 346
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z1:I

    .line 347
    .line 348
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Landroid/widget/TextView;

    .line 353
    .line 354
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->r:Landroid/widget/TextView;

    .line 355
    .line 356
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 357
    .line 358
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->p4:I

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Landroid/widget/SeekBar;

    .line 365
    .line 366
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s:Landroid/widget/SeekBar;

    .line 367
    .line 368
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;

    .line 369
    .line 370
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$v;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 377
    .line 378
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->y1:I

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Landroid/widget/TextView;

    .line 385
    .line 386
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->t:Landroid/widget/TextView;

    .line 387
    .line 388
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 389
    .line 390
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->G1:I

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Landroid/widget/TextView;

    .line 397
    .line 398
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->v:Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 409
    .line 410
    sget p3, Lcom/extreamsd/usbaudioplayershared/b8;->c4:I

    .line 411
    .line 412
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    check-cast p2, Landroid/widget/ImageButton;

    .line 417
    .line 418
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 419
    .line 420
    const-string p2, "ShuffleAndRepeat"

    .line 421
    .line 422
    const/4 p3, 0x1

    .line 423
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    const/4 v1, 0x4

    .line 428
    if-nez v0, :cond_7

    .line 429
    .line 430
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y:Landroid/widget/ImageButton;

    .line 437
    .line 438
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$w;

    .line 439
    .line 440
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$w;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 447
    .line 448
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->F3:I

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$x;

    .line 455
    .line 456
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$x;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 463
    .line 464
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->l3:I

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$y;

    .line 471
    .line 472
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$y;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 479
    .line 480
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->C3:I

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Landroid/widget/ImageButton;

    .line 487
    .line 488
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->x:Landroid/widget/ImageButton;

    .line 489
    .line 490
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$z;

    .line 491
    .line 492
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$z;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 499
    .line 500
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->x4:I

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Landroid/widget/ImageButton;

    .line 507
    .line 508
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->w:Landroid/widget/ImageButton;

    .line 509
    .line 510
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-nez p1, :cond_8

    .line 515
    .line 516
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->w:Landroid/widget/ImageButton;

    .line 517
    .line 518
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->w:Landroid/widget/ImageButton;

    .line 523
    .line 524
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a;

    .line 525
    .line 526
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 533
    .line 534
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Y3:I

    .line 535
    .line 536
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Landroid/widget/ImageButton;

    .line 541
    .line 542
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z:Landroid/widget/ImageButton;

    .line 543
    .line 544
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;

    .line 545
    .line 546
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 553
    .line 554
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->r0:I

    .line 555
    .line 556
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Landroid/widget/ImageButton;

    .line 561
    .line 562
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->C:Landroid/widget/ImageButton;

    .line 563
    .line 564
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 565
    .line 566
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 573
    .line 574
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->O2:I

    .line 575
    .line 576
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Landroid/widget/ImageButton;

    .line 581
    .line 582
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->D:Landroid/widget/ImageButton;

    .line 583
    .line 584
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 585
    .line 586
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    .line 591
    .line 592
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 593
    .line 594
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->G2:I

    .line 595
    .line 596
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Landroid/widget/ImageButton;

    .line 601
    .line 602
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->E:Landroid/widget/ImageButton;

    .line 603
    .line 604
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$e;

    .line 605
    .line 606
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$e;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 613
    .line 614
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->n1:I

    .line 615
    .line 616
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    check-cast p1, Landroid/widget/LinearLayout;

    .line 621
    .line 622
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F:Landroid/widget/LinearLayout;

    .line 623
    .line 624
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 625
    .line 626
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->o1:I

    .line 627
    .line 628
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 633
    .line 634
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G:Landroid/widget/RelativeLayout;

    .line 635
    .line 636
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 637
    .line 638
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->w4:I

    .line 639
    .line 640
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    check-cast p1, Landroid/widget/ImageView;

    .line 645
    .line 646
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->H:Landroid/widget/ImageView;

    .line 647
    .line 648
    sget-boolean p1, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 649
    .line 650
    if-eqz p1, :cond_9

    .line 651
    .line 652
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 653
    .line 654
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-nez p1, :cond_9

    .line 659
    .line 660
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->H:Landroid/widget/ImageView;

    .line 661
    .line 662
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$f;

    .line 663
    .line 664
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$f;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G:Landroid/widget/RelativeLayout;

    .line 671
    .line 672
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$g;

    .line 673
    .line 674
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$g;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 678
    .line 679
    .line 680
    :cond_9
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 681
    .line 682
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    if-eqz p1, :cond_a

    .line 687
    .line 688
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->H:Landroid/widget/ImageView;

    .line 689
    .line 690
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$h;

    .line 691
    .line 692
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$h;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    .line 697
    .line 698
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G:Landroid/widget/RelativeLayout;

    .line 699
    .line 700
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$i;

    .line 701
    .line 702
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$i;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 706
    .line 707
    .line 708
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 709
    .line 710
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 711
    .line 712
    const-wide/16 v0, 0xfa

    .line 713
    .line 714
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 715
    .line 716
    .line 717
    :cond_a
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 718
    .line 719
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->j0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->h0()J

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x1f4

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->g0(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    const-string v1, "onResume CSF"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->N:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->N:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->W:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/OutputDevice;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->W:Ljava/lang/Runnable;

    .line 61
    .line 62
    const-wide/16 v2, 0x12c

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->q()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->q()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->V0(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->R()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->U0(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->V0(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "Exception in toggleShuffle()"

    .line 52
    .line 53
    invoke-static {v2, v3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->g0(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method q0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->Y()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "CSF update album art"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string p1, "OOM currentsong thread creation"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method r0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getLyrics()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n0(Z)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 31
    .line 32
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->j2:I

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->U(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->m(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->e0(Landroid/widget/ImageView;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    aget v2, v5, v2

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    aget v2, v5, v3

    .line 90
    .line 91
    add-int/2addr v4, v2

    .line 92
    const/4 v2, 0x2

    .line 93
    aget v2, v5, v2

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    aget v3, v5, v3

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v0, v2

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 106
    .line 107
    .line 108
    add-int/2addr v4, v3

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-int/2addr v4, v0

    .line 114
    int-to-float v0, v4

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    const-string v1, "updateBeforeExpanding"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method s0(ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->n0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k:Landroid/view/View;

    .line 5
    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->H2:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->o0(ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->o0(ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->N()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->u0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m0()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->j0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->H:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    move-object v5, p0

    .line 77
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 83
    .line 84
    const-wide/16 v2, 0xfa

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->H:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 111
    .line 112
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    move-object v5, p0

    .line 116
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->S:Ljava/lang/Runnable;

    .line 120
    .line 121
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v2, "MediaPlaybackActivity exception conn "

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_3
    return-void
.end method

.method protected u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->S:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->S:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->O:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b0;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->T:Ljava/lang/Runnable;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
