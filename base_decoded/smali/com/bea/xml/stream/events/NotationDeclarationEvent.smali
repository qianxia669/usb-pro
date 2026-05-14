.class public Lcom/bea/xml/stream/events/NotationDeclarationEvent;
.super Lcom/bea/xml/stream/events/BaseEvent;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/events/NotationDeclaration;


# instance fields
.field protected final name:Ljava/lang/String;

.field protected final publicId:Ljava/lang/String;

.field protected final systemId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->publicId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->systemId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected doWriteAsEncodedUnicode(Ljava/io/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "<!NOTATION "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->publicId:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x22

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, " PUBLIC \""

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->publicId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->systemId:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, " SYSTEM"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->systemId:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, " \""

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->systemId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v0, 0x3e

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->publicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/NotationDeclarationEvent;->systemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
