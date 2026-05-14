.class Lcom/extreamsd/usbaudioplayershared/s8$j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/s8$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/s8$j$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/s8$j;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->f:Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/s8$j$c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/s8$j$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$j$c;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->f:Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$j;->f:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 46
    .line 47
    sget v2, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->f:Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/s8$j;->a(Lcom/extreamsd/usbaudioplayershared/s8$j;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->f:Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/s8$j;->b(Lcom/extreamsd/usbaudioplayershared/s8$j;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->D(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->b:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->b:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/s8$j$c;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$j$c;->a:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->f:Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s8$j;->a(Lcom/extreamsd/usbaudioplayershared/s8$j;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->f:Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/s8$j;->b(Lcom/extreamsd/usbaudioplayershared/s8$j;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eq v1, v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    :cond_2
    if-nez v1, :cond_3

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->a:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/ImageView;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->b:Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->b:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/s8$j$c;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/s8$j$c;->a:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$j$b;->e:Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroid/app/Activity;

    .line 187
    .line 188
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/s8$j$b$a;

    .line 189
    .line 190
    invoke-direct {v3, p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/s8$j$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$j$b;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catch_0
    const-string v0, "exception"

    .line 198
    .line 199
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_1
    const-string v0, "OutOfMemoryError"

    .line 204
    .line 205
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_0
    return-void
.end method
