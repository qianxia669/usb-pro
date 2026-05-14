.class public Lw8/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/servlet/http/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/io/File;

.field protected d:Ljava/io/OutputStream;

.field protected e:Lw8/g;

.field protected f:Ljava/lang/String;

.field protected g:Lw8/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected h:J

.field protected i:Z

.field final synthetic j:Lw8/n;


# direct methods
.method public constructor <init>(Lw8/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8/n$c;->j:Lw8/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lw8/n$c;->h:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lw8/n$c;->i:Z

    .line 12
    .line 13
    iput-object p2, p0, Lw8/n$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lw8/n$c;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lw8/n$c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw8/n$c;->c:Ljava/io/File;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lw8/n$c;->c:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/n$c;->d:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/n$c;->j:Lw8/n;

    .line 2
    .line 3
    iget-object v0, v0, Lw8/n;->e:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "MultiPart"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lw8/n$c;->c:Ljava/io/File;

    .line 14
    .line 15
    iget-object v1, p0, Lw8/n$c;->j:Lw8/n;

    .line 16
    .line 17
    iget-boolean v1, v1, Lw8/n;->g:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 25
    .line 26
    iget-object v1, p0, Lw8/n$c;->c:Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lw8/n$c;->h:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lw8/n$c;->d:Ljava/io/OutputStream;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lw8/n$c;->e:Lw8/g;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lw8/n$c;->d:Ljava/io/OutputStream;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lw8/n$c;->e:Lw8/g;

    .line 63
    .line 64
    :cond_1
    iput-object v1, p0, Lw8/n$c;->d:Ljava/io/OutputStream;

    .line 65
    .line 66
    return-void
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/n$c;->e:Lw8/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/n$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/n$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/n$c;->c:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/n$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/n$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lw8/n$c;->c()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lw8/g;

    .line 20
    .line 21
    invoke-direct {v0}, Lw8/g;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lw8/n$c;->e:Lw8/g;

    .line 25
    .line 26
    iput-object v0, p0, Lw8/n$c;->d:Ljava/io/OutputStream;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method protected j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/n$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected k(Lw8/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8/m<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8/n$c;->g:Lw8/m;

    .line 2
    .line 3
    return-void
.end method

.method protected l(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/n$c;->j:Lw8/n;

    .line 2
    .line 3
    iget-object v0, v0, Lw8/n;->b:Lj6/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj6/i;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    cmp-long v6, v0, v2

    .line 14
    .line 15
    if-lez v6, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lw8/n$c;->h:J

    .line 18
    .line 19
    add-long/2addr v0, v4

    .line 20
    iget-object v2, p0, Lw8/n$c;->j:Lw8/n;

    .line 21
    .line 22
    iget-object v2, v2, Lw8/n;->b:Lj6/i;

    .line 23
    .line 24
    invoke-virtual {v2}, Lj6/i;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long v6, v0, v2

    .line 29
    .line 30
    if-gtz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Multipart Mime part "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lw8/n$c;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " exceeds max filesize"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lw8/n$c;->j:Lw8/n;

    .line 64
    .line 65
    iget-object v0, v0, Lw8/n;->b:Lj6/i;

    .line 66
    .line 67
    invoke-virtual {v0}, Lj6/i;->a()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_2

    .line 72
    .line 73
    iget-wide v0, p0, Lw8/n$c;->h:J

    .line 74
    .line 75
    add-long/2addr v0, v4

    .line 76
    iget-object v2, p0, Lw8/n$c;->j:Lw8/n;

    .line 77
    .line 78
    iget-object v2, v2, Lw8/n;->b:Lj6/i;

    .line 79
    .line 80
    invoke-virtual {v2}, Lj6/i;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v2, v2

    .line 85
    cmp-long v6, v0, v2

    .line 86
    .line 87
    if-lez v6, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lw8/n$c;->c:Ljava/io/File;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lw8/n$c;->c()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lw8/n$c;->d:Ljava/io/OutputStream;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lw8/n$c;->h:J

    .line 102
    .line 103
    add-long/2addr v0, v4

    .line 104
    iput-wide v0, p0, Lw8/n$c;->h:J

    .line 105
    .line 106
    return-void
.end method

.method protected m([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/n$c;->j:Lw8/n;

    .line 2
    .line 3
    iget-object v0, v0, Lw8/n;->b:Lj6/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj6/i;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lw8/n$c;->h:J

    .line 16
    .line 17
    int-to-long v2, p3

    .line 18
    add-long/2addr v0, v2

    .line 19
    iget-object v2, p0, Lw8/n$c;->j:Lw8/n;

    .line 20
    .line 21
    iget-object v2, v2, Lw8/n;->b:Lj6/i;

    .line 22
    .line 23
    invoke-virtual {v2}, Lj6/i;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string p3, "Multipart Mime part "

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lw8/n$c;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p3, " exceeds max filesize"

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lw8/n$c;->j:Lw8/n;

    .line 63
    .line 64
    iget-object v0, v0, Lw8/n;->b:Lj6/i;

    .line 65
    .line 66
    invoke-virtual {v0}, Lj6/i;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    iget-wide v0, p0, Lw8/n$c;->h:J

    .line 73
    .line 74
    int-to-long v2, p3

    .line 75
    add-long/2addr v0, v2

    .line 76
    iget-object v2, p0, Lw8/n$c;->j:Lw8/n;

    .line 77
    .line 78
    iget-object v2, v2, Lw8/n;->b:Lj6/i;

    .line 79
    .line 80
    invoke-virtual {v2}, Lj6/i;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v2, v2

    .line 85
    cmp-long v4, v0, v2

    .line 86
    .line 87
    if-lez v4, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lw8/n$c;->c:Ljava/io/File;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lw8/n$c;->c()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lw8/n$c;->d:Ljava/io/OutputStream;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 99
    .line 100
    .line 101
    iget-wide p1, p0, Lw8/n$c;->h:J

    .line 102
    .line 103
    int-to-long v0, p3

    .line 104
    add-long/2addr p1, v0

    .line 105
    iput-wide p1, p0, Lw8/n$c;->h:J

    .line 106
    .line 107
    return-void
.end method
