.class Lcom/extreamsd/usbaudioplayershared/ja$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja$e;->a(Lcom/extreamsd/usbplayernative/ESDArtist;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDArtist;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/ja$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja$e;Lcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->d:Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->a:Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->a:Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->a:Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "https"

    .line 30
    .line 31
    const-string v3, "http"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m:Lcom/extreamsd/usbaudioplayershared/l1;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/l1;->d(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ja$e$a;Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->d:Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    return-void
.end method
