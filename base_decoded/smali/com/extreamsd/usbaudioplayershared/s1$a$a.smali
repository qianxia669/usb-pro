.class Lcom/extreamsd/usbaudioplayershared/s1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s1$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s1$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    :goto_0
    move-wide p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    .line 10
    .line 11
    cmpg-double v2, p1, v0

    .line 12
    .line 13
    if-gez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s1;->e(Lcom/extreamsd/usbaudioplayershared/s1;)Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    double-to-float p1, p1

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->K0(IF)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, -0x1

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s1;->e(Lcom/extreamsd/usbaudioplayershared/s1;)Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 77
    .line 78
    double-to-float p1, p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L0(F)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a$a;->a:Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s1;->f(Lcom/extreamsd/usbaudioplayershared/s1;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
