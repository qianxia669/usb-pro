.class Lcom/extreamsd/usbaudioplayershared/b7$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field a:Landroid/content/ServiceConnection;

.field b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$g;->a:Landroid/content/ServiceConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b7$g;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 3
    .line 4
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/b7;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$g;->a:Landroid/content/ServiceConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$g;->a:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
