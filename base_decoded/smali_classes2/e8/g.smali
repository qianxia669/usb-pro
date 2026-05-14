.class public final Le8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/net/Socket;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static c(Ljava/io/InputStream;Ljava/io/OutputStream;IJLe8/d;Z)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Le8/c;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    move v1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x400

    .line 7
    .line 8
    :goto_0
    new-array v1, v1, [B

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/4 v5, -0x1

    .line 18
    if-eq v8, v5, :cond_6

    .line 19
    .line 20
    if-nez v8, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-gez v5, :cond_2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    if-eqz p6, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_2
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    add-long/2addr v2, v5

    .line 43
    if-eqz p5, :cond_1

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    move-object/from16 v7, p5

    .line 47
    .line 48
    move-wide v8, v2

    .line 49
    move-wide/from16 v11, p3

    .line 50
    .line 51
    invoke-interface/range {v7 .. v12}, Le8/d;->A(JIJ)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v5, 0x0

    .line 56
    invoke-virtual {p1, v1, v5, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 57
    .line 58
    .line 59
    if-eqz p6, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 62
    .line 63
    .line 64
    :cond_5
    int-to-long v5, v8

    .line 65
    add-long/2addr v2, v5

    .line 66
    if-eqz p5, :cond_1

    .line 67
    .line 68
    move-object/from16 v5, p5

    .line 69
    .line 70
    move-wide v6, v2

    .line 71
    move-wide/from16 v9, p3

    .line 72
    .line 73
    invoke-interface/range {v5 .. v10}, Le8/d;->A(JIJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    :goto_3
    return-wide v2

    .line 78
    :goto_4
    new-instance v1, Le8/c;

    .line 79
    .line 80
    const-string v4, "IOException caught while copying."

    .line 81
    .line 82
    invoke-direct {v1, v4, v2, v3, v0}, Le8/c;-><init>(Ljava/lang/String;JLjava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method
