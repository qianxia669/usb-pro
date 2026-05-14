.class Lt1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt1/c$c<",
        "TResT;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[B

.field final synthetic g:Lr1/c;

.field final synthetic h:Lr1/c;

.field final synthetic i:Lt1/c;


# direct methods
.method constructor <init>(Lt1/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLr1/c;Lr1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/c$a;->i:Lt1/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lt1/c$a;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lt1/c$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lt1/c$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt1/c$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lt1/c$a;->f:[B

    .line 12
    .line 13
    iput-object p7, p0, Lt1/c$a;->g:Lr1/c;

    .line 14
    .line 15
    iput-object p8, p0, Lt1/c$a;->h:Lr1/c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lt1/c$a;Ljava/lang/String;)Lt1/c$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt1/c$a;->b(Ljava/lang/String;)Lt1/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ljava/lang/String;)Lt1/c$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lt1/c$c<",
            "TResT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/o;,
            Ll1/j;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lt1/c$a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt1/c$a;->i:Lt1/c;

    .line 6
    .line 7
    iget-object v1, p0, Lt1/c$a;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt1/c;->b(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lt1/c$a;->i:Lt1/c;

    .line 13
    .line 14
    invoke-static {v0}, Lt1/c;->a(Lt1/c;)Ll1/m;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lt1/c$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lt1/c$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lt1/c$a;->f:[B

    .line 23
    .line 24
    iget-object v6, p0, Lt1/c$a;->c:Ljava/util/List;

    .line 25
    .line 26
    const-string v2, "OfficialDropboxJavaSDKv2"

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Ll1/n;->y(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/List;)Lo1/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_0
    invoke-virtual {v0}, Lo1/a$b;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xc8

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x199

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lt1/c$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ll1/n;->B(Lo1/a$b;Ljava/lang/String;)Ll1/j;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    throw v1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v1, p0, Lt1/c$a;->h:Lr1/c;

    .line 56
    .line 57
    iget-object v2, p0, Lt1/c$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Ll1/o;->c(Lr1/c;Lo1/a$b;Ljava/lang/String;)Ll1/o;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    throw v1

    .line 64
    :cond_2
    iget-object v1, p0, Lt1/c$a;->g:Lr1/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lo1/a$b;->b()Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lr1/c;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Lj2/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object v0

    .line 75
    :goto_0
    new-instance v1, Ll1/s;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ll1/s;-><init>(Ljava/io/IOException;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_1
    invoke-static {v0}, Ll1/n;->q(Lo1/a$b;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ll1/e;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "Bad JSON: "

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lj2/k;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v2, v0, v3, v1}, Ll1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v2
.end method
