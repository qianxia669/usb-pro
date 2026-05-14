.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getLyrics()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$m;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->s0(ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string v1, "runOnUiThread lyrics"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method
