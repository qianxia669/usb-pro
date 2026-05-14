.class public Lcom/bea/xml/stream/util/NamespaceContextImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/namespace/NamespaceContext;


# instance fields
.field prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

.field rootContext:Ljavax/xml/namespace/NamespaceContext;

.field uriTable:Lcom/bea/xml/stream/util/SymbolTable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bea/xml/stream/util/SymbolTable;

    invoke-direct {v0}, Lcom/bea/xml/stream/util/SymbolTable;-><init>()V

    iput-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 3
    new-instance v0, Lcom/bea/xml/stream/util/SymbolTable;

    invoke-direct {v0}, Lcom/bea/xml/stream/util/SymbolTable;-><init>()V

    iput-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->uriTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 4
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->init()V

    return-void
.end method

.method public constructor <init>(Ljavax/xml/namespace/NamespaceContext;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lcom/bea/xml/stream/util/SymbolTable;

    invoke-direct {p1}, Lcom/bea/xml/stream/util/SymbolTable;-><init>()V

    iput-object p1, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 7
    new-instance p1, Lcom/bea/xml/stream/util/SymbolTable;

    invoke-direct {p1}, Lcom/bea/xml/stream/util/SymbolTable;-><init>()V

    iput-object p1, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->uriTable:Lcom/bea/xml/stream/util/SymbolTable;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->rootContext:Ljavax/xml/namespace/NamespaceContext;

    .line 9
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->init()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->openScope()V

    .line 7
    .line 8
    .line 9
    const-string v0, "a"

    .line 10
    .line 11
    const-string v1, "uri"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "b"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "a="

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "uri="

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "1 uri->"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->openScope()V

    .line 109
    .line 110
    .line 111
    const-string v2, "uri2"

    .line 112
    .line 113
    invoke-virtual {p0, v0, v2}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v3, "2 uri->"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->closeScope()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->closeScope()V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public bindDefaultNameSpace(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bindNamespace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->uriTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public closeScope()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/SymbolTable;->closeScope()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->uriTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/SymbolTable;->closeScope()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getDefaultNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/SymbolTable;->getDepth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->rootContext:Ljavax/xml/namespace/NamespaceContext;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljavax/xml/namespace/NamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object v0
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->uriTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/util/SymbolTable;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->rootContext:Ljavax/xml/namespace/NamespaceContext;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljavax/xml/namespace/NamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object v0
.end method

.method public getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->uriTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/util/SymbolTable;->getAll(Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public init()V
    .locals 2

    .line 1
    const-string v0, "xml"

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/XML/1998/namespace"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "xmlns"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public openScope()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/SymbolTable;->openScope()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->uriTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/SymbolTable;->openScope()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unbindDefaultNameSpace()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public unbindNamespace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bea/xml/stream/util/NamespaceContextImpl;->prefixTable:Lcom/bea/xml/stream/util/SymbolTable;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1}, Lcom/bea/xml/stream/util/SymbolTable;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
