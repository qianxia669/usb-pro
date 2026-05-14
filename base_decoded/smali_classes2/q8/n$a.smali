.class Lq8/n$a;
.super Ljava/io/BufferedReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/n;->getReader()Ljava/io/BufferedReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj6/q;

.field final synthetic b:Lq8/n;


# direct methods
.method constructor <init>(Lq8/n;Ljava/io/Reader;Lj6/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/n$a;->b:Lq8/n;

    .line 2
    .line 3
    iput-object p3, p0, Lq8/n$a;->a:Lj6/q;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/n$a;->a:Lj6/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
