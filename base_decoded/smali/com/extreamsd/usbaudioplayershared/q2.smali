.class public abstract Lcom/extreamsd/usbaudioplayershared/q2;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/r4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/q2$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/extreamsd/usbaudioplayershared/x8;",
        "Lcom/extreamsd/usbaudioplayershared/r4;"
    }
.end annotation


# instance fields
.field protected B:Ljava/lang/String;

.field public C:Z

.field protected D:Lcom/extreamsd/usbaudioplayershared/na;

.field E:Ljava/lang/String;

.field F:Lcom/extreamsd/usbaudioplayershared/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected G:I

.field protected H:I

.field protected I:F

.field protected K:Z

.field L:Lcom/extreamsd/usbaudioplayershared/q2$i;

.field protected M:Lcom/extreamsd/usbaudioplayershared/d9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/d9<",
            "TT;>;"
        }
    .end annotation
.end field

.field private N:Ljava/lang/String;

.field private O:Z

.field Q:Ljava/lang/String;

.field R:Lcom/extreamsd/usbaudioplayershared/h7;

.field k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field l:Lcom/extreamsd/usbaudioplayershared/na;

.field protected m:Landroid/view/View;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected p:Lcom/extreamsd/usbaudioplayershared/o4;

.field q:Lcom/extreamsd/usbaudioplayershared/p2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "TT;>;"
        }
    .end annotation
.end field

.field r:Lcom/extreamsd/usbaudioplayershared/p2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected s:Z

.field protected t:Lcom/extreamsd/usbaudioplayershared/b;

.field protected v:Z

.field protected w:Z

.field protected x:Lcom/extreamsd/usbaudioplayershared/d;

.field protected y:Ljava/lang/String;

.field protected z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->t:Lcom/extreamsd/usbaudioplayershared/b;

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->v:Z

    .line 8
    const-string v2, ""

    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    const/4 v3, -0x1

    .line 9
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->z:I

    .line 10
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->B:Ljava/lang/String;

    .line 11
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->C:Z

    .line 12
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/na;

    invoke-direct {v4}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 13
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->E:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->F:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 15
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 16
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    const v3, 0x3e99999a    # 0.3f

    .line 17
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->I:F

    .line 18
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->K:Z

    .line 19
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/q2$i;->a:Lcom/extreamsd/usbaudioplayershared/q2$i;

    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->L:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 20
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 21
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->N:Ljava/lang/String;

    .line 22
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->O:Z

    .line 23
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 24
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/q2$e;

    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/q2$e;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;)V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->R:Lcom/extreamsd/usbaudioplayershared/h7;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->t:Lcom/extreamsd/usbaudioplayershared/b;

    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->v:Z

    .line 32
    const-string v2, ""

    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    const/4 v3, -0x1

    .line 33
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->z:I

    .line 34
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->B:Ljava/lang/String;

    .line 35
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->C:Z

    .line 36
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/na;

    invoke-direct {v4}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 37
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->E:Ljava/lang/String;

    .line 38
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->F:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 39
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 40
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    const v3, 0x3e99999a    # 0.3f

    .line 41
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->I:F

    .line 42
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->K:Z

    .line 43
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/q2$i;->a:Lcom/extreamsd/usbaudioplayershared/q2$i;

    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->L:Lcom/extreamsd/usbaudioplayershared/q2$i;

    .line 44
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 45
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->N:Ljava/lang/String;

    .line 46
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->O:Z

    .line 47
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 48
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/q2$e;

    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/q2$e;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;)V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->R:Lcom/extreamsd/usbaudioplayershared/h7;

    if-eqz p1, :cond_0

    .line 49
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 51
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 52
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 53
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->v:Z

    .line 54
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->w:Z

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    return-void
.end method

.method public static J(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "SharedElementAnimationTime"

    .line 6
    .line 7
    const/16 v1, 0x12c

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x64

    .line 14
    .line 15
    return p0
.end method

.method static K(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "SharedElementAnimation"

    .line 6
    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Exception in getSharedElementTransitionMode "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/q2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static z(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o4;I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->K(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-ne p0, v0, :cond_2

    .line 10
    .line 11
    instance-of p0, p1, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    if-ne p2, p0, :cond_2

    .line 18
    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract B(IZ)Lcom/extreamsd/usbaudioplayershared/p2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected abstract C(Z)Lcom/extreamsd/usbaudioplayershared/p2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "TT;>;"
        }
    .end annotation
.end method

.method public D()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->F:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/q2$d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/q2$d;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 11
    .line 12
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "fetchData Super"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public E(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/b3;IILandroid/app/Activity;Ljava/lang/ref/WeakReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "TT;>;II",
            "Landroid/app/Activity;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/q2$f;

    .line 4
    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p0

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/q2$f;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;IILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/b3;Landroid/app/Activity;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v8, p3, p4}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "fetchRemainingElements"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public F()V
    .locals 7

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->F:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 7
    .line 8
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 9
    .line 10
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/q2;->E(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/b3;IILandroid/app/Activity;Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected G()V
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/d;->b(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/d;->c(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v0, "genericView == null"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0, v4, v5}, Lcom/extreamsd/usbaudioplayershared/q2;->H(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/d;->d(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/d;->a()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x1

    .line 128
    if-ne v6, v8, :cond_b

    .line 129
    .line 130
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 131
    .line 132
    if-nez v6, :cond_b

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 143
    .line 144
    const/high16 v8, 0x43160000    # 150.0f

    .line 145
    .line 146
    mul-float v6, v6, v8

    .line 147
    .line 148
    new-instance v8, Landroid/graphics/Point;

    .line 149
    .line 150
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 166
    .line 167
    .line 168
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 169
    .line 170
    int-to-float v8, v8

    .line 171
    div-float v6, v8, v6

    .line 172
    .line 173
    float-to-int v6, v6

    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/v1;->Z(Landroid/content/Context;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-ge v6, v9, :cond_5

    .line 183
    .line 184
    move v6, v9

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/4 v9, 0x6

    .line 187
    if-le v6, v9, :cond_6

    .line 188
    .line 189
    const/4 v6, 0x6

    .line 190
    :cond_6
    :goto_2
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v9, v10}, Lcom/extreamsd/usbaudioplayershared/d;->f(Landroid/app/Activity;)V

    .line 197
    .line 198
    .line 199
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 200
    .line 201
    if-nez v9, :cond_8

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 212
    .line 213
    const/high16 v10, 0x41800000    # 16.0f

    .line 214
    .line 215
    mul-float v10, v10, v9

    .line 216
    .line 217
    add-int/lit8 v11, v6, -0x1

    .line 218
    .line 219
    int-to-float v11, v11

    .line 220
    mul-float v11, v11, v10

    .line 221
    .line 222
    sub-float/2addr v8, v11

    .line 223
    sub-float/2addr v8, v10

    .line 224
    const/high16 v10, 0x41f00000    # 30.0f

    .line 225
    .line 226
    mul-float v9, v9, v10

    .line 227
    .line 228
    sub-float/2addr v8, v9

    .line 229
    int-to-float v6, v6

    .line 230
    div-float/2addr v8, v6

    .line 231
    float-to-int v6, v8

    .line 232
    invoke-virtual {p0, v6, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->B(IZ)Lcom/extreamsd/usbaudioplayershared/p2;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/d9;->g(Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    iput-object v7, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 254
    .line 255
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->O:Z

    .line 256
    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 260
    .line 261
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->R:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->f0(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 272
    .line 273
    if-eq v0, v6, :cond_9

    .line 274
    .line 275
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 284
    .line 285
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v6, v8}, Lcom/extreamsd/usbaudioplayershared/d;->f(Landroid/app/Activity;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 301
    .line 302
    if-nez v6, :cond_d

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->C(Z)Lcom/extreamsd/usbaudioplayershared/p2;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/d9;->g(Ljava/util/ArrayList;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iput-object v7, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 326
    .line 327
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->O:Z

    .line 328
    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 332
    .line 333
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->R:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->f0(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 344
    .line 345
    if-eq v0, v6, :cond_e

    .line 346
    .line 347
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 348
    .line 349
    .line 350
    :cond_e
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->B:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_10

    .line 366
    .line 367
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->B:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-lez v0, :cond_10

    .line 374
    .line 375
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    .line 376
    .line 377
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 391
    .line 392
    const-string v2, ""

    .line 393
    .line 394
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 398
    .line 399
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 405
    .line 406
    if-lez v0, :cond_11

    .line 407
    .line 408
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->F:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 409
    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/q2$a;

    .line 413
    .line 414
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/q2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 418
    .line 419
    .line 420
    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/q2$b;

    .line 425
    .line 426
    invoke-direct {v2, p0, v4, v1}, Lcom/extreamsd/usbaudioplayershared/q2$b;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/q2$c;

    .line 433
    .line 434
    invoke-direct {v0, p0, v1, v5, v3}, Lcom/extreamsd/usbaudioplayershared/q2$c;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v2, "Exception in fill T: "

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_7
    return-void
.end method

.method protected H(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method I()Lcom/extreamsd/usbaudioplayershared/p2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v0, "No adapter in getAdapter!"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public L(Landroid/os/Bundle;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->v:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    invoke-direct {v0, v1, v2, v5}, Lcom/extreamsd/usbaudioplayershared/d;-><init>(Landroid/view/View;ZZ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/d9;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v0, p2}, Lcom/extreamsd/usbaudioplayershared/d;->g(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/d;->f(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p2

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "onCreateViewSuper ESDSuperBrowserFragment"

    .line 59
    .line 60
    invoke-static {v0, v1, p2, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lez p2, :cond_3

    .line 72
    .line 73
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/na;

    .line 74
    .line 75
    invoke-direct {p2}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->C:Z

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string v0, "SharedTransitionInfo"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 109
    .line 110
    .line 111
    const-class v1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 112
    .line 113
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/na;

    .line 118
    .line 119
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-lez p2, :cond_4

    .line 130
    .line 131
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/q2;->C:Z

    .line 132
    .line 133
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->N:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception p2

    .line 141
    const-string v0, "onCreateView ESDSuperBrowserFragment"

    .line 142
    .line 143
    invoke-static {v0, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->M()V

    .line 147
    .line 148
    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->z:I

    .line 152
    .line 153
    if-gez p1, :cond_5

    .line 154
    .line 155
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->C:Z

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 164
    .line 165
    const/4 v0, -0x1

    .line 166
    invoke-static {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->z(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o4;I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget p2, Lcom/extreamsd/usbaudioplayershared/q3;->e:I

    .line 183
    .line 184
    int-to-long v0, p2

    .line 185
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, p2}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    sget p1, Lcom/extreamsd/usbaudioplayershared/q3;->e:I

    .line 192
    .line 193
    int-to-long p1, p1

    .line 194
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_3
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->C:Z

    .line 200
    .line 201
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 202
    .line 203
    if-nez p1, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 210
    .line 211
    .line 212
    :goto_4
    return-void
.end method

.method M()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/q2;->z(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o4;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->J(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroidx/transition/q;->c(Landroid/content/Context;)Landroidx/transition/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v3, Lcom/extreamsd/usbaudioplayershared/g8;->c:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroidx/transition/q;->e(I)Landroidx/transition/Transition;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    int-to-long v3, v2

    .line 49
    invoke-virtual {v1, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->h:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Landroidx/transition/Fade;

    .line 60
    .line 61
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 62
    .line 63
    .line 64
    int-to-long v2, v2

    .line 65
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroidx/transition/Fade;

    .line 72
    .line 73
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public N(Lcom/extreamsd/usbaudioplayershared/b3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->F:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->G:I

    .line 4
    .line 5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public O(Lcom/extreamsd/usbaudioplayershared/d9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/d9<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 2
    .line 3
    return-void
.end method

.method public P(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/d9;->g(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/d9;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/extreamsd/usbaudioplayershared/na;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/extreamsd/usbaudioplayershared/na;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->z:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->B:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x65

    .line 6
    .line 7
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->c5:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v1, p2, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lcom/extreamsd/usbaudioplayershared/a8;->X:I

    .line 15
    .line 16
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->A()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/d9;->g(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/q2$h;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/q2$h;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/d9;->h(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "Exception in onOptionsItemSelected ESDSuperBrowserFragment"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->O:Z

    .line 3
    .line 4
    return-void
.end method

.method public x(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/d9;->a(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->P(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    add-int/2addr v3, v1

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/q2;->H(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_3
    return-void

    .line 140
    :cond_7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/p2;->e0(Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->O()V

    .line 178
    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-int/2addr v2, v3

    .line 195
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$h;->w(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->O()V

    .line 213
    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    sub-int/2addr v1, v2

    .line 230
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->w(II)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 241
    .line 242
    .line 243
    :cond_d
    :goto_6
    return-void
.end method

.method y(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->s:I

    .line 2
    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->m4:I

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->Q:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/SearchView;->d0(Ljava/lang/CharSequence;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string p2, "Filter"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/q2$g;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/q2$g;-><init>(Lcom/extreamsd/usbaudioplayershared/q2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
