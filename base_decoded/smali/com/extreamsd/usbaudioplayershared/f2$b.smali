.class Lcom/extreamsd/usbaudioplayershared/f2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f2;->Q(Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/f2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f2;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->e:Lcom/extreamsd/usbaudioplayershared/f2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 25
    .line 26
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/f2$b$a;

    .line 27
    .line 28
    invoke-direct {v5, p0, v0}, Lcom/extreamsd/usbaudioplayershared/f2$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f2$b;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    const v6, 0x186a0

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v3, v5, v6, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f2$b;->c:Landroid/app/Activity;

    .line 49
    .line 50
    const-string v2, "in collectTracksFromSelection2"

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void
.end method
