.class Lcom/extreamsd/usbaudioplayershared/t7$v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "v0"
.end annotation


# static fields
.field private static a:Lcom/extreamsd/usbaudioplayershared/t7$s0; = null

.field private static b:Ljava/lang/String; = "https://www.qobuz.com/"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/t7$s0;
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/t7$v0$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/t7$v0$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x19

    .line 26
    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    const-string v0, "http://www.qobuz.com/"

    .line 30
    .line 31
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/t7$v0;->b:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    new-instance v0, Li9/g0$b;

    .line 34
    .line 35
    invoke-direct {v0}, Li9/g0$b;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7$v0;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Li9/g0$b;->b(Ljava/lang/String;)Li9/g0$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/u3;->f()Lcom/extreamsd/usbaudioplayershared/u3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Li9/g0$b;->a(Li9/i$a;)Li9/g0$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Li9/g0$b;->f(Lokhttp3/OkHttpClient;)Li9/g0$b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Li9/g0$b;->d()Li9/g0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-class v0, Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Li9/g0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 67
    .line 68
    sput-object p0, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 69
    .line 70
    :cond_1
    sget-object p0, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 71
    .line 72
    return-object p0
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 3
    .line 4
    return-void
.end method
