.class public Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;
.super Landroid/preference/DialogPreference;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private a:Landroid/widget/SeekBar;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->i:I

    .line 6
    .line 7
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->j:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->d:Landroid/content/Context;

    .line 10
    .line 11
    const-string p1, "key"

    .line 12
    .line 13
    const-string v1, "http://schemas.android.com/apk/res/android"

    .line 14
    .line 15
    invoke-interface {p2, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const-string p1, "dialogMessage"

    .line 19
    .line 20
    invoke-interface {p2, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "text"

    .line 27
    .line 28
    invoke-interface {p2, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "defaultValue"

    .line 35
    .line 36
    invoke-interface {p2, v1, p1, v0}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->g:I

    .line 41
    .line 42
    const-string p1, "min"

    .line 43
    .line 44
    invoke-interface {p2, v1, p1, v0}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->i:I

    .line 49
    .line 50
    const-string p1, "max"

    .line 51
    .line 52
    const/16 v0, 0x64

    .line 53
    .line 54
    invoke-interface {p2, v1, p1, v0}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->h:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method protected onBindDialogView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 11
    .line 12
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->i:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v8;->a(Landroid/widget/SeekBar;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 18
    .line 19
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->h:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 25
    .line 26
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->j:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onCreateDialogView()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    const/high16 v2, 0x42000000    # 32.0f

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/widget/SeekBar;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->d:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v1, v4}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 81
    .line 82
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->g:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->getPersistedInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->j:I

    .line 103
    .line 104
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v2, 0x1a

    .line 107
    .line 108
    if-lt v1, v2, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 111
    .line 112
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->i:I

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/v8;->a(Landroid/widget/SeekBar;I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 118
    .line 119
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->h:I

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->a:Landroid/widget/SeekBar;

    .line 125
    .line 126
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->j:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/preference/Preference;->persistInt(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p3, "persist "

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/preference/DialogPreference;->onSetInitialValue(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->g:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->j:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->j:I

    .line 30
    .line 31
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p2, "Restore "

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/SeekBarPreference2;->j:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
