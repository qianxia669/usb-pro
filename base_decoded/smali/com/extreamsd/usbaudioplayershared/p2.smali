.class public abstract Lcom/extreamsd/usbaudioplayershared/p2;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/p2$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/p2<",
        "TT;>.d;>;",
        "Landroid/widget/SectionIndexer;"
    }
.end annotation


# instance fields
.field public d:Landroidx/appcompat/app/AppCompatActivity;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lcom/extreamsd/usbaudioplayershared/o4;

.field g:Z

.field protected h:I

.field protected i:I

.field protected j:Z

.field protected k:Z

.field protected l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Ljava/util/concurrent/ExecutorService;

.field protected n:Landroid/graphics/drawable/BitmapDrawable;

.field p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field q:[Ljava/lang/String;

.field r:Lcom/extreamsd/usbaudioplayershared/r4;

.field private s:Lcom/extreamsd/usbaudioplayershared/na;

.field protected final t:Ljava/lang/String;

.field protected v:Z

.field protected w:Lcom/extreamsd/usbaudioplayershared/h7;

.field private final x:Landroidx/appcompat/view/b$a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZIZLcom/extreamsd/usbaudioplayershared/r4;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZIZ",
            "Lcom/extreamsd/usbaudioplayershared/r4;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->i:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->k:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->v:Z

    .line 20
    .line 21
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->w:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 22
    .line 23
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/p2$c;-><init>(Lcom/extreamsd/usbaudioplayershared/p2;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->x:Landroidx/appcompat/view/b$a;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 35
    .line 36
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->g:Z

    .line 37
    .line 38
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->j:Z

    .line 39
    .line 40
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->J(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    const/16 p7, 0xa

    .line 55
    .line 56
    if-le p5, p7, :cond_0

    .line 57
    .line 58
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 62
    .line 63
    invoke-virtual {p5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    float-to-double p7, p5

    .line 74
    const-wide v1, 0x4050400000000000L    # 65.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double p7, p7, v1

    .line 80
    .line 81
    double-to-int p5, p7

    .line 82
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 83
    .line 84
    :goto_0
    instance-of p3, p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 85
    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 89
    .line 90
    int-to-float p3, p3

    .line 91
    const p5, 0x3f2b3333

    .line 92
    .line 93
    .line 94
    mul-float p3, p3, p5

    .line 95
    .line 96
    float-to-int p3, p3

    .line 97
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->i:I

    .line 98
    .line 99
    :cond_1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 104
    .line 105
    iget p5, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 106
    .line 107
    invoke-direct {p3, p5, p5}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 115
    .line 116
    invoke-direct {p2, p4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->m:Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    if-eqz p6, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/p2;->O()V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/p2;)Landroidx/appcompat/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->x:Landroidx/appcompat/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 2
    .line 3
    return-object p0
.end method

.method static S(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    add-int/2addr p5, p1

    .line 21
    invoke-static {p5}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgressValue(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lt p2, v1, :cond_2

    .line 29
    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->P(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->n()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->Q(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method static T(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "i_itemsToAddBg.size() = "

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " while end reached without normal cb"

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/p2;->Z(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract O()V
.end method

.method protected P()V
    .locals 0

    .line 1
    return-void
.end method

.method abstract Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method protected abstract R(Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;ILcom/extreamsd/usbaudioplayershared/ab$k;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I",
            "Lcom/extreamsd/usbaudioplayershared/ab$k;",
            ")V"
        }
    .end annotation
.end method

.method abstract U(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;[Z)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/ab$k;",
            "TT;[Z)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method V(Ljava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/graphics/drawable/BitmapDrawable;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p1
.end method

.method public W(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method abstract X(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method abstract Y(Lcom/extreamsd/usbaudioplayershared/na;Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "TT;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation
.end method

.method public Z(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "TT;>.d;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v8, p1, Lcom/extreamsd/usbaudioplayershared/p2$d;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/r4;->b()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne p2, v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/r4;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/r4;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_0
    const/4 v2, 0x1

    .line 53
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 80
    .line 81
    invoke-interface {v6, v5}, Lcom/extreamsd/usbaudioplayershared/r4;->g(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v9, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v9, 0x0

    .line 88
    :goto_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    if-eqz v2, :cond_b

    .line 92
    .line 93
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_b

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/p2;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-interface {v2, v6}, Lcom/extreamsd/usbaudioplayershared/r4;->g(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-lez v2, :cond_5

    .line 149
    .line 150
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-le v2, v0, :cond_6

    .line 166
    .line 167
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/4 v6, 0x2

    .line 183
    if-le v2, v6, :cond_7

    .line 184
    .line 185
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v6, 0x3

    .line 201
    if-le v2, v6, :cond_8

    .line 202
    .line 203
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 204
    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_8

    .line 212
    .line 213
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-le v2, v4, :cond_9

    .line 229
    .line 230
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 244
    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_a

    .line 252
    .line 253
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 254
    .line 255
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-lez v2, :cond_a

    .line 264
    .line 265
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 266
    .line 267
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 268
    .line 269
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    const/4 v10, 0x1

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    const/4 v10, 0x0

    .line 277
    :goto_3
    if-nez v10, :cond_15

    .line 278
    .line 279
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 280
    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v6, "Icon"

    .line 294
    .line 295
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v6, "Text1"

    .line 323
    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 338
    .line 339
    if-eqz v2, :cond_e

    .line 340
    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v6, "Text2"

    .line 352
    .line 353
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 367
    .line 368
    if-eqz v2, :cond_f

    .line 369
    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v6, "Dropdown"

    .line 381
    .line 382
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_f
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 396
    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    new-instance v5, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v6, "SubIcon1"

    .line 410
    .line 411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 425
    .line 426
    if-eqz v2, :cond_11

    .line 427
    .line 428
    new-instance v5, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v6, "SubIcon2"

    .line 439
    .line 440
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 454
    .line 455
    if-eqz v2, :cond_12

    .line 456
    .line 457
    new-instance v5, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v6, "SubIcon3"

    .line 468
    .line 469
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_12
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 483
    .line 484
    if-eqz v2, :cond_13

    .line 485
    .line 486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v6, "SubIcon4"

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_13
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 512
    .line 513
    if-eqz v2, :cond_14

    .line 514
    .line 515
    new-instance v5, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v6, "MQALogo"

    .line 526
    .line 527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_14
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 541
    .line 542
    if-eqz v2, :cond_15

    .line 543
    .line 544
    new-instance v5, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v6, "HiRes"

    .line 555
    .line 556
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v2, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_15
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->k:Z

    .line 570
    .line 571
    if-nez v2, :cond_18

    .line 572
    .line 573
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 574
    .line 575
    if-eqz v2, :cond_16

    .line 576
    .line 577
    const/16 v5, 0x8

    .line 578
    .line 579
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    :cond_16
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 583
    .line 584
    if-eqz v2, :cond_17

    .line 585
    .line 586
    const/high16 v5, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 589
    .line 590
    .line 591
    :cond_17
    if-nez v9, :cond_1d

    .line 592
    .line 593
    if-nez v10, :cond_1d

    .line 594
    .line 595
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 596
    .line 597
    sget v5, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 598
    .line 599
    invoke-static {v2, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iget-object v5, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 604
    .line 605
    invoke-virtual {v5, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_18
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 610
    .line 611
    if-eqz v2, :cond_19

    .line 612
    .line 613
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    :cond_19
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 617
    .line 618
    if-eqz v2, :cond_1a

    .line 619
    .line 620
    const/high16 v5, 0x3f000000    # 0.5f

    .line 621
    .line 622
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 623
    .line 624
    .line 625
    :cond_1a
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 626
    .line 627
    if-eqz v2, :cond_1c

    .line 628
    .line 629
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_1b

    .line 640
    .line 641
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 642
    .line 643
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 644
    .line 645
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 646
    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_1b
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 650
    .line 651
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 652
    .line 653
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 654
    .line 655
    .line 656
    :cond_1c
    :goto_4
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 657
    .line 658
    if-eqz v2, :cond_1d

    .line 659
    .line 660
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 669
    .line 670
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 674
    .line 675
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    :cond_1d
    :goto_5
    invoke-virtual {p0, v8, v1}, Lcom/extreamsd/usbaudioplayershared/p2;->h0(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/p2;->a0(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V

    .line 682
    .line 683
    .line 684
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->v:Z

    .line 685
    .line 686
    if-nez v2, :cond_1e

    .line 687
    .line 688
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 689
    .line 690
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/p2$a;

    .line 691
    .line 692
    invoke-direct {v5, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p2;Lcom/extreamsd/usbaudioplayershared/p2$d;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    .line 697
    .line 698
    :cond_1e
    new-array p1, v0, [Z

    .line 699
    .line 700
    invoke-virtual {p0, v8, v1, p1}, Lcom/extreamsd/usbaudioplayershared/p2;->U(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;[Z)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    aget-boolean p1, p1, v3

    .line 705
    .line 706
    if-nez v9, :cond_23

    .line 707
    .line 708
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->h:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v2, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_1f

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_1f
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 718
    .line 719
    if-eqz p1, :cond_27

    .line 720
    .line 721
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 722
    .line 723
    if-eqz p1, :cond_27

    .line 724
    .line 725
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/p2;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    if-eqz p1, :cond_27

    .line 734
    .line 735
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 736
    .line 737
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 738
    .line 739
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/p2;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p2

    .line 743
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 749
    .line 750
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result p2

    .line 764
    if-eqz p2, :cond_21

    .line 765
    .line 766
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object p2

    .line 770
    check-cast p2, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result p2

    .line 776
    if-nez p2, :cond_20

    .line 777
    .line 778
    goto/16 :goto_b

    .line 779
    .line 780
    :cond_21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 781
    .line 782
    if-eqz p1, :cond_27

    .line 783
    .line 784
    instance-of p2, p1, Landroidx/fragment/app/Fragment;

    .line 785
    .line 786
    if-eqz p2, :cond_27

    .line 787
    .line 788
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 789
    .line 790
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 791
    .line 792
    .line 793
    move-result-object p2

    .line 794
    if-eqz p2, :cond_22

    .line 795
    .line 796
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 801
    .line 802
    .line 803
    goto :goto_6

    .line 804
    :cond_22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 805
    .line 806
    .line 807
    :goto_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 808
    .line 809
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/na;->b()V

    .line 810
    .line 811
    .line 812
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 813
    .line 814
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/na;->b()V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_b

    .line 822
    .line 823
    :cond_23
    :goto_7
    invoke-virtual {p0, v1, v8, p2}, Lcom/extreamsd/usbaudioplayershared/p2;->c0(Ljava/lang/Object;Lcom/extreamsd/usbaudioplayershared/ab$k;I)V

    .line 824
    .line 825
    .line 826
    iget-object p2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 827
    .line 828
    if-eqz p2, :cond_24

    .line 829
    .line 830
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 831
    .line 832
    .line 833
    iget-object p2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 834
    .line 835
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    iget-object p2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 839
    .line 840
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 841
    .line 842
    .line 843
    iget-object p2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 844
    .line 845
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    :cond_24
    iput-object v7, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->h:Ljava/lang/String;

    .line 849
    .line 850
    iget-object p2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 851
    .line 852
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 853
    .line 854
    .line 855
    move-result-object p2

    .line 856
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/ab;

    .line 861
    .line 862
    invoke-direct {p2}, Lcom/extreamsd/usbaudioplayershared/ab;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/ab;->o()V

    .line 866
    .line 867
    .line 868
    if-nez p1, :cond_25

    .line 869
    .line 870
    move-object v2, p0

    .line 871
    move-object v3, p2

    .line 872
    move-object v4, v8

    .line 873
    move-object v5, v1

    .line 874
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/p2;->i0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result p1

    .line 878
    goto :goto_8

    .line 879
    :cond_25
    move-object v2, p0

    .line 880
    move-object v3, p2

    .line 881
    move-object v4, v8

    .line 882
    move-object v5, v1

    .line 883
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/p2;->j0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const/4 p1, 0x1

    .line 887
    :goto_8
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/p2$b;

    .line 888
    .line 889
    invoke-direct {v2, p0, v9, v1}, Lcom/extreamsd/usbaudioplayershared/p2$b;-><init>(Lcom/extreamsd/usbaudioplayershared/p2;ZLjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbaudioplayershared/ab;->n(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 893
    .line 894
    .line 895
    if-eqz v10, :cond_26

    .line 896
    .line 897
    if-eqz p1, :cond_26

    .line 898
    .line 899
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/ab;->o()V

    .line 900
    .line 901
    .line 902
    goto :goto_9

    .line 903
    :cond_26
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 904
    .line 905
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/p2;->V(Ljava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 910
    .line 911
    .line 912
    :goto_9
    if-eqz p1, :cond_27

    .line 913
    .line 914
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->m:Ljava/util/concurrent/ExecutorService;

    .line 915
    .line 916
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917
    .line 918
    .line 919
    goto :goto_b

    .line 920
    :goto_a
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 921
    .line 922
    const-string v1, "in onBindViewHolder ESDSuperAdapter"

    .line 923
    .line 924
    invoke-static {p2, v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 925
    .line 926
    .line 927
    goto :goto_b

    .line 928
    :catch_1
    const-string p1, "Out of memory in ESDSuperAdapter"

    .line 929
    .line 930
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :cond_27
    :goto_b
    return-void
.end method

.method public a0(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "TT;>.d;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public b0(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method c0(Ljava/lang/Object;Lcom/extreamsd/usbaudioplayershared/ab$k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/extreamsd/usbaudioplayershared/ab$k;",
            "I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method d0(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->s(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public e0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/p2;->O()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method f0(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->w:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 2
    .line 3
    return-void
.end method

.method g0(Lcom/extreamsd/usbaudioplayershared/na;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->s:Lcom/extreamsd/usbaudioplayershared/na;

    .line 2
    .line 3
    return-void
.end method

.method public getPositionForSection(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->q:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string v0, "getPositionForSection"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getSectionForPosition(I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, ""

    .line 3
    .line 4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v5, p1, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v5, p1, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int v5, p1, v5

    .line 73
    .line 74
    if-ge v5, v3, :cond_0

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    move v3, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_4

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_2
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->q:[Ljava/lang/String;

    .line 92
    .line 93
    array-length v4, v3

    .line 94
    if-ge v2, v4, :cond_4

    .line 95
    .line 96
    aget-object v3, v3, v2

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    return v2

    .line 105
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->q:[Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v3, "Exception in getSectionForPosition "

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", i_position = "

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, ", m_sectionIndexerSections.length = "

    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->q:[Ljava/lang/String;

    .line 139
    .line 140
    array-length p1, p1

    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return v0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->q:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method abstract h0(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/ab$k;",
            "TT;)V"
        }
    .end annotation
.end method

.method abstract i0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/ab;",
            "Lcom/extreamsd/usbaudioplayershared/ab$k;",
            "TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method abstract j0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/ab;",
            "Lcom/extreamsd/usbaudioplayershared/ab$k;",
            "TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract k0(ILandroid/view/View;)V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    return-wide v0
.end method
