.class Li2/f$h;
.super Li2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/f;->j()Li2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/f;


# direct methods
.method constructor <init>(Li2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/f$h;->a:Li2/f;

    .line 2
    .line 3
    invoke-direct {p0}, Li2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getExclusiveServiceTypes()[Lorg/fourthline/cling/model/types/ServiceType;
    .locals 6

    .line 1
    new-instance v0, Lorg/fourthline/cling/model/types/UDAServiceType;

    .line 2
    .line 3
    const-string v1, "AVTransport"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/fourthline/cling/model/types/UDAServiceType;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/fourthline/cling/model/types/UDAServiceType;

    .line 9
    .line 10
    const-string v2, "RenderingControl"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lorg/fourthline/cling/model/types/UDAServiceType;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lorg/fourthline/cling/model/types/UDAServiceType;

    .line 16
    .line 17
    const-string v3, "ContentDirectory"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lorg/fourthline/cling/model/types/UDAServiceType;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lorg/fourthline/cling/model/types/UDAServiceType;

    .line 23
    .line 24
    const-string v4, "ConnectionManager"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lorg/fourthline/cling/model/types/UDAServiceType;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lorg/fourthline/cling/model/types/ServiceType;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    return-object v4
.end method
