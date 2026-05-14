.class public Lk8/k;
.super Ll8/f;
.source "SourceFile"


# static fields
.field public static final d:Lk8/k;

.field public static final e:Ll8/e;

.field public static final f:Ll8/e;

.field public static final g:Ll8/e;

.field public static final h:Ll8/e;

.field public static final i:Ll8/e;

.field public static final j:Ll8/e;

.field public static final k:Ll8/e;

.field public static final l:Ll8/e;

.field public static final m:Ll8/e;

.field public static final n:Ll8/e;

.field public static final o:Ll8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk8/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lk8/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk8/k;->d:Lk8/k;

    .line 7
    .line 8
    const-string v1, "close"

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
    sput-object v1, Lk8/k;->e:Ll8/e;

    .line 16
    .line 17
    const-string v1, "chunked"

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
    sput-object v1, Lk8/k;->f:Ll8/e;

    .line 25
    .line 26
    const-string v1, "gzip"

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
    sput-object v1, Lk8/k;->g:Ll8/e;

    .line 34
    .line 35
    const-string v1, "identity"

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
    sput-object v1, Lk8/k;->h:Ll8/e;

    .line 43
    .line 44
    const-string v1, "keep-alive"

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
    sput-object v1, Lk8/k;->i:Ll8/e;

    .line 52
    .line 53
    const-string v1, "100-continue"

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
    sput-object v1, Lk8/k;->j:Ll8/e;

    .line 61
    .line 62
    const-string v1, "102-processing"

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
    sput-object v1, Lk8/k;->k:Ll8/e;

    .line 70
    .line 71
    const-string v1, "TE"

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
    sput-object v1, Lk8/k;->l:Ll8/e;

    .line 80
    .line 81
    const-string v1, "bytes"

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Lk8/k;->m:Ll8/e;

    .line 90
    .line 91
    const-string v1, "no-cache"

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sput-object v1, Lk8/k;->n:Ll8/e;

    .line 100
    .line 101
    const-string v1, "Upgrade"

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lk8/k;->o:Ll8/e;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method
