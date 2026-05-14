.class Lc2/m$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/m$a;->b:Lc2/m$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lj2/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/m$a;->u(Lj2/j;Z)Lc2/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lj2/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lc2/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/m$a;->v(Lc2/m;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/m;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "folder"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    if-nez v1, :cond_f

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    move-object v4, v3

    .line 24
    move-object v5, v4

    .line 25
    move-object v6, v5

    .line 26
    move-object v7, v6

    .line 27
    move-object v8, v7

    .line 28
    move-object v9, v8

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v10

    .line 31
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lj2/m;->p:Lj2/m;

    .line 36
    .line 37
    if-ne v0, v1, :cond_b

    .line 38
    .line 39
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 44
    .line 45
    .line 46
    const-string v1, "name"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v1, "id"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    move-object v4, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string v1, "path_lower"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    move-object v5, v0

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const-string v1, "path_display"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    move-object v6, v0

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v1, "parent_shared_folder_id"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    move-object v7, v0

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    const-string v1, "preview_url"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    move-object v8, v0

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    const-string v1, "shared_folder_id"

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    move-object v9, v0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_8
    const-string v1, "sharing_info"

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    sget-object v0, Lc2/n$a;->b:Lc2/n$a;

    .line 217
    .line 218
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lc2/n;

    .line 227
    .line 228
    move-object v10, v0

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_9
    const-string v1, "property_groups"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    sget-object v0, La2/c$a;->b:La2/c$a;

    .line 240
    .line 241
    invoke-static {v0}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/List;

    .line 254
    .line 255
    move-object v11, v0

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_a
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_b
    if-eqz v3, :cond_e

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    new-instance v0, Lc2/m;

    .line 268
    .line 269
    move-object v2, v0

    .line 270
    invoke-direct/range {v2 .. v11}, Lc2/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc2/n;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    if-nez p2, :cond_c

    .line 274
    .line 275
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    invoke-virtual {v0}, Lc2/m;->b()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v0, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_d
    new-instance p2, Lj2/i;

    .line 287
    .line 288
    const-string v0, "Required field \"id\" missing."

    .line 289
    .line 290
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p2

    .line 294
    :cond_e
    new-instance p2, Lj2/i;

    .line 295
    .line 296
    const-string v0, "Required field \"name\" missing."

    .line 297
    .line 298
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p2

    .line 302
    :cond_f
    new-instance p2, Lj2/i;

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v2, "No subtype found that matches tag: \""

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, "\""

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p2
.end method

.method public v(Lc2/m;Lj2/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "folder"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lc2/h0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p1, Lc2/m;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lc2/h0;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "path_lower"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p1, Lc2/h0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p1, Lc2/h0;->c:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string v0, "path_display"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p1, Lc2/h0;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p1, Lc2/h0;->d:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string v0, "parent_shared_folder_id"

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p1, Lc2/h0;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p1, Lc2/h0;->e:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string v0, "preview_url"

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p1, Lc2/h0;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p1, Lc2/m;->g:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    const-string v0, "shared_folder_id"

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p1, Lc2/m;->g:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p1, Lc2/m;->h:Lc2/n;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string v0, "sharing_info"

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lc2/n$a;->b:Lc2/n$a;

    .line 159
    .line 160
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p1, Lc2/m;->h:Lc2/n;

    .line 165
    .line 166
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v0, p1, Lc2/m;->i:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    const-string v0, "property_groups"

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, La2/c$a;->b:La2/c$a;

    .line 179
    .line 180
    invoke-static {v0}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object p1, p1, Lc2/m;->i:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    if-nez p3, :cond_8

    .line 194
    .line 195
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 196
    .line 197
    .line 198
    :cond_8
    return-void
.end method
