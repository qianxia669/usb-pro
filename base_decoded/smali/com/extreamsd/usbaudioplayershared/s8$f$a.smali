.class Lcom/extreamsd/usbaudioplayershared/s8$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8$f;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s8$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$f$a;->a:Lcom/extreamsd/usbaudioplayershared/s8$f;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$f$a;->a:Lcom/extreamsd/usbaudioplayershared/s8$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/s8$f;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v6, p1

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->e(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
