.class public final Lcom/extreamsd/usbaudioplayershared/q8$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/q8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljcifs/smb/SmbFile;",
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
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/q8$f;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/extreamsd/usbaudioplayershared/q8$f;->b:I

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
.method public final a(Ljcifs/smb/SmbFile;Ljcifs/smb/SmbFile;)I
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
    sget v2, Lcom/extreamsd/usbaudioplayershared/q8$f;->b:I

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
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q8$f;->a:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v4, v3

    .line 36
    array-length v5, v2

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    if-ge v5, v4, :cond_5

    .line 44
    .line 45
    if-ge v6, v0, :cond_5

    .line 46
    .line 47
    aget-object v7, v3, v5

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    aget-object v8, v2, v5

    .line 54
    .line 55
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/16 v9, 0x30

    .line 60
    .line 61
    if-lt v7, v9, :cond_2

    .line 62
    .line 63
    const/16 v10, 0x39

    .line 64
    .line 65
    if-gt v7, v10, :cond_2

    .line 66
    .line 67
    if-lt v8, v9, :cond_2

    .line 68
    .line 69
    if-gt v8, v10, :cond_2

    .line 70
    .line 71
    new-instance v7, Ljava/math/BigInteger;

    .line 72
    .line 73
    aget-object v8, v3, v5

    .line 74
    .line 75
    invoke-direct {v7, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Ljava/math/BigInteger;

    .line 79
    .line 80
    aget-object v9, v2, v5

    .line 81
    .line 82
    invoke-direct {v8, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v7, 0x0

    .line 93
    :goto_1
    if-nez v7, :cond_3

    .line 94
    .line 95
    aget-object v7, v3, v5

    .line 96
    .line 97
    aget-object v8, v2, v5

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :cond_3
    if-eqz v7, :cond_4

    .line 104
    .line 105
    return v7

    .line 106
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    array-length v0, v3

    .line 110
    array-length p1, v2

    .line 111
    sub-int/2addr v0, p1

    .line 112
    return v0

    .line 113
    :cond_6
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return p1

    .line 126
    :catch_0
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :cond_7
    :goto_2
    if-nez p1, :cond_9

    .line 140
    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const/4 v0, -0x1

    .line 146
    :cond_9
    :goto_3
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    check-cast p2, Ljcifs/smb/SmbFile;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/q8$f;->a(Ljcifs/smb/SmbFile;Ljcifs/smb/SmbFile;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
