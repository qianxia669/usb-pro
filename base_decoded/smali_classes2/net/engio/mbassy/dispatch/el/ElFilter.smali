.class public Lnet/engio/mbassy/dispatch/el/ElFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/engio/mbassy/listener/IMessageFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/engio/mbassy/dispatch/el/ElFilter$ExpressionFactoryHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final ELFactory()Lh6/f;
    .locals 1

    .line 1
    sget-object v0, Lnet/engio/mbassy/dispatch/el/ElFilter$ExpressionFactoryHolder;->ELFactory:Lh6/f;

    .line 2
    .line 3
    return-object v0
.end method

.method private evalExpression(Ljava/lang/String;Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;Lnet/engio/mbassy/subscription/SubscriptionContext;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/engio/mbassy/dispatch/el/ElFilter;->ELFactory()Lh6/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1, v1}, Lh6/f;->a(Lh6/b;Ljava/lang/String;Ljava/lang/Class;)Lh6/i;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance p2, Lnet/engio/mbassy/bus/error/PublicationError;

    .line 14
    .line 15
    const-string v0, "Error while evaluating EL expression on message"

    .line 16
    .line 17
    invoke-direct {p2, p1, v0, p3}, Lnet/engio/mbassy/bus/error/PublicationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lnet/engio/mbassy/subscription/SubscriptionContext;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p4}, Lnet/engio/mbassy/bus/error/PublicationError;->setPublishedMessage(Ljava/lang/Object;)Lnet/engio/mbassy/bus/error/PublicationError;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1}, Lnet/engio/mbassy/subscription/SubscriptionContext;->handleError(Lnet/engio/mbassy/bus/error/PublicationError;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public static final isELAvailable()Z
    .locals 1

    .line 1
    sget-object v0, Lnet/engio/mbassy/dispatch/el/ElFilter$ExpressionFactoryHolder;->ELFactory:Lh6/f;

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


# virtual methods
.method public accepts(Ljava/lang/Object;Lnet/engio/mbassy/subscription/SubscriptionContext;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnet/engio/mbassy/subscription/SubscriptionContext;->getHandler()Lnet/engio/mbassy/listener/MessageHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/engio/mbassy/listener/MessageHandler;->getCondition()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p2, p1}, Lnet/engio/mbassy/dispatch/el/ElFilter;->evalExpression(Ljava/lang/String;Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;Lnet/engio/mbassy/subscription/SubscriptionContext;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
