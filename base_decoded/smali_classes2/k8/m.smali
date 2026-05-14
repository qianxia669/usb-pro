.class public Lk8/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll8/f;

.field public static final b:Ll8/e;

.field public static final c:Ll8/e;

.field public static final d:Ll8/e;

.field public static final e:Ll8/e;

.field public static final f:Ll8/e;

.field public static final g:Ll8/e;

.field public static final h:Ll8/e;

.field public static final i:Ll8/e;

.field public static final j:Ll8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll8/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk8/m;->a:Ll8/f;

    .line 7
    .line 8
    const-string v1, "GET"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lk8/m;->b:Ll8/e;

    .line 16
    .line 17
    const-string v1, "POST"

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lk8/m;->c:Ll8/e;

    .line 25
    .line 26
    const-string v1, "HEAD"

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lk8/m;->d:Ll8/e;

    .line 34
    .line 35
    const-string v1, "PUT"

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lk8/m;->e:Ll8/e;

    .line 43
    .line 44
    const-string v1, "OPTIONS"

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lk8/m;->f:Ll8/e;

    .line 52
    .line 53
    const-string v1, "DELETE"

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lk8/m;->g:Ll8/e;

    .line 61
    .line 62
    const-string v1, "TRACE"

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lk8/m;->h:Ll8/e;

    .line 70
    .line 71
    const-string v1, "CONNECT"

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lk8/m;->i:Ll8/e;

    .line 80
    .line 81
    const-string v1, "MOVE"

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lk8/m;->j:Ll8/e;

    .line 90
    .line 91
    return-void
.end method
