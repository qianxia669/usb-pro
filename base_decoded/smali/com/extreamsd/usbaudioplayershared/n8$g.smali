.class Lcom/extreamsd/usbaudioplayershared/n8$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8;->Q(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 18
    .line 19
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_6

    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 32
    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 48
    .line 49
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n8$g$b;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$g$b;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$g;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 80
    .line 81
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 100
    .line 101
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->X3:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 108
    .line 109
    const v3, 0x104000a

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 117
    .line 118
    const/high16 v4, 0x1040000

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/n8$g$c;

    .line 125
    .line 126
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/n8$g$c;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$g;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/n8;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 135
    .line 136
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    new-instance p1, Ljava/lang/Thread;

    .line 149
    .line 150
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n8$g$d;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$g$d;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$g;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 164
    .line 165
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljcifs/smb/SmbFile;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 204
    .line 205
    invoke-direct {p1, v1, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 206
    .line 207
    .line 208
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 209
    .line 210
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->E()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 230
    .line 231
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v2, "/"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, p1, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/n8;

    .line 252
    .line 253
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->E()Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-direct {v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/n8;-><init>(Ljava/util/ArrayList;I)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 265
    .line 266
    if-nez v2, :cond_5

    .line 267
    .line 268
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 269
    .line 270
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v0

    .line 274
    :cond_5
    const-string v4, "SambaFileBrowserFragment"

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x1

    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/Thread;

    .line 284
    .line 285
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/n8$g$a;

    .line 286
    .line 287
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/n8$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$g;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v2, "in showPopUpMenu SambaFileBrowserFragment"

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-static {v1, v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_2
    return v0
.end method
