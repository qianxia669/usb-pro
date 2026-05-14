.class public Lcom/bea/xml/stream/util/SymbolTable;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private depth:I

.field private table:Lcom/bea/xml/stream/util/Stack;

.field private values:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 6
    .line 7
    new-instance v0, Lcom/bea/xml/stream/util/Stack;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->values:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bea/xml/stream/util/SymbolTable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->openScope()V

    .line 7
    .line 8
    .line 9
    const-string v0, "x"

    .line 10
    .line 11
    const-string v1, "foo"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "y"

    .line 17
    .line 18
    const-string v3, "bar"

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v6, "1 x:"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v7, "1 y:"

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->openScope()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v3}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v1}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->openScope()V

    .line 83
    .line 84
    .line 85
    const-string v1, "barbie"

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->openScope()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->closeScope()V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "3 x:"

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->closeScope()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v3, "2 x:"

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v3, "2 y:"

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->closeScope()V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/SymbolTable;->closeScope()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, p0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->values:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public closeScope()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bea/xml/stream/util/Symbol;

    .line 8
    .line 9
    iget v0, v0, Lcom/bea/xml/stream/util/Symbol;->depth:I

    .line 10
    .line 11
    :goto_0
    iget v1, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bea/xml/stream/util/Symbol;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bea/xml/stream/util/SymbolTable;->values:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/bea/xml/stream/util/Symbol;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bea/xml/stream/util/Stack;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->pop()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->peek()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/bea/xml/stream/util/Symbol;

    .line 59
    .line 60
    iget v0, v0, Lcom/bea/xml/stream/util/Symbol;->depth:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    iput v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 68
    .line 69
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->values:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bea/xml/stream/util/Stack;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bea/xml/stream/util/Stack;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/bea/xml/stream/util/Stack;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getAll(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/bea/xml/stream/util/Stack;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bea/xml/stream/util/Symbol;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/bea/xml/stream/util/Symbol;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/bea/xml/stream/util/Symbol;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public openScope()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 6
    .line 7
    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 2
    .line 3
    new-instance v1, Lcom/bea/xml/stream/util/Symbol;

    .line 4
    .line 5
    iget v2, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lcom/bea/xml/stream/util/Symbol;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/util/Stack;->push(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->values:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/bea/xml/stream/util/Stack;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/bea/xml/stream/util/Stack;->push(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/bea/xml/stream/util/SymbolTable;->values:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->values:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/bea/xml/stream/util/Stack;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/bea/xml/stream/util/Stack;->push(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->table:Lcom/bea/xml/stream/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/bea/xml/stream/util/Symbol;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const-string v1, "\n"

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v1
.end method

.method public withinElement()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/SymbolTable;->depth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
