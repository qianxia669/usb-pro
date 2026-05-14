.class public Lv2/l;
.super Lv2/m;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv2/m<",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;",
        "Lz2/f;"
    }
.end annotation


# instance fields
.field private F:Lv2/l$a;

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private H:I

.field private I:F

.field private J:F

.field private K:F

.field private L:Landroid/graphics/DashPathEffect;

.field private M:Lw2/e;

.field private N:Z

.field private O:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lv2/m;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lv2/l$a;->a:Lv2/l$a;

    .line 5
    .line 6
    iput-object p1, p0, Lv2/l;->F:Lv2/l$a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lv2/l;->G:Ljava/util/List;

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lv2/l;->H:I

    .line 13
    .line 14
    const/high16 p2, 0x41000000    # 8.0f

    .line 15
    .line 16
    iput p2, p0, Lv2/l;->I:F

    .line 17
    .line 18
    const/high16 p2, 0x40800000    # 4.0f

    .line 19
    .line 20
    iput p2, p0, Lv2/l;->J:F

    .line 21
    .line 22
    const p2, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    iput p2, p0, Lv2/l;->K:F

    .line 26
    .line 27
    iput-object p1, p0, Lv2/l;->L:Landroid/graphics/DashPathEffect;

    .line 28
    .line 29
    new-instance p1, Lw2/b;

    .line 30
    .line 31
    invoke-direct {p1}, Lw2/b;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lv2/l;->M:Lw2/e;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lv2/l;->N:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lv2/l;->O:Z

    .line 40
    .line 41
    iget-object p1, p0, Lv2/l;->G:Ljava/util/List;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lv2/l;->G:Ljava/util/List;

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lv2/l;->G:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lv2/l;->G:Ljava/util/List;

    .line 58
    .line 59
    const/16 p2, 0xea

    .line 60
    .line 61
    const/16 v0, 0xff

    .line 62
    .line 63
    const/16 v1, 0x8c

    .line 64
    .line 65
    invoke-static {v1, p2, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/l;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public F0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/l;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public H()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/l;->K:F

    .line 2
    .line 3
    return v0
.end method

.method public I()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/l;->L:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public L0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/l;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public O0()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/l;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public R0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/l;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public S0()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lv2/l;->F:Lv2/l$a;

    .line 2
    .line 3
    sget-object v1, Lv2/l$a;->b:Lv2/l$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public T()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/l;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/l;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMode()Lv2/l$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/l;->F:Lv2/l$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lw2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/l;->M:Lw2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/l;->L:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    return v0
.end method
