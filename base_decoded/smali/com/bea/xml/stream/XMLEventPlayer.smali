.class public Lcom/bea/xml/stream/XMLEventPlayer;
.super Lcom/bea/xml/stream/XMLEventReaderBase;
.source "SourceFile"


# instance fields
.field private player:Lcom/bea/xml/stream/XMLStreamPlayer;


# direct methods
.method public constructor <init>(Lcom/bea/xml/stream/XMLStreamPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/XMLEventReaderBase;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bea/xml/stream/XMLEventPlayer;->player:Lcom/bea/xml/stream/XMLStreamPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected parseSome()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/XMLEventReaderBase;->allocator:Ljavax/xml/stream/util/XMLEventAllocator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bea/xml/stream/XMLEventReaderBase;->reader:Ljavax/xml/stream/XMLStreamReader;

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Ljavax/xml/stream/util/XMLEventAllocator;->allocate(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/util/XMLEventConsumer;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bea/xml/stream/XMLEventReaderBase;->reader:Ljavax/xml/stream/XMLStreamReader;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bea/xml/stream/XMLEventReaderBase;->reader:Ljavax/xml/stream/XMLStreamReader;

    .line 17
    .line 18
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->next()I

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLEventReaderBase;->isOpen()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bea/xml/stream/XMLEventReaderBase;->reader:Ljavax/xml/stream/XMLStreamReader;

    .line 28
    .line 29
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->getEventType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bea/xml/stream/XMLEventPlayer;->player:Lcom/bea/xml/stream/XMLStreamPlayer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bea/xml/stream/XMLStreamPlayer;->endDocumentIsPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bea/xml/stream/XMLEventReaderBase;->allocator:Ljavax/xml/stream/util/XMLEventAllocator;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bea/xml/stream/XMLEventReaderBase;->reader:Ljavax/xml/stream/XMLStreamReader;

    .line 48
    .line 49
    invoke-interface {v0, v1, p0}, Ljavax/xml/stream/util/XMLEventAllocator;->allocate(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/util/XMLEventConsumer;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLEventReaderBase;->internal_close()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/XMLEventReaderBase;->needsMore()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    xor-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    return v0
.end method
