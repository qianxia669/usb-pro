.class public Ln2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ln2/q;

.field private static final b:Ln2/r;

.field private static final c:Ln2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln2/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ln2/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln2/t;->a:Ln2/q;

    .line 7
    .line 8
    new-instance v0, Ln2/r;

    .line 9
    .line 10
    invoke-direct {v0}, Ln2/r;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ln2/t;->b:Ln2/r;

    .line 14
    .line 15
    new-instance v0, Ln2/s;

    .line 16
    .line 17
    invoke-direct {v0}, Ln2/s;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ln2/t;->c:Ln2/s;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/math/BigInteger;
    .locals 4

    .line 1
    sget-object v0, Ln2/t;->c:Ln2/s;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v3, v1, v2}, Ln2/s;->c(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
