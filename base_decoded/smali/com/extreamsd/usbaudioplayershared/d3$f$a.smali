.class Lcom/extreamsd/usbaudioplayershared/d3$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d3$f;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc8/k;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/d3$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3$f;Lc8/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$f$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$f$a;->a:Lc8/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$f$a;->b:Lcom/extreamsd/usbaudioplayershared/d3$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/d3$f;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/d3$f$a;->a:Lc8/k;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v6, p1

    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b(Ljava/lang/String;IZLjava/lang/String;ZLc8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
