.class public Lcom/extreamsd/usbaudioplayershared/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/extreamsd/usbaudioplayershared/v4;


# instance fields
.field private a:Landroid/content/res/Resources;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/extreamsd/usbaudioplayershared/v4;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/v4;->e:Lcom/extreamsd/usbaudioplayershared/v4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v4;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/v4;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/v4;->e:Lcom/extreamsd/usbaudioplayershared/v4;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/v4;->e:Lcom/extreamsd/usbaudioplayershared/v4;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v4;->a:Landroid/content/res/Resources;

    .line 3
    .line 4
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->n:I

    .line 5
    .line 6
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v4;->a:Landroid/content/res/Resources;

    .line 15
    .line 16
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->m:I

    .line 17
    .line 18
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v4;->a:Landroid/content/res/Resources;

    .line 27
    .line 28
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->l:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 60
    .line 61
    const-string v3, "in ImageProvider"

    .line 62
    .line 63
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v4;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/v4;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "Failed to read images! m_resources = "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v4;->a:Landroid/content/res/Resources;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
