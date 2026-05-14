.class Lcom/extreamsd/aeutil/g$h;
.super Lcom/extreamsd/aeutil/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/aeutil/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/Runnable;

.field final synthetic f:Lcom/extreamsd/aeutil/g;


# direct methods
.method constructor <init>(Lcom/extreamsd/aeutil/g;Landroid/os/Handler;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/aeutil/g$h;->f:Lcom/extreamsd/aeutil/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/aeutil/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/aeutil/g$h;->a:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p2, Lcom/extreamsd/aeutil/g$h$a;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/aeutil/g$h$a;-><init>(Lcom/extreamsd/aeutil/g$h;Lcom/extreamsd/aeutil/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/extreamsd/aeutil/g$h;->b:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/extreamsd/aeutil/g;->c(Lcom/extreamsd/aeutil/g;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/extreamsd/aeutil/g$h;->b:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-wide/16 v0, 0x4e20

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public native a(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/aeutil/g$h;->f:Lcom/extreamsd/aeutil/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/aeutil/g;->c(Lcom/extreamsd/aeutil/g;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/aeutil/g$h;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
