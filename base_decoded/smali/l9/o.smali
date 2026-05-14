.class public Ll9/o;
.super Lz5/g;
.source "SourceFile"


# instance fields
.field a:Ll9/w;


# direct methods
.method constructor <init>(Ljava/net/InetSocketAddress;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz5/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll9/w;

    .line 5
    .line 6
    const-string v1, "http"

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, p1, p2}, Ll9/w;-><init>(Lz5/g;Ljava/lang/String;Ljava/net/InetSocketAddress;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll9/o;->a:Ll9/w;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;Lz5/f;)Lz5/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll9/o;->f(Ljava/lang/String;Lz5/f;)Ll9/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/o;->a:Ll9/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/w;->A()Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/o;->a:Ll9/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/w;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/o;->a:Ll9/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll9/w;->H(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Lz5/f;)Ll9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/o;->a:Ll9/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ll9/w;->v(Ljava/lang/String;Lz5/f;)Ll9/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
