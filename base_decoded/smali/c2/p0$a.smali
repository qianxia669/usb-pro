.class Lc2/p0$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/p0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/p0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/p0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/p0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/p0$a;->b:Lc2/p0$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/p0$a;->u(Lj2/j;Z)Lc2/p0;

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
    check-cast p1, Lc2/p0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/p0$a;->v(Lc2/p0;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/p0;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lr1/c;->h(Lj2/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_b

    .line 16
    .line 17
    const-wide/16 v2, 0x64

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lc2/l;->a:Lc2/l;

    .line 24
    .line 25
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    move-object v9, v6

    .line 29
    move-object v12, v9

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v10, v3

    .line 33
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lj2/j;->k()Lj2/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Lj2/m;->p:Lj2/m;

    .line 38
    .line 39
    if-ne v1, v3, :cond_9

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lj2/j;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual/range {p1 .. p1}, Lj2/j;->w()Lj2/m;

    .line 46
    .line 47
    .line 48
    const-string v3, "path"

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v3, "max_results"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lr1/d;->i()Lr1/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Long;

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v3, "order_by"

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    sget-object v1, Lc2/q0$b;->b:Lc2/q0$b;

    .line 101
    .line 102
    invoke-static {v1}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lc2/q0;

    .line 111
    .line 112
    move-object v9, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v3, "file_status"

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    sget-object v1, Lc2/l$b;->b:Lc2/l$b;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lc2/l$b;->s(Lj2/j;)Lc2/l;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v10, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string v3, "filename_only"

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    .line 148
    move-object v4, v1

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string v3, "file_extensions"

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    move-object v12, v1

    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_6
    const-string v3, "file_categories"

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    sget-object v1, Lc2/h$b;->b:Lc2/h$b;

    .line 188
    .line 189
    invoke-static {v1}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    move-object v13, v1

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_7
    const-string v3, "account_id"

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    move-object v14, v1

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_8
    invoke-static/range {p1 .. p1}, Lr1/c;->o(Lj2/j;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_9
    new-instance v1, Lc2/p0;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    move-object v5, v1

    .line 247
    invoke-direct/range {v5 .. v14}, Lc2/p0;-><init>(Ljava/lang/String;JLc2/q0;Lc2/l;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-nez p2, :cond_a

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lr1/c;->e(Lj2/j;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    invoke-virtual {v1}, Lc2/p0;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v1, v0}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_b
    new-instance v1, Lj2/i;

    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v4, "No subtype found that matches tag: \""

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v2, "\""

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1
.end method

.method public v(Lc2/p0;Lj2/g;Z)V
    .locals 3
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
    iget-object v0, p1, Lc2/p0;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "path"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lc2/p0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string v0, "max_results"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lr1/d;->i()Lr1/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v1, p1, Lc2/p0;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lc2/p0;->c:Lc2/q0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "order_by"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lc2/q0$b;->b:Lc2/q0$b;

    .line 56
    .line 57
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p1, Lc2/p0;->c:Lc2/q0;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v0, "file_status"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lc2/l$b;->b:Lc2/l$b;

    .line 72
    .line 73
    iget-object v1, p1, Lc2/p0;->d:Lc2/l;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p2}, Lc2/l$b;->t(Lc2/l;Lj2/g;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "filename_only"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v1, p1, Lc2/p0;->e:Z

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lc2/p0;->f:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string v0, "file_extensions"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p1, Lc2/p0;->f:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p1, Lc2/p0;->g:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const-string v0, "file_categories"

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lc2/h$b;->b:Lc2/h$b;

    .line 132
    .line 133
    invoke-static {v0}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p1, Lc2/p0;->g:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p1, Lc2/p0;->h:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const-string v0, "account_id"

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object p1, p1, Lc2/p0;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    if-nez p3, :cond_6

    .line 169
    .line 170
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method
