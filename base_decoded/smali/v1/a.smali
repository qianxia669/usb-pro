.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/a$b;,
        Lv1/a$c;
    }
.end annotation


# static fields
.field public static final d:Lv1/a;


# instance fields
.field private a:Lv1/a$c;

.field private b:Lv1/d;

.field private c:Lv1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv1/a$c;->c:Lv1/a$c;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lv1/a;->f(Lv1/a$c;)Lv1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lv1/a;->d:Lv1/a;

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

.method static synthetic a(Lv1/a;)Lv1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lv1/a;->b:Lv1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lv1/a;)Lv1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lv1/a;->c:Lv1/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lv1/d;)Lv1/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lv1/a;

    .line 4
    .line 5
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lv1/a$c;->a:Lv1/a$c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lv1/a;->g(Lv1/a$c;Lv1/d;)Lv1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Value is null"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static d(Lv1/e;)Lv1/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lv1/a;

    .line 4
    .line 5
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lv1/a$c;->b:Lv1/a$c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lv1/a;->h(Lv1/a$c;Lv1/e;)Lv1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Value is null"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private f(Lv1/a$c;)Lv1/a;
    .locals 1

    .line 1
    new-instance v0, Lv1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv1/a;->a:Lv1/a$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private g(Lv1/a$c;Lv1/d;)Lv1/a;
    .locals 1

    .line 1
    new-instance v0, Lv1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv1/a;->a:Lv1/a$c;

    .line 7
    .line 8
    iput-object p2, v0, Lv1/a;->b:Lv1/d;

    .line 9
    .line 10
    return-object v0
.end method

.method private h(Lv1/a$c;Lv1/e;)Lv1/a;
    .locals 1

    .line 1
    new-instance v0, Lv1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv1/a;->a:Lv1/a$c;

    .line 7
    .line 8
    iput-object p2, v0, Lv1/a;->c:Lv1/e;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public e()Lv1/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/a;->a:Lv1/a$c;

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
    instance-of v2, p1, Lv1/a;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    check-cast p1, Lv1/a;

    .line 14
    .line 15
    iget-object v2, p0, Lv1/a;->a:Lv1/a$c;

    .line 16
    .line 17
    iget-object v3, p1, Lv1/a;->a:Lv1/a$c;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lv1/a$a;->a:[I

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
    if-eq v2, v0, :cond_7

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-eq v2, p1, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    return v0

    .line 40
    :cond_4
    iget-object v2, p0, Lv1/a;->c:Lv1/e;

    .line 41
    .line 42
    iget-object p1, p1, Lv1/a;->c:Lv1/e;

    .line 43
    .line 44
    if-eq v2, p1, :cond_6

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const/4 v0, 0x0

    .line 54
    :cond_6
    :goto_0
    return v0

    .line 55
    :cond_7
    iget-object v2, p0, Lv1/a;->b:Lv1/d;

    .line 56
    .line 57
    iget-object p1, p1, Lv1/a;->b:Lv1/d;

    .line 58
    .line 59
    if-eq v2, p1, :cond_9

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_8
    const/4 v0, 0x0

    .line 69
    :cond_9
    :goto_1
    return v0

    .line 70
    :cond_a
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lv1/a;->a:Lv1/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lv1/a;->b:Lv1/d;

    .line 4
    .line 5
    iget-object v2, p0, Lv1/a;->c:Lv1/e;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v2, v3, v0

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lv1/a$b;->b:Lv1/a$b;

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
