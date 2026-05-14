.class public Li2/d;
.super Lorg/fourthline/cling/support/connectionmanager/ConnectionManagerService;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/seamless/util/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li2/d;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lorg/seamless/util/c;

    .line 9
    .line 10
    const-string v2, "mpeg"

    .line 11
    .line 12
    const-string v3, "audio"

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lorg/seamless/util/c;

    .line 21
    .line 22
    const-string v2, "mpeg3"

    .line 23
    .line 24
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lorg/seamless/util/c;

    .line 31
    .line 32
    const-string v2, "aac"

    .line 33
    .line 34
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/seamless/util/c;

    .line 41
    .line 42
    const-string v2, "ape"

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/seamless/util/c;

    .line 51
    .line 52
    const-string v2, "flac"

    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lorg/seamless/util/c;

    .line 61
    .line 62
    const-string v2, "mp4"

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/seamless/util/c;

    .line 71
    .line 72
    const-string v2, "x-ms-wma"

    .line 73
    .line 74
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lorg/seamless/util/c;

    .line 81
    .line 82
    const-string v2, "x-wav"

    .line 83
    .line 84
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lorg/seamless/util/c;

    .line 91
    .line 92
    const-string v2, "wav"

    .line 93
    .line 94
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Lorg/seamless/util/c;

    .line 101
    .line 102
    const-string v2, "aiff"

    .line 103
    .line 104
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v1, Lorg/seamless/util/c;

    .line 111
    .line 112
    const-string v2, "dsd"

    .line 113
    .line 114
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v1, Lorg/seamless/util/c;

    .line 121
    .line 122
    const-string v2, "dff"

    .line 123
    .line 124
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lorg/seamless/util/c;

    .line 131
    .line 132
    const-string v2, "x-dff"

    .line 133
    .line 134
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v1, Lorg/seamless/util/c;

    .line 141
    .line 142
    const-string v2, "x-dsf"

    .line 143
    .line 144
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v1, Lorg/seamless/util/c;

    .line 151
    .line 152
    const-string v2, "iso"

    .line 153
    .line 154
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v1, Lorg/seamless/util/c;

    .line 161
    .line 162
    const-string v2, "x-wavpack"

    .line 163
    .line 164
    invoke-direct {v1, v3, v2}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/fourthline/cling/support/connectionmanager/ConnectionManagerService;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li2/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/seamless/util/c;

    .line 21
    .line 22
    :try_start_0
    iget-object v2, p0, Lorg/fourthline/cling/support/connectionmanager/ConnectionManagerService;->sinkProtocolInfo:Lorg/fourthline/cling/support/model/ProtocolInfos;

    .line 23
    .line 24
    new-instance v3, Lorg/fourthline/cling/support/model/ProtocolInfo;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lorg/fourthline/cling/support/model/ProtocolInfo;-><init>(Lorg/seamless/util/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "Ignoring invalid MIME type: "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "eXtream"

    .line 51
    .line 52
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method
