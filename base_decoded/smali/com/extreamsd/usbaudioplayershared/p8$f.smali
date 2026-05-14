.class Lcom/extreamsd/usbaudioplayershared/p8$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p8;->q(Lcom/extreamsd/usbaudioplayershared/e7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Landroid/widget/Spinner;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/e7;

.field final synthetic e:Landroid/widget/EditText;

.field final synthetic f:Landroid/widget/EditText;

.field final synthetic g:Landroid/widget/EditText;

.field final synthetic h:Landroid/widget/CheckBox;

.field final synthetic i:Landroid/app/AlertDialog;

.field final synthetic j:Lcom/extreamsd/usbaudioplayershared/p8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p8;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/e7;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->c:Landroid/widget/Spinner;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->d:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->e:Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->f:Landroid/widget/EditText;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->g:Landroid/widget/EditText;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->h:Landroid/widget/CheckBox;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/extreamsd/usbaudioplayershared/p8$f;->i:Landroid/app/AlertDialog;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "http://"

    .line 4
    .line 5
    const-string v2, "FTP requires Android 8"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->a:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->b:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->c:Landroid/widget/Spinner;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-ltz v6, :cond_f

    .line 43
    .line 44
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/e7$a;->values()[Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    array-length v7, v7

    .line 49
    if-lt v6, v7, :cond_0

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    if-nez v6, :cond_1

    .line 54
    .line 55
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v8, 0x1a

    .line 58
    .line 59
    if-ge v7, v8, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->c:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 72
    .line 73
    if-ne v6, v3, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->a:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v7, 0x2

    .line 79
    if-ne v6, v7, :cond_3

    .line 80
    .line 81
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v7, 0x3

    .line 85
    if-ne v6, v7, :cond_4

    .line 86
    .line 87
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->b:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 88
    .line 89
    :cond_4
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const-string v7, "smb://"

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    :try_start_1
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/e7$a;->a:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 99
    .line 100
    if-eq v2, v6, :cond_5

    .line 101
    .line 102
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 103
    .line 104
    if-ne v2, v6, :cond_6

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v4, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v0, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const/4 v0, 0x0

    .line 113
    :goto_1
    sget-object v15, Lcom/extreamsd/usbaudioplayershared/e7$a;->a:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 114
    .line 115
    if-eq v2, v15, :cond_7

    .line 116
    .line 117
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 118
    .line 119
    if-ne v2, v6, :cond_8

    .line 120
    .line 121
    :cond_7
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_8

    .line 126
    .line 127
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "Address needs to start with smb://"

    .line 134
    .line 135
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    sget-object v14, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    const-string v6, "/"

    .line 142
    .line 143
    if-ne v2, v14, :cond_9

    .line 144
    .line 145
    const/16 v7, 0x8

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-lez v7, :cond_9

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    add-int/lit8 v10, v7, 0x1

    .line 158
    .line 159
    if-le v9, v10, :cond_9

    .line 160
    .line 161
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_9

    .line 170
    .line 171
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string v7, "Cannot append a folder name!"

    .line 176
    .line 177
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessageShort(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    if-ne v2, v14, :cond_a

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    sub-int/2addr v6, v3

    .line 193
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_a
    move-object v11, v4

    .line 198
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->d:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 199
    .line 200
    if-nez v4, :cond_c

    .line 201
    .line 202
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 203
    .line 204
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->e:Landroid/widget/EditText;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->f:Landroid/widget/EditText;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->g:Landroid/widget/EditText;

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 247
    .line 248
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    const/4 v13, 0x0

    .line 253
    move-object v6, v4

    .line 254
    move-object v8, v11

    .line 255
    move-object v12, v2

    .line 256
    move-object v3, v14

    .line 257
    move-object/from16 v14, v16

    .line 258
    .line 259
    invoke-direct/range {v6 .. v14}, Lcom/extreamsd/usbaudioplayershared/e7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;ZLandroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iput-object v5, v4, Lcom/extreamsd/usbaudioplayershared/e7;->g:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->h:Landroid/widget/CheckBox;

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    iput-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/e7;->h:Z

    .line 271
    .line 272
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 273
    .line 274
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/p8;->n(Lcom/extreamsd/usbaudioplayershared/p8;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->f:Landroid/widget/EditText;

    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_e

    .line 288
    .line 289
    if-eq v2, v15, :cond_b

    .line 290
    .line 291
    if-ne v2, v3, :cond_e

    .line 292
    .line 293
    :cond_b
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 300
    .line 301
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 308
    .line 309
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->W0:I

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_c
    move-object v3, v14

    .line 320
    const-string v6, ""

    .line 321
    .line 322
    iput-object v6, v4, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v11, v4, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->e:Landroid/widget/EditText;

    .line 327
    .line 328
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iput-object v6, v4, Lcom/extreamsd/usbaudioplayershared/e7;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->d:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 343
    .line 344
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->f:Landroid/widget/EditText;

    .line 345
    .line 346
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iput-object v6, v4, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->d:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 361
    .line 362
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->g:Landroid/widget/EditText;

    .line 363
    .line 364
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbaudioplayershared/e7;->b(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    if-eq v2, v3, :cond_d

    .line 380
    .line 381
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->d:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 382
    .line 383
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v4, v3, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 386
    .line 387
    :cond_d
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->d:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 388
    .line 389
    iput-object v2, v3, Lcom/extreamsd/usbaudioplayershared/e7;->f:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 390
    .line 391
    iput-object v5, v3, Lcom/extreamsd/usbaudioplayershared/e7;->g:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->h:Landroid/widget/CheckBox;

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    iput-boolean v2, v3, Lcom/extreamsd/usbaudioplayershared/e7;->h:Z

    .line 400
    .line 401
    :cond_e
    :goto_2
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 402
    .line 403
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/p8;->n(Lcom/extreamsd/usbaudioplayershared/p8;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 408
    .line 409
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/q8;->E(Ljava/util/ArrayList;Landroid/app/Activity;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 417
    .line 418
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/p8;->o(Lcom/extreamsd/usbaudioplayershared/p8;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->i:Landroid/app/AlertDialog;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 424
    .line 425
    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 435
    .line 436
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 443
    .line 444
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->i0:I

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_f
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v2, "pos is wrong in ok network type selection "

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :goto_4
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p8$f;->j:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 476
    .line 477
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-string v3, "in add network"

    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 485
    .line 486
    .line 487
    :cond_10
    :goto_5
    return-void
.end method
