.class public Lnet/engio/mbassy/bus/error/PublicationError;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cause:Ljava/lang/Throwable;

.field private errorMsg:Ljava/lang/String;

.field private handler:Ljava/lang/reflect/Method;

.field private listener:Ljava/lang/Object;

.field private message:Ljava/lang/Object;

.field private publication:Lnet/engio/mbassy/bus/IMessagePublication;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->cause:Ljava/lang/Throwable;

    .line 17
    iput-object p2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;Lnet/engio/mbassy/bus/IMessagePublication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->cause:Ljava/lang/Throwable;

    .line 3
    iput-object p2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->errorMsg:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/engio/mbassy/bus/error/PublicationError;->handler:Ljava/lang/reflect/Method;

    .line 5
    iput-object p4, p0, Lnet/engio/mbassy/bus/error/PublicationError;->listener:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lnet/engio/mbassy/bus/error/PublicationError;->publication:Lnet/engio/mbassy/bus/IMessagePublication;

    if-eqz p5, :cond_0

    .line 7
    invoke-interface {p5}, Lnet/engio/mbassy/bus/IMessagePublication;->getMessage()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->message:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lnet/engio/mbassy/bus/IMessagePublication;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->cause:Ljava/lang/Throwable;

    .line 10
    iput-object p2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lnet/engio/mbassy/subscription/SubscriptionContext;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->cause:Ljava/lang/Throwable;

    .line 13
    iput-object p2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->errorMsg:Ljava/lang/String;

    .line 14
    invoke-virtual {p3}, Lnet/engio/mbassy/subscription/SubscriptionContext;->getHandler()Lnet/engio/mbassy/listener/MessageHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/engio/mbassy/listener/MessageHandler;->getMethod()Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->handler:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/bus/error/PublicationError;->cause:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHandler()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/bus/error/PublicationError;->handler:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListener()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/bus/error/PublicationError;->listener:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/bus/error/PublicationError;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublishedMessage()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/bus/error/PublicationError;->message:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCause(Ljava/lang/Throwable;)Lnet/engio/mbassy/bus/error/PublicationError;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->cause:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHandler(Ljava/lang/reflect/Method;)Lnet/engio/mbassy/bus/error/PublicationError;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->handler:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method public setListener(Ljava/lang/Object;)Lnet/engio/mbassy/bus/error/PublicationError;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->listener:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lnet/engio/mbassy/bus/error/PublicationError;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublication(Lnet/engio/mbassy/bus/IMessagePublication;)Lnet/engio/mbassy/bus/error/PublicationError;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->publication:Lnet/engio/mbassy/bus/IMessagePublication;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublishedMessage(Ljava/lang/Object;)Lnet/engio/mbassy/bus/error/PublicationError;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/engio/mbassy/bus/error/PublicationError;->message:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "PublicationError{"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\tcause="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->cause:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "\tmessage=\'"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->errorMsg:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x27

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "\thandler="

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->handler:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, "\tlistener="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lnet/engio/mbassy/bus/error/PublicationError;->listener:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "\tpublishedMessage="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lnet/engio/mbassy/bus/error/PublicationError;->getPublishedMessage()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x7d

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
