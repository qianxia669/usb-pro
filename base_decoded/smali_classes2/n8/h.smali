.class public abstract Ln8/h;
.super Lorg/eclipse/jetty/util/component/a;
.source "SourceFile"

# interfaces
.implements Lorg/eclipse/jetty/util/component/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8/h$b;,
        Ln8/h$c;,
        Ln8/h$d;
    }
.end annotation


# static fields
.field public static final i:Lx8/c;

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:[Ln8/h$d;

.field private e:I

.field private volatile f:I

.field private g:Z

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "org.eclipse.jetty.io.nio"

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->b(Ljava/lang/String;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln8/h;->i:Lx8/c;

    .line 8
    .line 9
    const-string v0, "org.eclipse.jetty.io.nio.MONITOR_PERIOD"

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Ln8/h;->j:I

    .line 22
    .line 23
    const-string v0, "org.eclipse.jetty.io.nio.MAX_SELECTS"

    .line 24
    .line 25
    const v1, 0x186a0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Ln8/h;->k:I

    .line 37
    .line 38
    const-string v0, "org.eclipse.jetty.io.nio.BUSY_PAUSE"

    .line 39
    .line 40
    const/16 v1, 0x32

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Ln8/h;->l:I

    .line 51
    .line 52
    const-string v0, "org.eclipse.jetty.io.nio.IDLE_TICK"

    .line 53
    .line 54
    const/16 v1, 0x190

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sput v0, Ln8/h;->m:I

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/eclipse/jetty/util/component/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ln8/h;->e:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Ln8/h;->f:I

    .line 9
    .line 10
    iput-boolean v0, p0, Ln8/h;->g:Z

    .line 11
    .line 12
    iput v1, p0, Ln8/h;->h:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic c0(Ln8/h;)[Ln8/h$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/h;->d:[Ln8/h$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0()I
    .locals 1

    .line 1
    sget v0, Ln8/h;->j:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e0()I
    .locals 1

    .line 1
    sget v0, Ln8/h;->l:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic f0()I
    .locals 1

    .line 1
    sget v0, Ln8/h;->m:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic g0()I
    .locals 1

    .line 1
    sget v0, Ln8/h;->k:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic h0(Ln8/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln8/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic i0(Ln8/h;)I
    .locals 0

    .line 1
    iget p0, p0, Ln8/h;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j0(Ln8/h;)I
    .locals 0

    .line 1
    iget p0, p0, Ln8/h;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Y(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lorg/eclipse/jetty/util/component/b;->g0(Ljava/lang/Appendable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln8/h;->d:[Ln8/h$d;

    .line 5
    .line 6
    invoke-static {v0}, Lw8/r;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Lorg/eclipse/jetty/util/component/b;->f0(Ljava/lang/Appendable;Ljava/lang/String;[Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract dispatch(Ljava/lang/Runnable;)Z
.end method

.method protected doStart()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Ln8/h;->e:I

    .line 2
    .line 3
    new-array v0, v0, [Ln8/h$d;

    .line 4
    .line 5
    iput-object v0, p0, Ln8/h;->d:[Ln8/h$d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Ln8/h;->d:[Ln8/h$d;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ln8/h$d;

    .line 15
    .line 16
    invoke-direct {v3, p0, v1}, Ln8/h$d;-><init>(Ln8/h;I)V

    .line 17
    .line 18
    .line 19
    aput-object v3, v2, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0}, Lorg/eclipse/jetty/util/component/a;->doStart()V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Ln8/h;->o0()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ln8/h$a;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Ln8/h$a;-><init>(Ln8/h;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ln8/h;->dispatch(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "!Selecting"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    return-void
.end method

.method protected doStop()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/h;->d:[Ln8/h$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ln8/h;->d:[Ln8/h$d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ln8/h$d;->o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-super {p0}, Lorg/eclipse/jetty/util/component/a;->doStop()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected k0(Ljava/nio/channels/SocketChannel;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Ln8/h;->i:Lx8/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ","

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x0

    .line 30
    new-array p3, p3, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, p1, p3}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected abstract l0(Ln8/g;)V
.end method

.method protected abstract m0(Ln8/g;)V
.end method

.method protected abstract n0(Ll8/l;Ll8/m;)V
.end method

.method public o0()I
    .locals 1

    .line 1
    iget v0, p0, Ln8/h;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public p0()I
    .locals 1

    .line 1
    iget v0, p0, Ln8/h;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln8/h;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract r0(Ljava/nio/channels/SocketChannel;Ll8/d;Ljava/lang/Object;)Ln8/a;
.end method

.method protected abstract s0(Ljava/nio/channels/SocketChannel;Ln8/h$d;Ljava/nio/channels/SelectionKey;)Ln8/g;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public t0(Ljava/nio/channels/SocketChannel;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ln8/h;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ln8/h;->f:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    :cond_0
    iget v1, p0, Ln8/h;->e:I

    .line 11
    .line 12
    rem-int/2addr v0, v1

    .line 13
    iget-object v1, p0, Ln8/h;->d:[Ln8/h$d;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ln8/h$d;->d(Ljava/nio/channels/SelectableChannel;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ln8/h$d;->p()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
