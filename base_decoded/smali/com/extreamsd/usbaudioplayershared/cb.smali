.class public Lcom/extreamsd/usbaudioplayershared/cb;
.super Lcom/extreamsd/usbaudioplayershared/oa;
.source "SourceFile"


# instance fields
.field B:Lcom/extreamsd/usbaudioplayershared/e4;

.field C:Lcom/extreamsd/usbaudioplayershared/e4;

.field w:Lcom/extreamsd/usbaudioplayershared/m3;

.field x:Lcom/extreamsd/usbaudioplayershared/m3;

.field y:Lcom/extreamsd/usbaudioplayershared/m3;

.field z:Lcom/extreamsd/usbaudioplayershared/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/oa;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UAPPRecentsFragment"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 7
    .line 8
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->H0:I

    .line 9
    .line 10
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->g4:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/oa;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Service was null in onOptionsItemSelected "

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->W:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ra;->h0(Landroidx/fragment/app/FragmentActivity;)V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_1
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->n:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->b1()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ra;->g0(Landroidx/fragment/app/FragmentActivity;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->C0:I

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return v4

    .line 92
    :cond_3
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->e0:I

    .line 93
    .line 94
    if-ne v2, v3, :cond_5

    .line 95
    .line 96
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->o(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return v4

    .line 106
    :cond_5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->f0:I

    .line 107
    .line 108
    if-ne v2, v1, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z0()V

    .line 115
    .line 116
    .line 117
    :cond_6
    return v4

    .line 118
    :cond_7
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->L:I

    .line 119
    .line 120
    if-ne v2, v1, :cond_9

    .line 121
    .line 122
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->o(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    :cond_8
    return v4

    .line 132
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "onOptionsItemSelected "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/cb;->z:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/cb;->B:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/cb;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected t()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 13
    .line 14
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 15
    .line 16
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i4:I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->y0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 27
    .line 28
    const-string v7, "UAPPRecentlyAddedTracks"

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x12c

    .line 32
    .line 33
    move-object v2, v11

    .line 34
    move-object v5, v1

    .line 35
    move-object v8, p0

    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 37
    .line 38
    .line 39
    iput-object v11, p0, Lcom/extreamsd/usbaudioplayershared/cb;->w:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 40
    .line 41
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 42
    .line 43
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->k4:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->D0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 54
    .line 55
    const-string v7, "UAPPRecentlyPlayedTracks"

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0x12c

    .line 59
    .line 60
    move-object v2, v11

    .line 61
    move-object v5, v1

    .line 62
    move-object v8, p0

    .line 63
    invoke-direct/range {v2 .. v10}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 64
    .line 65
    .line 66
    iput-object v11, p0, Lcom/extreamsd/usbaudioplayershared/cb;->x:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 67
    .line 68
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 69
    .line 70
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->G2:I

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->r0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 81
    .line 82
    const-string v7, "UAPPMostPlayedTracks"

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v10, 0x12c

    .line 86
    .line 87
    move-object v2, v11

    .line 88
    move-object v5, v1

    .line 89
    move-object v8, p0

    .line 90
    invoke-direct/range {v2 .. v10}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 91
    .line 92
    .line 93
    iput-object v11, p0, Lcom/extreamsd/usbaudioplayershared/cb;->y:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 94
    .line 95
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 96
    .line 97
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h4:I

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->x0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 108
    .line 109
    const-string v7, "UAPPRecentlyAddedAlbums"

    .line 110
    .line 111
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    const/16 v12, 0x32

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    move-object v2, v13

    .line 118
    move-object v5, v1

    .line 119
    move-object v10, p0

    .line 120
    invoke-direct/range {v2 .. v12}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 121
    .line 122
    .line 123
    iput-object v13, p0, Lcom/extreamsd/usbaudioplayershared/cb;->z:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 124
    .line 125
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 126
    .line 127
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->j4:I

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->C0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 138
    .line 139
    const-string v7, "UAPPRecentlyPlayedAlbums"

    .line 140
    .line 141
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 142
    .line 143
    const/4 v11, 0x1

    .line 144
    const/16 v12, 0x32

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    move-object v2, v13

    .line 148
    move-object v5, v1

    .line 149
    move-object v10, p0

    .line 150
    invoke-direct/range {v2 .. v12}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 151
    .line 152
    .line 153
    iput-object v13, p0, Lcom/extreamsd/usbaudioplayershared/cb;->B:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 154
    .line 155
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 156
    .line 157
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->F2:I

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->q0()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 168
    .line 169
    const-string v7, "UAPPMostPlayedAlbums"

    .line 170
    .line 171
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    const/16 v12, 0x32

    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    move-object v2, v13

    .line 178
    move-object v5, v1

    .line 179
    move-object v10, p0

    .line 180
    invoke-direct/range {v2 .. v12}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 181
    .line 182
    .line 183
    iput-object v13, p0, Lcom/extreamsd/usbaudioplayershared/cb;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/cb;->x(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception v1

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, "onServiceConnected UAPPRecents"

    .line 195
    .line 196
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-void
.end method

.method w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->v5:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/cb;->w:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/cb;->w:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/m3;->j(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/cb;->z:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/l4;->d(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->v5:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/cb;->w:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/cb;->z:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 32
    .line 33
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/cb;->x:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 42
    .line 43
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/cb;->B:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 52
    .line 53
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/cb;->y:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 62
    .line 63
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/cb;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 72
    .line 73
    invoke-virtual {v1, v0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
