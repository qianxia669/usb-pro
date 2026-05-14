.class Lcom/extreamsd/usbaudioplayershared/o1$d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o1$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$d;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->E(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/o1$i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/o1;->z:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$d;->b:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->A(Lcom/extreamsd/usbaudioplayershared/o1;)Landroid/widget/ListView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/o1;->z:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o1$d;->b:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$d$c;->a:Lcom/extreamsd/usbaudioplayershared/o1$d;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->A(Lcom/extreamsd/usbaudioplayershared/o1;)Landroid/widget/ListView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
