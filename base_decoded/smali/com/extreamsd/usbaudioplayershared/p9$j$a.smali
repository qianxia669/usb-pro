.class Lcom/extreamsd/usbaudioplayershared/p9$j$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/p9$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final B:Landroid/widget/EditText;

.field final C:Landroid/widget/EditText;

.field final synthetic D:Lcom/extreamsd/usbaudioplayershared/p9$j;

.field final w:Landroid/widget/TextView;

.field final x:Landroid/widget/Switch;

.field final y:Landroidx/appcompat/widget/AppCompatSpinner;

.field final z:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p9$j;Landroid/view/View;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->M0:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->w:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->q3:I

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/Switch;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->x:Landroid/widget/Switch;

    .line 25
    .line 26
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->t5:I

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 35
    .line 36
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->I1:I

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/EditText;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->z:Landroid/widget/EditText;

    .line 45
    .line 46
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->J1:I

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/widget/EditText;

    .line 53
    .line 54
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->B:Landroid/widget/EditText;

    .line 55
    .line 56
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->K1:I

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/EditText;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->C:Landroid/widget/EditText;

    .line 65
    .line 66
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget v5, Lcom/extreamsd/usbaudioplayershared/y7;->e:I

    .line 73
    .line 74
    sget v6, Lcom/extreamsd/usbaudioplayershared/c8;->n:I

    .line 75
    .line 76
    invoke-static {v4, v5, v6}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, 0x1090009

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 84
    .line 85
    .line 86
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v6, 0x17

    .line 89
    .line 90
    if-lt v5, v6, :cond_0

    .line 91
    .line 92
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Lcom/extreamsd/usbaudioplayershared/q9;->a(Landroid/widget/ArrayAdapter;Landroid/content/res/Resources$Theme;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;

    .line 109
    .line 110
    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p9$j$a;Lcom/extreamsd/usbaudioplayershared/p9$j;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/p9$j$a;Lcom/extreamsd/usbaudioplayershared/p9$j;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$c;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p9$j$a$c;-><init>(Lcom/extreamsd/usbaudioplayershared/p9$j$a;Lcom/extreamsd/usbaudioplayershared/p9$j;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;-><init>(Lcom/extreamsd/usbaudioplayershared/p9$j$a;Lcom/extreamsd/usbaudioplayershared/p9$j;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$e;

    .line 141
    .line 142
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p9$j$a$e;-><init>(Lcom/extreamsd/usbaudioplayershared/p9$j$a;Lcom/extreamsd/usbaudioplayershared/p9$j;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
