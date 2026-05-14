.class public final Ln1/f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ll1/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ln1/f$a;

.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ll1/l;

.field private final c:Ll1/m;

.field private final d:Ljava/lang/String;

.field private final e:Ll1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln1/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln1/f$a;-><init>(Lz6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln1/f;->f:Ln1/f$a;

    .line 8
    .line 9
    const-class v0, Ln1/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "TokenRequestAsyncTask::class.java.simpleName"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lz6/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ln1/f;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll1/l;Ll1/m;Ljava/lang/String;Ll1/k;)V
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mPKCEManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appKey"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "host"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ln1/f;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Ln1/f;->b:Ll1/l;

    .line 32
    .line 33
    iput-object p3, p0, Ln1/f;->c:Ll1/m;

    .line 34
    .line 35
    iput-object p4, p0, Ln1/f;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Ln1/f;->e:Ll1/k;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ll1/h;
    .locals 7

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ln1/f;->b:Ll1/l;

    .line 7
    .line 8
    iget-object v2, p0, Ln1/f;->c:Ll1/m;

    .line 9
    .line 10
    iget-object v3, p0, Ln1/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Ln1/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Ln1/f;->e:Ll1/k;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v1 .. v6}, Ll1/l;->d(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll1/k;)Ll1/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ll1/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    sget-object v0, Ln1/f;->g:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Token Request Failed: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :goto_0
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln1/f;->a([Ljava/lang/Void;)Ll1/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
