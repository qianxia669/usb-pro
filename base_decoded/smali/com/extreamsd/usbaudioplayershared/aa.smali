.class public Lcom/extreamsd/usbaudioplayershared/aa;
.super Lcom/extreamsd/usbaudioplayershared/y9;
.source "SourceFile"


# instance fields
.field B:Lcom/extreamsd/usbaudioplayershared/m3;

.field C:Lcom/extreamsd/usbaudioplayershared/e4;

.field D:Lcom/extreamsd/usbaudioplayershared/m3;

.field E:Lcom/extreamsd/usbaudioplayershared/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 12
    .line 13
    const-string v0, "TidalExploreFragment"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 16
    .line 17
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->n0:I

    .line 18
    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 20
    .line 21
    return-void
.end method

.method public static z(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/view/View;ZI)V
    .locals 8

    .line 1
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string p0, "GridView was null in fillGenres"

    .line 12
    .line 13
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->F1(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/i4;

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    move-object v3, p0

    .line 41
    move-object v5, p1

    .line 42
    move v6, p4

    .line 43
    move v7, p3

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/i4;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/o4;IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/aa$b;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/aa$b;-><init>(Lcom/extreamsd/usbaudioplayershared/i4;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/aa$c;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/aa$c;-><init>(Lcom/extreamsd/usbaudioplayershared/i4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->s0(Lcom/extreamsd/usbaudioplayershared/i2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p2, "Exception in fill fillStaffPicksNewAlbums: "

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "onPause TidalExplore"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/oa;->onResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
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
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->s5:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string v1, "onResume TidalMyCollectionFragment"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m3;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 24
    .line 25
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->w5:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 32
    .line 33
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->I0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    const-string v6, "TidalRisingNewTracks"

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v1, v0

    .line 51
    move-object v7, p0

    .line 52
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 64
    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 68
    .line 69
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->v5:I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 76
    .line 77
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->H0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 86
    .line 87
    const-string v6, "TidalRisingNewAlbums"

    .line 88
    .line 89
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v1, v0

    .line 95
    move-object v9, p0

    .line 96
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m3;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 108
    .line 109
    if-eq v0, v1, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 112
    .line 113
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->O0:I

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 120
    .line 121
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->W(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 130
    .line 131
    const-string v6, "DiscoveryNewTracks"

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const/4 v8, 0x0

    .line 138
    move-object v1, v0

    .line 139
    move-object v7, p0

    .line 140
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 144
    .line 145
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 152
    .line 153
    if-eq v0, v1, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 156
    .line 157
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->N0:I

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 164
    .line 165
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->V(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 172
    .line 173
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 174
    .line 175
    const-string v6, "DiscoveryNewAlbums"

    .line 176
    .line 177
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    move-object v1, v0

    .line 183
    move-object v9, p0

    .line 184
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/aa;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 188
    .line 189
    :cond_7
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/y9;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "onServiceConnected TidalExploreFragment"

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 201
    .line 202
    .line 203
    :goto_2
    return-void
.end method

.method protected y(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Y4:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/widget/TextView;

    .line 27
    .line 28
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->A6:I

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 44
    .line 45
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 46
    .line 47
    invoke-static {v3, v4, v2, v1, v5}, Lcom/extreamsd/usbaudioplayershared/aa;->z(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/view/View;ZI)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/TextView;

    .line 64
    .line 65
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->I6:I

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 81
    .line 82
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 83
    .line 84
    invoke-static {v3, v4, v2, v1, v5}, Lcom/extreamsd/usbaudioplayershared/aa;->z(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/view/View;ZI)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v1, 0x2

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/aa;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 93
    .line 94
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/aa;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 103
    .line 104
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/aa;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 113
    .line 114
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/aa;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 123
    .line 124
    invoke-virtual {v1, v0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 128
    .line 129
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->o4:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 136
    .line 137
    sget v0, Le/f;->J:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/EditText;

    .line 144
    .line 145
    const/high16 v1, -0x1000000

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/aa$a;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/aa$a;-><init>(Lcom/extreamsd/usbaudioplayershared/aa;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method
