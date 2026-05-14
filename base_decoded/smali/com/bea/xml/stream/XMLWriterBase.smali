.class public Lcom/bea/xml/stream/XMLWriterBase;
.super Lcom/bea/xml/stream/ReaderToWriter;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/XMLStreamWriter;


# static fields
.field protected static final DEFAULTNS:Ljava/lang/String; = ""


# instance fields
.field private config:Lcom/bea/xml/stream/ConfigurationContextBase;

.field protected context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

.field private defaultPrefixCount:I

.field private encoder:Ljava/nio/charset/CharsetEncoder;

.field private isEmpty:Z

.field private isPrefixDefaulting:Z

.field private localNameStack:Lcom/bea/xml/stream/util/Stack;

.field private needToWrite:Ljava/util/HashSet;

.field private prefixStack:Lcom/bea/xml/stream/util/Stack;

.field private setNeedsWritingNs:Ljava/util/HashSet;

.field private startElementOpened:Z

.field private uriStack:Lcom/bea/xml/stream/util/Stack;

.field private writer:Ljava/io/Writer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/ReaderToWriter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->startElementOpened:Z

    .line 3
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isEmpty:Z

    .line 4
    new-instance v1, Lcom/bea/xml/stream/util/Stack;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->localNameStack:Lcom/bea/xml/stream/util/Stack;

    .line 5
    new-instance v1, Lcom/bea/xml/stream/util/Stack;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->prefixStack:Lcom/bea/xml/stream/util/Stack;

    .line 6
    new-instance v1, Lcom/bea/xml/stream/util/Stack;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->uriStack:Lcom/bea/xml/stream/util/Stack;

    .line 7
    new-instance v1, Lcom/bea/xml/stream/util/NamespaceContextImpl;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 8
    iput v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->defaultPrefixCount:I

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->setNeedsWritingNs:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Lcom/bea/xml/stream/ReaderToWriter;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->startElementOpened:Z

    .line 12
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isEmpty:Z

    .line 13
    new-instance v1, Lcom/bea/xml/stream/util/Stack;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->localNameStack:Lcom/bea/xml/stream/util/Stack;

    .line 14
    new-instance v1, Lcom/bea/xml/stream/util/Stack;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->prefixStack:Lcom/bea/xml/stream/util/Stack;

    .line 15
    new-instance v1, Lcom/bea/xml/stream/util/Stack;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->uriStack:Lcom/bea/xml/stream/util/Stack;

    .line 16
    new-instance v1, Lcom/bea/xml/stream/util/NamespaceContextImpl;

    invoke-direct {v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;-><init>()V

    iput-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 17
    iput v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->defaultPrefixCount:I

    .line 18
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->setNeedsWritingNs:Ljava/util/HashSet;

    .line 19
    iput-object p1, p0, Lcom/bea/xml/stream/XMLWriterBase;->writer:Ljava/io/Writer;

    .line 20
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->setWriter(Ljava/io/Writer;)V

    return-void
.end method

.method private clearNeedsWritingNs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->setNeedsWritingNs:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private flushNamespace()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isPrefixDefaulting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite:Ljava/util/HashSet;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lcom/bea/xml/stream/XMLWriterBase;->writeNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Unable to default prefix with uri:"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method private getPrefixInternal(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    return-object p1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/xml/stream/XMLOutputFactory;->newInstance()Ljavax/xml/stream/XMLOutputFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const-string v2, "javax.xml.stream.isRepairingNamespaces"

    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, Ljavax/xml/stream/XMLOutputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 17
    .line 18
    new-instance v2, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    const-string v3, "tmp"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "us-ascii"

    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljavax/xml/stream/XMLOutputFactory;->createXMLStreamWriter(Ljava/io/Writer;)Ljavax/xml/stream/XMLStreamWriter;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljavax/xml/stream/XMLStreamWriter;->writeStartDocument()V

    .line 35
    .line 36
    .line 37
    const-string v0, "c"

    .line 38
    .line 39
    const-string v2, "http://c"

    .line 40
    .line 41
    invoke-interface {p0, v0, v2}, Ljavax/xml/stream/XMLStreamWriter;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "http://d"

    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljavax/xml/stream/XMLStreamWriter;->setDefaultNamespace(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "a"

    .line 50
    .line 51
    invoke-interface {p0, v2, v3}, Ljavax/xml/stream/XMLStreamWriter;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "b"

    .line 55
    .line 56
    const-string v4, "blah"

    .line 57
    .line 58
    invoke-interface {p0, v3, v4}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "d"

    .line 62
    .line 63
    invoke-interface {p0, v2, v3}, Ljavax/xml/stream/XMLStreamWriter;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "e"

    .line 67
    .line 68
    invoke-interface {p0, v0, v3}, Ljavax/xml/stream/XMLStreamWriter;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "http://e"

    .line 72
    .line 73
    const-string v3, "f"

    .line 74
    .line 75
    invoke-interface {p0, v0, v3}, Ljavax/xml/stream/XMLStreamWriter;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "http://f"

    .line 79
    .line 80
    const-string v3, "g"

    .line 81
    .line 82
    invoke-interface {p0, v0, v3}, Ljavax/xml/stream/XMLStreamWriter;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "chris"

    .line 86
    .line 87
    const-string v3, "fry"

    .line 88
    .line 89
    invoke-interface {p0, v2, v0, v3}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "foo bar foo"

    .line 93
    .line 94
    invoke-interface {p0, v0}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "bad char coming["

    .line 98
    .line 99
    invoke-interface {p0, v0}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-array v0, v1, [C

    .line 103
    .line 104
    const/16 v1, 0x1024

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    aput-char v1, v0, v2

    .line 108
    .line 109
    new-instance v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "]"

    .line 118
    .line 119
    invoke-interface {p0, v0}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljavax/xml/stream/XMLStreamWriter;->writeEndElement()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Ljavax/xml/stream/XMLStreamWriter;->flush()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private needToWrite(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method private needsWritingNs(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->setNeedsWritingNs:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->setNeedsWritingNs:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return v1
.end method

.method private openStartElement()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->startElementOpened:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartTag()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->startElementOpened:Z

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private prepareNamespace(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isPrefixDefaulting:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->defaultPrefixCount:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->defaultPrefixCount:I

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "ns"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->defaultPrefixCount:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private removeNamespace(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isPrefixDefaulting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite:Ljava/util/HashSet;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private slowWriteCharacters([CIIZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_7

    .line 3
    .line 4
    add-int v1, v0, p2

    .line 5
    .line 6
    aget-char v1, p1, v1

    .line 7
    .line 8
    const/16 v2, 0x22

    .line 9
    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    const/16 v2, 0x26

    .line 13
    .line 14
    if-eq v1, v2, :cond_4

    .line 15
    .line 16
    const/16 v2, 0x3c

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/16 v2, 0x3e

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    const/16 v3, 0x3b

    .line 27
    .line 28
    const-string v4, "&#"

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    if-nez p4, :cond_0

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    if-eq v1, v2, :cond_6

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    if-eq v1, v2, :cond_6

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/XMLWriterBase;->write(C)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v2, 0x7f

    .line 57
    .line 58
    if-le v1, v2, :cond_6

    .line 59
    .line 60
    iget-object v2, p0, Lcom/bea/xml/stream/XMLWriterBase;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/XMLWriterBase;->write(C)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v1, "&gt;"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v1, "&lt;"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string v1, "&amp;"

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    if-eqz p4, :cond_6

    .line 103
    .line 104
    const-string v1, "&quot;"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(C)V

    .line 111
    .line 112
    .line 113
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->flush()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected closeEndTag()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, ">"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected closeStartElement()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->startElementOpened:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartTag()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->startElementOpened:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected closeStartTag()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/XMLWriterBase;->flushNamespace()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bea/xml/stream/XMLWriterBase;->clearNeedsWritingNs()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isEmpty:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "/>"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isEmpty:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, ">"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->writer:Ljava/io/Writer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected getURIInternal(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    return-object p1
.end method

.method protected isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->startElementOpened:Z

    .line 2
    .line 3
    return v0
.end method

.method protected openEndTag()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, "</"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected openStartTag()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, "<"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setConfigurationContext(Lcom/bea/xml/stream/ConfigurationContextBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/XMLWriterBase;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->isPrefixDefaulting()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/bea/xml/stream/XMLWriterBase;->isPrefixDefaulting:Z

    .line 8
    .line 9
    return-void
.end method

.method public setDefaultNamespace(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindDefaultNameSpace(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNamespaceContext(Ljavax/xml/namespace/NamespaceContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/bea/xml/stream/util/NamespaceContextImpl;-><init>(Ljavax/xml/namespace/NamespaceContext;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v0, "The namespace  context may not be null."

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->needToWrite(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWriter(Ljava/io/Writer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/XMLWriterBase;->writer:Ljava/io/Writer;

    .line 2
    .line 3
    invoke-virtual {p0, p0}, Lcom/bea/xml/stream/ReaderToWriter;->setStreamWriter(Ljavax/xml/stream/XMLStreamWriter;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/io/OutputStreamWriter;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->getEncoding()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/bea/xml/stream/XMLWriterBase;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/bea/xml/stream/XMLWriterBase;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected write(C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->writer:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected write(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->writer:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected write([C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->writer:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write([C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected write([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->writer:Ljava/io/Writer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Writer;->write([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {p2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    invoke-virtual {p0, v0, p1, p2}, Lcom/bea/xml/stream/XMLWriterBase;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->prepareNamespace(Ljava/lang/String;)V

    .line 4
    const-string v0, " "

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 5
    const-string v0, ""

    invoke-virtual {p0, v0, p1, p2}, Lcom/bea/xml/stream/XMLWriterBase;->writeName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    const-string p1, "=\""

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/bea/xml/stream/XMLWriterBase;->writeCharactersInternal([CIIZ)V

    .line 8
    const-string p1, "\""

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    const-string p2, "A start element must be written before an attribute"

    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->prepareNamespace(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    invoke-virtual {v0, p1, p2}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v0, " "

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/bea/xml/stream/XMLWriterBase;->writeName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    const-string p1, "=\""

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/bea/xml/stream/XMLWriterBase;->writeCharactersInternal([CIIZ)V

    .line 17
    const-string p1, "\""

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    const-string p2, "A start element must be written before an attribute"

    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeCData(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    .line 2
    .line 3
    .line 4
    const-string v0, "<![CDATA["

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string p1, "]]>"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public writeCharacters(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, v1}, Lcom/bea/xml/stream/XMLWriterBase;->writeCharactersInternal([CIIZ)V

    return-void
.end method

.method public writeCharacters([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bea/xml/stream/XMLWriterBase;->writeCharactersInternal([CIIZ)V

    return-void
.end method

.method protected writeCharactersInternal([CIIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_4

    .line 6
    .line 7
    add-int v1, v0, p2

    .line 8
    .line 9
    aget-char v1, p1, v1

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x26

    .line 16
    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    const/16 v2, 0x3c

    .line 20
    .line 21
    if-eq v1, v2, :cond_4

    .line 22
    .line 23
    const/16 v2, 0x3e

    .line 24
    .line 25
    if-eq v1, v2, :cond_4

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    if-nez p4, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x7f

    .line 43
    .line 44
    if-le v1, v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/bea/xml/stream/XMLWriterBase;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-nez p4, :cond_4

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    :goto_1
    if-ge v0, p3, :cond_5

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bea/xml/stream/XMLWriterBase;->slowWriteCharacters([CIIZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/bea/xml/stream/XMLWriterBase;->write([CII)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method

.method public writeComment(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    .line 2
    .line 3
    .line 4
    const-string v0, "<!--"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string p1, "-->"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public writeDTD(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeDefaultNamespace(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->needsWritingNs(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, " xmlns"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "=\""

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "\""

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 38
    .line 39
    const-string v0, "A start element must be written before the default namespace"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public writeEmptyElement(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 13
    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeEmptyElement(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/XMLWriterBase;->openStartElement()V

    .line 2
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->prepareNamespace(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->isEmpty:Z

    .line 4
    const-string v0, "<"

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 5
    const-string v0, ""

    invoke-virtual {p0, v0, p1, p2}, Lcom/bea/xml/stream/XMLWriterBase;->writeName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public writeEmptyElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/bea/xml/stream/XMLWriterBase;->openStartElement()V

    .line 7
    invoke-direct {p0, p3}, Lcom/bea/xml/stream/XMLWriterBase;->prepareNamespace(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/bea/xml/stream/XMLWriterBase;->isEmpty:Z

    .line 9
    const-string p3, "<"

    invoke-virtual {p0, p3}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 11
    const-string p1, ":"

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    return-void
.end method

.method public writeEndDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->localNameStack:Lcom/bea/xml/stream/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->writeEndElement()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public writeEndElement()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->prefixStack:Lcom/bea/xml/stream/util/Stack;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/Stack;->pop()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bea/xml/stream/XMLWriterBase;->localNameStack:Lcom/bea/xml/stream/util/Stack;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/bea/xml/stream/util/Stack;->pop()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bea/xml/stream/XMLWriterBase;->uriStack:Lcom/bea/xml/stream/util/Stack;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/bea/xml/stream/util/Stack;->pop()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->openEndTag()V

    .line 32
    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1}, Lcom/bea/xml/stream/XMLWriterBase;->writeName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeEndTag()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->closeScope()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public writeEntityRef(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    .line 2
    .line 3
    .line 4
    const-string v0, "&"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, ";"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected writeName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->getPrefixInternal(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, ":"

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p3}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public writeNamespace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "xmlns"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->needsWritingNs(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, " xmlns:"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "=\""

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "\""

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/bea/xml/stream/XMLWriterBase;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->writeDefaultNamespace(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 62
    .line 63
    const-string p2, "A start element must be written before a namespace"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public writeProcessingInstruction(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/bea/xml/stream/XMLWriterBase;->writeProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    .line 4
    const-string v0, "<?"

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, 0x20

    .line 6
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(C)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 8
    :cond_1
    const-string p1, "?>"

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    return-void
.end method

.method public writeRaw(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->closeStartElement()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public writeStartDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, "<?xml version=\'1.0\' encoding=\'utf-8\'?>"

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    return-void
.end method

.method public writeStartDocument(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 2
    const-string v0, "<?xml version=\'"

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 4
    const-string p1, "\'?>"

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    return-void
.end method

.method public writeStartDocument(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 5
    const-string v0, "<?xml version=\'"

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 7
    const-string p2, "\' encoding=\'"

    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    .line 9
    const-string p1, "\'?>"

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->write(Ljava/lang/String;)V

    return-void
.end method

.method public writeStartElement(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    invoke-virtual {v0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->openScope()V

    .line 11
    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->writeStartElement(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeStartElement(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    invoke-virtual {v0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->openScope()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bea/xml/stream/XMLWriterBase;->writeStartElementInternal(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    invoke-virtual {v0}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->openScope()V

    .line 4
    invoke-direct {p0, p3}, Lcom/bea/xml/stream/XMLWriterBase;->prepareNamespace(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->context:Lcom/bea/xml/stream/util/NamespaceContextImpl;

    invoke-virtual {v0, p1, p3}, Lcom/bea/xml/stream/util/NamespaceContextImpl;->bindNamespace(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p3, p2}, Lcom/bea/xml/stream/XMLWriterBase;->writeStartElementInternal(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The prefix may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The local name may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The namespace URI may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected writeStartElementInternal(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bea/xml/stream/XMLWriterBase;->openStartElement()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLWriterBase;->openStartTag()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/XMLWriterBase;->prepareNamespace(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->prefixStack:Lcom/bea/xml/stream/util/Stack;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1, p2}, Lcom/bea/xml/stream/XMLWriterBase;->writeName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/util/Stack;->push(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bea/xml/stream/XMLWriterBase;->localNameStack:Lcom/bea/xml/stream/util/Stack;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/bea/xml/stream/util/Stack;->push(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/bea/xml/stream/XMLWriterBase;->uriStack:Lcom/bea/xml/stream/util/Stack;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/bea/xml/stream/util/Stack;->push(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "The local name  may not be null"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p2, "The namespace URI may not be null"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
