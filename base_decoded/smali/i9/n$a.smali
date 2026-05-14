.class final Li9/n$a;
.super Li9/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Li9/n<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field private final d:Li9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li9/e0;Lokhttp3/Call$Factory;Li9/i;Li9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/e0;",
            "Lokhttp3/Call$Factory;",
            "Li9/i<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Li9/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Li9/n;-><init>(Li9/e0;Lokhttp3/Call$Factory;Li9/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Li9/n$a;->d:Li9/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Li9/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Li9/n$a;->d:Li9/c;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Li9/c;->b(Li9/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
