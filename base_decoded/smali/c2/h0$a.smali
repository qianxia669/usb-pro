.class Lc2/h0$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/h0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/h0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/h0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/h0$a;->b:Lc2/h0$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/h0$a;->u(Lj2/j;Z)Lc2/h0;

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
    check-cast p1, Lc2/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/h0$a;->v(Lc2/h0;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/h0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :cond_1
    if-nez v2, :cond_9

    .line 21
    .line 22
    move-object v4, v1

    .line 23
    move-object v5, v4

    .line 24
    move-object v6, v5

    .line 25
    move-object v7, v6

    .line 26
    move-object v8, v7

    .line 27
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lj2/m;->p:Lj2/m;

    .line 32
    .line 33
    if-ne v0, v1, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 40
    .line 41
    .line 42
    const-string v1, "name"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v1, "path_lower"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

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
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    move-object v5, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string v1, "path_display"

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
    move-object v6, v0

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const-string v1, "parent_shared_folder_id"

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
    move-object v7, v0

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v1, "preview_url"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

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
    move-object v8, v0

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_6
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    if-eqz v4, :cond_8

    .line 165
    .line 166
    new-instance v0, Lc2/h0;

    .line 167
    .line 168
    move-object v3, v0

    .line 169
    invoke-direct/range {v3 .. v8}, Lc2/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    new-instance p2, Lj2/i;

    .line 174
    .line 175
    const-string v0, "Required field \"name\" missing."

    .line 176
    .line 177
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p2

    .line 181
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v1, 0x1

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    sget-object v0, Lc2/h0$a;->b:Lc2/h0$a;

    .line 189
    .line 190
    invoke-virtual {v0, p1, v1}, Lc2/h0$a;->u(Lj2/j;Z)Lc2/h0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_1

    .line 195
    :cond_a
    const-string v0, "file"

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    sget-object v0, Lc2/j$a;->b:Lc2/j$a;

    .line 204
    .line 205
    invoke-virtual {v0, p1, v1}, Lc2/j$a;->u(Lj2/j;Z)Lc2/j;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_1

    .line 210
    :cond_b
    const-string v0, "folder"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    sget-object v0, Lc2/m$a;->b:Lc2/m$a;

    .line 219
    .line 220
    invoke-virtual {v0, p1, v1}, Lc2/m$a;->u(Lj2/j;Z)Lc2/m;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_1

    .line 225
    :cond_c
    const-string v0, "deleted"

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    sget-object v0, Lc2/b$a;->b:Lc2/b$a;

    .line 234
    .line 235
    invoke-virtual {v0, p1, v1}, Lc2/b$a;->u(Lj2/j;Z)Lc2/b;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_1
    if-nez p2, :cond_d

    .line 240
    .line 241
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    invoke-virtual {v0}, Lc2/h0;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v0, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_e
    new-instance p2, Lj2/i;

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v1, "No subtype found that matches tag: \""

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, "\""

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p2
.end method

.method public v(Lc2/h0;Lj2/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lc2/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lc2/j$a;->b:Lc2/j$a;

    .line 6
    .line 7
    check-cast p1, Lc2/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lc2/j$a;->v(Lc2/j;Lj2/g;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lc2/m;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lc2/m$a;->b:Lc2/m$a;

    .line 18
    .line 19
    check-cast p1, Lc2/m;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lc2/m$a;->v(Lc2/m;Lj2/g;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lc2/b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lc2/b$a;->b:Lc2/b$a;

    .line 30
    .line 31
    check-cast p1, Lc2/b;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lc2/b$a;->v(Lc2/b;Lj2/g;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 40
    .line 41
    .line 42
    :cond_3
    const-string v0, "name"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Lc2/h0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lc2/h0;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "path_lower"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p1, Lc2/h0;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p1, Lc2/h0;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string v0, "path_display"

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p1, Lc2/h0;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p1, Lc2/h0;->d:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const-string v0, "parent_shared_folder_id"

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lr1/d;->f()Lr1/c;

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
    iget-object v1, p1, Lc2/h0;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v0, p1, Lc2/h0;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const-string v0, "preview_url"

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object p1, p1, Lc2/h0;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    if-nez p3, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
.end method
