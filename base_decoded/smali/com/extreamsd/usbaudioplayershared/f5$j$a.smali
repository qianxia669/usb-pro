.class Lcom/extreamsd/usbaudioplayershared/f5$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f5$j;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/f5$j;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5$j;Lcom/extreamsd/usbaudioplayershared/ua$q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ua;->i:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 3
    .line 4
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ua$n0;->a:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$j;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 11
    .line 12
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->C0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 25
    .line 26
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/ua$q0;->c:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_2

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$q0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->j0:I

    .line 69
    .line 70
    new-array v3, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v0, v3, v4

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x104000a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const v4, 0x1040009

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/f5$j$a$a;

    .line 116
    .line 117
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/f5$j$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f5$j$a;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/f5$j;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "Update library"

    .line 133
    .line 134
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method
