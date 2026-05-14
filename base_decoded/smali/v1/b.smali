.class public final Lv1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/b$b;,
        Lv1/b$c;
    }
.end annotation


# static fields
.field public static final c:Lv1/b;

.field public static final d:Lv1/b;

.field public static final e:Lv1/b;

.field public static final f:Lv1/b;

.field public static final g:Lv1/b;

.field public static final h:Lv1/b;

.field public static final i:Lv1/b;


# instance fields
.field private a:Lv1/b$c;

.field private b:Lv1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv1/b$c;->a:Lv1/b$c;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lv1/b;->d(Lv1/b$c;)Lv1/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lv1/b;->c:Lv1/b;

    .line 13
    .line 14
    new-instance v0, Lv1/b;

    .line 15
    .line 16
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lv1/b$c;->b:Lv1/b$c;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lv1/b;->d(Lv1/b$c;)Lv1/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lv1/b;->d:Lv1/b;

    .line 26
    .line 27
    new-instance v0, Lv1/b;

    .line 28
    .line 29
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lv1/b$c;->c:Lv1/b$c;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lv1/b;->d(Lv1/b$c;)Lv1/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lv1/b;->e:Lv1/b;

    .line 39
    .line 40
    new-instance v0, Lv1/b;

    .line 41
    .line 42
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lv1/b$c;->d:Lv1/b$c;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lv1/b;->d(Lv1/b$c;)Lv1/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lv1/b;->f:Lv1/b;

    .line 52
    .line 53
    new-instance v0, Lv1/b;

    .line 54
    .line 55
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lv1/b$c;->e:Lv1/b$c;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lv1/b;->d(Lv1/b$c;)Lv1/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lv1/b;->g:Lv1/b;

    .line 65
    .line 66
    new-instance v0, Lv1/b;

    .line 67
    .line 68
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lv1/b$c;->g:Lv1/b$c;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lv1/b;->d(Lv1/b$c;)Lv1/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lv1/b;->h:Lv1/b;

    .line 78
    .line 79
    new-instance v0, Lv1/b;

    .line 80
    .line 81
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lv1/b$c;->h:Lv1/b$c;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lv1/b;->d(Lv1/b$c;)Lv1/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lv1/b;->i:Lv1/b;

    .line 91
    .line 92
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

.method static synthetic a(Lv1/b;)Lv1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lv1/b;->b:Lv1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lv1/f;)Lv1/b;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lv1/b;

    .line 4
    .line 5
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lv1/b$c;->f:Lv1/b$c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lv1/b;->e(Lv1/b$c;Lv1/f;)Lv1/b;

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

.method private d(Lv1/b$c;)Lv1/b;
    .locals 1

    .line 1
    new-instance v0, Lv1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv1/b;->a:Lv1/b$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private e(Lv1/b$c;Lv1/f;)Lv1/b;
    .locals 1

    .line 1
    new-instance v0, Lv1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv1/b;->a:Lv1/b$c;

    .line 7
    .line 8
    iput-object p2, v0, Lv1/b;->b:Lv1/f;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public c()Lv1/b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/b;->a:Lv1/b$c;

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
    instance-of v2, p1, Lv1/b;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    check-cast p1, Lv1/b;

    .line 14
    .line 15
    iget-object v2, p0, Lv1/b;->a:Lv1/b$c;

    .line 16
    .line 17
    iget-object v3, p1, Lv1/b;->a:Lv1/b$c;

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    sget-object v3, Lv1/b$a;->a:[I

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
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :pswitch_0
    return v0

    .line 35
    :pswitch_1
    iget-object v2, p0, Lv1/b;->b:Lv1/f;

    .line 36
    .line 37
    iget-object p1, p1, Lv1/b;->b:Lv1/f;

    .line 38
    .line 39
    if-eq v2, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lv1/f;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :cond_4
    :goto_0
    :pswitch_2
    return v0

    .line 50
    :cond_5
    return v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lv1/b;->a:Lv1/b$c;

    .line 2
    .line 3
    iget-object v1, p0, Lv1/b;->b:Lv1/f;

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
    sget-object v0, Lv1/b$b;->b:Lv1/b$b;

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
