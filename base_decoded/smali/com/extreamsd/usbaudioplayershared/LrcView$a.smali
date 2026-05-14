.class Lcom/extreamsd/usbaudioplayershared/LrcView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/LrcView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/LrcView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/LrcView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/LrcView$a;->a:Lcom/extreamsd/usbaudioplayershared/LrcView;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView$a;->a:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->a(Lcom/extreamsd/usbaudioplayershared/LrcView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView$a;->a:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->b(Lcom/extreamsd/usbaudioplayershared/LrcView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/LrcView$a;->a:Lcom/extreamsd/usbaudioplayershared/LrcView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/LrcView;->c(Lcom/extreamsd/usbaudioplayershared/LrcView;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/LrcView;->d(Lcom/extreamsd/usbaudioplayershared/LrcView;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
