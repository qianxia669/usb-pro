.class public Lcom/bea/xml/stream/events/CharactersEvent;
.super Lcom/bea/xml/stream/events/BaseEvent;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/events/Characters;


# instance fields
.field private data:Ljava/lang/String;

.field private isCData:Z

.field private isIgnorable:Z

.field private isSpace:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isCData:Z

    .line 3
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isSpace:Z

    .line 4
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isIgnorable:Z

    .line 5
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/CharactersEvent;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isCData:Z

    .line 8
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isSpace:Z

    .line 9
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isIgnorable:Z

    .line 10
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/CharactersEvent;->init()V

    .line 11
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/events/CharactersEvent;->setData(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/bea/xml/stream/events/BaseEvent;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isCData:Z

    .line 14
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isSpace:Z

    .line 15
    iput-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isIgnorable:Z

    .line 16
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/CharactersEvent;->init()V

    .line 17
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/events/CharactersEvent;->setData(Ljava/lang/String;)V

    .line 18
    iput-boolean p2, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isCData:Z

    return-void
.end method


# virtual methods
.method protected doWriteAsEncodedUnicode(Ljava/io/Writer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isCData:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "<![CDATA["

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/CharactersEvent;->getData()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "]]>"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/events/CharactersEvent;->getData()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_7

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    const/16 v4, 0x3e

    .line 36
    .line 37
    const/16 v5, 0x3c

    .line 38
    .line 39
    const/16 v6, 0x26

    .line 40
    .line 41
    if-ge v3, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eq v7, v6, :cond_1

    .line 48
    .line 49
    if-eq v7, v5, :cond_1

    .line 50
    .line 51
    if-eq v7, v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v3, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    if-lez v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v0, v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v6, :cond_6

    .line 74
    .line 75
    if-eq v2, v5, :cond_5

    .line 76
    .line 77
    if-eq v2, v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const-string v2, "&gt;"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-string v2, "&lt;"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const-string v2, "&amp;"

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    :goto_3
    return-void
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataAsArray()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->data:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->data:Ljava/lang/String;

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

.method protected init()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/events/BaseEvent;->setEventType(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public isCData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isCData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIgnorableWhiteSpace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isIgnorable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWhiteSpace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isSpace:Z

    .line 2
    .line 3
    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/events/CharactersEvent;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIgnorable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isIgnorable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bea/xml/stream/events/CharactersEvent;->isSpace:Z

    .line 2
    .line 3
    return-void
.end method
