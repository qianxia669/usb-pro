.class public Lcom/bea/xml/stream/EventScanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected currentChar:C

.field protected currentLine:I

.field private readEndDocument:Z

.field protected reader:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bea/xml/stream/EventScanner;->currentLine:I

    .line 3
    iput-boolean v0, p0, Lcom/bea/xml/stream/EventScanner;->readEndDocument:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bea/xml/stream/EventScanner;->currentLine:I

    .line 6
    iput-boolean v0, p0, Lcom/bea/xml/stream/EventScanner;->readEndDocument:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/EventScanner;->setReader(Ljava/io/Reader;)V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventScanner;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileReader;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object p0, p0, v2

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventScanner;-><init>(Ljava/io/Reader;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Lcom/bea/xml/stream/EventScanner;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bea/xml/stream/EventScanner;->readElement()Lcom/bea/xml/stream/EventState;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public endDocumentIsPresent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/EventScanner;->readEndDocument:Z

    .line 2
    .line 3
    return v0
.end method

.method protected getChar()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/bea/xml/stream/EventScanner;->currentChar:C

    .line 2
    .line 3
    return v0
.end method

.method public getName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/EventScanner;->reader:Ljava/io/Reader;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/Reader;->ready()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bea/xml/stream/EventScanner;->readEndDocument:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method protected read()C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/EventScanner;->reader:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    int-to-char v0, v0

    iput-char v0, p0, Lcom/bea/xml/stream/EventScanner;->currentChar:C

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 2
    iget v1, p0, Lcom/bea/xml/stream/EventScanner;->currentLine:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bea/xml/stream/EventScanner;->currentLine:I

    :cond_0
    return v0
.end method

.method protected read(C)C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-char v0, p0, Lcom/bea/xml/stream/EventScanner;->currentChar:C

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->read()C

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Unexpected character \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-char v2, p0, Lcom/bea/xml/stream/EventScanner;->currentChar:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, "\' , expected \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string p1, "\' at line "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p1, p0, Lcom/bea/xml/stream/EventScanner;->currentLine:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected read(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public readAttribute()Ljavax/xml/stream/events/Attribute;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x5d

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readName()Ljavax/xml/namespace/QName;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "=["

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/EventScanner;->read(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 35
    .line 36
    .line 37
    const-string v0, "ATTRIBUTE"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/bea/xml/stream/AttributeBase;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Lcom/bea/xml/stream/AttributeBase;-><init>(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string v0, "DEFAULT"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/bea/xml/stream/NamespaceBase;

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lcom/bea/xml/stream/NamespaceBase;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    const-string v0, "NAMESPACE"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/bea/xml/stream/NamespaceBase;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1, v3}, Lcom/bea/xml/stream/NamespaceBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 84
    .line 85
    const-string v1, "Parser Error expected (ATTRIBUTE||DEFAULT|NAMESPACE"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public readAttributes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x5b

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readAttribute()Ljavax/xml/stream/events/Attribute;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public readCDATA()Lcom/bea/xml/stream/EventState;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x5b

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public readCharacterData()Lcom/bea/xml/stream/EventState;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5d

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->setData(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public readComment()Lcom/bea/xml/stream/EventState;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5d

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->setData(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public readDTD()Lcom/bea/xml/stream/EventState;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x5b

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->setData(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public readElement()Lcom/bea/xml/stream/EventState;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "Attempt to read unknown element ["

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string v0, "]"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readCDATA()Lcom/bea/xml/stream/EventState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readDTD()Lcom/bea/xml/stream/EventState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readEntityReference()Lcom/bea/xml/stream/EventState;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/bea/xml/stream/EventScanner;->readEndDocument:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readEndDocument()Lcom/bea/xml/stream/EventState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readStartDocument()Lcom/bea/xml/stream/EventState;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readSpace()Lcom/bea/xml/stream/EventState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :pswitch_7
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readComment()Lcom/bea/xml/stream/EventState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :pswitch_8
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readCharacterData()Lcom/bea/xml/stream/EventState;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :pswitch_9
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readProcessingInstruction()Lcom/bea/xml/stream/EventState;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_a
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readEndElement()Lcom/bea/xml/stream/EventState;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :pswitch_b
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readStartElement()Lcom/bea/xml/stream/EventState;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    const/16 v1, 0x3b

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->skipSpace()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public readEndDocument()Lcom/bea/xml/stream/EventState;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public readEndElement()Lcom/bea/xml/stream/EventState;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readName()Ljavax/xml/namespace/QName;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/EventState;->setName(Ljavax/xml/namespace/QName;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x5d

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public readEntityReference()Lcom/bea/xml/stream/EventState;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x5b

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->setData(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public readName()Ljavax/xml/namespace/QName;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x5b

    .line 1
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    const/16 v0, 0x5d

    .line 2
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->readName(C)Ljavax/xml/namespace/QName;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    return-object v1
.end method

.method public readName(C)Ljavax/xml/namespace/QName;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    move-result v0

    const-string v1, ""

    const/16 v2, 0x27

    if-ne v0, v2, :cond_0

    .line 5
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 6
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    const/16 v2, 0x3a

    .line 8
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/EventScanner;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 11
    :goto_1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/EventScanner;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-direct {v2, v0, p1, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public readProcessingInstruction()Lcom/bea/xml/stream/EventState;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5d

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x2c

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    const-string v3, ",["

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/EventScanner;->read(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->setData(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/bea/xml/stream/EventState;->setExtraData(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public readSpace()Lcom/bea/xml/stream/EventState;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5d

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->setData(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public readStartDocument()Lcom/bea/xml/stream/EventState;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x3b

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x5b

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x5d

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x2c

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/bea/xml/stream/EventState;->setData(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/EventState;->setExtraData(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v0
.end method

.method public readStartElement()Lcom/bea/xml/stream/EventState;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/EventState;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/EventState;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x5b

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readName()Ljavax/xml/namespace/QName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->setName(Ljavax/xml/namespace/QName;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->readAttributes()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Ljavax/xml/stream/events/Namespace;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->addNamespace(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v2}, Lcom/bea/xml/stream/EventState;->addAttribute(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v1, 0x5d

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method protected readString(C)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v1, p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x5b

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x5d

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->read()C

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->getChar()C

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->read()C

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method protected readType()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x5d

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->readString(C)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/bea/xml/stream/util/ElementTypeNames;->getEventType(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/EventScanner;->read(C)C

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method public setReader(Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/EventScanner;->reader:Ljava/io/Reader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->read()C

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->skipSpace()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected skipSpace()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/bea/xml/stream/EventScanner;->currentChar:C

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_1
    const/16 v4, 0xa

    .line 13
    .line 14
    if-ne v0, v4, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/4 v4, 0x0

    .line 19
    :goto_2
    or-int/2addr v1, v4

    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    if-ne v0, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    const/4 v4, 0x0

    .line 27
    :goto_3
    or-int/2addr v1, v4

    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    if-ne v0, v4, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_3
    or-int v0, v1, v2

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bea/xml/stream/EventScanner;->read()C

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    return-void
.end method
