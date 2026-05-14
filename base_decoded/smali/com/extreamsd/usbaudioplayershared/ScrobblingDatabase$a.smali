.class Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->k(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/LFM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$a;->b:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/LFM;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFailure logging into last.fm: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/LFM;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/LFM;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "Login to last.fm ok"

    .line 8
    .line 9
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$a;->b:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 13
    .line 14
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/LFM;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/LFM;->session:Lcom/extreamsd/usbaudioplayershared/LFM$Session;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/LFM$Session;->key:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->a(Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;

    .line 28
    .line 29
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/LFM;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/LFM;->session:Lcom/extreamsd/usbaudioplayershared/LFM$Session;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/LFM$Session;->key:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$a;->b:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->n()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "Failed to login to last.fm : "

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "Error logging into last.fm! Please verify your user name and password."

    .line 77
    .line 78
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->ShowErrorDialog(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;

    .line 82
    .line 83
    const-string p2, ""

    .line 84
    .line 85
    invoke-interface {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase$f;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
