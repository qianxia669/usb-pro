.class Lcom/extreamsd/usbaudioplayershared/p2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/p2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->k:Z

    .line 5
    .line 6
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/p2;->k:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->f()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->a:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->g:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->r:I

    .line 22
    .line 23
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v1
.end method

.method public c(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p2$c$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p2$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p2$c;Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return p2
.end method

.method public d(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 51
    .line 52
    iget-object v6, v5, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->Y:I

    .line 80
    .line 81
    if-ne v2, v4, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    :goto_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge p1, p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p2;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_3
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->j:I

    .line 122
    .line 123
    if-eq v2, v4, :cond_6

    .line 124
    .line 125
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 126
    .line 127
    if-ne v2, v4, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->r:I

    .line 131
    .line 132
    if-ne v2, v4, :cond_5

    .line 133
    .line 134
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 137
    .line 138
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->a4:I

    .line 139
    .line 140
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 147
    .line 148
    const v5, 0x104000a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 158
    .line 159
    const/high16 v6, 0x1040000

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 166
    .line 167
    invoke-direct {v6, p0, v3, v10}, Lcom/extreamsd/usbaudioplayershared/p2$c$d;-><init>(Lcom/extreamsd/usbaudioplayershared/p2$c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v2, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 178
    .line 179
    invoke-virtual {v2, p1, p2}, Lcom/extreamsd/usbaudioplayershared/p2;->b0(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :cond_6
    :goto_2
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 185
    .line 186
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/p2$c$b;

    .line 187
    .line 188
    invoke-direct {v6, p0, v2}, Lcom/extreamsd/usbaudioplayershared/p2$c$b;-><init>(Lcom/extreamsd/usbaudioplayershared/p2$c;I)V

    .line 189
    .line 190
    .line 191
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 192
    .line 193
    if-ne v2, p2, :cond_7

    .line 194
    .line 195
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/p2$c$c;

    .line 196
    .line 197
    invoke-direct {p2, p0, v2}, Lcom/extreamsd/usbaudioplayershared/p2$c$c;-><init>(Lcom/extreamsd/usbaudioplayershared/p2$c;I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    move-object v7, p2

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const/4 p2, 0x0

    .line 203
    goto :goto_3

    .line 204
    :goto_4
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 205
    .line 206
    iget-object v8, p2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 207
    .line 208
    iget-object v9, p2, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 209
    .line 210
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/p2;->Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return v1

    .line 217
    :goto_5
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 218
    .line 219
    const-string v2, "onActionItemClicked Super"

    .line 220
    .line 221
    invoke-static {p2, v2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 222
    .line 223
    .line 224
    return v0
.end method
