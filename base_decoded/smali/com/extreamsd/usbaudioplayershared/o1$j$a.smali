.class Lcom/extreamsd/usbaudioplayershared/o1$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1$j;->b([Ljava/lang/String;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o1$j;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$j$a;->a:Lcom/extreamsd/usbaudioplayershared/o1$j;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$j$a;->a:Lcom/extreamsd/usbaudioplayershared/o1$j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o1$j;->d:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$j;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/o1;->E(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/o1$i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "Exception in search Dropbox"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
