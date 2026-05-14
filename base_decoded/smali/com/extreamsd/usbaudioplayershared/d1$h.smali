.class Lcom/extreamsd/usbaudioplayershared/d1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d1;->v0(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/z4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/z4;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->b:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string p1, "dlna was null"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "UPnPSort"

    .line 87
    .line 88
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/d1$k;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->b:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/z4;->p()Lorg/fourthline/cling/model/meta/Service;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->b:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/z4;->n()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 119
    .line 120
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 121
    .line 122
    sget v8, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {p1, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/4 p1, 0x0

    .line 137
    :goto_1
    invoke-direct {v3, v4, v5, v6, p1}, Lcom/extreamsd/usbaudioplayershared/d1$k;-><init>(Lcom/extreamsd/usbaudioplayershared/d1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v3}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    invoke-virtual {v2}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/d1$k;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->b:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/z4;->p()Lorg/fourthline/cling/model/meta/Service;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->b:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/z4;->n()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 171
    .line 172
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 173
    .line 174
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {p1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_5

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/4 v7, 0x0

    .line 187
    :goto_2
    const/4 v8, 0x1

    .line 188
    move-object v3, v9

    .line 189
    invoke-direct/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/d1$k;-><init>(Lcom/extreamsd/usbaudioplayershared/d1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;ZZ)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v9}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_3
    :try_start_2
    const-string v2, "Exception in showDirPopUpMenu DLNA"

    .line 197
    .line 198
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$h;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 203
    .line 204
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 205
    .line 206
    const-string v3, "in showPopUpMenu ESDTrackInfoAdapter"

    .line 207
    .line 208
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_5
    return v1

    .line 212
    :cond_7
    :goto_6
    return v0
.end method
