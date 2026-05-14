.class Lt1/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lr1/c;Lr1/c;Lr1/c;)Ll1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt1/c$c<",
        "Ll1/i<",
        "TResT;>;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[B

.field final synthetic g:Lr1/c;

.field final synthetic h:Lr1/c;

.field final synthetic i:Lt1/c;


# direct methods
.method constructor <init>(Lt1/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLr1/c;Lr1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/c$b;->i:Lt1/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lt1/c$b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lt1/c$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lt1/c$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt1/c$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lt1/c$b;->f:[B

    .line 12
    .line 13
    iput-object p7, p0, Lt1/c$b;->g:Lr1/c;

    .line 14
    .line 15
    iput-object p8, p0, Lt1/c$b;->h:Lr1/c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lt1/c$b;Ljava/lang/String;)Lt1/c$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt1/c$b;->c(Ljava/lang/String;)Lt1/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Ljava/lang/String;)Lt1/c$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lt1/c$c<",
            "Ll1/i<",
            "TResT;>;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Ll1/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll1/i<",
            "TResT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/o;,
            Ll1/j;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lt1/c$b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt1/c$b;->i:Lt1/c;

    .line 6
    .line 7
    iget-object v1, p0, Lt1/c$b;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt1/c;->b(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lt1/c$b;->i:Lt1/c;

    .line 13
    .line 14
    invoke-static {v0}, Lt1/c;->a(Lt1/c;)Ll1/m;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lt1/c$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lt1/c$b;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lt1/c$b;->f:[B

    .line 23
    .line 24
    iget-object v6, p0, Lt1/c$b;->c:Ljava/util/List;

    .line 25
    .line 26
    const-string v2, "OfficialDropboxJavaSDKv2"

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Ll1/n;->y(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/List;)Lo1/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ll1/n;->q(Lo1/a$b;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Ll1/n;->n(Lo1/a$b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :try_start_0
    invoke-virtual {v0}, Lo1/a$b;->d()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0xc8

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0xce

    .line 49
    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x199

    .line 53
    .line 54
    if-eq v3, v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lt1/c$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v2}, Ll1/n;->B(Lo1/a$b;Ljava/lang/String;)Ll1/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lt1/c$b;->h:Lr1/c;

    .line 70
    .line 71
    iget-object v3, p0, Lt1/c$b;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v0, v3}, Ll1/o;->c(Lr1/c;Lo1/a$b;Ljava/lang/String;)Ll1/o;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lo1/a$b;->c()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "dropbox-api-result"

    .line 83
    .line 84
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v4, p0, Lt1/c$b;->g:Lr1/c;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lr1/c;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Ll1/i;

    .line 114
    .line 115
    invoke-virtual {v0}, Lo1/a$b;->b()Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v4, v3, v0, v2}, Ll1/i;-><init>(Ljava/lang/Object;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :cond_3
    new-instance v2, Ll1/e;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "Null Dropbox-API-Result header; "

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lo1/a$b;->c()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v2, v1, v0}, Ll1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_4
    new-instance v2, Ll1/e;

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v4, "No Dropbox-API-Result header; "

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lo1/a$b;->c()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v2, v1, v0}, Ll1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_5
    new-instance v2, Ll1/e;

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v4, "Missing Dropbox-API-Result header; "

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lo1/a$b;->c()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v2, v1, v0}, Ll1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v2
    :try_end_0
    .catch Lj2/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :goto_0
    new-instance v1, Ll1/s;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ll1/s;-><init>(Ljava/io/IOException;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :goto_1
    new-instance v2, Ll1/e;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v4, "Bad JSON: "

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lj2/k;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-direct {v2, v1, v3, v0}, Ll1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v2
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/o;,
            Ll1/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt1/c$b;->b()Ll1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
