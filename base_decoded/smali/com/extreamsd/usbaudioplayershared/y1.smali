.class public Lcom/extreamsd/usbaudioplayershared/y1;
.super Lcom/extreamsd/usbaudioplayershared/q2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/q2<",
        "Lcom/extreamsd/usbplayernative/ESDArtist;",
        ">;"
    }
.end annotation


# instance fields
.field protected S:Z

.field T:Lcom/extreamsd/usbaudioplayershared/w1;

.field U:Lcom/extreamsd/usbaudioplayershared/x1;

.field V:Z

.field private W:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/q2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y1;->S:Z

    .line 3
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y1;->V:Z

    .line 4
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y1;->W:Z

    .line 5
    const-string v0, "ESDArtistBrowserFragment"

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move v4, p6

    move-object v5, p8

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/q2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZLjava/lang/String;)V

    .line 7
    const-string p1, "ESDArtistBrowserFragment"

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->E:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/y1;->V:Z

    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/y1;->S:Z

    .line 10
    iput-boolean p7, p0, Lcom/extreamsd/usbaudioplayershared/y1;->W:Z

    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;I)V"
        }
    .end annotation

    .line 12
    invoke-direct/range {p0 .. p8}, Lcom/extreamsd/usbaudioplayershared/y1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;)V

    .line 13
    invoke-virtual {p0, p9, p10}, Lcom/extreamsd/usbaudioplayershared/q2;->N(Lcom/extreamsd/usbaudioplayershared/b3;I)V

    return-void
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZLcom/extreamsd/usbaudioplayershared/y1;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/na;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZZZ",
            "Lcom/extreamsd/usbaudioplayershared/y1;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    instance-of v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ja;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/ja;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "ArtistID"

    .line 21
    .line 22
    move-object v12, p0

    .line 23
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "ArtistName"

    .line 27
    .line 28
    move-object v7, p1

    .line 29
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 36
    .line 37
    const-string v2, "TidalSingleArtistFragment"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object/from16 p3, v1

    .line 43
    .line 44
    move-object/from16 p4, v0

    .line 45
    .line 46
    move-object/from16 p5, v2

    .line 47
    .line 48
    move-object/from16 p6, v5

    .line 49
    .line 50
    move-object/from16 p7, v3

    .line 51
    .line 52
    move/from16 p8, v4

    .line 53
    .line 54
    invoke-virtual/range {p3 .. p8}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v12, p0

    .line 61
    move-object v7, p1

    .line 62
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/y1$a;

    .line 63
    .line 64
    move-object v1, v13

    .line 65
    move-object/from16 v2, p8

    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    move/from16 v4, p4

    .line 70
    .line 71
    move/from16 v5, p5

    .line 72
    .line 73
    move/from16 v6, p6

    .line 74
    .line 75
    move-object v7, p1

    .line 76
    move-object/from16 v8, p10

    .line 77
    .line 78
    move-object v9, p0

    .line 79
    move-object/from16 v10, p9

    .line 80
    .line 81
    move-object/from16 v11, p2

    .line 82
    .line 83
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/y1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/y1;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/na;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/v1;->Y(Landroid/app/Activity;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-string v6, ""

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move-object/from16 v1, p3

    .line 94
    .line 95
    move-object v2, p0

    .line 96
    move-object v3, v13

    .line 97
    move/from16 v5, p7

    .line 98
    .line 99
    invoke-interface/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/o4;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_0
    const-string v1, "in displayAlbumsOfArtist"

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    invoke-static {v3, v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method


# virtual methods
.method protected B(IZ)Lcom/extreamsd/usbaudioplayershared/p2;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v13, p0

    .line 2
    iget-boolean v0, v13, Lcom/extreamsd/usbaudioplayershared/y1;->W:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "IgnoreTheInArtistSort"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v11, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v11, 0x0

    .line 24
    :goto_0
    new-instance v14, Lcom/extreamsd/usbaudioplayershared/x1;

    .line 25
    .line 26
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 27
    .line 28
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 31
    .line 32
    iget-boolean v4, v13, Lcom/extreamsd/usbaudioplayershared/y1;->S:Z

    .line 33
    .line 34
    iget-boolean v5, v13, Lcom/extreamsd/usbaudioplayershared/q2;->w:Z

    .line 35
    .line 36
    sget v6, Lcom/extreamsd/usbaudioplayershared/c8;->A0:I

    .line 37
    .line 38
    iget-boolean v8, v13, Lcom/extreamsd/usbaudioplayershared/y1;->V:Z

    .line 39
    .line 40
    iget-object v12, v13, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    .line 41
    .line 42
    move-object v0, v14

    .line 43
    move/from16 v7, p1

    .line 44
    .line 45
    move/from16 v9, p2

    .line 46
    .line 47
    move-object v10, p0

    .line 48
    invoke-direct/range {v0 .. v12}, Lcom/extreamsd/usbaudioplayershared/x1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZIIZZLcom/extreamsd/usbaudioplayershared/y1;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v14, v13, Lcom/extreamsd/usbaudioplayershared/y1;->U:Lcom/extreamsd/usbaudioplayershared/x1;

    .line 52
    .line 53
    return-object v14
.end method

.method protected C(Z)Lcom/extreamsd/usbaudioplayershared/p2;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y1;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "IgnoreTheInArtistSort"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v12, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v12, 0x0

    .line 23
    :goto_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w1;

    .line 24
    .line 25
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 30
    .line 31
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/y1;->S:Z

    .line 32
    .line 33
    iget-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/q2;->w:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lcom/extreamsd/usbaudioplayershared/y1;->V:Z

    .line 36
    .line 37
    iget-object v13, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    move-object v2, v0

    .line 41
    move v10, p1

    .line 42
    move-object v11, p0

    .line 43
    invoke-direct/range {v2 .. v13}, Lcom/extreamsd/usbaudioplayershared/w1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZIZZLcom/extreamsd/usbaudioplayershared/y1;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y1;->T:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 47
    .line 48
    return-object v0
.end method

.method protected bridge synthetic H(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y1;->R(Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected R(Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method S(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/v1;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/v1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    const/4 v4, 0x1

    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move/from16 v5, p4

    .line 26
    .line 27
    move/from16 v6, p5

    .line 28
    .line 29
    move/from16 v7, p6

    .line 30
    .line 31
    move/from16 v8, p7

    .line 32
    .line 33
    move-object/from16 v10, p9

    .line 34
    .line 35
    move-object/from16 v11, p10

    .line 36
    .line 37
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    move-object v3, p1

    .line 42
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 43
    .line 44
    const-string v10, ""

    .line 45
    .line 46
    const-string v12, ""

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    move-object v2, v0

    .line 50
    move-object v4, p2

    .line 51
    move/from16 v6, p4

    .line 52
    .line 53
    move/from16 v7, p5

    .line 54
    .line 55
    move/from16 v8, p6

    .line 56
    .line 57
    move/from16 v9, p7

    .line 58
    .line 59
    move-object/from16 v11, p9

    .line 60
    .line 61
    invoke-direct/range {v2 .. v12}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public T(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->P(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/q2;->y(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->A5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {p1, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->C:I

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->Y:I

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/q2;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->I:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->L(Landroid/os/Bundle;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 33
    .line 34
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->N0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->C:I

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->Y:I

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "Exception in onOptionsItemSelected ESDGenreBrowserFragment"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method
