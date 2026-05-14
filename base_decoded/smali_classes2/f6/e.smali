.class public Lf6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lf6/e;

.field public static final d:Lf6/e;

.field public static final e:Lf6/e;

.field public static final f:Lf6/e;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lf6/e;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf6/e;->c:Lf6/e;

    .line 10
    .line 11
    new-instance v0, Lf6/e;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "OPTIONAL"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lf6/e;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lf6/e;->d:Lf6/e;

    .line 20
    .line 21
    new-instance v0, Lf6/e;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "ZEROMANY"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lf6/e;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lf6/e;->e:Lf6/e;

    .line 30
    .line 31
    new-instance v0, Lf6/e;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const-string v2, "ONEMANY"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lf6/e;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lf6/e;->f:Lf6/e;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf6/e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lf6/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf6/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf6/e;

    .line 12
    .line 13
    iget p1, p1, Lf6/e;->a:I

    .line 14
    .line 15
    iget v1, p0, Lf6/e;->a:I

    .line 16
    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method
