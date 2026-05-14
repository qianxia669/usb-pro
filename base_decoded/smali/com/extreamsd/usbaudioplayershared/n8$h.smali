.class Lcom/extreamsd/usbaudioplayershared/n8$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8;->P(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/n8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 5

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
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 19
    .line 20
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p1, v2, v3, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->l(Ljava/lang/String;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :catch_0
    :try_start_2
    const-string p1, "Exception in party showDirPopUpMenu samba"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :catch_1
    move-exception p1

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 60
    .line 61
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    :try_start_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 90
    .line 91
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/n8$h$a;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/n8$h$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$h;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/n7;->d(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/r2;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :catch_2
    :try_start_4
    const-string p1, "Exception in playlist showDirPopUpMenu samba"

    .line 102
    .line 103
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 109
    .line 110
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 120
    const-string v3, ""

    .line 121
    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    :try_start_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 125
    .line 126
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 140
    .line 141
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    :try_start_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->d(Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_3
    :try_start_7
    const-string p1, "Exception in play all showDirPopUpMenu samba"

    .line 166
    .line 167
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    :goto_0
    :try_start_8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 172
    .line 173
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p1, v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->l(Ljava/lang/String;IZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v2, v1, v3, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->d(Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_4
    :try_start_9
    const-string p1, "Exception in 0/4 showDirPopUpMenu samba"

    .line 221
    .line 222
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$h;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 227
    .line 228
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "in showPopUpMenu SambaFileBrowserFragment"

    .line 233
    .line 234
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_2
    return v1
.end method
