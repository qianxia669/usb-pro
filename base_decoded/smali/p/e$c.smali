.class Lp/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:F

.field c:F

.field d:F

.field e:F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp/e$c;->a:I

    .line 5
    .line 6
    iput p5, p0, Lp/e$c;->b:F

    .line 7
    .line 8
    iput p3, p0, Lp/e$c;->c:F

    .line 9
    .line 10
    iput p2, p0, Lp/e$c;->d:F

    .line 11
    .line 12
    iput p4, p0, Lp/e$c;->e:F

    .line 13
    .line 14
    return-void
.end method
