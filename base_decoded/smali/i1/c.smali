.class public Li1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Authenticator;


# instance fields
.field private final a:Lokhttp3/Authenticator;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj1/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Li1/b;


# direct methods
.method public constructor <init>(Lokhttp3/Authenticator;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Authenticator;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj1/a;",
            ">;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Li1/d;

    invoke-direct {v0}, Li1/d;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Li1/c;-><init>(Lokhttp3/Authenticator;Ljava/util/Map;Li1/b;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/Authenticator;Ljava/util/Map;Li1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Authenticator;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj1/a;",
            ">;",
            "Li1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li1/c;->a:Lokhttp3/Authenticator;

    .line 3
    iput-object p2, p0, Li1/c;->b:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Li1/c;->c:Li1/b;

    return-void
.end method


# virtual methods
.method public authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li1/c;->a:Lokhttp3/Authenticator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p2, "Authorization"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Li1/c;->a:Lokhttp3/Authenticator;

    .line 18
    .line 19
    instance-of p2, p2, Lj1/a;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Li1/c;->c:Li1/b;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Li1/b;->a(Lokhttp3/Request;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Li1/c;->b:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v1, p0, Li1/c;->a:Lokhttp3/Authenticator;

    .line 32
    .line 33
    check-cast v1, Lj1/a;

    .line 34
    .line 35
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1
.end method
