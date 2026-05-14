.class public Lcom/extreamsd/usbaudioplayershared/u1;
.super Lcom/extreamsd/usbaudioplayershared/t1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;IZZLcom/extreamsd/usbaudioplayershared/v1;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "IZZ",
            "Lcom/extreamsd/usbaudioplayershared/v1;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/extreamsd/usbaudioplayershared/t1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;IZZLcom/extreamsd/usbaudioplayershared/v1;ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u1;->s0(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic c0(Ljava/lang/Object;Lcom/extreamsd/usbaudioplayershared/ab$k;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/u1;->t0(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/ab$k;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p2$d;
    .locals 4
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
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->B0:I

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->z2:I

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
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const/high16 v3, 0x41400000    # 12.0f

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t1;->B:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    const-string v2, "ShowAlbumYear"

    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/16 v1, 0x8

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n2:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 96
    .line 97
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E3:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 106
    .line 107
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->U4:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->k2:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 126
    .line 127
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->i1:I

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->e:Landroid/widget/ImageView;

    .line 136
    .line 137
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->c3:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/ImageView;

    .line 144
    .line 145
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 146
    .line 147
    const-string v0, ""

    .line 148
    .line 149
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->h:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p2$d;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p2$d;-><init>(Lcom/extreamsd/usbaudioplayershared/p2;Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, v0, Lcom/extreamsd/usbaudioplayershared/p2$d;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 157
    .line 158
    return-object v0
.end method

.method t0(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/ab$k;I)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/u1$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3}, Lcom/extreamsd/usbaudioplayershared/u1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/u1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, -0x1

    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    const/4 v5, -0x2

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->m(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "HI_RES"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {p1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 98
    .line 99
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/u1$b;

    .line 100
    .line 101
    invoke-direct {p2, p0, p3}, Lcom/extreamsd/usbaudioplayershared/u1$b;-><init>(Lcom/extreamsd/usbaudioplayershared/u1;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->i:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {p1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-virtual {p1, v1, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method
