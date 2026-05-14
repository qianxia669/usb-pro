.class Lcom/extreamsd/usbaudioplayershared/k1$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k1;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/k1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$j;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/k1$j;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/k1$j;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "m_UAPPDBHelper was null in DirSel"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Landroid/app/AlertDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v5, v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/k1$j;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v7, "/Music"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/k1$j;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v7, "Adding folder "

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int/2addr v7, v2

    .line 109
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, " for scanning"

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 134
    .line 135
    .line 136
    new-array v0, v4, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, [Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/k1$j;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/ua;->m0()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    array-length v5, v0

    .line 160
    const/4 v7, 0x0

    .line 161
    :goto_2
    if-ge v7, v5, :cond_6

    .line 162
    .line 163
    aget-object v9, v0, v7

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 180
    .line 181
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v11, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_4

    .line 188
    .line 189
    iget-wide v10, v10, Lcom/extreamsd/usbaudioplayershared/ua$q0;->d:J

    .line 190
    .line 191
    :goto_3
    move-wide v11, v10

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const-wide/16 v10, -0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_4
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 197
    .line 198
    const-string v13, ""

    .line 199
    .line 200
    const-string v14, ""

    .line 201
    .line 202
    const-string v16, ""

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    move-object v8, v15

    .line 206
    move-object v2, v15

    .line 207
    move-object/from16 v15, v16

    .line 208
    .line 209
    invoke-direct/range {v8 .. v15}, Lcom/extreamsd/usbaudioplayershared/ua$q0;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/k1$j;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/ua;->D1(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/k1$j;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x1

    .line 238
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/ua;->P(Ljava/util/ArrayList;ZZZZ)Z

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :goto_5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$j;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "in showEasyDialog 2"

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 257
    .line 258
    .line 259
    :goto_6
    return-void
.end method
