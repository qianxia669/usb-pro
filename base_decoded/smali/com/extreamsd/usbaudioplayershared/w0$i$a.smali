.class Lcom/extreamsd/usbaudioplayershared/w0$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w0$i;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w0$i;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$i$a;->a:Lcom/extreamsd/usbaudioplayershared/w0$i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$i$a;->a:Lcom/extreamsd/usbaudioplayershared/w0$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$i$a;->a:Lcom/extreamsd/usbaudioplayershared/w0$i;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$i;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->b:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string v1, "scanNow"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
