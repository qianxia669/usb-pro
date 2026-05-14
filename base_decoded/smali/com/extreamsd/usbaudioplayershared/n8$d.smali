.class Lcom/extreamsd/usbaudioplayershared/n8$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8;->J([Ljcifs/smb/SmbFile;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/n8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->a:Ljava/util/List;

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
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/n8;->B:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/n8;->x:Ljcifs/smb/SmbFile;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/n8;->B(Lcom/extreamsd/usbaudioplayershared/n8;)Landroid/widget/ListView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/n8$d$a;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/n8$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$d;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8;->B(Lcom/extreamsd/usbaudioplayershared/n8;)Landroid/widget/ListView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$d;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8;->F(Lcom/extreamsd/usbaudioplayershared/n8;)Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "Exception in fill "

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void
.end method
