.class public Lu2/h;
.super Lu2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/h$a;
    }
.end annotation


# instance fields
.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field protected P:F

.field private Q:Z

.field private R:Lu2/h$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lu2/h;->L:I

    .line 6
    .line 7
    iput v0, p0, Lu2/h;->M:I

    .line 8
    .line 9
    iput v0, p0, Lu2/h;->N:I

    .line 10
    .line 11
    iput v0, p0, Lu2/h;->O:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lu2/h;->P:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lu2/h;->Q:Z

    .line 18
    .line 19
    sget-object v0, Lu2/h$a;->a:Lu2/h$a;

    .line 20
    .line 21
    iput-object v0, p0, Lu2/h;->R:Lu2/h$a;

    .line 22
    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lu2/b;->c:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public I()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/h;->P:F

    .line 2
    .line 3
    return v0
.end method

.method public J()Lu2/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/h;->R:Lu2/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/h;->Q:Z

    .line 2
    .line 3
    return v0
.end method
