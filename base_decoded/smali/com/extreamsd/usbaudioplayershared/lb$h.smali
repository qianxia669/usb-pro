.class public final Lcom/extreamsd/usbaudioplayershared/lb$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/lb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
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
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/lb$h;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/extreamsd/usbaudioplayershared/lb$h;->b:I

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
.method public final a(Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/i3;)I
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    :try_start_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/lb$h;->b:I

    .line 10
    .line 11
    if-lt v2, v0, :cond_6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    :cond_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/lb$h;->a:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v4, v3

    .line 32
    array-length v5, v2

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v5, v4, :cond_5

    .line 40
    .line 41
    if-ge v6, v0, :cond_5

    .line 42
    .line 43
    aget-object v7, v3, v5

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    aget-object v8, v2, v5

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/16 v9, 0x30

    .line 56
    .line 57
    if-lt v7, v9, :cond_2

    .line 58
    .line 59
    const/16 v10, 0x39

    .line 60
    .line 61
    if-gt v7, v10, :cond_2

    .line 62
    .line 63
    if-lt v8, v9, :cond_2

    .line 64
    .line 65
    if-gt v8, v10, :cond_2

    .line 66
    .line 67
    new-instance v7, Ljava/math/BigInteger;

    .line 68
    .line 69
    aget-object v8, v3, v5

    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Ljava/math/BigInteger;

    .line 75
    .line 76
    aget-object v9, v2, v5

    .line 77
    .line 78
    invoke-direct {v8, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v7, 0x0

    .line 89
    :goto_1
    if-nez v7, :cond_3

    .line 90
    .line 91
    aget-object v7, v3, v5

    .line 92
    .line 93
    aget-object v8, v2, v5

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    :cond_3
    if-eqz v7, :cond_4

    .line 100
    .line 101
    return v7

    .line 102
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    array-length v0, v3

    .line 106
    array-length p1, v2

    .line 107
    sub-int/2addr v0, p1

    .line 108
    return v0

    .line 109
    :cond_6
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return p1

    .line 118
    :catch_0
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_7
    :goto_2
    if-nez p1, :cond_9

    .line 128
    .line 129
    if-nez p2, :cond_8

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    const/4 v0, -0x1

    .line 134
    :cond_9
    :goto_3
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
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/lb$h;->a(Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/i3;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
