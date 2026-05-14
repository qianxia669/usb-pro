.class public Lcom/extreamsd/usbaudioplayershared/LrcView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/LrcView$d;,
        Lcom/extreamsd/usbaudioplayershared/LrcView$e;
    }
.end annotation


# instance fields
.field private B:I

.field private C:Z

.field private D:Lcom/extreamsd/usbaudioplayershared/LrcView$d;

.field private E:Z

.field private F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/Runnable;

.field private H:Ljava/lang/Runnable;

.field private I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/m5;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/text/TextPaint;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:F

.field private f:F

.field private g:I

.field private h:Landroid/widget/OverScroller;

.field private i:Landroid/view/VelocityTracker;

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:I

.field private p:I

.field private q:I

.field private r:F

.field private s:I

.field private t:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 3
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->d:I

    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->w:Z

    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->z:Z

    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->D:Lcom/extreamsd/usbaudioplayershared/LrcView$d;

    .line 7
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->F:Ljava/util/HashMap;

    .line 8
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/LrcView$a;

    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/LrcView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/LrcView;)V

    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->G:Ljava/lang/Runnable;

    .line 9
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/LrcView$b;

    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/LrcView$b;-><init>(Lcom/extreamsd/usbaudioplayershared/LrcView;)V

    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->H:Ljava/lang/Runnable;

    .line 10
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->I:Ljava/util/HashMap;

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/LrcView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/LrcView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/LrcView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/LrcView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/LrcView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/LrcView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/LrcView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/LrcView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 2
    .line 3
    return p1
.end method

.method private getLrcCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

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

.method private getLrcHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getLrcWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 9
    .line 10
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->s:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 16
    .line 17
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->r:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/text/StaticLayout;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcWidth()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v1, v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    add-float/2addr v1, v3

    .line 59
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v3, v2

    .line 65
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private j(Landroid/graphics/Canvas;FFI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/extreamsd/usbaudioplayershared/m5;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->F:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/text/StaticLayout;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->l:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Landroid/text/StaticLayout;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    move-object v0, v8

    .line 45
    move-object v1, p4

    .line 46
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->F:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object v0, v8

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    int-to-float p4, p4

    .line 63
    const/high16 v1, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p4, v1

    .line 66
    sub-float/2addr p3, p4

    .line 67
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 68
    .line 69
    sub-float/2addr p3, p4

    .line 70
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private l(I)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    if-gt v1, p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    invoke-direct {p0, v2}, Lcom/extreamsd/usbaudioplayershared/LrcView;->m(I)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->m(I)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-float/2addr v2, v3

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->m:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    add-float/2addr v0, v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method private m(I)F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/m5;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->I:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/text/StaticLayout;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->l:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Landroid/text/StaticLayout;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    move-object v0, v8

    .line 45
    move-object v1, p1

    .line 46
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->I:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object v0, v8

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    return p1
.end method

.method private n(J)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/m5;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v4, p1, v2

    .line 22
    .line 23
    if-ltz v4, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 41
    .line 42
    add-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/m5;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long v4, p1, v2

    .line 55
    .line 56
    if-gez v4, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :goto_2
    return v0
.end method

.method private o(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float p1, p1, v1

    .line 12
    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->v(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->w:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->G:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->n:I

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static {p0, p1, v0, v1}, Landroidx/core/view/m0;->n0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->s()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->l(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    cmpl-float p1, p1, v1

    .line 50
    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->v(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->w:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->G:Ljava/lang/Runnable;

    .line 67
    .line 68
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->n:I

    .line 69
    .line 70
    int-to-long v0, v0

    .line 71
    invoke-static {p0, p1, v0, v1}, Landroidx/core/view/m0;->n0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->j:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    const/16 v2, 0x3e8

    .line 81
    .line 82
    invoke-virtual {p1, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->k:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    cmpl-float v1, v1, v2

    .line 99
    .line 100
    if-lez v1, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->h:Landroid/widget/OverScroller;

    .line 103
    .line 104
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 105
    .line 106
    float-to-int v4, v1

    .line 107
    neg-float p1, p1

    .line 108
    float-to-int v6, p1

    .line 109
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/lit8 p1, p1, -0x1

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->l(I)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    float-to-int v10, p1

    .line 120
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->m(I)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    float-to-int v12, p1

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-virtual/range {v2 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->t()V

    .line 138
    .line 139
    .line 140
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->w:Z

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->G:Ljava/lang/Runnable;

    .line 145
    .line 146
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->n:I

    .line 147
    .line 148
    int-to-long v0, v0

    .line 149
    invoke-static {p0, p1, v0, v1}, Landroidx/core/view/m0;->n0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method private p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/f8;->T0:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->a1:I

    .line 8
    .line 9
    const/high16 v1, 0x41700000    # 15.0f

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->x(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->l:F

    .line 21
    .line 22
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->Y0:I

    .line 23
    .line 24
    const/high16 v1, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->h(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->m:F

    .line 36
    .line 37
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->b1:I

    .line 38
    .line 39
    const/16 v2, 0xdac

    .line 40
    .line 41
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->n:I

    .line 46
    .line 47
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->V0:I

    .line 48
    .line 49
    const/16 v2, 0x9c4

    .line 50
    .line 51
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->B:I

    .line 56
    .line 57
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->Z0:I

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->p:I

    .line 65
    .line 66
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->X0:I

    .line 67
    .line 68
    const/16 v3, -0x100

    .line 69
    .line 70
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->q:I

    .line 75
    .line 76
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->d1:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->h(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->r:F

    .line 88
    .line 89
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->c1:I

    .line 90
    .line 91
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->s:I

    .line 96
    .line 97
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->U0:I

    .line 98
    .line 99
    const v1, -0x777778

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->y:I

    .line 107
    .line 108
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->W0:I

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->C:Z

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->setupConfigs(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private s()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->l(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :cond_1
    :goto_0
    return v2
.end method

.method private setupConfigs(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->g:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->j:I

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->k:I

    .line 30
    .line 31
    new-instance v0, Landroid/widget/OverScroller;

    .line 32
    .line 33
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->h:Landroid/widget/OverScroller;

    .line 42
    .line 43
    const p1, 0x3dcccccd    # 0.1f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 61
    .line 62
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 68
    .line 69
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->l:F

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 72
    .line 73
    .line 74
    const-string p1, "Empty"

    .line 75
    .line 76
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->c:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private v(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->l(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput p1, v1, v0

    .line 15
    .line 16
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/LrcView$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/LrcView$c;-><init>(Lcom/extreamsd/usbaudioplayershared/LrcView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x12c

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->h:Landroid/widget/OverScroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->h:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getIndicatePosition()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v0, v3, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->l(I)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 28
    .line 29
    sub-float/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    cmpg-float v4, v3, v2

    .line 35
    .line 36
    if-gez v4, :cond_1

    .line 37
    .line 38
    move v1, v0

    .line 39
    move v2, v3

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method

.method public h(Landroid/content/Context;F)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    return p1
.end method

.method public k(F)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->l(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float/2addr v3, p1

    .line 22
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    cmpg-float v4, v3, v2

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    move v1, v0

    .line 31
    move v2, v3

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->i(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getIndicatePosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 19
    .line 20
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->l:F

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 26
    .line 27
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v2

    .line 40
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    div-float/2addr v3, v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v3, v4

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ge v5, v6, :cond_4

    .line 59
    .line 60
    if-lez v5, :cond_1

    .line 61
    .line 62
    add-int/lit8 v6, v5, -0x1

    .line 63
    .line 64
    invoke-direct {p0, v6}, Lcom/extreamsd/usbaudioplayershared/LrcView;->m(I)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {p0, v5}, Lcom/extreamsd/usbaudioplayershared/LrcView;->m(I)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    add-float/2addr v6, v7

    .line 73
    div-float/2addr v6, v2

    .line 74
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->m:F

    .line 75
    .line 76
    add-float/2addr v6, v7

    .line 77
    add-float/2addr v1, v6

    .line 78
    :cond_1
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->d:I

    .line 79
    .line 80
    if-ne v6, v5, :cond_2

    .line 81
    .line 82
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 83
    .line 84
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->q:I

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-ne v0, v5, :cond_3

    .line 97
    .line 98
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->x:Z

    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 103
    .line 104
    iget-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->C:Z

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 110
    .line 111
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->y:I

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 118
    .line 119
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 123
    .line 124
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->p:I

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-direct {p0, p1, v3, v1, v5}, Lcom/extreamsd/usbaudioplayershared/LrcView;->j(Landroid/graphics/Canvas;FFI)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->i:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 29
    .line 30
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    if-eq v1, v3, :cond_6

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-eq v1, v4, :cond_6

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->f:F

    .line 63
    .line 64
    sub-float/2addr v0, v1

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->g:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->t:Z

    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->z:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->x:Z

    .line 81
    .line 82
    :cond_3
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->t:Z

    .line 83
    .line 84
    if-eqz v1, :cond_b

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->getLrcCount()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-int/2addr v1, v3

    .line 91
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->l(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    cmpg-float v4, v2, v4

    .line 99
    .line 100
    if-ltz v4, :cond_4

    .line 101
    .line 102
    cmpl-float v1, v2, v1

    .line 103
    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    :cond_4
    const/high16 v1, 0x40600000    # 3.5f

    .line 107
    .line 108
    div-float/2addr v0, v1

    .line 109
    :cond_5
    sub-float/2addr v2, v0

    .line 110
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->f:F

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->t:Z

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->x:Z

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->x:Z

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    const/high16 v2, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float/2addr v1, v2

    .line 143
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 144
    .line 145
    sub-float/2addr v1, v2

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-float/2addr v2, v1

    .line 151
    invoke-virtual {p0, v2}, Lcom/extreamsd/usbaudioplayershared/LrcView;->k(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ltz v1, :cond_7

    .line 156
    .line 157
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge v1, v2, :cond_7

    .line 164
    .line 165
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->D:Lcom/extreamsd/usbaudioplayershared/LrcView$d;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->E:Z

    .line 170
    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/m5;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-interface {v2, v4, v5}, Lcom/extreamsd/usbaudioplayershared/LrcView$d;->a(J)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->performClick()Z

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->o(Landroid/view/MotionEvent;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->G:Ljava/lang/Runnable;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->H:Ljava/lang/Runnable;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->h:Landroid/widget/OverScroller;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_a

    .line 215
    .line 216
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->h:Landroid/widget/OverScroller;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->f:F

    .line 226
    .line 227
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->v:Z

    .line 228
    .line 229
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->t:Z

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_0
    return v3

    .line 235
    :cond_c
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setCurrentIndicateLineTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->y:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentPlayLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->q:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEmptyContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableShowIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->z:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorTextColor(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLrcCurrentTextBold(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLrcIndicatorTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->C:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLrcLineSpaceHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->m:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLrcTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->l:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoLrcTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->s:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoLrcTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->r:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNormalColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPlayIndicatorLineListener(Lcom/extreamsd/usbaudioplayershared/LrcView$e;)V
    .locals 0

    return-void
.end method

.method public setTouchDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTypeFace(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->b:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->F:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->I:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->d:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->e:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->v:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->t:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->G:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public w(Ljava/util/List;ZLcom/extreamsd/usbaudioplayershared/LrcView$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/m5;",
            ">;Z",
            "Lcom/extreamsd/usbaudioplayershared/LrcView$d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "Empty"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->D:Lcom/extreamsd/usbaudioplayershared/LrcView$d;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->E:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public x(Landroid/content/Context;F)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    return p1
.end method

.method public y(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->E:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/LrcView;->n(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->d:I

    .line 17
    .line 18
    if-eq p2, p1, :cond_2

    .line 19
    .line 20
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->d:I

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->v:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->q()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView;->G:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/core/view/m0;->m0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method
