.class public final La2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/e$b;,
        La2/e$c;
    }
.end annotation


# static fields
.field public static final c:La2/e;


# instance fields
.field private a:La2/e$c;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La2/e;

    .line 2
    .line 3
    invoke-direct {v0}, La2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, La2/e$c;->b:La2/e$c;

    .line 7
    .line 8
    invoke-direct {v0, v1}, La2/e;->d(La2/e$c;)La2/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, La2/e;->c:La2/e;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(La2/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, La2/e;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Ljava/util/List;)La2/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "La2/e;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_4

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lt v3, v1, :cond_1

    .line 33
    .line 34
    const-string v3, "(/|ptid:).*"

    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "Stringan item in list does not match pattern"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Stringan item in list is shorter than 1"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v0, "An item in list is null"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    new-instance v0, La2/e;

    .line 68
    .line 69
    invoke-direct {v0}, La2/e;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v1, La2/e$c;->a:La2/e$c;

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, La2/e;->e(La2/e$c;Ljava/util/List;)La2/e;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "List has fewer than 1 items"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "Value is null"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method private d(La2/e$c;)La2/e;
    .locals 1

    .line 1
    new-instance v0, La2/e;

    .line 2
    .line 3
    invoke-direct {v0}, La2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, La2/e;->a:La2/e$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private e(La2/e$c;Ljava/util/List;)La2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/e$c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "La2/e;"
        }
    .end annotation

    .line 1
    new-instance v0, La2/e;

    .line 2
    .line 3
    invoke-direct {v0}, La2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, La2/e;->a:La2/e$c;

    .line 7
    .line 8
    iput-object p2, v0, La2/e;->b:Ljava/util/List;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public c()La2/e$c;
    .locals 1

    .line 1
    iget-object v0, p0, La2/e;->a:La2/e$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, La2/e;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    check-cast p1, La2/e;

    .line 14
    .line 15
    iget-object v2, p0, La2/e;->a:La2/e$c;

    .line 16
    .line 17
    iget-object v3, p1, La2/e;->a:La2/e$c;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, La2/e$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    if-eq v2, v0, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-eq v2, p1, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return v0

    .line 37
    :cond_4
    iget-object v2, p0, La2/e;->b:Ljava/util/List;

    .line 38
    .line 39
    iget-object p1, p1, La2/e;->b:Ljava/util/List;

    .line 40
    .line 41
    if-eq v2, p1, :cond_6

    .line 42
    .line 43
    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    const/4 v0, 0x0

    .line 51
    :cond_6
    :goto_0
    return v0

    .line 52
    :cond_7
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La2/e;->a:La2/e$c;

    .line 2
    .line 3
    iget-object v1, p0, La2/e;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, La2/e$b;->b:La2/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lr1/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
