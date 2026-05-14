.class public Lcom/extreamsd/usbaudioplayershared/ba;
.super Lcom/extreamsd/usbaudioplayershared/y9;
.source "SourceFile"


# static fields
.field static F:Lcom/extreamsd/usbplayernative/ESDGenre;


# instance fields
.field B:Lcom/extreamsd/usbplayernative/ESDGenre;

.field C:Lcom/extreamsd/usbaudioplayershared/m3;

.field D:Lcom/extreamsd/usbaudioplayershared/e4;

.field E:Lcom/extreamsd/usbaudioplayershared/k4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y9;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->C:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 3
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->D:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 4
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 5
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ba;->F:Lcom/extreamsd/usbplayernative/ESDGenre;

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->B:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 6
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->o0:I

    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 7
    const-string v0, "TidalGenreFragment"

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbplayernative/ESDGenre;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y9;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->C:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->D:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ba;->B:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 13
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->o0:I

    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 14
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/ba;->F:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 15
    const-string p1, "TidalGenreFragment"

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/y9;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->D:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->E:Lcom/extreamsd/usbaudioplayershared/k4;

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
    const-string v1, "onPause TidalGenre"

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ba;->B:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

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
    const-string v1, "onResume TidalGenreFragment"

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
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->B:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->C:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m3;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 32
    .line 33
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ba;->B:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->V0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 56
    .line 57
    const-string v6, "TidalGenreTracks"

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v1, v0

    .line 65
    move-object v7, p0

    .line 66
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->C:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->D:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 78
    .line 79
    if-eq v0, v1, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 82
    .line 83
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ba;->B:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 106
    .line 107
    const-string v6, "TidalGenreAlbums"

    .line 108
    .line 109
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 110
    .line 111
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    move-object v1, v0

    .line 116
    move-object v9, p0

    .line 117
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->D:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 129
    .line 130
    if-eq v0, v1, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 133
    .line 134
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->T6:I

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ba;->B:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 149
    .line 150
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->D0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 157
    .line 158
    const-string v6, "TidalGenrePlaylists"

    .line 159
    .line 160
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 161
    .line 162
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object v1, v0

    .line 167
    move-object v10, p0

    .line 168
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ba;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 172
    .line 173
    :cond_6
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/y9;->t()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    :goto_1
    const-string v0, "Ret in onServiceConnected TidalGenreFragment"

    .line 178
    .line 179
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "onServiceConnected TidalMyCollectionFragment"

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 191
    .line 192
    .line 193
    :goto_3
    return-void
.end method

.method protected y(Z)V
    .locals 3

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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ba;->C:Lcom/extreamsd/usbaudioplayershared/m3;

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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ba;->D:Lcom/extreamsd/usbaudioplayershared/e4;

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
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ba;->E:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 39
    .line 40
    invoke-virtual {v1, v0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
