.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b7$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDAlbum;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;->a:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 2
    .line 3
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;->a:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;->a:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/support/v4/media/MediaDescriptionCompat$d;->h(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Landroid/support/v4/media/MediaDescriptionCompat$d;->d(Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "||"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;->a:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, p1, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$t1;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
