.class Lorg/acra/ErrorReporter$c;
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
    iput-object p1, p0, Lorg/acra/ErrorReporter$c;->b:Lorg/acra/ErrorReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/acra/ErrorReporter$c;->a:Lorg/acra/ErrorReporter$g;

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
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/acra/ErrorReporter$c;->b:Lorg/acra/ErrorReporter;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/acra/ErrorReporter;->g(Lorg/acra/ErrorReporter;)Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/acra/a;->resToastText()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lw7/g;->a(Landroid/content/Context;II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/acra/ErrorReporter$c;->a:Lorg/acra/ErrorReporter$g;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/acra/ErrorReporter$g;->c(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
