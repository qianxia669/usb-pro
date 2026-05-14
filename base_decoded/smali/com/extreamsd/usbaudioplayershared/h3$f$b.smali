.class Lcom/extreamsd/usbaudioplayershared/h3$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$f;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Failed to delete!"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/h3;->C(Lcom/extreamsd/usbaudioplayershared/i3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lx7/b;->d(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "Failed to delete "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", trying with SAF"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    const-string v0, "Failed with saf as well!"

    .line 126
    .line 127
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 141
    .line 142
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->b1:I

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/h3;->D(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f$b;->a:Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "in onPositiveResult delete file FBF showDirPopUpMenu"

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_3
    return-void
.end method
