.class Lcom/extreamsd/usbaudioplayershared/ca$b;
.super Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ca;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ca;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Z4:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v4, "Custom mixes for you"

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    const-string v7, "Custom mixes"

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    :goto_0
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 67
    .line 68
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-direct {v5, v8, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->F1(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    move-object v9, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/util/List;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_3
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/n4;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 114
    .line 115
    iget-object v10, v5, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 116
    .line 117
    iget v11, v5, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 118
    .line 119
    iget-object v12, v5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 120
    .line 121
    move-object v7, v4

    .line 122
    invoke-direct/range {v7 .. v12}, Lcom/extreamsd/usbaudioplayershared/n4;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    const-string v2, "Radio stations for you"

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 145
    .line 146
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-direct {v4, v5, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->F1(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n4;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v8, p1

    .line 174
    check-cast v8, Ljava/util/List;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ca$b;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 177
    .line 178
    iget-object v9, p1, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 179
    .line 180
    iget v10, p1, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 181
    .line 182
    iget-object v11, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 183
    .line 184
    move-object v6, v1

    .line 185
    invoke-direct/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/n4;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_5
    return-void
.end method
