.class public abstract Lz5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/net/InetSocketAddress;I)Lz5/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, La6/a;->h()La6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, La6/a;->e(Ljava/net/InetSocketAddress;I)Lz5/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Lz5/f;)Lz5/d;
.end method

.method public abstract c()Ljava/net/InetSocketAddress;
.end method

.method public abstract d()V
.end method

.method public abstract e(I)V
.end method
