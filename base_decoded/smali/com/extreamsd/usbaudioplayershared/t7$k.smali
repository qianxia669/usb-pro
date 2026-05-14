.class Lcom/extreamsd/usbaudioplayershared/t7$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t7;->a0(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/t7$u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/t7$u0;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/t7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/t7$u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->b:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->a:Lcom/extreamsd/usbaudioplayershared/t7$u0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Failed to login: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->a:Lcom/extreamsd/usbaudioplayershared/t7$u0;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$u0;->a(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Li9/f0<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "id"

    .line 2
    .line 3
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lokhttp3/ResponseBody;

    .line 17
    .line 18
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "user_auth_token"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "user"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->b:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->c(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    const-string v2, "credential"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->b:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v3, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->i(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_0
    const-string v2, "device"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->b:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/t7;->j(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/t7;->k()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "qobuz_api"

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "qobuz_user_auth_token"

    .line 97
    .line 98
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->b:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->l(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->b:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->n(Lcom/extreamsd/usbaudioplayershared/t7;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7;->m(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/t7$s0;)Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/t7;->o()Lcom/extreamsd/usbaudioplayershared/t7;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7;->getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->b:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->X()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->a:Lcom/extreamsd/usbaudioplayershared/t7$u0;

    .line 136
    .line 137
    const/4 p2, 0x1

    .line 138
    invoke-interface {p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$u0;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->a:Lcom/extreamsd/usbaudioplayershared/t7$u0;

    .line 143
    .line 144
    invoke-interface {p1, v1}, Lcom/extreamsd/usbaudioplayershared/t7$u0;->a(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-string p1, "Failed to login"

    .line 149
    .line 150
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$k;->a:Lcom/extreamsd/usbaudioplayershared/t7$u0;

    .line 154
    .line 155
    invoke-interface {p1, v1}, Lcom/extreamsd/usbaudioplayershared/t7$u0;->a(Z)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method
