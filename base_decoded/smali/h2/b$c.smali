.class Lh2/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/b;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioButton;

.field final synthetic b:Landroid/widget/RadioButton;

.field final synthetic c:Landroid/widget/RadioButton;

.field final synthetic d:Landroid/widget/RadioButton;

.field final synthetic e:Landroid/widget/RadioButton;

.field final synthetic f:Landroid/widget/RadioButton;

.field final synthetic g:Landroid/content/SharedPreferences;

.field final synthetic h:Landroid/app/AlertDialog;

.field final synthetic i:Lh2/b;


# direct methods
.method constructor <init>(Lh2/b;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/content/SharedPreferences;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh2/b$c;->i:Lh2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh2/b$c;->a:Landroid/widget/RadioButton;

    .line 4
    .line 5
    iput-object p3, p0, Lh2/b$c;->b:Landroid/widget/RadioButton;

    .line 6
    .line 7
    iput-object p4, p0, Lh2/b$c;->c:Landroid/widget/RadioButton;

    .line 8
    .line 9
    iput-object p5, p0, Lh2/b$c;->d:Landroid/widget/RadioButton;

    .line 10
    .line 11
    iput-object p6, p0, Lh2/b$c;->e:Landroid/widget/RadioButton;

    .line 12
    .line 13
    iput-object p7, p0, Lh2/b$c;->f:Landroid/widget/RadioButton;

    .line 14
    .line 15
    iput-object p8, p0, Lh2/b$c;->g:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    iput-object p9, p0, Lh2/b$c;->h:Landroid/app/AlertDialog;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lh2/b$c;->a:Landroid/widget/RadioButton;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x7

    .line 10
    const/16 v3, 0x1b

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lh2/b$c;->b:Landroid/widget/RadioButton;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lh2/b$c;->c:Landroid/widget/RadioButton;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 p1, 0x1b

    .line 37
    .line 38
    :goto_0
    iget-object v4, p0, Lh2/b$c;->d:Landroid/widget/RadioButton;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v2, p0, Lh2/b$c;->e:Landroid/widget/RadioButton;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v1, p0, Lh2/b$c;->f:Landroid/widget/RadioButton;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/16 v0, 0x1b

    .line 68
    .line 69
    :goto_1
    iget-object v1, p0, Lh2/b$c;->g:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "QobuzQuality"

    .line 76
    .line 77
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    const-string p1, "QobuzQualityCellular"

    .line 81
    .line 82
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lh2/b$c;->h:Landroid/app/AlertDialog;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lh2/b$c;->i:Lh2/b;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lh2/b$c;->i:Lh2/b;

    .line 100
    .line 101
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lh2/b$c;->i:Lh2/b;

    .line 108
    .line 109
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->u5:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception p1

    .line 120
    iget-object v0, p0, Lh2/b$c;->i:Lh2/b;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "in askQuality Qobuz"

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method
