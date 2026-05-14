.class Lcom/extreamsd/usbaudioplayerpro/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/aeutil/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayerpro/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayerpro/a;


# direct methods
.method private constructor <init>(Lcom/extreamsd/usbaudioplayerpro/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/extreamsd/usbaudioplayerpro/a;Lcom/extreamsd/usbaudioplayerpro/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayerpro/a$d;-><init>(Lcom/extreamsd/usbaudioplayerpro/a;)V

    return-void
.end method


# virtual methods
.method public a(IJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayerpro/a;->r(Lcom/extreamsd/usbaudioplayerpro/a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 p1, 0x1

    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/16 v0, 0x40

    .line 33
    .line 34
    invoke-virtual {p2, p3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    aget-object p2, p2, p3

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/content/pm/Signature;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const v0, -0x786b9203

    .line 48
    .line 49
    .line 50
    if-eq p2, v0, :cond_0

    .line 51
    .line 52
    const-wide/16 p2, 0x57

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayerpro/a$d;->b(IJ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayerpro/a;->q(Lcom/extreamsd/usbaudioplayerpro/a;Z)Z

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 64
    .line 65
    invoke-static {p2, p3}, Lcom/extreamsd/usbaudioplayerpro/a;->t(Lcom/extreamsd/usbaudioplayerpro/a;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    const-wide/16 p2, 0x56

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayerpro/a$d;->b(IJ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-wide/16 p2, 0x55

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayerpro/a$d;->b(IJ)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public b(IJ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-static {p2, p3}, Lcom/extreamsd/usbaudioplayerpro/a;->q(Lcom/extreamsd/usbaudioplayerpro/a;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 8
    .line 9
    invoke-static {p2, p3}, Lcom/extreamsd/usbaudioplayerpro/a;->t(Lcom/extreamsd/usbaudioplayerpro/a;Z)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/extreamsd/usbaudioplayerpro/a;->u()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lcom/extreamsd/usbaudioplayerpro/a$d$a;

    .line 17
    .line 18
    invoke-direct {p3, p0, p1}, Lcom/extreamsd/usbaudioplayerpro/a$d$a;-><init>(Lcom/extreamsd/usbaudioplayerpro/a$d;I)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x4eb

    .line 22
    .line 23
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayerpro/a;->t(Lcom/extreamsd/usbaudioplayerpro/a;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayerpro/a;->u()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/extreamsd/usbaudioplayerpro/a$d$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayerpro/a$d$b;-><init>(Lcom/extreamsd/usbaudioplayerpro/a$d;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x4eb

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
