.class Lcom/extreamsd/aeutil/g$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/aeutil/g$h;-><init>(Lcom/extreamsd/aeutil/g;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/aeutil/g;

.field final synthetic b:Lcom/extreamsd/aeutil/g$h;


# direct methods
.method constructor <init>(Lcom/extreamsd/aeutil/g$h;Lcom/extreamsd/aeutil/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/aeutil/g$h$a;->b:Lcom/extreamsd/aeutil/g$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/aeutil/g$h$a;->a:Lcom/extreamsd/aeutil/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/aeutil/g$h$a;->b:Lcom/extreamsd/aeutil/g$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/aeutil/g$h;->f:Lcom/extreamsd/aeutil/g;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/aeutil/g;->a(Lcom/extreamsd/aeutil/g;)Lcom/extreamsd/usbplayernative/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/aeutil/g$h$a;->b:Lcom/extreamsd/aeutil/g$h;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/aeutil/g$h;->f:Lcom/extreamsd/aeutil/g;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/extreamsd/aeutil/g;->a(Lcom/extreamsd/aeutil/g;)Lcom/extreamsd/usbplayernative/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/a;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/aeutil/g$h$a;->b:Lcom/extreamsd/aeutil/g$h;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/extreamsd/aeutil/g$h;->f:Lcom/extreamsd/aeutil/g;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/extreamsd/aeutil/g;->b(Lcom/extreamsd/aeutil/g;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
