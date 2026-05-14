.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Landroid/widget/RadioButton;

.field final synthetic c:Landroid/widget/RadioButton;

.field final synthetic d:Landroid/widget/RadioButton;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;Landroid/app/AlertDialog;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->a:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->b:Landroid/widget/RadioButton;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->c:Landroid/widget/RadioButton;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->d:Landroid/widget/RadioButton;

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
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->a:Landroid/app/AlertDialog;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->b:Landroid/widget/RadioButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 18
    .line 19
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a$a;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->c:Landroid/widget/RadioButton;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->a1()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->d:Landroid/widget/RadioButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->P1(Landroid/content/SharedPreferences;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 76
    .line 77
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 86
    .line 87
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->A0:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a$b;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "Exception in showNoUSBDACDialogs"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r$a;->e:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 125
    .line 126
    const-string v2, "in showNoUSBDACDialogs"

    .line 127
    .line 128
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    return-void
.end method
