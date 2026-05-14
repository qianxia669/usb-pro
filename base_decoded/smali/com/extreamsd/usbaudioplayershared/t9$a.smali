.class Lcom/extreamsd/usbaudioplayershared/t9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t9;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[F

.field final synthetic b:[F

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/t9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t9;[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->c:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->a:[F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->b:[F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    float-to-double v2, v0

    .line 7
    cmpg-double v4, p1, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    float-to-double p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->b:[F

    .line 14
    .line 15
    aget v2, v2, v1

    .line 16
    .line 17
    float-to-double v3, v2

    .line 18
    cmpl-double v5, p1, v3

    .line 19
    .line 20
    if-lez v5, :cond_1

    .line 21
    .line 22
    float-to-double p1, v2

    .line 23
    :cond_1
    :goto_0
    float-to-double v2, v0

    .line 24
    sub-double/2addr p1, v2

    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->b:[F

    .line 26
    .line 27
    aget v1, v2, v1

    .line 28
    .line 29
    sub-float/2addr v1, v0

    .line 30
    float-to-double v0, v1

    .line 31
    div-double/2addr p1, v0

    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->c:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/t9;->q(Lcom/extreamsd/usbaudioplayershared/t9;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    div-double v0, v2, v0

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmpg-double v4, p1, v0

    .line 49
    .line 50
    if-gez v4, :cond_2

    .line 51
    .line 52
    move-wide v2, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    cmpl-double v0, p1, v2

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-wide v2, p1

    .line 60
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->c:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t9;->s(Lcom/extreamsd/usbaudioplayershared/t9;)Lcom/extreamsd/usbplayernative/Insert;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->c:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/t9;->r(Lcom/extreamsd/usbaudioplayershared/t9;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-virtual {p1, v2, v3, p2}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->c:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/t9;->T:Lcom/extreamsd/usbaudioplayershared/m1;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/m1;->a(D)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9$a;->c:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/t9;->v()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
