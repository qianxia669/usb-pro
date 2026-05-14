.class Lcom/extreamsd/usbaudioplayershared/jb$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb;->O(Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/jb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/Thread;

    .line 14
    .line 15
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/jb$e$b;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/jb$e$b;-><init>(Lcom/extreamsd/usbaudioplayershared/jb$e;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x3

    .line 28
    if-ne p2, v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/Thread;

    .line 34
    .line 35
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/jb$e$c;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/jb$e$c;-><init>(Lcom/extreamsd/usbaudioplayershared/jb$e;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/Thread;

    .line 48
    .line 49
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/jb$e$a;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/jb$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/jb$e;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method
