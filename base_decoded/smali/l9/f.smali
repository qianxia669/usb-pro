.class public Ll9/f;
.super La6/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Ljava/net/InetSocketAddress;I)Lz5/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll9/o;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ll9/o;-><init>(Ljava/net/InetSocketAddress;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
