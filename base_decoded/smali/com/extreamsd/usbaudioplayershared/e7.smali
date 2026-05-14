.class public Lcom/extreamsd/usbaudioplayershared/e7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/e7$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field f:Lcom/extreamsd/usbaudioplayershared/e7$a;

.field public g:Ljava/lang/String;

.field public h:Z

.field i:Lcom/extreamsd/usbaudioplayershared/g7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;ZLandroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/e7;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/e7;->h:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/e7;->i:Lcom/extreamsd/usbaudioplayershared/g7;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e7;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string p2, "GUEST"

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/e7$a;->a:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 29
    .line 30
    if-ne p6, p1, :cond_0

    .line 31
    .line 32
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 43
    .line 44
    if-ne p6, p1, :cond_1

    .line 45
    .line 46
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/e7;->f:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 51
    .line 52
    invoke-static {p8}, Lcom/extreamsd/usbaudioplayershared/g7;->a(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/g7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e7;->i:Lcom/extreamsd/usbaudioplayershared/g7;

    .line 57
    .line 58
    if-eqz p7, :cond_2

    .line 59
    .line 60
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/e7;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, p4}, Lcom/extreamsd/usbaudioplayershared/e7;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/e7;->i:Lcom/extreamsd/usbaudioplayershared/g7;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/e7;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "dwp"

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/g7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :try_start_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->d1:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/e7;->i:Lcom/extreamsd/usbaudioplayershared/g7;

    .line 2
    .line 3
    const-string v1, "dwp"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/g7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e7;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
