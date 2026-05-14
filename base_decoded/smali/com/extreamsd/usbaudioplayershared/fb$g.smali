.class Lcom/extreamsd/usbaudioplayershared/fb$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/fb$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->m(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/b;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/b;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->c:Lcom/extreamsd/usbaudioplayershared/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->d:Lcom/extreamsd/usbaudioplayershared/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendURI "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " got metadata "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", i_next = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->b:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->b:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 48
    .line 49
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$g$a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, p0, v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/fb$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/fb$g;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 69
    .line 70
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/fb$g$b;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/fb$g;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, v3, p1}, Lcom/extreamsd/usbaudioplayershared/fb$g$b;-><init>(Lcom/extreamsd/usbaudioplayershared/fb$g;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    const-string v0, "sendURI meta"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method
