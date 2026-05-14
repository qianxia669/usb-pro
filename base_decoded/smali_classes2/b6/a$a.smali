.class Lb6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/Date;

.field final b:Ljava/util/Date;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/xml/namespace/QName;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/lang/String;

.field final h:Ljava/lang/Long;

.field final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljavax/xml/namespace/QName;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final j:Lcom/thegrizzlylabs/sardineandroid/model/Lockdiscovery;

.field final k:Lcom/thegrizzlylabs/sardineandroid/model/Supportedlock;

.field final synthetic l:Lb6/a;


# direct methods
.method constructor <init>(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lb6/a$a;->l:Lb6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lb6/a;->a(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Le6/c;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lb6/a$a;->a:Ljava/util/Date;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lb6/a;->b(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Le6/c;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lb6/a$a;->b:Ljava/util/Date;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lb6/a;->d(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lb6/a$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lb6/a;->e(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lb6/a$a;->h:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lb6/a;->f(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lb6/a$a;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lb6/a;->g(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lb6/a$a;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lb6/a;->h(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lb6/a$a;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lb6/a;->i(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lb6/a$a;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lb6/a;->j(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lb6/a$a;->i:Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lb6/a;->k(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Lcom/thegrizzlylabs/sardineandroid/model/Lockdiscovery;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lb6/a$a;->j:Lcom/thegrizzlylabs/sardineandroid/model/Lockdiscovery;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lb6/a;->c(Lb6/a;Lcom/thegrizzlylabs/sardineandroid/model/Response;)Lcom/thegrizzlylabs/sardineandroid/model/Supportedlock;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lb6/a$a;->k:Lcom/thegrizzlylabs/sardineandroid/model/Supportedlock;

    .line 83
    .line 84
    return-void
.end method
