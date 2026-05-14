.class public final synthetic Lokio/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/p;


# instance fields
.field public final synthetic a:Lz6/t;

.field public final synthetic b:J

.field public final synthetic c:Lz6/v;

.field public final synthetic d:Lokio/BufferedSource;

.field public final synthetic e:Lz6/v;

.field public final synthetic f:Lz6/v;

.field public final synthetic g:Lz6/w;

.field public final synthetic h:Lz6/w;

.field public final synthetic i:Lz6/w;


# direct methods
.method public synthetic constructor <init>(Lz6/t;JLz6/v;Lokio/BufferedSource;Lz6/v;Lz6/v;Lz6/w;Lz6/w;Lz6/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/internal/f;->a:Lz6/t;

    iput-wide p2, p0, Lokio/internal/f;->b:J

    iput-object p4, p0, Lokio/internal/f;->c:Lz6/v;

    iput-object p5, p0, Lokio/internal/f;->d:Lokio/BufferedSource;

    iput-object p6, p0, Lokio/internal/f;->e:Lz6/v;

    iput-object p7, p0, Lokio/internal/f;->f:Lz6/v;

    iput-object p8, p0, Lokio/internal/f;->g:Lz6/w;

    iput-object p9, p0, Lokio/internal/f;->h:Lz6/w;

    iput-object p10, p0, Lokio/internal/f;->i:Lz6/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lokio/internal/f;->a:Lz6/t;

    iget-wide v1, p0, Lokio/internal/f;->b:J

    iget-object v3, p0, Lokio/internal/f;->c:Lz6/v;

    iget-object v4, p0, Lokio/internal/f;->d:Lokio/BufferedSource;

    iget-object v5, p0, Lokio/internal/f;->e:Lz6/v;

    iget-object v6, p0, Lokio/internal/f;->f:Lz6/v;

    iget-object v7, p0, Lokio/internal/f;->g:Lz6/w;

    iget-object v8, p0, Lokio/internal/f;->h:Lz6/w;

    iget-object v9, p0, Lokio/internal/f;->i:Lz6/w;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static/range {v0 .. v12}, Lokio/internal/ZipFilesKt;->d(Lz6/t;JLz6/v;Lokio/BufferedSource;Lz6/v;Lz6/v;Lz6/w;Lz6/w;Lz6/w;IJ)Lm6/t;

    move-result-object p1

    return-object p1
.end method
