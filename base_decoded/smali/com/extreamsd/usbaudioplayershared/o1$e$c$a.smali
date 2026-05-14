.class Lcom/extreamsd/usbaudioplayershared/o1$e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1$e$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o1$e$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1$e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c$a;->a:Lcom/extreamsd/usbaudioplayershared/o1$e$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c$a;->a:Lcom/extreamsd/usbaudioplayershared/o1$e$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c$a;->a:Lcom/extreamsd/usbaudioplayershared/o1$e$c;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$c$a;->a:Lcom/extreamsd/usbaudioplayershared/o1$e$c;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "Exception in ImageDownloaderTask2 "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
