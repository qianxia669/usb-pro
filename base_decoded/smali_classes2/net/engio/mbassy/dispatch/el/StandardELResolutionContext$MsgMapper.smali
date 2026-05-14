.class Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$MsgMapper;
.super Lh6/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MsgMapper"
.end annotation


# static fields
.field private static final msg:Ljava/lang/String; = "msg"


# instance fields
.field private final msgExpression:Lh6/i;

.field final synthetic this$0:Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;


# direct methods
.method private constructor <init>(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$MsgMapper;->this$0:Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;

    invoke-direct {p0}, Lh6/j;-><init>()V

    .line 2
    invoke-static {}, Lnet/engio/mbassy/dispatch/el/ElFilter;->ELFactory()Lh6/f;

    move-result-object v0

    invoke-static {p1}, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->access$200(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;->access$200(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lh6/f;->b(Ljava/lang/Object;Ljava/lang/Class;)Lh6/i;

    return-void
.end method

.method synthetic constructor <init>(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext$MsgMapper;-><init>(Lnet/engio/mbassy/dispatch/el/StandardELResolutionContext;)V

    return-void
.end method


# virtual methods
.method public resolveVariable(Ljava/lang/String;)Lh6/i;
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public setVariable(Ljava/lang/String;Lh6/i;)Lh6/i;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
