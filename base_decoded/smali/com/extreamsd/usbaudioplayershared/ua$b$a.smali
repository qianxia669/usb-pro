.class Lcom/extreamsd/usbaudioplayershared/ua$b$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua$b;->a([Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ua$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$b$a;->b:Lcom/extreamsd/usbaudioplayershared/ua$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$b$a;->b:Lcom/extreamsd/usbaudioplayershared/ua$b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/ua$b;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$b;->b:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 13
    .line 14
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/o7$g;->a:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$b;->b:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 25
    .line 26
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/o7$g;->b:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
