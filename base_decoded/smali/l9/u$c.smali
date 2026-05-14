.class Ll9/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/nio/channels/Selector;

.field private b:Z


# direct methods
.method private constructor <init>(Ljava/nio/channels/Selector;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll9/u$c;->a:Ljava/nio/channels/Selector;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ll9/u$c;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/nio/channels/Selector;Ll9/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll9/u$c;-><init>(Ljava/nio/channels/Selector;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll9/u$c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/nio/channels/Selector;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/u$c;->a:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/u$c;->b:Z

    .line 2
    .line 3
    return-void
.end method
