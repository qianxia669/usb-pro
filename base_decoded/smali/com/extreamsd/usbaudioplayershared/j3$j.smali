.class Lcom/extreamsd/usbaudioplayershared/j3$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnSuggestionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/j3;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/SearchView;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/j3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/j3;Landroid/widget/SearchView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3$j;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/j3$j;->a:Landroid/widget/SearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuggestionClick(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$j;->a:Landroid/widget/SearchView;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/widget/SearchView;->getSuggestionsAdapter()Landroid/widget/CursorAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-lt p1, v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x3

    .line 37
    if-lt v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$j;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 40
    .line 41
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/j3$j;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 44
    .line 45
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    :goto_0
    const/4 v5, 0x0

    .line 53
    invoke-direct {v2, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/h3$q;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;ZLjava/io/FileFilter;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/j3;->b0(Lcom/extreamsd/usbaudioplayershared/j3;Lcom/extreamsd/usbaudioplayershared/h3$q;)Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$j;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$j;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j3;->a0(Lcom/extreamsd/usbaudioplayershared/j3;)Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 90
    .line 91
    filled-new-array {v2, p1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j3;->a0(Lcom/extreamsd/usbaudioplayershared/j3;)Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    const-string v1, "onSuggestionClick FileBrowser"

    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    return v0
.end method

.method public onSuggestionSelect(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
