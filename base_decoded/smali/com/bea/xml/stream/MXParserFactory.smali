.class public Lcom/bea/xml/stream/MXParserFactory;
.super Ljavax/xml/stream/XMLInputFactory;
.source "SourceFile"


# instance fields
.field config:Lcom/bea/xml/stream/ConfigurationContextBase;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/xml/stream/XMLInputFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bea/xml/stream/ConfigurationContextBase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 10
    .line 11
    return-void
.end method

.method public static newInstance()Ljavax/xml/stream/XMLInputFactory;
    .locals 1

    .line 1
    invoke-static {}, Ljavax/xml/stream/XMLInputFactory;->newInstance()Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public createFilteredReader(Ljavax/xml/stream/XMLEventReader;Ljavax/xml/stream/EventFilter;)Ljavax/xml/stream/XMLEventReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bea/xml/stream/EventReaderFilter;

    invoke-direct {v0, p1, p2}, Lcom/bea/xml/stream/EventReaderFilter;-><init>(Ljavax/xml/stream/XMLEventReader;Ljavax/xml/stream/EventFilter;)V

    return-object v0
.end method

.method public createFilteredReader(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/StreamFilter;)Ljavax/xml/stream/XMLStreamReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/StreamReaderFilter;

    invoke-direct {v0, p1, p2}, Lcom/bea/xml/stream/StreamReaderFilter;-><init>(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/StreamFilter;)V

    return-object v0
.end method

.method public createXMLEventReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLEventReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLEventReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLEventReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLEventReader(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLEventReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLEventReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLEventReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLEventReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLEventReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLEventReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLEventReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLEventReader(Ljava/lang/String;Ljava/io/InputStream;)Ljavax/xml/stream/XMLEventReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/MXParserFactory;->createXMLEventReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLEventReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLEventReader(Ljava/lang/String;Ljava/io/Reader;)Ljavax/xml/stream/XMLEventReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/MXParserFactory;->createXMLEventReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLEventReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLEventReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLEventReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    invoke-virtual {v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/bea/xml/stream/XMLEventReaderBase;

    invoke-direct {v0, p1}, Lcom/bea/xml/stream/XMLEventReaderBase;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/bea/xml/stream/XMLEventReaderBase;

    iget-object v1, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    invoke-virtual {v1}, Lcom/bea/xml/stream/ConfigurationContextBase;->getEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    invoke-interface {v1}, Ljavax/xml/stream/util/XMLEventAllocator;->newInstance()Ljavax/xml/stream/util/XMLEventAllocator;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/bea/xml/stream/XMLEventReaderBase;-><init>(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/util/XMLEventAllocator;)V

    :goto_0
    return-object v0
.end method

.method public createXMLEventReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLEventReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLEventReader(Ljavax/xml/stream/XMLStreamReader;)Ljavax/xml/stream/XMLEventReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/bea/xml/stream/MXParser;

    invoke-direct {v0}, Lcom/bea/xml/stream/MXParser;-><init>()V

    .line 13
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/MXParser;->setInput(Ljava/io/InputStream;)V

    .line 14
    iget-object p1, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/MXParser;->setConfigurationContext(Lcom/bea/xml/stream/ConfigurationContextBase;)V

    return-object v0
.end method

.method public createXMLStreamReader(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLStreamReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/bea/xml/stream/MXParser;

    invoke-direct {v0}, Lcom/bea/xml/stream/MXParser;-><init>()V

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/bea/xml/stream/MXParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/MXParser;->setConfigurationContext(Lcom/bea/xml/stream/ConfigurationContextBase;)V

    return-object v0
.end method

.method public createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 20
    new-instance v0, Lcom/bea/xml/stream/MXParser;

    invoke-direct {v0}, Lcom/bea/xml/stream/MXParser;-><init>()V

    .line 21
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/MXParser;->setInput(Ljava/io/Reader;)V

    .line 22
    iget-object p1, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/MXParser;->setConfigurationContext(Lcom/bea/xml/stream/ConfigurationContextBase;)V

    return-object v0
.end method

.method public createXMLStreamReader(Ljava/lang/String;Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLStreamReader(Ljava/lang/String;Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 19
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    return-object p1
.end method

.method public createXMLStreamReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLStreamReader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljavax/xml/transform/sax/SAXSource;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Ljavax/xml/transform/sax/SAXSource;

    .line 3
    invoke-virtual {p1}, Ljavax/xml/transform/sax/SAXSource;->getInputSource()Lorg/xml/sax/InputSource;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getSystemId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getCharacterStream()Ljava/io/Reader;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljava/lang/String;Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lorg/xml/sax/InputSource;->getByteStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/MXParserFactory;->createXMLStreamReader(Ljava/lang/String;Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    const-string v0, "Can only create STaX reader for a SAXSource if Reader or InputStream exposed via getSource(); can not use -- not implemented."

    invoke-direct {p1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    instance-of v0, p1, Ljavax/xml/transform/dom/DOMSource;

    .line 11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "XMLInputFactory.createXMLStreamReader("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ") not yet implemented"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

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

.method public getXMLReporter()Ljavax/xml/stream/XMLReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getXMLReporter()Ljavax/xml/stream/XMLReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getXMLResolver()Ljavax/xml/stream/XMLResolver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getXMLResolver()Ljavax/xml/stream/XMLResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isCoalescing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->isCoalescing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPropertySupported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->isPropertySupported(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setCoalescing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setCoalescing(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEventAllocator(Ljavax/xml/stream/util/XMLEventAllocator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setEventAllocator(Ljavax/xml/stream/util/XMLEventAllocator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bea/xml/stream/ConfigurationContextBase;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXMLReporter(Ljavax/xml/stream/XMLReporter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setXMLReporter(Ljavax/xml/stream/XMLReporter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXMLResolver(Ljavax/xml/stream/XMLResolver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParserFactory;->config:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setXMLResolver(Ljavax/xml/stream/XMLResolver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
