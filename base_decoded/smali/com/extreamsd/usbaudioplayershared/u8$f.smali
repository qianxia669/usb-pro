.class public final Lcom/extreamsd/usbaudioplayershared/u8$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/u8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbaudioplayershared/s8$i;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field static b:I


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
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/u8$f;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/extreamsd/usbaudioplayershared/u8$f;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/extreamsd/usbaudioplayershared/s8$i;Lcom/extreamsd/usbaudioplayershared/s8$i;)I
    .locals 11

    .line 1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    :try_start_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/u8$f;->b:I

    .line 14
    .line 15
    if-lt v2, v0, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    :cond_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/u8$f;->a:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    array-length v4, v3

    .line 48
    array-length v5, v2

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_0
    if-ge v5, v4, :cond_5

    .line 56
    .line 57
    if-ge v6, v0, :cond_5

    .line 58
    .line 59
    aget-object v7, v3, v5

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aget-object v8, v2, v5

    .line 66
    .line 67
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/16 v9, 0x30

    .line 72
    .line 73
    if-lt v7, v9, :cond_2

    .line 74
    .line 75
    const/16 v10, 0x39

    .line 76
    .line 77
    if-gt v7, v10, :cond_2

    .line 78
    .line 79
    if-lt v8, v9, :cond_2

    .line 80
    .line 81
    if-gt v8, v10, :cond_2

    .line 82
    .line 83
    new-instance v7, Ljava/math/BigInteger;

    .line 84
    .line 85
    aget-object v8, v3, v5

    .line 86
    .line 87
    invoke-direct {v7, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Ljava/math/BigInteger;

    .line 91
    .line 92
    aget-object v9, v2, v5

    .line 93
    .line 94
    invoke-direct {v8, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v7, 0x0

    .line 105
    :goto_1
    if-nez v7, :cond_3

    .line 106
    .line 107
    aget-object v7, v3, v5

    .line 108
    .line 109
    aget-object v8, v2, v5

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    :cond_3
    if-eqz v7, :cond_4

    .line 116
    .line 117
    return v7

    .line 118
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    array-length v0, v3

    .line 122
    array-length p1, v2

    .line 123
    sub-int/2addr v0, p1

    .line 124
    return v0

    .line 125
    :cond_6
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    return p1

    .line 138
    :catch_0
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :cond_7
    :goto_2
    if-nez p1, :cond_9

    .line 152
    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    const/4 v0, -0x1

    .line 158
    :cond_9
    :goto_3
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u8$f;->a(Lcom/extreamsd/usbaudioplayershared/s8$i;Lcom/extreamsd/usbaudioplayershared/s8$i;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
