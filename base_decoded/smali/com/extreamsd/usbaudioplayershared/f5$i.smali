.class Lcom/extreamsd/usbaudioplayershared/f5$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f5;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/f5;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, p1

    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->O5:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->P5:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/f5$i$a;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/f5$i$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f5$i;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/d5;->a(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/g5;->a(Landroid/os/storage/StorageVolume;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5;->n:Lc/b;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lc/b;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p2

    .line 85
    :try_start_2
    const-string v0, "createOpenDocumentTreeIntent failed"

    .line 86
    .line 87
    invoke-static {v0, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v0, "No app was found to handle file selection! Please make sure that the Files app is enabled."

    .line 97
    .line 98
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$i;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "in selectStorageVolume"

    .line 109
    .line 110
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_1
    return-void
.end method
