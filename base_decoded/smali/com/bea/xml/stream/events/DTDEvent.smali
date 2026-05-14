.class public Lcom/bea/xml/stream/events/DTDEvent;
.super Lcom/bea/xml/stream/events/BaseEvent;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/events/DTD;


# instance fields
.field private dtd:Ljava/lang/String;

.field private entities:Ljava/util/List;

.field private notations:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    invoke-virtual {p0}, Lcom/bea/xml/stream/events/DTDEvent;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/DTDEvent;->init()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/events/DTDEvent;->setDTD(Ljava/lang/String;)V

    return-void
.end method

.method public static createEntityDeclaration(Lf6/l;)Ljavax/xml/stream/events/EntityDeclaration;
    .locals 2

    .line 1
    new-instance v0, Lcom/bea/xml/stream/events/EntityDeclarationEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf6/l;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lf6/l;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/bea/xml/stream/events/EntityDeclarationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static createNotationDeclaration(Lf6/r;)Ljavax/xml/stream/events/NotationDeclaration;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf6/r;->a()Lf6/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf6/n;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Lf6/x;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lf6/x;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf6/x;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v2, Lcom/bea/xml/stream/events/NotationDeclarationEvent;

    .line 22
    .line 23
    invoke-virtual {p0}, Lf6/r;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v2, p0, v0, v1}, Lcom/bea/xml/stream/events/NotationDeclarationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method


# virtual methods
.method protected doWriteAsEncodedUnicode(Ljava/io/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "<!DOCTYPE "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/events/DTDEvent;->dtd:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x5b

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bea/xml/stream/events/DTDEvent;->dtd:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x5d

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 v0, 0x3e

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getDocumentTypeDeclaration()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/DTDEvent;->dtd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntities()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/DTDEvent;->entities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotations()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/DTDEvent;->notations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessedDTD()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected init()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/events/BaseEvent;->setEventType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDTD(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/DTDEvent;->dtd:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEntities(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/DTDEvent;->entities:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setNotations(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/DTDEvent;->notations:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
