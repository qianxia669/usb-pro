.class Lcom/extreamsd/usbaudioplayershared/t8$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnSuggestionListener;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t8$j;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t8$j;->a:Landroid/widget/SearchView;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t8$j;->a:Landroid/widget/SearchView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/SearchView;->getSuggestionsAdapter()Landroid/widget/CursorAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x2

    .line 23
    if-lt p1, v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x3

    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t8$j;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/t8;->v()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t8$j;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 44
    .line 45
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/s8$k;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t8$j;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/s8$k;-><init>(Lcom/extreamsd/usbaudioplayershared/s8;Lcom/extreamsd/usbaudioplayershared/k9;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/t8;->S(Lcom/extreamsd/usbaudioplayershared/t8;Lcom/extreamsd/usbaudioplayershared/s8$k;)Lcom/extreamsd/usbaudioplayershared/s8$k;

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "m_currentDirectory = "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t8$j;->b:Lcom/extreamsd/usbaudioplayershared/t8;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/t8;->R(Lcom/extreamsd/usbaudioplayershared/t8;)Lcom/extreamsd/usbaudioplayershared/s8$k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string v0, "onSuggestionClick SambaV2"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public onSuggestionSelect(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
