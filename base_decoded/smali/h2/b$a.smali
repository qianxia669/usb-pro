.class Lh2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Landroid/content/SharedPreferences;

.field final synthetic d:Landroid/app/AlertDialog;

.field final synthetic e:Lh2/b;


# direct methods
.method constructor <init>(Lh2/b;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/SharedPreferences;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh2/b$a;->e:Lh2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh2/b$a;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lh2/b$a;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lh2/b$a;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iput-object p5, p0, Lh2/b$a;->d:Landroid/app/AlertDialog;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lh2/b$a;->a:Landroid/widget/EditText;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lh2/b$a;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lh2/b$a;->c:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "QobuzUser"

    .line 45
    .line 46
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    const-string v4, "QobuzPwd"

    .line 50
    .line 51
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    const-string v2, "QobuzObfus2"

    .line 55
    .line 56
    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lh2/b$a;->e:Lh2/b;

    .line 63
    .line 64
    invoke-static {v2}, Lh2/b;->m(Lh2/b;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->b0()Z

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lh2/b$a;->e:Lh2/b;

    .line 72
    .line 73
    invoke-static {v2}, Lh2/b;->m(Lh2/b;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lh2/b$a$a;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lh2/b$a$a;-><init>(Lh2/b$a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v1, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->a0(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/t7$u0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    iget-object v0, p0, Lh2/b$a;->e:Lh2/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->X5:I

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lh2/b$a;->d:Landroid/app/AlertDialog;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    iget-object v1, p0, Lh2/b$a;->e:Lh2/b;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "in askLogin"

    .line 112
    .line 113
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
.end method
