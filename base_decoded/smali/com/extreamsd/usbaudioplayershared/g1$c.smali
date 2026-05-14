.class Lcom/extreamsd/usbaudioplayershared/g1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/g1;->i0(Lcom/extreamsd/usbaudioplayershared/j1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/j1;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/g1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Lcom/extreamsd/usbaudioplayershared/j1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->a:Lcom/extreamsd/usbaudioplayershared/j1;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->T(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->a:Lcom/extreamsd/usbaudioplayershared/j1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/g1;->T(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->a:Lcom/extreamsd/usbaudioplayershared/j1;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/g1;->T(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->a:Lcom/extreamsd/usbaudioplayershared/j1;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->T(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->a:Lcom/extreamsd/usbaudioplayershared/j1;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1;->T(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->a:Lcom/extreamsd/usbaudioplayershared/j1;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/g1;->U()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$c;->b:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->V(Lcom/extreamsd/usbaudioplayershared/g1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_2
    const-string v1, "onDeviceAdded"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_3
    return-void
.end method
