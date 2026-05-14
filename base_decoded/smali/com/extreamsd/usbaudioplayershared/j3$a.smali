.class Lcom/extreamsd/usbaudioplayershared/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->a:Landroid/widget/SearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/j3;->v()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j3;->Y(Lcom/extreamsd/usbaudioplayershared/j3;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j1:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/material/chip/ChipGroup;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/j3;->c0(I)Ljava/io/FileFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 31
    .line 32
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    invoke-direct {v2, v3, v4, v0}, Lcom/extreamsd/usbaudioplayershared/h3$q;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;ZLjava/io/FileFilter;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/j3;->b0(Lcom/extreamsd/usbaudioplayershared/j3;Lcom/extreamsd/usbaudioplayershared/h3$q;)Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j3;->a0(Lcom/extreamsd/usbaudioplayershared/j3;)Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j3;->a0(Lcom/extreamsd/usbaudioplayershared/j3;)Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Landroid/provider/SearchRecentSuggestions;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->b:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/s4;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v0, v1, v2, v5}, Landroid/provider/SearchRecentSuggestions;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, p1, v1}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3$a;->a:Landroid/widget/SearchView;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/widget/SearchView;->clearFocus()V

    .line 123
    .line 124
    .line 125
    :cond_3
    return v5
.end method
