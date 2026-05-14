.class public final synthetic Lokio/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/p;


# instance fields
.field public final synthetic a:Lz6/w;

.field public final synthetic b:Lokio/BufferedSource;

.field public final synthetic c:Lz6/w;

.field public final synthetic d:Lz6/w;


# direct methods
.method public synthetic constructor <init>(Lz6/w;Lokio/BufferedSource;Lz6/w;Lz6/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/internal/e;->a:Lz6/w;

    iput-object p2, p0, Lokio/internal/e;->b:Lokio/BufferedSource;

    iput-object p3, p0, Lokio/internal/e;->c:Lz6/w;

    iput-object p4, p0, Lokio/internal/e;->d:Lz6/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lokio/internal/e;->a:Lz6/w;

    iget-object v1, p0, Lokio/internal/e;->b:Lokio/BufferedSource;

    iget-object v2, p0, Lokio/internal/e;->c:Lz6/w;

    iget-object v3, p0, Lokio/internal/e;->d:Lz6/w;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lokio/internal/ZipFilesKt;->c(Lz6/w;Lokio/BufferedSource;Lz6/w;Lz6/w;IJ)Lm6/t;

    move-result-object p1

    return-object p1
.end method
