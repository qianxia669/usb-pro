.class Lcom/extreamsd/usbaudioplayershared/h3$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$f;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->c(Ljava/lang/String;ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 51
    .line 52
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/i9$j;->b:Lcom/extreamsd/usbaudioplayershared/i9$j;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/i9;->D(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/extreamsd/usbaudioplayershared/i9$j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method
