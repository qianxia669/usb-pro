.class Ln8/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln8/h;->doStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ln8/h;


# direct methods
.method constructor <init>(Ln8/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln8/h$a;->b:Ln8/h;

    .line 2
    .line 3
    iput p2, p0, Ln8/h$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string v3, "Stopped {} on {}"

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    :try_start_0
    iget-object v6, p0, Ln8/h$a;->b:Ln8/h;

    .line 23
    .line 24
    invoke-static {v6}, Ln8/h;->c0(Ln8/h;)[Ln8/h$d;

    .line 25
    .line 26
    .line 27
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    sget-object v6, Ln8/h;->i:Lx8/c;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v7, v2, v1

    .line 39
    .line 40
    aput-object p0, v2, v0

    .line 41
    .line 42
    invoke-interface {v6, v3, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ln8/h$a;->b:Ln8/h;

    .line 53
    .line 54
    invoke-virtual {v0}, Ln8/h;->p0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setPriority(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    :try_start_1
    iget v7, p0, Ln8/h$a;->a:I

    .line 69
    .line 70
    aget-object v6, v6, v7

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v9, " Selector"

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v9, p0, Ln8/h$a;->a:I

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Ln8/h$a;->b:Ln8/h;

    .line 102
    .line 103
    invoke-virtual {v7}, Ln8/h;->p0()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/lang/Thread;->getPriority()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iget-object v9, p0, Ln8/h$a;->b:Ln8/h;

    .line 122
    .line 123
    invoke-virtual {v9}, Ln8/h;->p0()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    add-int/2addr v8, v9

    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/Thread;->setPriority(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v6

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    :goto_0
    sget-object v7, Ln8/h;->i:Lx8/c;

    .line 135
    .line 136
    const-string v8, "Starting {} on {}"

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-array v10, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v9, v10, v1

    .line 145
    .line 146
    aput-object p0, v10, v0

    .line 147
    .line 148
    invoke-interface {v7, v8, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object v7, p0, Ln8/h$a;->b:Ln8/h;

    .line 152
    .line 153
    invoke-virtual {v7}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 154
    .line 155
    .line 156
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v6}, Ln8/h$d;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v7

    .line 164
    :try_start_3
    sget-object v8, Ln8/h;->i:Lx8/c;

    .line 165
    .line 166
    invoke-interface {v8, v7}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_1
    move-exception v7

    .line 171
    sget-object v8, Ln8/h;->i:Lx8/c;

    .line 172
    .line 173
    invoke-interface {v8, v7}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    sget-object v6, Ln8/h;->i:Lx8/c;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-array v2, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v7, v2, v1

    .line 186
    .line 187
    aput-object p0, v2, v0

    .line 188
    .line 189
    invoke-interface {v6, v3, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Ln8/h$a;->b:Ln8/h;

    .line 200
    .line 201
    invoke-virtual {v0}, Ln8/h;->p0()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setPriority(I)V

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void

    .line 215
    :goto_2
    sget-object v7, Ln8/h;->i:Lx8/c;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    new-array v2, v2, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v8, v2, v1

    .line 224
    .line 225
    aput-object p0, v2, v0

    .line 226
    .line 227
    invoke-interface {v7, v3, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Ln8/h$a;->b:Ln8/h;

    .line 238
    .line 239
    invoke-virtual {v0}, Ln8/h;->p0()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setPriority(I)V

    .line 250
    .line 251
    .line 252
    :cond_5
    throw v6
.end method
