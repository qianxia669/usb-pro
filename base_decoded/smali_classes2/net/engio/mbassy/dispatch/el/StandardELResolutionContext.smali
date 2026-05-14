.class public Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;
.super Lh6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$NoopFunctionMapper;,
        Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$MsgMapper;
    }
.end annotation


# instance fields
.field private final functionMapper:Lh6/h;

.field private final message:Ljava/lang/Object;

.field private final resolver:Lh6/d;

.field private final variableMapper:Lh6/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->message:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$NoopFunctionMapper;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$NoopFunctionMapper;-><init>(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->functionMapper:Lh6/h;

    .line 13
    .line 14
    new-instance p1, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$MsgMapper;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$MsgMapper;-><init>(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->variableMapper:Lh6/j;

    .line 20
    .line 21
    new-instance p1, Lh6/a;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v0}, Lh6/a;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->resolver:Lh6/d;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$200(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->message:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getELResolver()Lh6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->resolver:Lh6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFunctionMapper()Lh6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->functionMapper:Lh6/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVariableMapper()Lh6/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->variableMapper:Lh6/j;

    .line 2
    .line 3
    return-object v0
.end method
