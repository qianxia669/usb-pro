.class Lcom/extreamsd/usbaudioplayershared/o1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1;->M(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/o1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 18
    .line 19
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 32
    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 47
    .line 48
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance p1, Ljava/lang/Thread;

    .line 61
    .line 62
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o1$e$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/o1$e$b;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$e;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 77
    .line 78
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p1, Ljava/lang/Thread;

    .line 91
    .line 92
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o1$e$c;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/o1$e$c;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$e;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/Thread;

    .line 105
    .line 106
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/o1$e$a;

    .line 107
    .line 108
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/o1$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$e;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "in showPopUpMenu Dropbox"

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-static {v1, v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    return v0
.end method
