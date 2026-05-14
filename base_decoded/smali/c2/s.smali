.class public final Lc2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/s$b;,
        Lc2/s$c;
    }
.end annotation


# static fields
.field public static final c:Lc2/s;

.field public static final d:Lc2/s;

.field public static final e:Lc2/s;

.field public static final f:Lc2/s;


# instance fields
.field private a:Lc2/s$c;

.field private b:Lc2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc2/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lc2/s$c;->b:Lc2/s$c;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc2/s;->d(Lc2/s$c;)Lc2/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lc2/s;->c:Lc2/s;

    .line 13
    .line 14
    new-instance v0, Lc2/s;

    .line 15
    .line 16
    invoke-direct {v0}, Lc2/s;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lc2/s$c;->c:Lc2/s$c;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lc2/s;->d(Lc2/s$c;)Lc2/s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lc2/s;->d:Lc2/s;

    .line 26
    .line 27
    new-instance v0, Lc2/s;

    .line 28
    .line 29
    invoke-direct {v0}, Lc2/s;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lc2/s$c;->d:Lc2/s$c;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lc2/s;->d(Lc2/s$c;)Lc2/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lc2/s;->e:Lc2/s;

    .line 39
    .line 40
    new-instance v0, Lc2/s;

    .line 41
    .line 42
    invoke-direct {v0}, Lc2/s;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lc2/s$c;->e:Lc2/s$c;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lc2/s;->d(Lc2/s$c;)Lc2/s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lc2/s;->f:Lc2/s;

    .line 52
    .line 53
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

.method static synthetic a(Lc2/s;)Lc2/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/s;->b:Lc2/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lc2/e0;)Lc2/s;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lc2/s;

    .line 4
    .line 5
    invoke-direct {v0}, Lc2/s;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lc2/s$c;->a:Lc2/s$c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lc2/s;->e(Lc2/s$c;Lc2/e0;)Lc2/s;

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

.method private d(Lc2/s$c;)Lc2/s;
    .locals 1

    .line 1
    new-instance v0, Lc2/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lc2/s;->a:Lc2/s$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private e(Lc2/s$c;Lc2/e0;)Lc2/s;
    .locals 1

    .line 1
    new-instance v0, Lc2/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lc2/s;->a:Lc2/s$c;

    .line 7
    .line 8
    iput-object p2, v0, Lc2/s;->b:Lc2/e0;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public c()Lc2/s$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/s;->a:Lc2/s$c;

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
    instance-of v2, p1, Lc2/s;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    check-cast p1, Lc2/s;

    .line 14
    .line 15
    iget-object v2, p0, Lc2/s;->a:Lc2/s$c;

    .line 16
    .line 17
    iget-object v3, p1, Lc2/s;->a:Lc2/s$c;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lc2/s$a;->a:[I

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
    const/4 p1, 0x3

    .line 36
    if-eq v2, p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    if-eq v2, p1, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    iget-object v2, p0, Lc2/s;->b:Lc2/e0;

    .line 47
    .line 48
    iget-object p1, p1, Lc2/s;->b:Lc2/e0;

    .line 49
    .line 50
    if-eq v2, p1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lc2/e0;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :cond_6
    :goto_0
    return v0

    .line 61
    :cond_7
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/s;->a:Lc2/s$c;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/s;->b:Lc2/e0;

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
    sget-object v0, Lc2/s$b;->b:Lc2/s$b;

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
