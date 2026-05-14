.class final Lokhttp3/internal/ws/RealWebSocket$failWebSocket$1$1;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/ws/RealWebSocket;->failWebSocket(Ljava/lang/Exception;Lokhttp3/Response;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/a<",
        "Lm6/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $streamsToClose:Lz6/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/w<",
            "Lokhttp3/internal/ws/RealWebSocket$Streams;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $writerToClose:Lz6/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/w<",
            "Lokhttp3/internal/ws/WebSocketWriter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lz6/w;Lz6/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6/w<",
            "Lokhttp3/internal/ws/WebSocketWriter;",
            ">;",
            "Lz6/w<",
            "Lokhttp3/internal/ws/RealWebSocket$Streams;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket$failWebSocket$1$1;->$writerToClose:Lz6/w;

    .line 2
    .line 3
    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket$failWebSocket$1$1;->$streamsToClose:Lz6/w;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket$failWebSocket$1$1;->invoke()V

    sget-object v0, Lm6/t;->a:Lm6/t;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$failWebSocket$1$1;->$writerToClose:Lz6/w;

    iget-object v0, v0, Lz6/w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 3
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$failWebSocket$1$1;->$streamsToClose:Lz6/w;

    iget-object v0, v0, Lz6/w;->a:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/ws/RealWebSocket$Streams;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_0
    return-void
.end method
