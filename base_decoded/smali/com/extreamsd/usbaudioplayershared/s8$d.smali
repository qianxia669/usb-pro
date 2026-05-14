.class Lcom/extreamsd/usbaudioplayershared/s8$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8;->G(Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/s8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->a:Ljava/util/List;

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
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s8;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s8;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s8;->B(Lcom/extreamsd/usbaudioplayershared/s8;)Landroid/widget/ListView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/s8$d$a;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/s8$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$d;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s8;->B(Lcom/extreamsd/usbaudioplayershared/s8;)Landroid/widget/ListView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$d;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s8;->D(Lcom/extreamsd/usbaudioplayershared/s8;)Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "Exception in fill "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method
