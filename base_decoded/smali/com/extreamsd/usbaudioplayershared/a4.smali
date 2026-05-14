.class public Lcom/extreamsd/usbaudioplayershared/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/t4;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/y3;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field g:I

.field private h:Z

.field private i:I

.field private j:I

.field k:Lcom/extreamsd/usbaudioplayershared/a7;


# direct methods
.method public constructor <init>(IILcom/extreamsd/usbaudioplayershared/a7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a4;->g:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->h:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a4;->i:I

    .line 18
    .line 19
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->j:I

    .line 20
    .line 21
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->e:I

    .line 22
    .line 23
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->f:I

    .line 24
    .line 25
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->k:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 26
    .line 27
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/y3;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 32
    .line 33
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 34
    .line 35
    return-void
.end method

.method private e(Lcom/extreamsd/usbplayernative/IVolumeController;ILcom/extreamsd/usbplayernative/IVolumeController;)Lcom/extreamsd/usbaudioplayershared/y3;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a4;->k:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->U2:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 14
    .line 15
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/y3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->getParentLayout()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/a4;->f:I

    .line 22
    .line 23
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/y3;->b()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/a4;->k:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, v10

    .line 31
    move v3, p2

    .line 32
    move-object v6, p1

    .line 33
    move-object v8, p3

    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/y3;-><init>(Landroid/view/View;IIILcom/extreamsd/usbplayernative/IVolumeController;ILcom/extreamsd/usbplayernative/IVolumeController;Lcom/extreamsd/usbaudioplayershared/a7;)V

    .line 35
    .line 36
    .line 37
    return-object v10
.end method

.method private f(Lcom/extreamsd/usbplayernative/IVolumeControllerVector;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->e:I

    .line 6
    .line 7
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 8
    .line 9
    div-int v3, v1, v2

    .line 10
    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    div-int/2addr v1, v2

    .line 19
    return v1
.end method


# virtual methods
.method public a(IIJ)Z
    .locals 2

    .line 1
    iget-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->h:Z

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->j:I

    .line 8
    .line 9
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->i:I

    .line 10
    .line 11
    sub-int p3, p1, p3

    .line 12
    .line 13
    add-int/2addr p2, p3

    .line 14
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->j:I

    .line 15
    .line 16
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->i:I

    .line 17
    .line 18
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 19
    .line 20
    if-lt p2, p1, :cond_1

    .line 21
    .line 22
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->j:I

    .line 23
    .line 24
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a4;->h()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    neg-int p1, p1

    .line 36
    if-gt p2, p1, :cond_3

    .line 37
    .line 38
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->j:I

    .line 39
    .line 40
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/a4;->f(Lcom/extreamsd/usbplayernative/IVolumeControllerVector;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->b:I

    .line 57
    .line 58
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 59
    .line 60
    add-int/2addr p3, v0

    .line 61
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 62
    .line 63
    add-int/2addr p3, p2

    .line 64
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lt p3, p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->b:I

    .line 75
    .line 76
    sub-int/2addr p1, p2

    .line 77
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a4;->h()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return v0

    .line 83
    :cond_4
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->g:I

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    if-ne p3, v1, :cond_5

    .line 87
    .line 88
    return p4

    .line 89
    :cond_5
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 90
    .line 91
    rem-int/2addr p1, p4

    .line 92
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/y3;

    .line 99
    .line 100
    invoke-virtual {p3, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y3;->d(II)V

    .line 101
    .line 102
    .line 103
    return v0
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/y3;

    .line 18
    .line 19
    invoke-virtual {v2, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y3;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aget v1, v1, v2

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x41a00000    # 20.0f

    .line 42
    .line 43
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->k:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 56
    .line 57
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->V2:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/high16 v3, 0x42c80000    # 100.0f

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public c(IIJ)Z
    .locals 0

    .line 1
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->g:I

    .line 2
    .line 3
    if-ltz p3, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-ge p3, p4, :cond_0

    .line 12
    .line 13
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 14
    .line 15
    rem-int/2addr p1, p3

    .line 16
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->g:I

    .line 19
    .line 20
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/y3;

    .line 25
    .line 26
    invoke-virtual {p3, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y3;->e(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->h:Z

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->g:I

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public d(IIIJ)Z
    .locals 2

    .line 1
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 2
    .line 3
    div-int p4, p1, p4

    .line 4
    .line 5
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ge p4, p5, :cond_1

    .line 13
    .line 14
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Lcom/extreamsd/usbaudioplayershared/y3;

    .line 21
    .line 22
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 23
    .line 24
    rem-int v1, p1, v1

    .line 25
    .line 26
    invoke-virtual {p5, v1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/y3;->c(III)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->h:Z

    .line 34
    .line 35
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->i:I

    .line 36
    .line 37
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a4;->j:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/a4;->g:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    return v0
.end method

.method public g()V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/a4;->f(Lcom/extreamsd/usbplayernative/IVolumeControllerVector;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->b:I

    .line 41
    .line 42
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lt v2, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/a4;->b:I

    .line 56
    .line 57
    sub-int/2addr v1, v2

    .line 58
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v1, v3, :cond_7

    .line 71
    .line 72
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->c:I

    .line 73
    .line 74
    add-int/2addr v3, v1

    .line 75
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    if-lez v3, :cond_2

    .line 92
    .line 93
    add-int/lit8 v4, v3, -0x1

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/IVolumeController;->d()S

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/IVolumeController;->d()S

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v5, v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/IVolumeController;->g()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "Left"

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/4 v4, 0x0

    .line 135
    :goto_2
    add-int/lit8 v5, v3, 0x1

    .line 136
    .line 137
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/a4;->b:I

    .line 138
    .line 139
    if-ge v5, v6, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/IVolumeController;->d()S

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->d()S

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ne v6, v7, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/IVolumeController;->g()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v7, "Right"

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :cond_3
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/a4;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->l(I)Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/a4;->d:I

    .line 186
    .line 187
    mul-int v6, v6, v2

    .line 188
    .line 189
    invoke-direct {p0, v3, v6, v4}, Lcom/extreamsd/usbaudioplayershared/a4;->e(Lcom/extreamsd/usbplayernative/IVolumeController;ILcom/extreamsd/usbplayernative/IVolumeController;)Lcom/extreamsd/usbaudioplayershared/y3;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/a4;->b:I

    .line 199
    .line 200
    if-lt v2, v3, :cond_5

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_4
    const-string v3, "Mixer"

    .line 204
    .line 205
    const-string v4, "Unit was null!"

    .line 206
    .line 207
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_6
    :goto_3
    return-void

    .line 215
    :goto_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a4;->k:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "in createChannelGUIs"

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_5
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a4;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a4;->k:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->U2:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
