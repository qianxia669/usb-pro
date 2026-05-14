.class public Ljcifs/http/NetworkExplorer;
.super Ljavax/servlet/http/b;
.source "SourceFile"


# static fields
.field private static log:Ljcifs/util/LogStream;


# instance fields
.field private credentialsSupplied:Z

.field private defaultDomain:Ljava/lang/String;

.field private enableBasic:Z

.field private insecureBasic:Z

.field private mimeMap:Ljcifs/util/MimeMap;

.field private ntlmSsp:Ljcifs/http/NtlmSsp;

.field private realm:Ljava/lang/String;

.field private style:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljcifs/util/LogStream;->getInstance()Ljcifs/util/LogStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ljcifs/http/NetworkExplorer;->log:Ljcifs/util/LogStream;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseServerAndShare(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    const/16 v5, 0x2f

    .line 16
    .line 17
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ne v6, v5, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne v4, v2, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_1
    if-ge v4, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eq v6, v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v7, v1, 0x1

    .line 41
    .line 42
    aput-char v6, v0, v1

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    move v1, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_2
    if-ge v4, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ne v6, v5, :cond_4

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-ge v4, v2, :cond_6

    .line 60
    .line 61
    add-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    aput-char v5, v0, v1

    .line 64
    .line 65
    :goto_3
    add-int/lit8 v1, v6, 0x1

    .line 66
    .line 67
    add-int/lit8 v7, v4, 0x1

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    aput-char v4, v0, v6

    .line 74
    .line 75
    if-ge v7, v2, :cond_6

    .line 76
    .line 77
    if-ne v4, v5, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v6, v1

    .line 81
    move v4, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    :goto_4
    new-instance p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p1, v0, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method


# virtual methods
.method protected compareDates(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmp-long p3, p1, v0

    .line 45
    .line 46
    if-lez p3, :cond_3

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    :cond_3
    return v2
.end method

.method protected compareNames(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    :goto_0
    return p1

    .line 21
    :cond_1
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected compareSizes(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sub-long/2addr v0, v4

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long p1, v0, v4

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_3
    if-lez p1, :cond_4

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    :cond_4
    return v2
.end method

.method protected compareTypes(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, ""

    .line 43
    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    add-int/2addr v0, v2

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v3, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    add-int/2addr p1, v2

    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :cond_5
    return p1
.end method

.method protected doDirectory(Ljavax/servlet/http/c;Ljavax/servlet/http/e;Ljcifs/smb/SmbFile;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v3, "MM/d/yy h:mm a"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/GregorianCalendar;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljcifs/smb/SmbFile;->listFiles()[Ljcifs/smb/SmbFile;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget v4, Ljcifs/util/LogStream;->level:I

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-le v4, v5, :cond_0

    .line 28
    .line 29
    sget-object v4, Ljcifs/http/NetworkExplorer;->log:Ljcifs/util/LogStream;

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v7, v3

    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v7, " items listed"

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v4, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "fmt"

    .line 58
    .line 59
    invoke-interface {v0, v6}, Lj6/t;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    const-string v6, "col"

    .line 66
    .line 67
    :cond_1
    const-string v7, "sort"

    .line 68
    .line 69
    invoke-interface {v0, v7}, Lj6/t;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v7, 0x3

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const-string v10, "name"

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v10, "size"

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v10, "type"

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v10, "date"

    .line 107
    .line 108
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const/4 v10, 0x3

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_0
    const/4 v10, 0x0

    .line 117
    :goto_1
    const/16 v0, 0x1c

    .line 118
    .line 119
    const/16 v11, 0x1c

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    :goto_2
    array-length v0, v3

    .line 125
    if-ge v12, v0, :cond_11

    .line 126
    .line 127
    :try_start_0
    aget-object v0, v3, v12

    .line 128
    .line 129
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->getType()I

    .line 130
    .line 131
    .line 132
    move-result v0
    :try_end_0
    .catch Ljcifs/smb/SmbAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    const/16 v15, 0x10

    .line 134
    .line 135
    if-ne v0, v15, :cond_8

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    sget v15, Ljcifs/util/LogStream;->level:I

    .line 144
    .line 145
    if-le v15, v5, :cond_6

    .line 146
    .line 147
    sget-object v15, Ljcifs/http/NetworkExplorer;->log:Ljcifs/util/LogStream;

    .line 148
    .line 149
    invoke-virtual {v0, v15}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {v0}, Ljcifs/smb/SmbException;->getNtStatus()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    const v8, -0x3fffffff    # -2.0000002f

    .line 157
    .line 158
    .line 159
    if-ne v15, v8, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    throw v0

    .line 163
    :goto_4
    sget v8, Ljcifs/util/LogStream;->level:I

    .line 164
    .line 165
    if-le v8, v5, :cond_8

    .line 166
    .line 167
    sget-object v8, Ljcifs/http/NetworkExplorer;->log:Ljcifs/util/LogStream;

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_5
    aget-object v0, v3, v12

    .line 173
    .line 174
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    :goto_6
    aget-object v0, v3, v12

    .line 186
    .line 187
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget v8, Ljcifs/util/LogStream;->level:I

    .line 192
    .line 193
    if-le v8, v7, :cond_a

    .line 194
    .line 195
    sget-object v8, Ljcifs/http/NetworkExplorer;->log:Ljcifs/util/LogStream;

    .line 196
    .line 197
    new-instance v15, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v7, ": "

    .line 206
    .line 207
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v8, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-le v7, v11, :cond_b

    .line 225
    .line 226
    move v11, v7

    .line 227
    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/4 v8, 0x0

    .line 232
    :goto_7
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_10

    .line 237
    .line 238
    if-nez v10, :cond_c

    .line 239
    .line 240
    aget-object v15, v3, v12

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    move-object/from16 v5, v17

    .line 247
    .line 248
    check-cast v5, Ljcifs/smb/SmbFile;

    .line 249
    .line 250
    invoke-virtual {v1, v15, v0, v5}, Ljcifs/http/NetworkExplorer;->compareNames(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-gez v5, :cond_f

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_c
    if-ne v10, v9, :cond_d

    .line 258
    .line 259
    aget-object v5, v3, v12

    .line 260
    .line 261
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Ljcifs/smb/SmbFile;

    .line 266
    .line 267
    invoke-virtual {v1, v5, v0, v15}, Ljcifs/http/NetworkExplorer;->compareSizes(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-gez v5, :cond_f

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    const/4 v5, 0x2

    .line 275
    if-ne v10, v5, :cond_e

    .line 276
    .line 277
    aget-object v5, v3, v12

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Ljcifs/smb/SmbFile;

    .line 284
    .line 285
    invoke-virtual {v1, v5, v0, v15}, Ljcifs/http/NetworkExplorer;->compareTypes(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-gez v5, :cond_f

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_e
    const/4 v5, 0x3

    .line 293
    if-ne v10, v5, :cond_f

    .line 294
    .line 295
    aget-object v15, v3, v12

    .line 296
    .line 297
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    move-object/from16 v5, v16

    .line 302
    .line 303
    check-cast v5, Ljcifs/smb/SmbFile;

    .line 304
    .line 305
    invoke-virtual {v1, v15, v0, v5}, Ljcifs/http/NetworkExplorer;->compareDates(Ljcifs/smb/SmbFile;Ljava/lang/String;Ljcifs/smb/SmbFile;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-gez v5, :cond_f

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    const/4 v5, 0x2

    .line 315
    goto :goto_7

    .line 316
    :cond_10
    :goto_8
    aget-object v0, v3, v12

    .line 317
    .line 318
    invoke-virtual {v4, v8, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    const/4 v5, 0x2

    .line 324
    const/4 v7, 0x3

    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_11
    const/16 v0, 0x32

    .line 328
    .line 329
    if-le v11, v0, :cond_12

    .line 330
    .line 331
    const/16 v11, 0x32

    .line 332
    .line 333
    :cond_12
    mul-int/lit8 v11, v11, 0x9

    .line 334
    .line 335
    invoke-interface/range {p2 .. p2}, Lj6/z;->f()Ljava/io/PrintWriter;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v5, "text/html"

    .line 340
    .line 341
    move-object/from16 v7, p2

    .line 342
    .line 343
    invoke-interface {v7, v5}, Lj6/z;->e(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v5, "<!DOCTYPE HTML PUBLIC \"-//W3C//DTD HTML 4.01 Transitional//EN\">"

    .line 347
    .line 348
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v5, "<html><head><title>Network Explorer</title>"

    .line 352
    .line 353
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v5, "<meta HTTP-EQUIV=\"Pragma\" CONTENT=\"no-cache\">"

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v5, "<style TYPE=\"text/css\">"

    .line 362
    .line 363
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v5, v1, Ljcifs/http/NetworkExplorer;->style:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    array-length v3, v3

    .line 372
    const/16 v5, 0xc8

    .line 373
    .line 374
    if-ge v3, v5, :cond_13

    .line 375
    .line 376
    const-string v3, "    a:hover {"

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v3, "        background: #a2ff01;"

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v3, "    }"

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_13
    const-string v3, "</STYLE>"

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v3, "</head><body>"

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v5, "<a class=\"sort\" style=\"width: "

    .line 407
    .line 408
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v5, ";\" href=\"?fmt=detail&sort=name\">Name</a>"

    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v3, "<a class=\"sort\" href=\"?fmt=detail&sort=size\">Size</a>"

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v3, "<a class=\"sort\" href=\"?fmt=detail&sort=type\">Type</a>"

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v3, "<a class=\"sort\" style=\"width: 180\" href=\"?fmt=detail&sort=date\">Modified</a><br clear=\'all\'><p>"

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p3 .. p3}, Ljcifs/smb/SmbFile;->getCanonicalPath()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    const/4 v7, 0x7

    .line 450
    if-ge v5, v7, :cond_14

    .line 451
    .line 452
    const-string v3, "<b><big>smb://</big></b><br>"

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v3, "."

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v7, "<b><big>"

    .line 466
    .line 467
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v3, "</big></b><br>"

    .line 474
    .line 475
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v3, "../"

    .line 486
    .line 487
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    add-int v7, v13, v14

    .line 493
    .line 494
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v7, " objects ("

    .line 498
    .line 499
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v7, " directories, "

    .line 506
    .line 507
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v7, " files)<br>"

    .line 514
    .line 515
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v5, "<b><a class=\"plain\" href=\".\">normal</a> | <a class=\"plain\" href=\"?fmt=detail\">detailed</a></b>"

    .line 526
    .line 527
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v5, "<p><table border=\'0\' cellspacing=\'0\' cellpadding=\'0\'><tr><td>"

    .line 531
    .line 532
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string v7, "<A style=\"width: "

    .line 541
    .line 542
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v5, "; height: 18;\" HREF=\""

    .line 556
    .line 557
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v8, "\"><b>&uarr;</b></a>"

    .line 564
    .line 565
    invoke-virtual {v0, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v8, "detail"

    .line 569
    .line 570
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    const-string v12, "<br clear=\'all\'>"

    .line 575
    .line 576
    if-eqz v10, :cond_15

    .line 577
    .line 578
    invoke-virtual {v0, v12}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eq v10, v9, :cond_16

    .line 586
    .line 587
    invoke-virtual/range {p3 .. p3}, Ljcifs/smb/SmbFile;->getType()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    const/4 v13, 0x2

    .line 592
    if-eq v10, v13, :cond_17

    .line 593
    .line 594
    :cond_16
    const-string v3, ""

    .line 595
    .line 596
    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    :goto_b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    if-eqz v10, :cond_1c

    .line 605
    .line 606
    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Ljcifs/smb/SmbFile;

    .line 611
    .line 612
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    const-string v9, "</b></a>"

    .line 621
    .line 622
    const-string v15, "\"><b>"

    .line 623
    .line 624
    if-eqz v14, :cond_1a

    .line 625
    .line 626
    new-instance v14, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    invoke-virtual {v0, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v13}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    if-eqz v14, :cond_18

    .line 658
    .line 659
    const-string v10, "?fmt=detail\"><b>"

    .line 660
    .line 661
    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v13}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_18
    invoke-virtual {v0, v15}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v13}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const-string v9, "</b></a><div align=\'right\'>"

    .line 678
    .line 679
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v9, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->length()J

    .line 688
    .line 689
    .line 690
    move-result-wide v14

    .line 691
    const-wide/16 v16, 0x400

    .line 692
    .line 693
    div-long v14, v14, v16

    .line 694
    .line 695
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v14, " KB </div><div>"

    .line 699
    .line 700
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const/16 v9, 0x2e

    .line 711
    .line 712
    invoke-virtual {v13, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    const/4 v14, 0x1

    .line 717
    add-int/2addr v9, v14

    .line 718
    if-le v9, v14, :cond_19

    .line 719
    .line 720
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    sub-int/2addr v15, v9

    .line 725
    const/4 v14, 0x6

    .line 726
    if-ge v15, v14, :cond_19

    .line 727
    .line 728
    new-instance v14, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v9, "</div class=\'ext\'>"

    .line 745
    .line 746
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_19
    const-string v9, "&nbsp;</div>"

    .line 758
    .line 759
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_c
    const-string v9, "<div style=\'width: 180\'>"

    .line 763
    .line 764
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    new-instance v9, Ljava/util/Date;

    .line 768
    .line 769
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 770
    .line 771
    .line 772
    move-result-wide v13

    .line 773
    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const-string v9, "</div>"

    .line 784
    .line 785
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_d
    invoke-virtual {v0, v12}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_e
    const/4 v9, 0x1

    .line 792
    goto/16 :goto_b

    .line 793
    .line 794
    :cond_1a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    invoke-virtual {v0, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    if-eqz v14, :cond_1b

    .line 817
    .line 818
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v13}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v15}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v13}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_1b
    const-string v9, ";\" HREF=\""

    .line 838
    .line 839
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v13}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v15}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v13}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v9, "</b><br><small>"

    .line 855
    .line 856
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    new-instance v9, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->length()J

    .line 865
    .line 866
    .line 867
    move-result-wide v13

    .line 868
    const-wide/16 v15, 0x400

    .line 869
    .line 870
    div-long/2addr v13, v15

    .line 871
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const-string v13, "KB <br>"

    .line 875
    .line 876
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v9, Ljava/util/Date;

    .line 887
    .line 888
    invoke-virtual {v10}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 889
    .line 890
    .line 891
    move-result-wide v13

    .line 892
    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const-string v9, "</small>"

    .line 903
    .line 904
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const-string v9, "</a>"

    .line 908
    .line 909
    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_1c
    const-string v2, "</td></tr></table>"

    .line 914
    .line 915
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string v2, "</BODY></HTML>"

    .line 919
    .line 920
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 924
    .line 925
    .line 926
    return-void
.end method

.method protected doFile(Ljavax/servlet/http/c;Ljavax/servlet/http/e;Ljcifs/smb/SmbFile;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 p1, 0x2000

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    new-instance v0, Ljcifs/smb/SmbFileInputStream;

    .line 6
    .line 7
    invoke-direct {v0, p3}, Ljcifs/smb/SmbFileInputStream;-><init>(Ljcifs/smb/SmbFile;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lj6/z;->g()Lj6/r;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "text/plain"

    .line 19
    .line 20
    invoke-interface {p2, v3}, Lj6/z;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x2e

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    add-int/2addr v3, v4

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-le v3, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x6

    .line 50
    if-ge v3, v4, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Ljcifs/http/NetworkExplorer;->mimeMap:Ljcifs/util/MimeMap;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljcifs/util/MimeMap;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p2, v2}, Lj6/z;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljcifs/smb/SmbFile;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p3, ""

    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string v2, "Content-Length"

    .line 83
    .line 84
    invoke-interface {p2, v2, p3}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p3, "Accept-Ranges"

    .line 88
    .line 89
    const-string v2, "Bytes"

    .line 90
    .line 91
    invoke-interface {p2, p3, v2}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0, p1}, Ljcifs/smb/SmbFileInputStream;->read([B)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 p3, -0x1

    .line 99
    if-eq p2, p3, :cond_1

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-virtual {v1, p1, p3, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-void
.end method

.method public doGet(Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x0

    .line 1
    invoke-interface {v2, v4}, Ljavax/servlet/http/c;->getSession(Z)Ljavax/servlet/http/g;

    move-result-object v5

    .line 2
    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getPathInfo()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x2f

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {v1, v0}, Ljcifs/http/NetworkExplorer;->parseServerAndShare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 4
    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-lez v10, :cond_0

    .line 5
    invoke-virtual {v9, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    .line 6
    :goto_1
    const-string v11, "Authorization"

    invoke-interface {v2, v11}, Ljavax/servlet/http/c;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 7
    iget-boolean v12, v1, Ljcifs/http/NetworkExplorer;->enableBasic:Z

    if-eqz v12, :cond_3

    iget-boolean v12, v1, Ljcifs/http/NetworkExplorer;->insecureBasic:Z

    if-nez v12, :cond_2

    invoke-interface/range {p1 .. p1}, Lj6/t;->isSecure()Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_2
    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    .line 8
    :goto_2
    const-string v14, "close"

    const-string v15, "Connection"

    const-string v13, "\""

    const-string v6, "Basic realm=\""

    const-string v4, "NTLM"

    const-string v7, "npa-"

    const-string v8, "WWW-Authenticate"

    move-object/from16 v17, v14

    if-eqz v11, :cond_10

    const-string v14, "NTLM "

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_5

    move-object/from16 v18, v15

    if-eqz v12, :cond_4

    const-string v15, "Basic "

    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_5
    move-object/from16 v18, v15

    .line 9
    :goto_4
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    if-eqz v0, :cond_7

    if-nez v9, :cond_6

    goto :goto_5

    .line 10
    :cond_6
    invoke-static {v9, v10}, Ljcifs/UniAddress;->getByName(Ljava/lang/String;Z)Ljcifs/UniAddress;

    move-result-object v10

    goto :goto_6

    .line 11
    :cond_7
    :goto_5
    const-string v10, "\u0001\u0002__MSBROWSE__\u0002"

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v10, v14, v11}, Ljcifs/netbios/NbtAddress;->getByName(Ljava/lang/String;ILjava/lang/String;)Ljcifs/netbios/NbtAddress;

    move-result-object v10

    invoke-virtual {v10}, Ljcifs/netbios/NbtAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-static {v10}, Ljcifs/UniAddress;->getByName(Ljava/lang/String;)Ljcifs/UniAddress;

    move-result-object v10

    .line 13
    :goto_6
    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getSession()Ljavax/servlet/http/g;

    .line 14
    invoke-static {v10}, Ljcifs/smb/SmbSession;->getChallenge(Ljcifs/UniAddress;)[B

    move-result-object v10

    .line 15
    invoke-static {v2, v3, v10}, Ljcifs/http/NtlmSsp;->authenticate(Ljavax/servlet/http/c;Ljavax/servlet/http/e;[B)Ljcifs/smb/NtlmPasswordAuthentication;

    move-result-object v10

    if-nez v10, :cond_8

    return-void

    :cond_8
    move-object v2, v10

    goto :goto_b

    .line 16
    :cond_9
    new-instance v10, Ljava/lang/String;

    const/4 v14, 0x6

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljcifs/util/Base64;->decode(Ljava/lang/String;)[B

    move-result-object v11

    const-string v14, "US-ASCII"

    invoke-direct {v10, v11, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/16 v11, 0x3a

    .line 17
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    const/4 v14, -0x1

    if-eq v11, v14, :cond_a

    const/4 v15, 0x0

    .line 18
    invoke-virtual {v10, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v15, v16

    goto :goto_7

    :cond_a
    move-object v15, v10

    :goto_7
    if-eq v11, v14, :cond_b

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 19
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_b
    const-string v10, ""

    :goto_8
    const/16 v11, 0x5c

    .line 20
    invoke-virtual {v15, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v14, :cond_c

    const/16 v14, 0x2f

    .line 21
    invoke-virtual {v15, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    const/4 v14, -0x1

    :cond_c
    if-eq v11, v14, :cond_d

    const/4 v14, 0x0

    .line 22
    invoke-virtual {v15, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v14, v19

    :goto_9
    const/4 v2, -0x1

    goto :goto_a

    :cond_d
    iget-object v14, v1, Ljcifs/http/NetworkExplorer;->defaultDomain:Ljava/lang/String;

    goto :goto_9

    :goto_a
    if-eq v11, v2, :cond_e

    const/4 v2, 0x1

    add-int/2addr v11, v2

    .line 23
    invoke-virtual {v15, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    .line 24
    :cond_e
    new-instance v2, Ljcifs/smb/NtlmPasswordAuthentication;

    invoke-direct {v2, v14, v15, v10}, Ljcifs/smb/NtlmPasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_b
    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getSession()Ljavax/servlet/http/g;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v2}, Ljavax/servlet/http/g;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v10, v17

    move-object/from16 v14, v18

    goto :goto_e

    :cond_10
    move-object/from16 v18, v15

    goto/16 :goto_3

    .line 26
    :goto_c
    iget-boolean v2, v1, Ljcifs/http/NetworkExplorer;->credentialsSupplied:Z

    if-nez v2, :cond_13

    if-eqz v5, :cond_11

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljavax/servlet/http/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljcifs/smb/NtlmPasswordAuthentication;

    goto :goto_d

    :cond_11
    move-object v2, v11

    :goto_d
    if-nez v2, :cond_f

    .line 28
    invoke-interface {v3, v8, v4}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_12

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ljcifs/http/NetworkExplorer;->realm:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Ljavax/servlet/http/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move-object/from16 v10, v17

    move-object/from16 v14, v18

    .line 30
    invoke-interface {v3, v14, v10}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x191

    .line 31
    invoke-interface {v3, v2}, Ljavax/servlet/http/e;->n(I)V

    .line 32
    invoke-interface/range {p2 .. p2}, Lj6/z;->d()V

    return-void

    :cond_13
    move-object/from16 v10, v17

    move-object/from16 v14, v18

    move-object v2, v11

    .line 33
    :goto_e
    const-string v11, "smb:/"

    if-eqz v2, :cond_14

    .line 34
    :try_start_0
    new-instance v15, Ljcifs/smb/SmbFile;
    :try_end_0
    .catch Ljcifs/smb/SmbAuthException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljcifs/smb/DfsReferral; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v10

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    goto :goto_10

    :catch_0
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_12

    :catch_1
    move-exception v0

    :goto_f
    move-object/from16 v2, p1

    goto/16 :goto_13

    :catch_2
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_f

    :cond_14
    move-object/from16 v17, v10

    if-nez v9, :cond_15

    .line 35
    new-instance v15, Ljcifs/smb/SmbFile;

    const-string v0, "smb://"

    invoke-direct {v15, v0}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;)V

    goto :goto_10

    .line 36
    :cond_15
    new-instance v15, Ljcifs/smb/SmbFile;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;)V

    .line 37
    :goto_10
    invoke-virtual {v15}, Ljcifs/smb/SmbFile;->isDirectory()Z

    move-result v0
    :try_end_1
    .catch Ljcifs/smb/SmbAuthException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljcifs/smb/DfsReferral; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_16

    move-object/from16 v2, p1

    .line 38
    :try_start_2
    invoke-virtual {v1, v2, v3, v15}, Ljcifs/http/NetworkExplorer;->doDirectory(Ljavax/servlet/http/c;Ljavax/servlet/http/e;Ljcifs/smb/SmbFile;)V

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_13

    :cond_16
    move-object/from16 v2, p1

    .line 39
    invoke-virtual {v1, v2, v3, v15}, Ljcifs/http/NetworkExplorer;->doFile(Ljavax/servlet/http/c;Ljavax/servlet/http/e;Ljcifs/smb/SmbFile;)V
    :try_end_2
    .catch Ljcifs/smb/SmbAuthException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljcifs/smb/DfsReferral; {:try_start_2 .. :try_end_2} :catch_3

    :goto_11
    return-void

    .line 40
    :goto_12
    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getRequestURL()Ljava/lang/StringBuffer;

    move-result-object v4

    .line 41
    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getQueryString()Ljava/lang/String;

    move-result-object v5

    .line 42
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getPathInfo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x2f

    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    iget-object v7, v0, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    iget-object v0, v0, Ljcifs/smb/DfsReferral;->share:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-eqz v5, :cond_17

    .line 48
    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getQueryString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    :cond_17
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljavax/servlet/http/e;->o(Ljava/lang/String;)V

    .line 50
    invoke-interface/range {p2 .. p2}, Lj6/z;->d()V

    return-void

    :goto_13
    if-eqz v5, :cond_18

    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljavax/servlet/http/g;->removeAttribute(Ljava/lang/String;)V

    .line 52
    :cond_18
    invoke-virtual {v0}, Ljcifs/smb/SmbException;->getNtStatus()I

    move-result v0

    const v5, -0x3ffffffb    # -2.0000012f

    if-ne v0, v5, :cond_19

    .line 53
    invoke-interface/range {p1 .. p1}, Ljavax/servlet/http/c;->getRequestURL()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljavax/servlet/http/e;->o(Ljava/lang/String;)V

    return-void

    .line 54
    :cond_19
    invoke-interface {v3, v8, v4}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1a

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ljcifs/http/NetworkExplorer;->realm:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Ljavax/servlet/http/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v2, v17

    .line 56
    invoke-interface {v3, v14, v2}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x191

    .line 57
    invoke-interface {v3, v2}, Ljavax/servlet/http/e;->n(I)V

    .line 58
    invoke-interface/range {p2 .. p2}, Lj6/z;->d()V

    return-void
.end method

.method public init()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj6/p;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const-string v2, "jcifs.smb.client.soTimeout"

    .line 11
    .line 12
    const-string v3, "600000"

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljcifs/Config;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v2, "jcifs.smb.client.attrExpirationPeriod"

    .line 18
    .line 19
    const-string v3, "300000"

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljcifs/Config;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lj6/h;->getInitParameterNames()Ljava/util/Enumeration;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "jcifs."

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lj6/h;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Ljcifs/Config;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v2, "jcifs.smb.client.username"

    .line 57
    .line 58
    invoke-static {v2}, Ljcifs/Config;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Ljcifs/http/NtlmSsp;

    .line 65
    .line 66
    invoke-direct {v2}, Ljcifs/http/NtlmSsp;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Ljcifs/http/NetworkExplorer;->ntlmSsp:Ljcifs/http/NtlmSsp;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v2, 0x1

    .line 73
    iput-boolean v2, p0, Ljcifs/http/NetworkExplorer;->credentialsSupplied:Z

    .line 74
    .line 75
    :goto_1
    :try_start_0
    new-instance v2, Ljcifs/util/MimeMap;

    .line 76
    .line 77
    invoke-direct {v2}, Ljcifs/util/MimeMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Ljcifs/http/NetworkExplorer;->mimeMap:Ljcifs/util/MimeMap;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "jcifs/http/ne.css"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_2
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, -0x1

    .line 102
    if-eq v3, v5, :cond_3

    .line 103
    .line 104
    new-instance v5, Ljava/lang/String;

    .line 105
    .line 106
    const-string v6, "ISO8859_1"

    .line 107
    .line 108
    invoke-direct {v5, v1, v4, v3, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ljcifs/http/NetworkExplorer;->style:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    const-string v0, "jcifs.http.enableBasic"

    .line 124
    .line 125
    invoke-static {v0, v4}, Ljcifs/Config;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Ljcifs/http/NetworkExplorer;->enableBasic:Z

    .line 130
    .line 131
    const-string v0, "jcifs.http.insecureBasic"

    .line 132
    .line 133
    invoke-static {v0, v4}, Ljcifs/Config;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Ljcifs/http/NetworkExplorer;->insecureBasic:Z

    .line 138
    .line 139
    const-string v0, "jcifs.http.basicRealm"

    .line 140
    .line 141
    invoke-static {v0}, Ljcifs/Config;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Ljcifs/http/NetworkExplorer;->realm:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    const-string v0, "jCIFS"

    .line 150
    .line 151
    iput-object v0, p0, Ljcifs/http/NetworkExplorer;->realm:Ljava/lang/String;

    .line 152
    .line 153
    :cond_4
    const-string v0, "jcifs.smb.client.domain"

    .line 154
    .line 155
    invoke-static {v0}, Ljcifs/Config;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Ljcifs/http/NetworkExplorer;->defaultDomain:Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "jcifs.util.loglevel"

    .line 162
    .line 163
    invoke-static {v0, v5}, Ljcifs/Config;->getInt(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v5, :cond_5

    .line 168
    .line 169
    invoke-static {v0}, Ljcifs/util/LogStream;->setLevel(I)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    if-le v0, v1, :cond_6

    .line 176
    .line 177
    :try_start_1
    sget-object v0, Ljcifs/http/NetworkExplorer;->log:Ljcifs/util/LogStream;

    .line 178
    .line 179
    const-string v1, "JCIFS PROPERTIES"

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljcifs/Config;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    :catch_1
    :cond_6
    return-void

    .line 185
    :goto_3
    new-instance v1, Lj6/p;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {v1, v0}, Lj6/p;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method
