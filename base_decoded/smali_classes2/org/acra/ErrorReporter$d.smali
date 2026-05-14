.class Lorg/acra/ErrorReporter$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/acra/ErrorReporter;->v(Lorg/acra/ErrorReporter$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/acra/ErrorReporter$g;

.field final synthetic b:Lorg/acra/ErrorReporter;


# direct methods
.method constructor <init>(Lorg/acra/ErrorReporter;Lorg/acra/ErrorReporter$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/acra/ErrorReporter$d;->b:Lorg/acra/ErrorReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/acra/ErrorReporter$d;->a:Lorg/acra/ErrorReporter$g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 2
    .line 3
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Waiting for 2000 millis from "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lorg/acra/ErrorReporter$d;->a:Lorg/acra/ErrorReporter$g;

    .line 16
    .line 17
    invoke-static {v3}, Lorg/acra/ErrorReporter$g;->a(Lorg/acra/ErrorReporter$g;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, " currentMillis="

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lorg/acra/ErrorReporter$d;->a:Lorg/acra/ErrorReporter$g;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/acra/ErrorReporter$g;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/16 v2, 0x7d0

    .line 50
    .line 51
    cmp-long v4, v0, v2

    .line 52
    .line 53
    if-gez v4, :cond_0

    .line 54
    .line 55
    const-wide/16 v0, 0x64

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    sget-object v1, Lorg/acra/ACRA;->log:Lu7/a;

    .line 63
    .line 64
    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "Interrupted while waiting for Toast to end."

    .line 67
    .line 68
    invoke-interface {v1, v2, v3, v0}, Lu7/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lorg/acra/ErrorReporter$d;->b:Lorg/acra/ErrorReporter;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v0, v1}, Lorg/acra/ErrorReporter;->c(Lorg/acra/ErrorReporter;Z)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method
