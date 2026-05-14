.class Lcom/extreamsd/usbaudioplayershared/h3$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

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
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Failed to delete!"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/h3;->C(Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/h3;->D(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e$a;->a:Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "in onPositiveResult delete file FBF"

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    return-void
.end method
