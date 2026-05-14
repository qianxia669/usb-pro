.class public Lcom/extreamsd/usbaudioplayershared/ja;
.super Lcom/extreamsd/usbaudioplayershared/y9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/ja$g;,
        Lcom/extreamsd/usbaudioplayershared/ja$h;,
        Lcom/extreamsd/usbaudioplayershared/ja$i;
    }
.end annotation


# instance fields
.field B:Ljava/lang/String;

.field C:Ljava/lang/String;

.field D:Z

.field E:Lcom/extreamsd/usbaudioplayershared/m3;

.field F:Lcom/extreamsd/usbaudioplayershared/e4;

.field G:Lcom/extreamsd/usbaudioplayershared/e4;

.field H:Lcom/extreamsd/usbaudioplayershared/e4;

.field I:Lcom/extreamsd/usbaudioplayershared/f4;

.field K:Lcom/extreamsd/usbaudioplayershared/f4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y9;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->C:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->D:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->E:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->G:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->I:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->K:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 25
    .line 26
    const-string v1, "TidalSingleArtistFragment"

    .line 27
    .line 28
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 29
    .line 30
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->t0:I

    .line 31
    .line 32
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 35
    .line 36
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->t4:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageButton;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ja$f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ja$f;-><init>(Lcom/extreamsd/usbaudioplayershared/ja;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private z(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ja$e;-><init>(Lcom/extreamsd/usbaudioplayershared/ja;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Q(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/l2;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "rootview was null"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "ArtistID"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "ArtistName"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->C:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v1, "SharedTransitionInfo"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v3, Lcom/extreamsd/usbaudioplayershared/na;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/na;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->y:Lcom/extreamsd/usbaudioplayershared/na;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->t:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->y:Lcom/extreamsd/usbaudioplayershared/na;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->y:Lcom/extreamsd/usbaudioplayershared/na;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_1

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Landroidx/transition/q;->c(Landroid/content/Context;)Landroidx/transition/q;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget v2, Lcom/extreamsd/usbaudioplayershared/g8;->a:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroidx/transition/q;->e(I)Landroidx/transition/Transition;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    move-object v2, v0

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v1

    .line 130
    move-object v2, v0

    .line 131
    goto :goto_0

    .line 132
    :catch_1
    move-exception v1

    .line 133
    :goto_0
    const-string v0, "onCreateView TidalSingleArtistFragment"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/oa;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lez p2, :cond_2

    .line 147
    .line 148
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 149
    .line 150
    sget p3, Lcom/extreamsd/usbaudioplayershared/b8;->g2:I

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ja;->A()V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->G:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->I:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->K:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string v1, "onPause TidalSingleArtistFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 34
    .line 35
    .line 36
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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->C:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v1, "onResume TidalSingleArtistFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/oa;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 5
    .line 6
    .line 7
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
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ja;->z(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->u2:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageButton;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 27
    .line 28
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ja$a;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ja$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ja;Landroid/widget/ImageButton;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->E:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 45
    .line 46
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->E5:I

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->S(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 63
    .line 64
    const-string v6, "TidalArtistTopTracks"

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v1, v0

    .line 72
    move-object v7, p0

    .line 73
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->E:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 83
    .line 84
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 93
    .line 94
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 95
    .line 96
    const-string v5, ""

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->L(Ljava/lang/String;ILjava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 105
    .line 106
    const-string v6, "TidalArtistAlbums"

    .line 107
    .line 108
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 109
    .line 110
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    move-object v1, v0

    .line 115
    move-object v9, p0

    .line 116
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->G:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 126
    .line 127
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->T0:I

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 136
    .line 137
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 138
    .line 139
    const-string v5, "EPSANDSINGLES"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->L(Ljava/lang/String;ILjava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 148
    .line 149
    const-string v6, "TidalArtistEPSAndSinglesAlbums"

    .line 150
    .line 151
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 152
    .line 153
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    move-object v1, v0

    .line 158
    move-object v9, p0

    .line 159
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->G:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 163
    .line 164
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 165
    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 169
    .line 170
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->n0:I

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 179
    .line 180
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 181
    .line 182
    const-string v5, "COMPILATIONS"

    .line 183
    .line 184
    invoke-virtual {v1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->L(Ljava/lang/String;ILjava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 189
    .line 190
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 191
    .line 192
    const-string v6, "TidalArtistCompilationAlbums"

    .line 193
    .line 194
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 195
    .line 196
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    move-object v1, v0

    .line 201
    move-object v9, p0

    .line 202
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 206
    .line 207
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->I:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f4;

    .line 212
    .line 213
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->W4:I

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->P0(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 228
    .line 229
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 230
    .line 231
    const-string v6, "TidalSimilarArtists"

    .line 232
    .line 233
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 234
    .line 235
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v1, v0

    .line 241
    move-object v9, p0

    .line 242
    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/f4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZZI)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->I:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 246
    .line 247
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->K:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 248
    .line 249
    if-nez v0, :cond_6

    .line 250
    .line 251
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f4;

    .line 252
    .line 253
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->L1:I

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m0(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 268
    .line 269
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 270
    .line 271
    const-string v6, "TidalFollowedByArtists"

    .line 272
    .line 273
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 274
    .line 275
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v10, 0x0

    .line 280
    move-object v1, v0

    .line 281
    move-object v9, p0

    .line 282
    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/f4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZZI)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->K:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 286
    .line 287
    :cond_6
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/y9;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "onServiceConnected TidalMyCollectionFragment"

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-void
.end method

.method protected y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->I0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageButton;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ja$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ja$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ja;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 24
    .line 25
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->u2:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageButton;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ja$c;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ja$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ja;Landroid/widget/ImageButton;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 44
    .line 45
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->e5:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja;->E:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 59
    .line 60
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 69
    .line 70
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja;->G:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 79
    .line 80
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 89
    .line 90
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja;->I:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 99
    .line 100
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja;->K:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 109
    .line 110
    invoke-virtual {v1, v0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 114
    .line 115
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Q0:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ja$d;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ja$d;-><init>(Lcom/extreamsd/usbaudioplayershared/ja;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->R(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r2;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method
