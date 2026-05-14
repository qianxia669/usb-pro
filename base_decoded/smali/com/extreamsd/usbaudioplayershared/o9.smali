.class public Lcom/extreamsd/usbaudioplayershared/o9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final k:I


# instance fields
.field a:I

.field protected b:F

.field protected c:F

.field protected d:F

.field e:Z

.field f:Landroid/graphics/Rect;

.field g:Z

.field h:J

.field i:Z

.field j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xfa

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0xc0

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/extreamsd/usbaudioplayershared/o9;->k:I

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 6
    .line 7
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->e:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->g:Z

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->i:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->j:Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 28
    .line 29
    const/16 p1, 0xa0

    .line 30
    .line 31
    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->a:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 2
    .line 3
    return-void
.end method

.method l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->g:Z

    .line 2
    .line 3
    return-void
.end method
