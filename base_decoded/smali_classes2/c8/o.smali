.class public Lc8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/Calendar;

.field private final j:[[Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lc8/o;->a:I

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lc8/o;->c:J

    .line 4
    const-string v1, ""

    iput-object v1, p0, Lc8/o;->e:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lc8/o;->f:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, p0, Lc8/o;->j:[[Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lc8/o;->a:I

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lc8/o;->c:J

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lc8/o;->e:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lc8/o;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lc8/o;->j:[[Z

    .line 13
    iput-object p1, p0, Lc8/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc8/o;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lc8/o;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget v0, p0, Lc8/o;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc8/o;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o;->j:[[Z

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aput-boolean p3, p1, p2

    .line 6
    .line 7
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lc8/o;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc8/o;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/o;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
