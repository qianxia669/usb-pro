.class Lcom/extreamsd/usbaudioplayershared/Progress$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataEditDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Landroidx/appcompat/widget/AppCompatButton;

.field final synthetic f:Landroidx/appcompat/widget/AppCompatButton;

.field final synthetic g:Landroid/os/Handler;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->b:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->g:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/Progress;->s_embeddedImageUri:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/Progress;->s_embeddedImageUri:Landroid/net/Uri;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Thread;

    .line 22
    .line 23
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/Progress$p$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/Progress$p$a;-><init>(Lcom/extreamsd/usbaudioplayershared/Progress$p;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->g:Landroid/os/Handler;

    .line 38
    .line 39
    const-wide/16 v1, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    const-string v1, "postDelayed meta image"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_2
    return-void
.end method
