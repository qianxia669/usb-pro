.class Lcom/extreamsd/usbaudioplayershared/jb$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb$f;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/jb$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f$a;->a:Lcom/extreamsd/usbaudioplayershared/jb$f;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$f$a;->a:Lcom/extreamsd/usbaudioplayershared/jb$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/jb;->z:Lb6/b;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    move-object v5, p1

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g(Ljava/lang/String;ZLjava/lang/String;ZLb6/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
