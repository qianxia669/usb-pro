.class Lcom/extreamsd/usbaudioplayershared/y9$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y9;->w()V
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

.field final synthetic g:Landroid/widget/RadioButton;

.field final synthetic h:Landroid/content/SharedPreferences;

.field final synthetic i:Landroid/app/AlertDialog;

.field final synthetic j:Lcom/extreamsd/usbaudioplayershared/y9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y9;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/content/SharedPreferences;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->j:Lcom/extreamsd/usbaudioplayershared/y9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->a:Landroid/widget/RadioButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->b:Landroid/widget/RadioButton;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->c:Landroid/widget/RadioButton;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->d:Landroid/widget/RadioButton;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->e:Landroid/widget/RadioButton;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->f:Landroid/widget/RadioButton;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->g:Landroid/widget/RadioButton;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->h:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->i:Landroid/app/AlertDialog;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->a:Landroid/widget/RadioButton;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->b:Landroid/widget/RadioButton;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->c:Landroid/widget/RadioButton;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->d:Landroid/widget/RadioButton;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->e:Landroid/widget/RadioButton;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->f:Landroid/widget/RadioButton;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->g:Landroid/widget/RadioButton;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    const/4 v1, 0x4

    .line 76
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->h:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "TidalQuality"

    .line 83
    .line 84
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    const-string v0, "TidalCellQuality"

    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->i:Landroid/app/AlertDialog;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->j:Lcom/extreamsd/usbaudioplayershared/y9;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->j:Lcom/extreamsd/usbaudioplayershared/y9;

    .line 107
    .line 108
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->j:Lcom/extreamsd/usbaudioplayershared/y9;

    .line 115
    .line 116
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->u5:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->j:Lcom/extreamsd/usbaudioplayershared/y9;

    .line 126
    .line 127
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->j:Lcom/extreamsd/usbaudioplayershared/y9;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->S0(Lcom/extreamsd/usbaudioplayershared/h7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception v0

    .line 147
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9$d;->j:Lcom/extreamsd/usbaudioplayershared/y9;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "in askQuality"

    .line 154
    .line 155
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_2
    return-void
.end method
