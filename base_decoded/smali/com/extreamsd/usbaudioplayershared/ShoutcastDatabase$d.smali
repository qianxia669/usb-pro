.class Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static a:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;


# direct methods
.method public static a()Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d$a;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Li9/g0$b;

    .line 24
    .line 25
    invoke-direct {v1}, Li9/g0$b;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "http://api.shoutcast.com"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Li9/g0$b;->b(Ljava/lang/String;)Li9/g0$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lj9/a;->f()Lj9/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Li9/g0$b;->a(Li9/i$a;)Li9/g0$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Li9/g0$b;->f(Lokhttp3/OkHttpClient;)Li9/g0$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Li9/g0$b;->d()Li9/g0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v1, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Li9/g0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 57
    .line 58
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 59
    .line 60
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 61
    .line 62
    return-object v0
.end method
