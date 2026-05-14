.class Lcom/extreamsd/usbaudioplayershared/fb$d;
.super Lorg/fourthline/cling/support/avtransport/callback/GetTransportInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->h(Lcom/extreamsd/usbaudioplayershared/fb$t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/fb$t;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->a:Lcom/extreamsd/usbaudioplayershared/fb$t;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/fourthline/cling/support/avtransport/callback/GetTransportInfo;-><init>(Lorg/fourthline/cling/model/meta/Service;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "getTransportState failure "

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->a:Lcom/extreamsd/usbaudioplayershared/fb$t;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$t;->a(Lorg/fourthline/cling/support/model/TransportState;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/TransportInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/TransportInfo;->getCurrentTransportState()Lorg/fourthline/cling/support/model/TransportState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/fb;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    sget-object p1, Lorg/fourthline/cling/support/model/TransportState;->CUSTOM:Lorg/fourthline/cling/support/model/TransportState;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/TransportInfo;->getCurrentTransportState()Lorg/fourthline/cling/support/model/TransportState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lorg/fourthline/cling/support/model/TransportState;->STOPPED:Lorg/fourthline/cling/support/model/TransportState;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 24
    .line 25
    iget-wide v3, p1, Lcom/extreamsd/usbaudioplayershared/fb;->f:J

    .line 26
    .line 27
    cmp-long p1, v3, v1

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/extreamsd/usbaudioplayershared/fb;->f:J

    .line 38
    .line 39
    sub-long/2addr v3, v5

    .line 40
    const-wide/16 v5, 0xbb8

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/TransportInfo;->getCurrentTransportState()Lorg/fourthline/cling/support/model/TransportState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/fb;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "Ignoring stopped state, m_firstTimeIgnoredStoppedState = "

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 64
    .line 65
    iget-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/fb;->f:J

    .line 66
    .line 67
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 78
    .line 79
    iget-wide v3, p1, Lcom/extreamsd/usbaudioplayershared/fb;->f:J

    .line 80
    .line 81
    cmp-long v0, v3, v1

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p1, Lcom/extreamsd/usbaudioplayershared/fb;->f:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/TransportInfo;->getCurrentTransportState()Lorg/fourthline/cling/support/model/TransportState;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/fb;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 99
    .line 100
    iput-wide v1, p1, Lcom/extreamsd/usbaudioplayershared/fb;->f:J

    .line 101
    .line 102
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$d;->a:Lcom/extreamsd/usbaudioplayershared/fb$t;

    .line 103
    .line 104
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/TransportInfo;->getCurrentTransportState()Lorg/fourthline/cling/support/model/TransportState;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$t;->a(Lorg/fourthline/cling/support/model/TransportState;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
