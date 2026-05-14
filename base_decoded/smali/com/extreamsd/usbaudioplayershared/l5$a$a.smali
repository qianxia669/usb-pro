.class Lcom/extreamsd/usbaudioplayershared/l5$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/l5$a;->b(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/l5$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/l5$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l5$a$a;->a:Lcom/extreamsd/usbaudioplayershared/l5$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a$a;->a:Lcom/extreamsd/usbaudioplayershared/l5$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/l5$a;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a$a;->a:Lcom/extreamsd/usbaudioplayershared/l5$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l5$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l5$a$a;->a:Lcom/extreamsd/usbaudioplayershared/l5$a;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->o(Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a$a;->a:Lcom/extreamsd/usbaudioplayershared/l5$a;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/l5$a;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Exception "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
