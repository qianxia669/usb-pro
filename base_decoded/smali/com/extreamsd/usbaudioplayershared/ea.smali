.class public Lcom/extreamsd/usbaudioplayershared/ea;
.super Lcom/extreamsd/usbaudioplayershared/y9;
.source "SourceFile"


# instance fields
.field B:Lcom/extreamsd/usbaudioplayershared/m3;

.field C:Lcom/extreamsd/usbaudioplayershared/e4;

.field D:Lcom/extreamsd/usbaudioplayershared/f4;

.field E:Lcom/extreamsd/usbaudioplayershared/k4;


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
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->h:Z

    .line 15
    .line 16
    const-string v0, "TidalMyCollectionFragment"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 19
    .line 20
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->r0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 26
    .line 27
    return-void
.end method

.method public static z(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/view/View;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 9

    .line 1
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "GridView was null in fillMyMixes"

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
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->F1(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n4;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object v3, v1

    .line 40
    move-object v4, p0

    .line 41
    move-object v6, p1

    .line 42
    move v7, p3

    .line 43
    move-object v8, p4

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/n4;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 48
    .line 49
    .line 50
    sget p4, Lcom/extreamsd/usbaudioplayershared/b8;->Q1:I

    .line 51
    .line 52
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance p4, Lcom/extreamsd/usbaudioplayershared/ea$a;

    .line 59
    .line 60
    invoke-direct {p4, p2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/ea$a;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/n4;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p4, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->u0(Lcom/extreamsd/usbaudioplayershared/a3;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p2, "Exception in fill fillMyMixes: "

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "onPause TidalFav"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 24
    .line 25
    .line 26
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
    .locals 13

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
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "RETURN because m_calledServiceDirect!"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d:Z

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 30
    .line 31
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->O6:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->f0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 46
    .line 47
    const-string v6, "TidalMyTracks"

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v8, 0x1

    .line 54
    move-object v1, v0

    .line 55
    move-object v7, p0

    .line 56
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 60
    .line 61
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 62
    .line 63
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->L6:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 70
    .line 71
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 80
    .line 81
    const-string v6, "TidalMyAlbums"

    .line 82
    .line 83
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 84
    .line 85
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, 0x0

    .line 89
    move-object v1, v0

    .line 90
    move-object v9, p0

    .line 91
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 95
    .line 96
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f4;

    .line 97
    .line 98
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->M6:I

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 113
    .line 114
    const-string v6, "TidalMyArtists"

    .line 115
    .line 116
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 117
    .line 118
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    move-object v1, v0

    .line 124
    move-object v9, p0

    .line 125
    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/f4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZZI)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 129
    .line 130
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 131
    .line 132
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->N6:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 139
    .line 140
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 149
    .line 150
    const-string v6, "TidalMyPlaylists"

    .line 151
    .line 152
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 153
    .line 154
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v11, 0x1

    .line 158
    move-object v1, v0

    .line 159
    move-object v10, p0

    .line 160
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ea;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 164
    .line 165
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/y9;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "onServiceConnected TidalMyCollectionFragment"

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void
.end method

.method protected y(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->c5:I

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ea;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ea;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 29
    .line 30
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ea;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 39
    .line 40
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ea;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 49
    .line 50
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/TextView;

    .line 67
    .line 68
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->H2:I

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 84
    .line 85
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 86
    .line 87
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 88
    .line 89
    invoke-static {p1, v1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ea;->z(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/view/View;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 90
    .line 91
    .line 92
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method
