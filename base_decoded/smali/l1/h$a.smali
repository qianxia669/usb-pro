.class Ll1/h$a;
.super Lp1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp1/b<",
        "Ll1/h;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lj2/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lp1/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll1/h$a;->m(Lj2/j;)Ll1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lj2/j;)Ll1/h;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lp1/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp1/b;->b(Lj2/j;)Lj2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v3, v1

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v4

    .line 9
    move-object v6, v5

    .line 10
    move-object v7, v6

    .line 11
    move-object v8, v7

    .line 12
    move-object v9, v8

    .line 13
    move-object v10, v9

    .line 14
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v11, Lj2/m;->p:Lj2/m;

    .line 19
    .line 20
    if-ne v2, v11, :cond_9

    .line 21
    .line 22
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lp1/b;->c(Lj2/j;)Lj2/m;

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string v11, "token_type"

    .line 30
    .line 31
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    sget-object v11, Ll1/h;->k:Lp1/b;

    .line 38
    .line 39
    invoke-virtual {v11, p1, v2, v1}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    const-string v11, "access_token"

    .line 50
    .line 51
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    sget-object v11, Ll1/h;->l:Lp1/b;

    .line 58
    .line 59
    invoke-virtual {v11, p1, v2, v3}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v11, "expires_in"

    .line 67
    .line 68
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    sget-object v11, Lp1/b;->d:Lp1/b;

    .line 75
    .line 76
    invoke-virtual {v11, p1, v2, v4}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Long;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v11, "refresh_token"

    .line 84
    .line 85
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    sget-object v11, Lp1/b;->h:Lp1/b;

    .line 92
    .line 93
    invoke-virtual {v11, p1, v2, v5}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v11, "uid"

    .line 101
    .line 102
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    sget-object v11, Lp1/b;->h:Lp1/b;

    .line 109
    .line 110
    invoke-virtual {v11, p1, v2, v6}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string v11, "account_id"

    .line 118
    .line 119
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    sget-object v11, Lp1/b;->h:Lp1/b;

    .line 126
    .line 127
    invoke-virtual {v11, p1, v2, v8}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v11, "team_id"

    .line 135
    .line 136
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    sget-object v11, Lp1/b;->h:Lp1/b;

    .line 143
    .line 144
    invoke-virtual {v11, p1, v2, v7}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_6
    const-string v11, "state"

    .line 153
    .line 154
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    sget-object v11, Lp1/b;->h:Lp1/b;

    .line 161
    .line 162
    invoke-virtual {v11, p1, v2, v9}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    const-string v11, "scope"

    .line 171
    .line 172
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    sget-object v11, Lp1/b;->h:Lp1/b;

    .line 179
    .line 180
    invoke-virtual {v11, p1, v2, v10}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_8
    invoke-static {p1}, Lp1/b;->k(Lj2/j;)V
    :try_end_0
    .catch Lp1/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :goto_1
    invoke-virtual {p1, v2}, Lp1/a;->a(Ljava/lang/String;)Lp1/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    throw p1

    .line 198
    :cond_9
    invoke-static {p1}, Lp1/b;->a(Lj2/j;)V

    .line 199
    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    if-eqz v3, :cond_f

    .line 204
    .line 205
    if-eqz v6, :cond_e

    .line 206
    .line 207
    if-nez v8, :cond_b

    .line 208
    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    new-instance p1, Lp1/a;

    .line 213
    .line 214
    const-string v1, "missing field \"account_id\" and missing field \"team_id\""

    .line 215
    .line 216
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_b
    :goto_2
    if-eqz v5, :cond_d

    .line 221
    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_c
    new-instance p1, Lp1/a;

    .line 226
    .line 227
    const-string v1, "missing field \"expires_in\""

    .line 228
    .line 229
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_d
    :goto_3
    new-instance p1, Ll1/h;

    .line 234
    .line 235
    move-object v2, p1

    .line 236
    invoke-direct/range {v2 .. v10}, Ll1/h;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_e
    new-instance p1, Lp1/a;

    .line 241
    .line 242
    const-string v1, "missing field \"uid\""

    .line 243
    .line 244
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_f
    new-instance p1, Lp1/a;

    .line 249
    .line 250
    const-string v1, "missing field \"access_token\""

    .line 251
    .line 252
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_10
    new-instance p1, Lp1/a;

    .line 257
    .line 258
    const-string v1, "missing field \"token_type\""

    .line 259
    .line 260
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method
