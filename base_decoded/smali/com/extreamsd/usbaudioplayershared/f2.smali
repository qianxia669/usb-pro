.class public Lcom/extreamsd/usbaudioplayershared/f2;
.super Lcom/extreamsd/usbaudioplayershared/p2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/p2<",
        "Lcom/extreamsd/usbplayernative/ESDGenre;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ILcom/extreamsd/usbaudioplayershared/h2;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "I",
            "Lcom/extreamsd/usbaudioplayershared/h2;",
            "Ljava/lang/String;",
            ")V"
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
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v5, p4

    .line 10
    move-object v7, p5

    .line 11
    move-object v8, p6

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/p2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZIZLcom/extreamsd/usbaudioplayershared/r4;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->v:Z

    .line 17
    .line 18
    return-void
.end method

.method public static l0(ILcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 7
    .line 8
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/f2$d;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2}, Lcom/extreamsd/usbaudioplayershared/f2$d;-><init>(Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const v3, 0x186a0

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/o4;->getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static q0(ILcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 7
    .line 8
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/f2$f;

    .line 9
    .line 10
    invoke-direct {v2, p2, p1, p4, p5}, Lcom/extreamsd/usbaudioplayershared/f2$f;-><init>(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;ZZ)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const v3, 0x186a0

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/o4;->getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static u0(Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDGenre;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f2$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/f2$e;-><init>(Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x186a0

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v0(ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 22
    .line 23
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 41
    .line 42
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->T4:I

    .line 60
    .line 61
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->H:I

    .line 87
    .line 88
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 96
    .line 97
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->U:I

    .line 106
    .line 107
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 121
    .line 122
    invoke-direct {v1, v2, v3, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/f2$c;

    .line 133
    .line 134
    invoke-direct {p1, p3, p0, p2, p4}, Lcom/extreamsd/usbaudioplayershared/f2$c;-><init>(Landroid/app/Activity;ILcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/f2;->p0(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p2$d;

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
    if-ge v1, v2, :cond_1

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
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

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
    if-lez v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->p:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-array v0, v0, [Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->q:[Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public P()V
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
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/f2$b;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p5

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/f2$b;-><init>(Lcom/extreamsd/usbaudioplayershared/f2;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/a3;)V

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
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/f2;->m0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;[Z)Ljava/lang/String;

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
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f2;->n0(Lcom/extreamsd/usbplayernative/ESDGenre;)Ljava/lang/String;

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
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/f2;->o0(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/util/ArrayList;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">.d;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2$d;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "GenreAdapter: onBind, pos = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f2$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/f2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f2;Lcom/extreamsd/usbaudioplayershared/p2$d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 36
    .line 37
    const-string v0, "onBindViewHolderSpecial ESDGenreAdapter"

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method bridge synthetic h0(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/f2;->r0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic i0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/f2;->s0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;Ljava/lang/String;)Z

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
    check-cast p3, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/f2;->t0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k0(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method m0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;[Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    :goto_0
    aput-boolean v1, p3, v2

    .line 76
    .line 77
    return-object p1
.end method

.method n0(Lcom/extreamsd/usbplayernative/ESDGenre;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDGenre;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method o0(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 2
    .line 3
    instance-of v0, p4, Lcom/extreamsd/usbaudioplayershared/h2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p4, Lcom/extreamsd/usbaudioplayershared/h2;

    .line 8
    .line 9
    invoke-virtual {p4, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/h2;->T(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public p0(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p2$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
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

.method r0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method s0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    instance-of v1, v0, Lcom/extreamsd/usbaudioplayershared/g2;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    xor-int/lit8 v12, v1, 0x1

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    iget-object v9, v0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 14
    .line 15
    iget-object v10, v0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    iget v11, v0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v12}, Lcom/extreamsd/usbaudioplayershared/ab;->w(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;IZ)V

    .line 26
    .line 27
    .line 28
    return v2
.end method

.method t0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDGenre;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v1, p2

    .line 17
    move-object v5, p5

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
