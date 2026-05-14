.class public Ln2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ln2/m;

.field private static final b:Ln2/n;

.field private static final c:Ln2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ln2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln2/p;->a:Ln2/m;

    .line 7
    .line 8
    new-instance v0, Ln2/n;

    .line 9
    .line 10
    invoke-direct {v0}, Ln2/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ln2/p;->b:Ln2/n;

    .line 14
    .line 15
    new-instance v0, Ln2/o;

    .line 16
    .line 17
    invoke-direct {v0}, Ln2/o;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ln2/p;->c:Ln2/o;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0}, Ln2/p;->b(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    sget-object v0, Ln2/p;->c:Ln2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ln2/o;->c(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
