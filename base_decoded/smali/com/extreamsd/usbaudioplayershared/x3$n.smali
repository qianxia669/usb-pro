.class Lcom/extreamsd/usbaudioplayershared/x3$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/x3;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/i;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->d:Lcom/extreamsd/usbaudioplayershared/i;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/text/SpannableString;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x40a00000    # 5.0f

    .line 24
    .line 25
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/x3;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/x3;->a(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/high16 v6, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/x3;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v3, v5, v6, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0xff

    .line 48
    .line 49
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x41900000    # 18.0f

    .line 57
    .line 58
    invoke-virtual {v3, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->c:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/x3$n$a;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/x3$n$a;-><init>(Lcom/extreamsd/usbaudioplayershared/x3$n;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_0

    .line 81
    .line 82
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x3$n;->e:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/x3$n$b;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/x3$n$b;-><init>(Lcom/extreamsd/usbaudioplayershared/x3$n;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 104
    .line 105
    const-string v3, "in askQuestion"

    .line 106
    .line 107
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method
