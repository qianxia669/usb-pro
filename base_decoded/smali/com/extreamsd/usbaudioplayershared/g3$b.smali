.class public final Lcom/extreamsd/usbaudioplayershared/g3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbaudioplayershared/i3;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field static c:I


# instance fields
.field a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?<=\\D)(?=\\d)|(?<=\\d)(?=\\D)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/g3$b;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/extreamsd/usbaudioplayershared/g3$b;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/g3$b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/i3;)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v3, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    :try_start_0
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/g3$b;->a:Z

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 24
    .line 25
    iget-object v5, p2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr v0, v2

    .line 48
    sub-int/2addr v3, p1

    .line 49
    mul-int/lit16 v3, v3, 0x2710

    .line 50
    .line 51
    add-int/2addr v0, v3

    .line 52
    return v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sget v4, Lcom/extreamsd/usbaudioplayershared/g3$b;->c:I

    .line 56
    .line 57
    if-lt v4, v0, :cond_9

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne v4, v3, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    :cond_4
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/g3$b;->b:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    array-length v4, v2

    .line 76
    array-length v5, v3

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_0
    if-ge v5, v4, :cond_8

    .line 84
    .line 85
    if-ge v6, v0, :cond_8

    .line 86
    .line 87
    aget-object v7, v2, v5

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    aget-object v8, v3, v5

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/16 v9, 0x30

    .line 100
    .line 101
    if-lt v7, v9, :cond_5

    .line 102
    .line 103
    const/16 v9, 0x39

    .line 104
    .line 105
    if-gt v7, v9, :cond_5

    .line 106
    .line 107
    if-gt v8, v9, :cond_5

    .line 108
    .line 109
    new-instance v7, Ljava/math/BigInteger;

    .line 110
    .line 111
    aget-object v8, v2, v5

    .line 112
    .line 113
    invoke-direct {v7, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Ljava/math/BigInteger;

    .line 117
    .line 118
    aget-object v9, v3, v5

    .line 119
    .line 120
    invoke-direct {v8, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/4 v7, 0x0

    .line 131
    :goto_1
    if-nez v7, :cond_6

    .line 132
    .line 133
    aget-object v7, v2, v5

    .line 134
    .line 135
    aget-object v8, v3, v5

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :cond_6
    if-eqz v7, :cond_7

    .line 142
    .line 143
    return v7

    .line 144
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    array-length v0, v2

    .line 148
    array-length p1, v3

    .line 149
    sub-int/2addr v0, p1

    .line 150
    return v0

    .line 151
    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    return p1

    .line 156
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v3, "Exception in FileNameCompare FBFAA "

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ", l = "

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, ", r = "

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz p2, :cond_a

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    return p1

    .line 209
    :cond_a
    return v1

    .line 210
    :cond_b
    :goto_3
    if-nez p1, :cond_d

    .line 211
    .line 212
    if-nez p2, :cond_c

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    goto :goto_4

    .line 216
    :cond_c
    const/4 v0, -0x1

    .line 217
    :cond_d
    :goto_4
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/g3$b;->a(Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/i3;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
