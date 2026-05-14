.class public Lcom/bea/xml/stream/events/ProcessingInstructionEvent;
.super Lcom/bea/xml/stream/events/BaseEvent;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/events/ProcessingInstruction;


# instance fields
.field content:Ljava/lang/String;

.field name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    invoke-virtual {p0}, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    invoke-virtual {p0}, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->init()V

    .line 3
    iput-object p1, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->content:Ljava/lang/String;

    return-void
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
    const-string v0, "<?"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->name:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->content:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->content:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string v0, "?>"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected init()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/events/BaseEvent;->setEventType(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/ProcessingInstructionEvent;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
