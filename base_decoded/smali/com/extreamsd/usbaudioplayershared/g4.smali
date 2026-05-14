.class public Lcom/extreamsd/usbaudioplayershared/g4;
.super Lcom/extreamsd/usbaudioplayershared/p2;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/p2<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;",
        "Lcom/extreamsd/usbaudioplayershared/i7;"
    }
.end annotation


# instance fields
.field y:Lcom/extreamsd/usbaudioplayershared/j7$a;

.field z:Lcom/extreamsd/usbaudioplayershared/r4;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;IZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/r4;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p5

    .line 8
    move v5, p4

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/p2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZIZLcom/extreamsd/usbaudioplayershared/r4;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/g4;->y:Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 18
    .line 19
    move-object/from16 v0, p7

    .line 20
    .line 21
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/g4;->z:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v9, Lcom/extreamsd/usbaudioplayershared/p2;->v:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/g4;->p0(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected O()V
    .locals 0

    .line 1
    return-void
.end method

.method Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
    .locals 9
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
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/g4$c;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/g4$c;-><init>(Lcom/extreamsd/usbaudioplayershared/g4;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected R(Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;ILcom/extreamsd/usbaudioplayershared/ab$k;)V
    .locals 1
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
    iget-object v0, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->v()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method bridge synthetic U(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;[Z)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/g4;->m0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;[Z)Ljava/lang/String;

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
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g4;->n0(Lcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;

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
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/g4;->o0(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/util/ArrayList;I)V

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
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">.d;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2$d;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/g4$a;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/g4$a;-><init>(Lcom/extreamsd/usbaudioplayershared/g4;Lcom/extreamsd/usbaudioplayershared/p2$d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 31
    .line 32
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/g4$b;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/g4$b;-><init>(Lcom/extreamsd/usbaudioplayershared/g4;Lcom/extreamsd/usbaudioplayershared/p2$d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->o()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-boolean p1, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 52
    .line 53
    sget p2, Lcom/extreamsd/usbaudioplayershared/a8;->g0:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ab;->m(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "HI_RES"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 93
    .line 94
    sget p2, Lcom/extreamsd/usbaudioplayershared/a8;->p:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object p1, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 106
    .line 107
    const/16 p2, 0x8

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_0
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 114
    .line 115
    const-string v0, "onBindViewHolderSpecial HorizontalESDAlbumAdapter"

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method public declared-synchronized e()Lcom/extreamsd/usbaudioplayershared/j7$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g4;->y:Lcom/extreamsd/usbaudioplayershared/j7$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized g(II)Lcom/extreamsd/usbaudioplayershared/j7$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g4;->y:Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g4;->y:Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g4;->y:Lcom/extreamsd/usbaudioplayershared/j7$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method bridge synthetic h0(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/g4;->r0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic i0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/g4;->s0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;Ljava/lang/String;)Z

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
    check-cast p3, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/g4;->t0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;Ljava/lang/String;)V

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

.method l0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method m0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;[Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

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

.method n0(Lcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method o0(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/util/ArrayList;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 2
    .line 3
    instance-of v0, p4, Lcom/extreamsd/usbaudioplayershared/oa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p4, Lcom/extreamsd/usbaudioplayershared/oa;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p4, Lcom/extreamsd/usbaudioplayershared/oa;->t:Z

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->g:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p2

    .line 21
    move-object v7, p3

    .line 22
    move-object v8, p1

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/t1;->m0(Lcom/extreamsd/usbplayernative/ESDAlbum;Landroidx/appcompat/app/AppCompatActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 24
    .line 25
    .line 26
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
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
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
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->y0:I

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n2:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->k2:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 70
    .line 71
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->i1:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->U4:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const-string v0, ""

    .line 92
    .line 93
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->h:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p2$d;-><init>(Lcom/extreamsd/usbaudioplayershared/p2;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Lcom/extreamsd/usbaudioplayershared/p2$d;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 101
    .line 102
    return-object v0
.end method

.method public q0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method r0(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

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

.method s0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/ab;->p(Lcom/extreamsd/usbaudioplayershared/i7;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    iget v9, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    move-object v1, p2

    .line 22
    move-object v2, p3

    .line 23
    move-object v6, p5

    .line 24
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/ab;->u(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method t0(Lcom/extreamsd/usbaudioplayershared/ab;Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/ab;->p(Lcom/extreamsd/usbaudioplayershared/i7;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p2;->n:Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/p2;->h:I

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    move-object v1, p2

    .line 16
    move-object v2, p5

    .line 17
    move-object v5, p5

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
