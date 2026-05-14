.class Lcom/extreamsd/usbaudioplayershared/w0$j;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/w0$j$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/w0$j$f;",
        ">;"
    }
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/w0;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->d:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroidx/mediarouter/media/r1$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/w0$j;->Q(Landroidx/mediarouter/media/r1$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q(Landroidx/mediarouter/media/r1$f;)V
    .locals 13

    .line 1
    const/4 v0, 0x6

    .line 2
    const v1, 0x17700

    .line 3
    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget v3, Lcom/extreamsd/usbaudioplayershared/c8;->i:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 79
    .line 80
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->O4:I

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v6, " "

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "Chromecast|"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->g4:I

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v12, v4

    .line 152
    check-cast v12, Landroid/widget/Button;

    .line 153
    .line 154
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->w2:I

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroid/widget/Spinner;

    .line 161
    .line 162
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->v2:I

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v7, v2

    .line 169
    check-cast v7, Landroid/widget/Spinner;

    .line 170
    .line 171
    new-array v5, v0, [I

    .line 172
    .line 173
    fill-array-data v5, :array_0

    .line 174
    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v8, "|||LimitSampleRate"

    .line 185
    .line 186
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/4 v2, 0x0

    .line 198
    if-lez v1, :cond_3

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    :goto_1
    if-ge v8, v0, :cond_3

    .line 202
    .line 203
    aget v9, v5, v8

    .line 204
    .line 205
    if-ne v9, v1, :cond_2

    .line 206
    .line 207
    invoke-virtual {v4, v8}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    add-int/2addr v8, v10

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    :goto_2
    const/16 v0, 0x20

    .line 214
    .line 215
    const/16 v1, 0x10

    .line 216
    .line 217
    const/16 v8, 0x18

    .line 218
    .line 219
    filled-new-array {v1, v8, v0}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v9, "|||LimitResolution"

    .line 232
    .line 233
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_5

    .line 245
    .line 246
    :goto_3
    const/4 v1, 0x3

    .line 247
    if-ge v2, v1, :cond_5

    .line 248
    .line 249
    aget v1, v8, v2

    .line 250
    .line 251
    if-ne v1, v0, :cond_4

    .line 252
    .line 253
    invoke-virtual {v7, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    add-int/2addr v2, v10

    .line 258
    goto :goto_3

    .line 259
    :cond_5
    :goto_4
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$j$e;

    .line 260
    .line 261
    move-object v1, v0

    .line 262
    move-object v2, p0

    .line 263
    move-object v9, v11

    .line 264
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/w0$j$e;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroid/content/SharedPreferences;Landroid/widget/Spinner;[ILjava/lang/String;Landroid/widget/Spinner;[ILandroid/app/AlertDialog;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_6
    :goto_5
    return-void

    .line 275
    :goto_6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "in openSettingsDialogChromeCast2"

    .line 282
    .line 283
    invoke-static {v1, v2, v0, v10}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 284
    .line 285
    .line 286
    :goto_7
    return-void

    .line 287
    :array_0
    .array-data 4
        0xac44
        0xbb80
        0x15888
        0x17700
        0x2b110
        0x2ee00
    .end array-data
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/w0$j;->N(Lcom/extreamsd/usbaudioplayershared/w0$j$f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/w0$j;->O(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public N(Lcom/extreamsd/usbaudioplayershared/w0$j$f;I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->w:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 8
    .line 9
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->r2:I

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->y:Landroid/widget/ImageButton;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->x:Landroid/widget/RadioButton;

    .line 25
    .line 26
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->d:I

    .line 27
    .line 28
    if-ne p2, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, p2, -0x1

    .line 40
    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v2, v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->w:Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroidx/mediarouter/media/r1$f;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " (Chromecast)"

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->y:Landroid/widget/ImageButton;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int/2addr v2, v3

    .line 104
    if-ltz v2, :cond_4

    .line 105
    .line 106
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ge v2, v3, :cond_4

    .line 115
    .line 116
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lorg/fourthline/cling/model/meta/Device;

    .line 125
    .line 126
    invoke-virtual {v3}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lorg/fourthline/cling/model/meta/Device;

    .line 149
    .line 150
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getDisplayString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_3
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->w:Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, " (UPnP)"

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->y:Landroid/widget/ImageButton;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->x:Landroid/widget/RadioButton;

    .line 182
    .line 183
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->d:I

    .line 184
    .line 185
    if-ne p2, v2, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    const/4 v0, 0x0

    .line 189
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_3
    const-string p2, "onBindViewHolder CastEntrySelectedFragment"

    .line 194
    .line 195
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-void
.end method

.method public O(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/w0$j$f;
    .locals 2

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->g:I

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
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/w0$j$f;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method P(Lorg/fourthline/cling/model/meta/Device;)V
    .locals 29

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const-string v3, "|||SendDSDAsPCM"

    .line 4
    .line 5
    const-string v4, "|||DSDMethod"

    .line 6
    .line 7
    const-string v5, " "

    .line 8
    .line 9
    :try_start_0
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 10
    .line 11
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v1, v15

    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_1
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget v7, Lcom/extreamsd/usbaudioplayershared/c8;->I0:I

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    iget-object v8, v15, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 48
    .line 49
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct {v7, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_2

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lorg/fourthline/cling/model/meta/Device;->getDisplayString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :goto_0
    move-object v1, v15

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_2
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v10, v15, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 88
    .line 89
    sget v11, Lcom/extreamsd/usbaudioplayershared/e8;->O4:I

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v7, v8}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    iget-object v7, v15, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 118
    .line 119
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v7}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual/range {p1 .. p1}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget v9, Lcom/extreamsd/usbaudioplayershared/b8;->g4:I

    .line 144
    .line 145
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object v13, v9

    .line 150
    check-cast v13, Landroid/widget/Button;

    .line 151
    .line 152
    sget v9, Lcom/extreamsd/usbaudioplayershared/b8;->e3:I

    .line 153
    .line 154
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Landroid/widget/CheckBox;

    .line 159
    .line 160
    sget v10, Lcom/extreamsd/usbaudioplayershared/b8;->b2:I

    .line 161
    .line 162
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Landroid/widget/CheckBox;

    .line 167
    .line 168
    sget v11, Lcom/extreamsd/usbaudioplayershared/b8;->y5:I

    .line 169
    .line 170
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Landroid/widget/CheckBox;

    .line 175
    .line 176
    sget v12, Lcom/extreamsd/usbaudioplayershared/b8;->T0:I

    .line 177
    .line 178
    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Landroid/widget/CheckBox;

    .line 183
    .line 184
    sget v14, Lcom/extreamsd/usbaudioplayershared/b8;->K3:I

    .line 185
    .line 186
    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Landroid/widget/CheckBox;

    .line 191
    .line 192
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->F1:I

    .line 193
    .line 194
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/widget/Spinner;

    .line 199
    .line 200
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->w2:I

    .line 201
    .line 202
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/Spinner;

    .line 207
    .line 208
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->v2:I

    .line 209
    .line 210
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroid/widget/Spinner;

    .line 215
    .line 216
    move-object/from16 v21, v13

    .line 217
    .line 218
    sget v13, Lcom/extreamsd/usbaudioplayershared/b8;->R0:I

    .line 219
    .line 220
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Landroid/widget/ImageButton;

    .line 225
    .line 226
    move-object/from16 v22, v13

    .line 227
    .line 228
    sget v13, Lcom/extreamsd/usbaudioplayershared/b8;->J3:I

    .line 229
    .line 230
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    check-cast v13, Landroid/widget/ImageButton;

    .line 235
    .line 236
    move-object/from16 v23, v13

    .line 237
    .line 238
    sget v13, Lcom/extreamsd/usbaudioplayershared/b8;->O4:I

    .line 239
    .line 240
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v13, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-object/from16 v24, v6

    .line 255
    .line 256
    const-string v6, "|||IsMQADecoder"

    .line 257
    .line 258
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-interface {v7, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v9, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v13, "|||IsGapless"

    .line 282
    .line 283
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/4 v13, 0x0

    .line 291
    invoke-interface {v7, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {v10, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v13, "|||Upsampling"

    .line 307
    .line 308
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-interface {v7, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual {v11, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v13, "|||BitPerfect"

    .line 332
    .line 333
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-interface {v7, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v12, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 346
    .line 347
    .line 348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v13, "|||Proxy"

    .line 357
    .line 358
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-interface {v7, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-virtual {v14, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-virtual {v14, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 378
    .line 379
    .line 380
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/w0$j$a;

    .line 381
    .line 382
    invoke-direct {v6, v15, v14}, Lcom/extreamsd/usbaudioplayershared/w0$j$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroid/widget/CheckBox;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x7

    .line 389
    new-array v13, v6, [I

    .line 390
    .line 391
    fill-array-data v13, :array_0

    .line 392
    .line 393
    .line 394
    new-instance v6, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    move-object/from16 v25, v14

    .line 403
    .line 404
    const-string v14, "|||LimitSampleRate"

    .line 405
    .line 406
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const v14, 0x2ee00

    .line 414
    .line 415
    .line 416
    invoke-interface {v7, v6, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    move-object/from16 v18, v12

    .line 421
    .line 422
    if-lez v6, :cond_4

    .line 423
    .line 424
    const/4 v12, 0x7

    .line 425
    const/4 v14, 0x0

    .line 426
    :goto_2
    if-ge v14, v12, :cond_4

    .line 427
    .line 428
    aget v12, v13, v14

    .line 429
    .line 430
    if-ne v12, v6, :cond_3

    .line 431
    .line 432
    invoke-virtual {v0, v14}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_3
    const/4 v12, 0x1

    .line 437
    add-int/2addr v14, v12

    .line 438
    const/4 v12, 0x7

    .line 439
    goto :goto_2

    .line 440
    :cond_4
    :goto_3
    const/16 v6, 0x20

    .line 441
    .line 442
    const/16 v12, 0x18

    .line 443
    .line 444
    const/16 v14, 0x10

    .line 445
    .line 446
    filled-new-array {v14, v12, v6}, [I

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-virtual/range {p1 .. p1}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 451
    .line 452
    .line 453
    move-result-object v19

    .line 454
    if-eqz v19, :cond_5

    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    invoke-virtual/range {v19 .. v19}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const-string v12, "Shanling Corporation"

    .line 465
    .line 466
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_5

    .line 471
    .line 472
    const/16 v6, 0x20

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_5
    const/16 v6, 0x18

    .line 476
    .line 477
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    move-object/from16 v19, v13

    .line 486
    .line 487
    const-string v13, "|||LimitResolution"

    .line 488
    .line 489
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-interface {v7, v12, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-lez v6, :cond_7

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    :goto_5
    const/4 v13, 0x3

    .line 504
    if-ge v12, v13, :cond_7

    .line 505
    .line 506
    aget v13, v14, v12

    .line 507
    .line 508
    if-ne v13, v6, :cond_6

    .line 509
    .line 510
    invoke-virtual {v2, v12}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_6
    const/4 v13, 0x1

    .line 515
    add-int/2addr v12, v13

    .line 516
    goto :goto_5

    .line 517
    :cond_7
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-interface {v7, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_9

    .line 537
    .line 538
    new-instance v3, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-ltz v3, :cond_8

    .line 559
    .line 560
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 561
    .line 562
    .line 563
    :cond_8
    const/4 v13, 0x1

    .line 564
    goto :goto_7

    .line 565
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-interface {v7, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    if-eqz v4, :cond_8

    .line 585
    .line 586
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 606
    if-eqz v3, :cond_8

    .line 607
    .line 608
    const/4 v13, 0x1

    .line 609
    :try_start_2
    invoke-virtual {v1, v13}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :catch_1
    move-exception v0

    .line 614
    const/4 v13, 0x1

    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :goto_7
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 618
    .line 619
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 620
    .line 621
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 628
    .line 629
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    move-object/from16 v4, p1

    .line 634
    .line 635
    invoke-virtual {v3, v4}, Li2/f;->m(Lorg/fourthline/cling/model/meta/Device;)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    new-instance v4, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_a

    .line 653
    .line 654
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Li2/f$k;

    .line 659
    .line 660
    iget-object v6, v6, Li2/f$k;->a:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_a
    move-object/from16 v6, v24

    .line 670
    .line 671
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/w0$j$b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 675
    .line 676
    move-object/from16 v17, v1

    .line 677
    .line 678
    move-object v1, v12

    .line 679
    move-object/from16 v20, v2

    .line 680
    .line 681
    move-object/from16 v2, p0

    .line 682
    .line 683
    move-object v3, v7

    .line 684
    move-object v4, v8

    .line 685
    move-object v5, v9

    .line 686
    move-object v6, v10

    .line 687
    move-object v7, v11

    .line 688
    move-object/from16 v8, v18

    .line 689
    .line 690
    move-object/from16 v9, v25

    .line 691
    .line 692
    move-object v10, v0

    .line 693
    move-object/from16 v11, v19

    .line 694
    .line 695
    move-object v0, v12

    .line 696
    move-object/from16 v12, v20

    .line 697
    .line 698
    move-object/from16 v26, v21

    .line 699
    .line 700
    move-object/from16 v27, v22

    .line 701
    .line 702
    move-object/from16 v28, v23

    .line 703
    .line 704
    const/16 v18, 0x1

    .line 705
    .line 706
    move-object v13, v14

    .line 707
    move-object/from16 v14, v17

    .line 708
    .line 709
    move-object/from16 v15, v16

    .line 710
    .line 711
    :try_start_3
    invoke-direct/range {v1 .. v15}, Lcom/extreamsd/usbaudioplayershared/w0$j$b;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/Spinner;[ILandroid/widget/Spinner;[ILandroid/widget/Spinner;Landroid/app/AlertDialog;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v9, v26

    .line 715
    .line 716
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$j$c;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 720
    .line 721
    move-object/from16 v1, p0

    .line 722
    .line 723
    :try_start_4
    invoke-direct {v0, v1}, Lcom/extreamsd/usbaudioplayershared/w0$j$c;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v13, v27

    .line 727
    .line 728
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/w0$j$d;

    .line 732
    .line 733
    invoke-direct {v0, v1}, Lcom/extreamsd/usbaudioplayershared/w0$j$d;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v13, v28

    .line 737
    .line 738
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->show()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :catch_2
    move-exception v0

    .line 746
    goto :goto_a

    .line 747
    :catch_3
    move-exception v0

    .line 748
    move-object/from16 v1, p0

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :goto_9
    return-void

    .line 752
    :goto_a
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 753
    .line 754
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const-string v3, "in openSettingsDialog"

    .line 759
    .line 760
    const/4 v4, 0x1

    .line 761
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 762
    .line 763
    .line 764
    :goto_b
    return-void

    .line 765
    :array_0
    .array-data 4
        0x0
        0xac44
        0xbb80
        0x15888
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method R(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    if-ge p1, v0, :cond_0

    .line 23
    .line 24
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->d:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method
