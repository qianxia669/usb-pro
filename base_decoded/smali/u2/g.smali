.class public Lu2/g;
.super Lu2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/g$a;
    }
.end annotation


# instance fields
.field private g:F

.field private h:F

.field private i:I

.field private j:Landroid/graphics/Paint$Style;

.field private k:Ljava/lang/String;

.field private l:Landroid/graphics/DashPathEffect;

.field private m:Lu2/g$a;


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu2/g;->g:F

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    iput v0, p0, Lu2/g;->h:F

    .line 10
    .line 11
    const/16 v0, 0xed

    .line 12
    .line 13
    const/16 v1, 0x5b

    .line 14
    .line 15
    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lu2/g;->i:I

    .line 20
    .line 21
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    iput-object v0, p0, Lu2/g;->j:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lu2/g;->k:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lu2/g;->l:Landroid/graphics/DashPathEffect;

    .line 31
    .line 32
    sget-object v0, Lu2/g$a;->c:Lu2/g$a;

    .line 33
    .line 34
    iput-object v0, p0, Lu2/g;->m:Lu2/g$a;

    .line 35
    .line 36
    iput p1, p0, Lu2/g;->g:F

    .line 37
    .line 38
    iput-object p2, p0, Lu2/g;->k:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public h()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/g;->l:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lu2/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/g;->m:Lu2/g$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/g;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/g;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/g;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public n()Landroid/graphics/Paint$Style;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/g;->j:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    return-object v0
.end method
