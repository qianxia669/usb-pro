.class public abstract Lv2/n;
.super Lv2/c;
.source "SourceFile"

# interfaces
.implements Lz2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">",
        "Lv2/c<",
        "TT;>;",
        "Lz2/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected w:Z

.field protected x:Z

.field protected y:F

.field protected z:Landroid/graphics/DashPathEffect;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lv2/c;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lv2/n;->w:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lv2/n;->x:Z

    .line 8
    .line 9
    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput p1, p0, Lv2/n;->y:F

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lv2/n;->z:Landroid/graphics/DashPathEffect;

    .line 15
    .line 16
    invoke-static {p1}, Ld3/j;->e(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lv2/n;->y:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public D()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/n;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/n;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/n;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public j0()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/n;->z:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method
