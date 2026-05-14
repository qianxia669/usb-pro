.class public Lcom/extreamsd/usbaudioplayershared/z1;
.super Lcom/extreamsd/usbaudioplayershared/p2;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/p2<",
        "Lcom/extreamsd/usbplayernative/ESDArtist;",
        ">;",
        "Landroid/widget/SectionIndexer;"
    }
.end annotation


# instance fields
.field protected y:Z

.field protected z:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;IZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/q2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/q2<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move-object v8, p6

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/p2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZIZLcom/extreamsd/usbaudioplayershared/r4;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic l0(Lcom/extreamsd/usbaudioplayershared/z1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/z1;->u0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lcom/extreamsd/usbaudioplayershared/z1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/z1;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/z1$c;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/z1$c;-><init>(Lcom/extreamsd/usbaudioplayershared/z1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static o0(ILjava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/z1$f;

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p1

    .line 23
    move v3, p0

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/z1$f;-><init>(Ljava/util/ArrayList;ILandroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-interface {p3, v0, v7, p0, p0}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static p0(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/z1$e;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    move v7, p0

    .line 26
    move-object v8, p2

    .line 27
    move-object v9, p5

    .line 28
    invoke-direct/range {v3 .. v9}, Lcom/extreamsd/usbaudioplayershared/z1$e;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;ILcom/extreamsd/usbaudioplayershared/a3;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/v1;->Y(Landroid/app/Activity;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v6, ""

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p4

    .line 40
    invoke-interface/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/o4;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private u0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/z1$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/z1$b;-><init>(Lcom/extreamsd/usbaudioplayershared/z1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z1;->t0(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected O()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/z1;->z:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "THE "

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", The"

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-array v0, v0, [Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->q:[Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected P()V
    .locals 0

    .line 1
    return-void
.end method

.method Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
    .locals 7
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
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/z1$d;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/z1$d;-><init>(Lcom/extreamsd/usbaudioplayershared/z1;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected R(Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;ILcom/extreamsd/usbaudioplayershared/ab$k;)V
    .locals 3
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

    .line 1
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p1, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-lez p3, :cond_0

    .line 28
    .line 29
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p3}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-le p3, v0, :cond_1

    .line 80
    .line 81
    new-instance p3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v1, p3}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_2

    .line 115
    .line 116
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz p3, :cond_2

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-le p3, v0, :cond_2

    .line 130
    .line 131
    new-instance p3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v1, p3}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 158
    .line 159
    if-eqz p3, :cond_3

    .line 160
    .line 161
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-nez p3, :cond_3

    .line 166
    .line 167
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz p3, :cond_3

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-le p3, v0, :cond_3

    .line 181
    .line 182
    new-instance p3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v1, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v1, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 197
    .line 198
    const/4 v2, 0x3

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v1, p3}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 209
    .line 210
    if-eqz p3, :cond_4

    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-nez p3, :cond_4

    .line 217
    .line 218
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object p2, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 224
    .line 225
    if-eqz p2, :cond_4

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-le p2, v0, :cond_4

    .line 232
    .line 233
    new-instance p2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {p3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    iget-object p3, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 248
    .line 249
    const/4 p4, 0x4

    .line 250
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    check-cast p3, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 260
    .line 261
    invoke-interface {p2, p1}, Lcom/extreamsd/usbaudioplayershared/r4;->j(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method bridge synthetic U(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;[Z)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/z1;->q0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;[Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method bridge synthetic X(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/z1;->r0(Lcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method bridge synthetic Y(Lcom/extreamsd/usbaudioplayershared/na;Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/z1;->s0(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/util/ArrayList;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic h0(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z1;->v0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic i0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/z1;->w0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic j0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/z1;->x0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k0(ILandroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 46
    .line 47
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->N:I

    .line 67
    .line 68
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    .line 77
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->U:I

    .line 88
    .line 89
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 97
    .line 98
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S4:I

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 109
    .line 110
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3, p2}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-virtual {v1, p2}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/z1$a;

    .line 134
    .line 135
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/z1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/z1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method q0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;[Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    :goto_0
    aput-boolean v1, p3, v2

    .line 82
    .line 83
    return-object p1
.end method

.method r0(Lcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method s0(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/y0;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/extreamsd/usbaudioplayershared/y0;-><init>(Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const-string v2, "ComposerSlidingTabsFragment"

    .line 19
    .line 20
    move-object v3, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public t0(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p2$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">.d;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->w:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/extreamsd/usbaudioplayershared/ab$k;-><init>()V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n2:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->i1:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R4:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E3:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->h:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p2$d;-><init>(Lcom/extreamsd/usbaudioplayershared/p2;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v0, Lcom/extreamsd/usbaudioplayershared/p2$d;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 78
    .line 79
    return-object v0
.end method

.method v0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/z1;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "THE "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, ", The"

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method w0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/p2;->i:I

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/ab;->A(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v2, p1

    .line 15
    .line 16
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    iget-object v9, v0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 23
    .line 24
    iget-object v10, v0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    iget-boolean v11, v0, Lcom/extreamsd/usbaudioplayershared/z1;->y:Z

    .line 27
    .line 28
    iget v12, v0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 29
    .line 30
    instance-of v1, v0, Lcom/extreamsd/usbaudioplayershared/a2;

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    xor-int/lit8 v13, v1, 0x1

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    move-object/from16 v8, p5

    .line 42
    .line 43
    invoke-virtual/range {v3 .. v13}, Lcom/extreamsd/usbaudioplayershared/ab;->t(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;ZIZ)V

    .line 44
    .line 45
    .line 46
    return v14
.end method

.method x0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->i:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->A(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDArtist;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDArtist;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :goto_2
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v4, p4

    .line 39
    move-object v6, p5

    .line 40
    invoke-virtual/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
