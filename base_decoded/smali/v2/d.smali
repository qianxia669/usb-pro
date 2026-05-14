.class public abstract Lv2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">",
        "Ljava/lang/Object;",
        "Lz2/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field protected d:Lu2/i$a;

.field protected e:Z

.field protected transient f:Lw2/f;

.field protected g:Landroid/graphics/Typeface;

.field private h:Lu2/e$c;

.field private i:F

.field private j:F

.field private k:Landroid/graphics/DashPathEffect;

.field protected l:Z

.field protected m:Z

.field protected n:Ld3/f;

.field protected o:F

.field protected p:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv2/d;->a:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lv2/d;->b:Ljava/util/List;

    .line 4
    const-string v1, "DataSet"

    iput-object v1, p0, Lv2/d;->c:Ljava/lang/String;

    .line 5
    sget-object v1, Lu2/i$a;->a:Lu2/i$a;

    iput-object v1, p0, Lv2/d;->d:Lu2/i$a;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lv2/d;->e:Z

    .line 7
    sget-object v2, Lu2/e$c;->c:Lu2/e$c;

    iput-object v2, p0, Lv2/d;->h:Lu2/e$c;

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    iput v2, p0, Lv2/d;->i:F

    .line 9
    iput v2, p0, Lv2/d;->j:F

    .line 10
    iput-object v0, p0, Lv2/d;->k:Landroid/graphics/DashPathEffect;

    .line 11
    iput-boolean v1, p0, Lv2/d;->l:Z

    .line 12
    iput-boolean v1, p0, Lv2/d;->m:Z

    .line 13
    new-instance v0, Ld3/f;

    invoke-direct {v0}, Ld3/f;-><init>()V

    iput-object v0, p0, Lv2/d;->n:Ld3/f;

    const/high16 v0, 0x41880000    # 17.0f

    .line 14
    iput v0, p0, Lv2/d;->o:F

    .line 15
    iput-boolean v1, p0, Lv2/d;->p:Z

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv2/d;->a:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv2/d;->b:Ljava/util/List;

    .line 18
    iget-object v0, p0, Lv2/d;->a:Ljava/util/List;

    const/16 v1, 0xea

    const/16 v2, 0xff

    const/16 v3, 0x8c

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lv2/d;->b:Ljava/util/List;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lv2/d;-><init>()V

    .line 21
    iput-object p1, p0, Lv2/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/d;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public G0()Lu2/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->d:Lu2/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public J(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv2/d;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public J0()Ld3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->n:Ld3/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public K0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/d;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public M()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/d;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public M0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public N(Lw2/f;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lv2/d;->f:Lw2/f;

    .line 5
    .line 6
    return-void
.end method

.method public O()Lw2/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv2/d;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ld3/j;->j()Lw2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lv2/d;->f:Lw2/f;

    .line 13
    .line 14
    return-object v0
.end method

.method public R()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/d;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public W()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/d;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public X(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public e0()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->g:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->f:Lw2/f;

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

.method public i0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/d;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/d;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv2/d;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->k:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/d;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public z()Lu2/e$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/d;->h:Lu2/e$c;

    .line 2
    .line 3
    return-object v0
.end method
