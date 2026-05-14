.class public Lcom/bea/xml/stream/StaticAllocator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/util/XMLEventAllocator;


# static fields
.field public static final FEATURE_STAX_ENTITIES:Ljava/lang/String; = "javax.xml.stream.entities"

.field public static final FEATURE_STAX_NOTATIONS:Ljava/lang/String; = "javax.xml.stream.notations"


# instance fields
.field cData:Lcom/bea/xml/stream/events/CharactersEvent;

.field characters:Lcom/bea/xml/stream/events/CharactersEvent;

.field comment:Lcom/bea/xml/stream/events/CommentEvent;

.field dtd:Lcom/bea/xml/stream/events/DTDEvent;

.field endDoc:Lcom/bea/xml/stream/events/EndDocumentEvent;

.field endElement:Lcom/bea/xml/stream/events/EndElementEvent;

.field entity:Lcom/bea/xml/stream/events/EntityReferenceEvent;

.field pi:Lcom/bea/xml/stream/events/ProcessingInstructionEvent;

.field space:Lcom/bea/xml/stream/events/CharactersEvent;

.field startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

.field startElement:Lcom/bea/xml/stream/events/StartElementEvent;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bea/xml/stream/events/StartElementEvent;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bea/xml/stream/events/StartElementEvent;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->startElement:Lcom/bea/xml/stream/events/StartElementEvent;

    .line 10
    .line 11
    new-instance v0, Lcom/bea/xml/stream/events/EndElementEvent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bea/xml/stream/events/EndElementEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->endElement:Lcom/bea/xml/stream/events/EndElementEvent;

    .line 17
    .line 18
    new-instance v0, Lcom/bea/xml/stream/events/CharactersEvent;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bea/xml/stream/events/CharactersEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->characters:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 24
    .line 25
    new-instance v0, Lcom/bea/xml/stream/events/CharactersEvent;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/bea/xml/stream/events/CharactersEvent;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->cData:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 34
    .line 35
    new-instance v0, Lcom/bea/xml/stream/events/CharactersEvent;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/bea/xml/stream/events/CharactersEvent;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->space:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 41
    .line 42
    new-instance v0, Lcom/bea/xml/stream/events/CommentEvent;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/bea/xml/stream/events/CommentEvent;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->comment:Lcom/bea/xml/stream/events/CommentEvent;

    .line 48
    .line 49
    new-instance v0, Lcom/bea/xml/stream/events/EntityReferenceEvent;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/bea/xml/stream/events/EntityReferenceEvent;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->entity:Lcom/bea/xml/stream/events/EntityReferenceEvent;

    .line 55
    .line 56
    new-instance v0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->pi:Lcom/bea/xml/stream/events/ProcessingInstructionEvent;

    .line 62
    .line 63
    new-instance v0, Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/bea/xml/stream/events/StartDocumentEvent;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 69
    .line 70
    new-instance v0, Lcom/bea/xml/stream/events/EndDocumentEvent;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/bea/xml/stream/events/EndDocumentEvent;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->endDoc:Lcom/bea/xml/stream/events/EndDocumentEvent;

    .line 76
    .line 77
    new-instance v0, Lcom/bea/xml/stream/events/DTDEvent;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/bea/xml/stream/events/DTDEvent;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->dtd:Lcom/bea/xml/stream/events/DTDEvent;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public allocate(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/XMLEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getEventType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Unable to allocate event["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getEventType()I

    move-result p1

    invoke-static {p1}, Lcom/bea/xml/stream/util/ElementTypeNames;->getEventTypeString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateCData(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Characters;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateDTD(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/DTD;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateEntityReference(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/EntityReference;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateEndDocument(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/EndDocument;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateStartDocument(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/StartDocument;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateCharacters(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Characters;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateComment(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Comment;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateCharacters(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Characters;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocatePI(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/ProcessingInstruction;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateEndElement(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/EndElement;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_b
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateStartElement(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/StartElement;

    move-result-object p1

    return-object p1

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

.method public allocate(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/util/XMLEventConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 14
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocate(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/XMLEvent;

    move-result-object p1

    invoke-interface {p2, p1}, Ljavax/xml/stream/util/XMLEventConsumer;->add(Ljavax/xml/stream/events/XMLEvent;)V

    return-void
.end method

.method public allocateCData(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Characters;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->cData:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 2
    .line 3
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/CharactersEvent;->setData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->cData:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 11
    .line 12
    return-object p1
.end method

.method public allocateCharacters(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Characters;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->characters:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 2
    .line 3
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/CharactersEvent;->setData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->characters:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 11
    .line 12
    return-object p1
.end method

.method public allocateComment(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Comment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->comment:Lcom/bea/xml/stream/events/CommentEvent;

    .line 2
    .line 3
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/CharactersEvent;->setData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->comment:Lcom/bea/xml/stream/events/CommentEvent;

    .line 11
    .line 12
    return-object p1
.end method

.method public allocateDTD(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/DTD;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->dtd:Lcom/bea/xml/stream/events/DTDEvent;

    .line 2
    .line 3
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/DTDEvent;->setDTD(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->dtd:Lcom/bea/xml/stream/events/DTDEvent;

    .line 11
    .line 12
    return-object p1
.end method

.method public allocateEndDocument(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/EndDocument;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->endDoc:Lcom/bea/xml/stream/events/EndDocumentEvent;

    .line 2
    .line 3
    return-object p1
.end method

.method public allocateEndElement(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/EndElement;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->endElement:Lcom/bea/xml/stream/events/EndElementEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/events/EndElementEvent;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getPrefix()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/bea/xml/stream/EventFactory;->checkPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bea/xml/stream/StaticAllocator;->endElement:Lcom/bea/xml/stream/events/EndElementEvent;

    .line 15
    .line 16
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 17
    .line 18
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getNamespaceURI()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getLocalName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v2, v3, v4, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/bea/xml/stream/events/NamedEvent;->setName(Ljavax/xml/namespace/QName;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/bea/xml/stream/XMLEventAllocatorBase;->getNamespaces(Ljavax/xml/stream/XMLStreamReader;)Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->endElement:Lcom/bea/xml/stream/events/EndElementEvent;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljavax/xml/stream/events/Namespace;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/events/EndElementEvent;->addNamespace(Ljavax/xml/stream/events/Namespace;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->endElement:Lcom/bea/xml/stream/events/EndElementEvent;

    .line 55
    .line 56
    return-object p1
.end method

.method public allocateEntityReference(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/EntityReference;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->entity:Lcom/bea/xml/stream/events/EntityReferenceEvent;

    .line 2
    .line 3
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getLocalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/events/EntityReferenceEvent;->setName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->entity:Lcom/bea/xml/stream/events/EntityReferenceEvent;

    .line 11
    .line 12
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/EntityReferenceEvent;->setReplacementText(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->entity:Lcom/bea/xml/stream/events/EntityReferenceEvent;

    .line 20
    .line 21
    return-object p1
.end method

.method public allocatePI(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/ProcessingInstruction;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->pi:Lcom/bea/xml/stream/events/ProcessingInstructionEvent;

    .line 2
    .line 3
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getPITarget()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->setTarget(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->pi:Lcom/bea/xml/stream/events/ProcessingInstructionEvent;

    .line 11
    .line 12
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getPIData()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->setData(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->pi:Lcom/bea/xml/stream/events/ProcessingInstructionEvent;

    .line 20
    .line 21
    return-object p1
.end method

.method public allocateSpace(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/Characters;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->space:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/events/CharactersEvent;->setSpace(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->space:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 8
    .line 9
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/CharactersEvent;->setData(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->space:Lcom/bea/xml/stream/events/CharactersEvent;

    .line 17
    .line 18
    return-object p1
.end method

.method public allocateStartDocument(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/StartDocument;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/StaticAllocator;->allocateXMLDeclaration(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/StartDocument;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 5
    .line 6
    return-object p1
.end method

.method public allocateStartElement(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/StartElement;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->startElement:Lcom/bea/xml/stream/events/StartElementEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/events/StartElementEvent;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getPrefix()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/bea/xml/stream/EventFactory;->checkPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bea/xml/stream/StaticAllocator;->startElement:Lcom/bea/xml/stream/events/StartElementEvent;

    .line 15
    .line 16
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 17
    .line 18
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getNamespaceURI()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getLocalName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v2, v3, v4, v0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/bea/xml/stream/events/NamedEvent;->setName(Ljavax/xml/namespace/QName;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/bea/xml/stream/XMLEventAllocatorBase;->getAttributes(Ljavax/xml/stream/XMLStreamReader;)Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/bea/xml/stream/StaticAllocator;->startElement:Lcom/bea/xml/stream/events/StartElementEvent;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljavax/xml/stream/events/Attribute;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/bea/xml/stream/events/StartElementEvent;->addAttribute(Ljavax/xml/stream/events/Attribute;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/bea/xml/stream/XMLEventAllocatorBase;->getNamespaces(Ljavax/xml/stream/XMLStreamReader;)Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->startElement:Lcom/bea/xml/stream/events/StartElementEvent;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljavax/xml/stream/events/Namespace;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/events/StartElementEvent;->addAttribute(Ljavax/xml/stream/events/Attribute;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startElement:Lcom/bea/xml/stream/events/StartElementEvent;

    .line 77
    .line 78
    return-object p1
.end method

.method public allocateXMLDeclaration(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/events/StartDocument;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/events/StartDocumentEvent;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getCharacterEncodingScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->getVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Ljavax/xml/stream/XMLStreamReader;->isStandalone()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/bea/xml/stream/events/StartDocumentEvent;->setEncoding(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/bea/xml/stream/events/StartDocumentEvent;->setVersion(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/events/StartDocumentEvent;->setStandalone(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/bea/xml/stream/events/StartDocumentEvent;->setEncoding(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/bea/xml/stream/events/StartDocumentEvent;->setVersion(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/bea/xml/stream/events/StartDocumentEvent;->setEncoding(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/bea/xml/stream/StaticAllocator;->startDoc:Lcom/bea/xml/stream/events/StartDocumentEvent;

    .line 67
    .line 68
    return-object p1
.end method

.method public newInstance()Ljavax/xml/stream/util/XMLEventAllocator;
    .locals 1

    .line 1
    new-instance v0, Lcom/bea/xml/stream/StaticAllocator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bea/xml/stream/StaticAllocator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Static Allocator"

    .line 2
    .line 3
    return-object v0
.end method
