.class Lcom/extreamsd/usbaudioplayershared/d3$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d3;->Q(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/d3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/c3;->c()Lcom/extreamsd/usbaudioplayershared/c3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/c3;->b(Lcom/extreamsd/usbaudioplayershared/e7;)Lc8/k;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 31
    .line 32
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget p1, p1, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 53
    .line 54
    invoke-virtual {v2, v3, p1, v1, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->k(Ljava/lang/String;IZLc8/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catch_0
    :try_start_2
    const-string p1, "Exception in party showDirPopUpMenu FTP"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 70
    .line 71
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    :try_start_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 100
    .line 101
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/d3$f$a;

    .line 102
    .line 103
    invoke-direct {v3, p0, v10}, Lcom/extreamsd/usbaudioplayershared/d3$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$f;Lc8/k;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/n7;->d(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/r2;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :catch_2
    :try_start_4
    const-string p1, "Exception in playlist showDirPopUpMenu FTP"

    .line 112
    .line 113
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 119
    .line 120
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 133
    .line 134
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 148
    .line 149
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    :try_start_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 162
    .line 163
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 166
    .line 167
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 168
    .line 169
    iget v6, p1, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 170
    .line 171
    const-string v8, ""

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-virtual/range {v4 .. v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b(Ljava/lang/String;IZLjava/lang/String;ZLc8/k;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_3
    :try_start_6
    const-string p1, "Exception in play all showDirPopUpMenu FTP"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    :goto_0
    :try_start_7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 186
    .line 187
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 207
    .line 208
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 211
    .line 212
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 213
    .line 214
    iget p1, p1, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 215
    .line 216
    invoke-virtual {v2, v3, p1, v0, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->k(Ljava/lang/String;IZLc8/k;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 221
    .line 222
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 225
    .line 226
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget v6, p1, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 229
    .line 230
    const-string v8, ""

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual/range {v4 .. v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b(Ljava/lang/String;IZLjava/lang/String;ZLc8/k;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catch_4
    :try_start_8
    const-string p1, "Exception in 0/4 showDirPopUpMenu FTP"

    .line 239
    .line 240
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "in showPopUpMenu SambaFileBrowserFragment"

    .line 251
    .line 252
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_2
    return v1
.end method
