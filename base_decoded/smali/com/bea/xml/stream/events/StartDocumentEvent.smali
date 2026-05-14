.class public Lcom/bea/xml/stream/events/StartDocumentEvent;
.super Lcom/bea/xml/stream/events/BaseEvent;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/events/StartDocument;


# instance fields
.field protected encodingScheme:Ljava/lang/String;

.field private encodingSchemeSet:Z

.field protected publicId:Ljava/lang/String;

.field protected standalone:Z

.field private standaloneSet:Z

.field protected systemId:Ljava/lang/String;

.field protected version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->systemId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->publicId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "UTF-8"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingScheme:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    .line 16
    .line 17
    const-string v1, "1.0"

    .line 18
    .line 19
    iput-object v1, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->version:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingSchemeSet:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standaloneSet:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/StartDocumentEvent;->init()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingScheme:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    .line 7
    .line 8
    const-string v0, "1.0"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->version:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingSchemeSet:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standaloneSet:Z

    .line 16
    .line 17
    return-void
.end method

.method protected doWriteAsEncodedUnicode(Ljava/io/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "<?xml version=\""

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->version:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "\" encoding=\'"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingScheme:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x27

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standaloneSet:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, " standalone=\'"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string v0, "yes\'"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "no\'"

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v0, "?>"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public encodingSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingSchemeSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCharacterEncodingScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->systemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected init()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/events/BaseEvent;->setEventType(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public isStandalone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingScheme:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->encodingSchemeSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setStandalone(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standaloneSet:Z

    if-nez p1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    return-void

    .line 5
    :cond_0
    const-string v1, "yes"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    :goto_0
    return-void
.end method

.method public setStandalone(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standaloneSet:Z

    .line 2
    iput-boolean p1, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standalone:Z

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public standaloneSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/StartDocumentEvent;->standaloneSet:Z

    .line 2
    .line 3
    return v0
.end method
