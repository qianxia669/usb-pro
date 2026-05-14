.class Lcom/extreamsd/usbaudioplayershared/lb$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/lb;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/e7;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/x4;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/lb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/lb;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->d:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 3
    .line 4
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/e7;->h:Z

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lc6/b;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v3, v1}, Lcom/extreamsd/usbaudioplayershared/jb;->G(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v2, v1}, Lc6/b;-><init>(Lokhttp3/OkHttpClient;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v2, Lc6/b;

    .line 27
    .line 28
    invoke-direct {v2}, Lc6/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v2, v3, v1}, Lb6/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lb6/b;->b(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2, v3}, Lb6/b;->get(Ljava/lang/String;)Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    const-string v2, ""

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$g;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void
.end method
