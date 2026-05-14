.class public Lcom/bea/xml/stream/events/EndDocumentEvent;
.super Lcom/bea/xml/stream/events/BaseEvent;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/events/EndDocument;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/EndDocumentEvent;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doWriteAsEncodedUnicode(Ljava/io/Writer;)V
    .locals 0

    return-void
.end method

.method protected init()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/events/BaseEvent;->setEventType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<? EndDocument ?>"

    .line 2
    .line 3
    return-object v0
.end method
