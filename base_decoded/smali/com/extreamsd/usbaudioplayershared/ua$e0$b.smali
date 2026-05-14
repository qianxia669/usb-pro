.class Lcom/extreamsd/usbaudioplayershared/ua$e0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua$e0;->a([Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Ljava/util/HashSet;

.field final synthetic d:Z

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:I

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/ua$e0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua$e0;ILcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/util/HashSet;ZLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->g:Lcom/extreamsd/usbaudioplayershared/ua$e0;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p7, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fill thread "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->g:Lcom/extreamsd/usbaudioplayershared/ua$e0;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->j:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->c:Ljava/util/HashSet;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 46
    .line 47
    iget-boolean v5, v0, Lcom/extreamsd/usbaudioplayershared/ua$e0;->a:Z

    .line 48
    .line 49
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->d:Z

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->k(Lcom/extreamsd/usbaudioplayershared/ua;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/util/HashSet;Lcom/extreamsd/usbaudioplayershared/p4;ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$e0$b;->f:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v1, "Fill"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
