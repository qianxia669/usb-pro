.class Lcom/extreamsd/usbaudioplayershared/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w0;->o(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/widget/RadioButton;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/widget/RadioButton;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Landroid/app/AlertDialog;

.field final synthetic h:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/widget/RadioButton;JLjava/lang/String;Landroid/widget/RadioButton;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->b:Landroid/widget/RadioButton;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->e:Landroid/widget/RadioButton;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->g:Landroid/app/AlertDialog;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->h:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->b:Landroid/widget/RadioButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->c:J

    .line 20
    .line 21
    const-wide/16 v2, 0x447

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "Dishonest choice: daysInstalled = "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->c:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->e:Landroid/widget/RadioButton;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->f:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    :goto_1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->c:J

    .line 66
    .line 67
    const-wide/16 v2, 0x721

    .line 68
    .line 69
    cmp-long v4, v0, v2

    .line 70
    .line 71
    if-ltz v4, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->f:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->f:Ljava/lang/String;

    .line 77
    .line 78
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->g:Landroid/app/AlertDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 84
    .line 85
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/s4;->e(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$a;->h:Landroid/app/Activity;

    .line 92
    .line 93
    const-string v1, "in purchase FP"

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 97
    .line 98
    .line 99
    :goto_4
    return-void
.end method
