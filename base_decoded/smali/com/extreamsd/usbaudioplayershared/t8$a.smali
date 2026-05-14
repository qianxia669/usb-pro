.class Lcom/extreamsd/usbaudioplayershared/t8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t8;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/SearchView;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/t8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t8;Landroid/widget/SearchView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->a:Landroid/widget/SearchView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/t8;->v()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8;->m:Landroid/view/View;

    .line 9
    .line 10
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j1:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/material/chip/ChipGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/t8;->T(I)Lcom/extreamsd/usbaudioplayershared/k9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 29
    .line 30
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/s8$k;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/s8$k;-><init>(Lcom/extreamsd/usbaudioplayershared/s8;Lcom/extreamsd/usbaudioplayershared/k9;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/t8;->S(Lcom/extreamsd/usbaudioplayershared/t8;Lcom/extreamsd/usbaudioplayershared/s8$k;)Lcom/extreamsd/usbaudioplayershared/s8$k;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "m_currentDirectory2 = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/t8;->R(Lcom/extreamsd/usbaudioplayershared/t8;)Lcom/extreamsd/usbaudioplayershared/s8$k;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x2

    .line 85
    if-le v1, v2, :cond_0

    .line 86
    .line 87
    new-instance v1, Landroid/provider/SearchRecentSuggestions;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/s4;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v1, v2, v3, v0}, Landroid/provider/SearchRecentSuggestions;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v1, p1, v2}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t8$a;->a:Landroid/widget/SearchView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/SearchView;->clearFocus()V

    .line 111
    .line 112
    .line 113
    :cond_0
    return v0
.end method
