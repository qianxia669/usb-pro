.class Lcom/extreamsd/usbaudioplayershared/c2$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/c2;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/c2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 4
    .line 5
    iput-object p1, v1, Lcom/extreamsd/usbaudioplayershared/c2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 15
    .line 16
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ma;

    .line 17
    .line 18
    const-string v2, "UAPPPlayListSortOption"

    .line 19
    .line 20
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ma;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/d9;->j()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/c2;->v(Lcom/extreamsd/usbaudioplayershared/c2;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->k:Landroid/view/View;

    .line 49
    .line 50
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 66
    .line 67
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    move-wide v5, v3

    .line 105
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_0

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 116
    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    cmpl-double v10, v8, v3

    .line 124
    .line 125
    if-lez v10, :cond_1

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    add-double/2addr v5, v7

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    goto :goto_1

    .line 135
    :cond_0
    cmpl-double v2, v5, v3

    .line 136
    .line 137
    if-lez v2, :cond_1

    .line 138
    .line 139
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, " / "

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 161
    .line 162
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S0:I

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    double-to-long v3, v5

    .line 181
    invoke-static {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$a;->b:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "in onServiceConnected ESDEditablePlayListFragment"

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 206
    .line 207
    .line 208
    :cond_2
    :goto_2
    return-void
.end method
