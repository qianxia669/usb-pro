.class Lcom/extreamsd/usbaudioplayershared/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object v2

    if-nez v2, :cond_0

    return v1

    .line 2
    :cond_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->p4:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p0

    int-to-long p2, p2

    invoke-virtual {p0, p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K3(J)I

    return v0

    :catch_0
    move-exception p0

    goto/16 :goto_8

    .line 4
    :cond_1
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    return v0

    .line 6
    :cond_2
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    return v0

    .line 8
    :cond_3
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p0

    invoke-static {p1, p2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    return v0

    .line 12
    :cond_4
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p0, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    move-result p2

    if-ne p2, v0, :cond_5

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result p2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_6

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result p2

    const/4 p3, 0x5

    if-eq p2, p3, :cond_6

    .line 15
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lcom/extreamsd/usbaudioplayershared/x2$b;

    move-object v2, p3

    move-object v3, p0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/x2$b;-><init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ZLcom/extreamsd/usbaudioplayershared/b;)V

    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V

    :cond_7
    :goto_1
    return v0

    .line 18
    :cond_8
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->S6:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 19
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    return v0

    .line 20
    :cond_9
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->h6:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k8;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p2

    .line 22
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/k8;->z(Ljava/util/ArrayList;Landroid/content/Context;)V

    return v0

    .line 24
    :cond_a
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_f

    if-eqz p0, :cond_e

    .line 25
    :try_start_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v1(I)Lcom/extreamsd/usbaudioplayershared/o4;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 26
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtistID()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_c

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    .line 28
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    move-result-object p3

    if-eqz p3, :cond_c

    .line 29
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    move-result-object p2

    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    move-result-object p2

    :cond_c
    move-object v2, p2

    if-eqz v2, :cond_d

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_d

    .line 31
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/h4;->l0(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZLcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;)V

    goto :goto_4

    .line 32
    :cond_d
    const-string p0, "Error looking up artist!"

    invoke-static {p1, p0}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 33
    :goto_3
    :try_start_2
    const-string p2, "in handlePopupMenuSelection ShowAlbumsOfArtist"

    invoke-static {p1, p2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    :cond_e
    :goto_4
    return v0

    .line 34
    :cond_f
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p2, :cond_12

    if-eqz p0, :cond_11

    .line 35
    :try_start_3
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumID()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_10

    .line 37
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object p3

    if-eqz p3, :cond_10

    .line 38
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_6

    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_11

    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 40
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v1(I)Lcom/extreamsd/usbaudioplayershared/o4;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 41
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/extreamsd/usbaudioplayershared/t1;->m0(Lcom/extreamsd/usbplayernative/ESDAlbum;Landroidx/appcompat/app/AppCompatActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/na;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    .line 42
    :goto_6
    :try_start_4
    const-string p2, "in handlePopupMenuSelection ShowAlbum"

    invoke-static {p1, p2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    :cond_11
    :goto_7
    return v0

    .line 43
    :cond_12
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->i:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_14

    if-eqz p0, :cond_13

    .line 44
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 45
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k2()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 46
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->addTrackToFavorites(Ljava/lang/String;)V

    :cond_13
    return v0

    .line 47
    :cond_14
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->j:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_16

    if-eqz p0, :cond_15

    .line 48
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    if-eqz p2, :cond_15

    .line 49
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k2()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    move-result-object p2

    if-eqz p2, :cond_15

    .line 50
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->r(Landroid/app/Activity;Ljava/util/ArrayList;)V

    :cond_15
    return v0

    .line 53
    :cond_16
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->F5:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_17

    if-eqz p0, :cond_1f

    .line 54
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    if-eqz p2, :cond_1f

    .line 55
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k2()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    move-result-object p2

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/s2;->t0(Lcom/extreamsd/usbaudioplayershared/o4;Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_9

    .line 56
    :cond_17
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->g:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_19

    if-eqz p0, :cond_18

    .line 57
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    if-eqz p2, :cond_18

    .line 58
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    move-result-object p2

    if-eqz p2, :cond_18

    .line 59
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/t7;->s(Landroid/app/Activity;Ljava/util/ArrayList;)V

    :cond_18
    return v0

    .line 62
    :cond_19
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->f:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1b

    if-eqz p0, :cond_1a

    .line 63
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    if-eqz p2, :cond_1a

    .line 64
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    move-result-object p2

    if-eqz p2, :cond_1a

    .line 65
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/extreamsd/usbaudioplayershared/t7;->addTrackToFavorites(Ljava/lang/String;)V

    :cond_1a
    return v0

    .line 66
    :cond_1b
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 67
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    move-result-object p2

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, v1}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    move-result-object p2

    if-eqz p2, :cond_1f

    .line 68
    invoke-interface {p2}, Lcom/extreamsd/usbaudioplayershared/d2;->f()Ljava/lang/String;

    move-result-object p2

    .line 69
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 70
    const-string p4, "FolderDirectory"

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string p2, "FolderPlaybackModel"

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result p0

    invoke-virtual {p3, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/h3;

    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/h3;-><init>()V

    .line 73
    invoke-virtual {v3, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    const-string v4, "FileBrowserFragment"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    return v0

    .line 75
    :cond_1c
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1e

    .line 76
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v1(I)Lcom/extreamsd/usbaudioplayershared/o4;

    move-result-object v5

    .line 77
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->Y3:I

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object p3

    new-array p5, v0, [Ljava/lang/Object;

    aput-object p3, p5, v1

    invoke-virtual {p1, p2, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 78
    instance-of p3, v5, Lcom/extreamsd/usbaudioplayershared/ua;

    if-nez p3, :cond_1d

    .line 79
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->Z3:I

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object p3

    new-array p5, v0, [Ljava/lang/Object;

    aput-object p3, p5, v1

    invoke-virtual {p1, p2, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1d
    const p3, 0x104000a

    .line 80
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/high16 p5, 0x1040000

    .line 81
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    new-instance v8, Lcom/extreamsd/usbaudioplayershared/x2$c;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v6, p4

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/x2$c;-><init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 82
    invoke-static {p1, p2, p3, p5, v8}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    goto/16 :goto_9

    .line 83
    :cond_1e
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->P4:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1f

    .line 84
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    move-result-object p2

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v1(I)Lcom/extreamsd/usbaudioplayershared/o4;

    move-result-object p2

    .line 85
    instance-of p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    if-eqz p2, :cond_1f

    .line 86
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 87
    const-string p3, "text/plain"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    const-string p3, "android.intent.extra.SUBJECT"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Listen to \""

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\" on TIDAL"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    const-string p3, "android.intent.action.SEND"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    const-string p3, "android.intent.extra.TEXT"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Check out this track on TIDAL: \""

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\" by "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\nhttps://tidal.com/track/"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    const-string p0, "Share by"

    invoke-static {p2, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    .line 92
    :goto_8
    const-string p2, "in showPopUpMenu ESDTrackInfoPlaybackTrackListAdapter"

    invoke-static {p1, p2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    :cond_1f
    :goto_9
    return v1
.end method

.method public static b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    new-instance v6, Landroidx/appcompat/widget/i0;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v6, v1, p3}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->p4:I

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->M:I

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 47
    .line 48
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 66
    .line 67
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v1, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->N:I

    .line 85
    .line 86
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v1, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->A:I

    .line 104
    .line 105
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v4, 0x1

    .line 120
    if-ne v1, v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 137
    .line 138
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v1, v5}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eq v1, v4, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v5, 0x3

    .line 171
    if-eq v1, v5, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v5, 0xf

    .line 178
    .line 179
    if-ne v1, v5, :cond_3

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v5, 0x6

    .line 188
    if-ne v1, v5, :cond_4

    .line 189
    .line 190
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h6:I

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->O:I

    .line 205
    .line 206
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_4
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/4 v5, 0x5

    .line 216
    if-ne v1, v5, :cond_8

    .line 217
    .line 218
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k2()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->T0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->T0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->TRACK:Ljava/util/List;

    .line 237
    .line 238
    if-eqz v5, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->T0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->TRACK:Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_5

    .line 255
    .line 256
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->i:I

    .line 261
    .line 262
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v1, v5}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 271
    .line 272
    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 273
    .line 274
    .line 275
    :cond_5
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->j:I

    .line 280
    .line 281
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v1, v5}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->F5:I

    .line 297
    .line 298
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->O:I

    .line 307
    .line 308
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_6

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_6

    .line 326
    .line 327
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 332
    .line 333
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 342
    .line 343
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 344
    .line 345
    .line 346
    :cond_6
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_7

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_7

    .line 361
    .line 362
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    .line 367
    .line 368
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 377
    .line 378
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 379
    .line 380
    .line 381
    :cond_7
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->P4:I

    .line 386
    .line 387
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->g:I

    .line 396
    .line 397
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 398
    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_8
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/16 v5, 0x9

    .line 407
    .line 408
    if-ne v1, v5, :cond_b

    .line 409
    .line 410
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->g:I

    .line 415
    .line 416
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v1, v5}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->f:I

    .line 432
    .line 433
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 442
    .line 443
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_9

    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 467
    .line 468
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 477
    .line 478
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 479
    .line 480
    .line 481
    :cond_9
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_b

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_b

    .line 496
    .line 497
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    .line 502
    .line 503
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 512
    .line 513
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 514
    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_a
    :goto_1
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S6:I

    .line 522
    .line 523
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->H:I

    .line 532
    .line 533
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 534
    .line 535
    .line 536
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-ne v1, v4, :cond_c

    .line 541
    .line 542
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 547
    .line 548
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->i0:I

    .line 557
    .line 558
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 559
    .line 560
    .line 561
    :cond_c
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-ne v1, v4, :cond_d

    .line 566
    .line 567
    if-eqz p4, :cond_d

    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDeletableFromStorage()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_d

    .line 574
    .line 575
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 580
    .line 581
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->w:I

    .line 590
    .line 591
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 592
    .line 593
    .line 594
    :cond_d
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 595
    .line 596
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v6}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Landroidx/appcompat/view/menu/g;

    .line 605
    .line 606
    invoke-direct {v1, v3, v5, p3}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v4}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 613
    .line 614
    .line 615
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/x2$a;

    .line 616
    .line 617
    move-object v0, v7

    .line 618
    move-object v1, p0

    .line 619
    move-object v2, p1

    .line 620
    move v3, p2

    .line 621
    move-object v4, p4

    .line 622
    move-object v5, p5

    .line 623
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/x2$a;-><init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 627
    .line 628
    .line 629
    return-void
.end method
