.class Lcom/extreamsd/usbaudioplayershared/f2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f2;->v0(ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic d:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 21
    .line 22
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->b:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->d:Ljava/util/List;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/f2;->q0(ILcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;ZZ)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 53
    .line 54
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->b:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p1, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/f2;->l0(ILcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 80
    .line 81
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->T4:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->d:Ljava/util/List;

    .line 98
    .line 99
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->b:I

    .line 100
    .line 101
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 106
    .line 107
    invoke-static {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/f2;->u0(Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDGenre;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 112
    .line 113
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x0

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 137
    .line 138
    .line 139
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->b:I

    .line 140
    .line 141
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->d:Ljava/util/List;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/f2;->q0(ILcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;ZZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 154
    .line 155
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 178
    .line 179
    .line 180
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->b:I

    .line 181
    .line 182
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 185
    .line 186
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->d:Ljava/util/List;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x1

    .line 190
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/f2;->q0(ILcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Ljava/util/List;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$c;->a:Landroid/app/Activity;

    .line 195
    .line 196
    const-string v2, "in onClick showPopUpMenu ESDGenreAdapterGridView"

    .line 197
    .line 198
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_1
    return v0
.end method
