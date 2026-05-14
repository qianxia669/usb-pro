.class Lcom/extreamsd/usbaudioplayershared/s8$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8;->N(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/s8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 8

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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget v4, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->m(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;IZ)V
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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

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
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/s8$f$a;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/s8$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$f;)V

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
    const-string p1, "Exception in playlist showDirPopUpMenu sambaV2"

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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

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

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 123
    .line 124
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 138
    .line 139
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    :try_start_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 152
    .line 153
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 154
    .line 155
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 156
    .line 157
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 158
    .line 159
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string v6, ""

    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->e(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_3
    :try_start_6
    const-string p1, "Exception in play all showDirPopUpMenu samba"

    .line 170
    .line 171
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    :goto_0
    :try_start_7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 176
    .line 177
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 197
    .line 198
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 205
    .line 206
    sget v4, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 207
    .line 208
    invoke-virtual {v2, p1, v3, v4, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->m(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;IZ)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 213
    .line 214
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 215
    .line 216
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 217
    .line 218
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 219
    .line 220
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 221
    .line 222
    const-string v6, ""

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->e(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catch_4
    :try_start_8
    const-string p1, "Exception in 0/4 showDirPopUpMenu samba"

    .line 231
    .line 232
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "in showPopUpMenu SambaFileBrowserFragment"

    .line 243
    .line 244
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_2
    return v1
.end method
