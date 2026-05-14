.class Lc8/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc8/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lc8/k;

.field private final b:J

.field private final c:I

.field private d:J

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method constructor <init>(Lc8/k;Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lc8/k$a;->d:J

    .line 9
    .line 10
    invoke-static {p2}, Lokhttp3/e;->a(Ljava/time/Duration;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lc8/k$a;->b:J

    .line 15
    .line 16
    iput-object p1, p0, Lc8/k$a;->a:Lc8/k;

    .line 17
    .line 18
    invoke-virtual {p1}, Lb8/e;->q()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lc8/k$a;->c:I

    .line 23
    .line 24
    invoke-static {p3}, Lc8/d;->b(Ljava/time/Duration;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Lb8/e;->t(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public A(JIJ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide p3, p0, Lc8/k$a;->d:J

    .line 6
    .line 7
    sub-long p3, p1, p3

    .line 8
    .line 9
    iget-wide v0, p0, Lc8/k$a;->b:J

    .line 10
    .line 11
    cmp-long p5, p3, v0

    .line 12
    .line 13
    if-lez p5, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p3, p0, Lc8/k$a;->a:Lc8/k;

    .line 16
    .line 17
    invoke-virtual {p3}, Lc8/e;->w()V

    .line 18
    .line 19
    .line 20
    iget p3, p0, Lc8/k$a;->f:I

    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    iput p3, p0, Lc8/k$a;->f:I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget p3, p0, Lc8/k$a;->g:I

    .line 28
    .line 29
    add-int/lit8 p3, p3, 0x1

    .line 30
    .line 31
    iput p3, p0, Lc8/k$a;->g:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_1
    iget p3, p0, Lc8/k$a;->e:I

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x1

    .line 37
    .line 38
    iput p3, p0, Lc8/k$a;->e:I

    .line 39
    .line 40
    :goto_0
    iput-wide p1, p0, Lc8/k$a;->d:J

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method E()[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lc8/k$a;->e:I

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Lc8/k$a;->e:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lc8/k$a;->a:Lc8/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc8/e;->E()I

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lc8/k$a;->e:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Lc8/k$a;->e:I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    :cond_0
    iget-object v1, p0, Lc8/k$a;->a:Lc8/k;

    .line 22
    .line 23
    iget v2, p0, Lc8/k$a;->c:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lb8/e;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_1
    iget-object v1, p0, Lc8/k$a;->a:Lc8/k;

    .line 30
    .line 31
    iget v2, p0, Lc8/k$a;->c:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lb8/e;->t(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :goto_2
    iget v1, p0, Lc8/k$a;->f:I

    .line 38
    .line 39
    iget v2, p0, Lc8/k$a;->e:I

    .line 40
    .line 41
    iget v3, p0, Lc8/k$a;->g:I

    .line 42
    .line 43
    filled-new-array {v1, v0, v2, v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
