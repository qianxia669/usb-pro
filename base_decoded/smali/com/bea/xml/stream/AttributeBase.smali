.class public Lcom/bea/xml/stream/AttributeBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/events/Attribute;
.implements Ljavax/xml/stream/Location;


# instance fields
.field private attributeType:Ljavax/xml/namespace/QName;

.field private characterOffset:I

.field private column:I

.field private eventType:I

.field private line:I

.field private locationURI:Ljava/lang/String;

.field private name:Ljavax/xml/namespace/QName;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->eventType:I

    .line 12
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->line:I

    .line 13
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->column:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->characterOffset:I

    .line 15
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 16
    :cond_0
    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-direct {v1, v0, p2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 17
    iput-object p3, p0, Lcom/bea/xml/stream/AttributeBase;->value:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->eventType:I

    .line 3
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->line:I

    .line 4
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->column:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->characterOffset:I

    if-nez p1, :cond_0

    .line 6
    const-string p1, ""

    .line 7
    :cond_0
    new-instance v0, Ljavax/xml/namespace/QName;

    invoke-direct {v0, p2, p3, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 8
    iput-object p4, p0, Lcom/bea/xml/stream/AttributeBase;->value:Ljava/lang/String;

    .line 9
    new-instance p1, Ljavax/xml/namespace/QName;

    invoke-direct {p1, p5}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bea/xml/stream/AttributeBase;->attributeType:Ljavax/xml/namespace/QName;

    return-void
.end method

.method public constructor <init>(Ljavax/xml/namespace/QName;Ljava/lang/String;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->eventType:I

    .line 20
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->line:I

    .line 21
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->column:I

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/bea/xml/stream/AttributeBase;->characterOffset:I

    .line 23
    iput-object p1, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 24
    iput-object p2, p0, Lcom/bea/xml/stream/AttributeBase;->value:Ljava/lang/String;

    return-void
.end method

.method public static writeEncodedChar(Ljava/io/Writer;C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "&#"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x3b

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public asCharacters()Ljavax/xml/stream/events/Characters;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2
    .line 3
    const-string v1, "cannnot cast AttributeBase to Characters"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public asEndElement()Ljavax/xml/stream/events/EndElement;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2
    .line 3
    const-string v1, "cannnot cast AttributeBase to EndElement"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public asStartElement()Ljavax/xml/stream/events/StartElement;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2
    .line 3
    const-string v1, "cannnot cast AttributeBase to StartElement"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public getCharacterOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/AttributeBase;->characterOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getColumnNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/AttributeBase;->column:I

    .line 2
    .line 3
    return v0
.end method

.method public getDTDType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CDATA"

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventType()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/AttributeBase;->line:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocation()Ljavax/xml/stream/Location;
    .locals 0

    return-object p0
.end method

.method public getLocationURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->locationURI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljavax/xml/namespace/QName;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNamespaceURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSchemaType()Ljavax/xml/namespace/QName;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasName()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public isAttribute()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCharacters()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEndDocument()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEndElement()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEndEntity()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEntityReference()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNamespace()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNamespaceDeclaration()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isProcessingInstruction()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSpecified()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isStartDocument()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isStartElement()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isStartEntity()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public setCharacterOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bea/xml/stream/AttributeBase;->characterOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setColumnNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bea/xml/stream/AttributeBase;->column:I

    .line 2
    .line 3
    return-void
.end method

.method public setLineNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bea/xml/stream/AttributeBase;->line:I

    .line 2
    .line 3
    return-void
.end method

.method public setLocationURI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/AttributeBase;->locationURI:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNamespaceURI(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 13
    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "\'"

    .line 8
    .line 9
    const-string v2, "=\'"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "[\'"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string v3, "\']:"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const-string v3, ":"

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/bea/xml/stream/AttributeBase;->value:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/bea/xml/stream/AttributeBase;->value:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public writeAsEncodedUnicode(Ljava/io/Writer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x3a

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->name:Ljavax/xml/namespace/QName;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "=\""

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bea/xml/stream/AttributeBase;->value:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x22

    .line 48
    .line 49
    if-lez v1, :cond_9

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_1
    const/16 v5, 0x20

    .line 54
    .line 55
    const/16 v6, 0x3c

    .line 56
    .line 57
    const/16 v7, 0x26

    .line 58
    .line 59
    if-ge v4, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eq v8, v2, :cond_2

    .line 66
    .line 67
    if-eq v8, v7, :cond_2

    .line 68
    .line 69
    if-eq v8, v6, :cond_2

    .line 70
    .line 71
    if-ge v8, v5, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_2
    if-ne v4, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_3
    if-lez v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_3
    if-ge v4, v1, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq v3, v2, :cond_8

    .line 95
    .line 96
    if-eq v3, v7, :cond_7

    .line 97
    .line 98
    if-eq v3, v6, :cond_6

    .line 99
    .line 100
    if-ge v3, v5, :cond_5

    .line 101
    .line 102
    invoke-static {p1, v3}, Lcom/bea/xml/stream/AttributeBase;->writeEncodedChar(Ljava/io/Writer;C)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const-string v3, "&lt;"

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    const-string v3, "&amp;"

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    const-string v3, "&quot;"

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    :goto_5
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_6
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method
