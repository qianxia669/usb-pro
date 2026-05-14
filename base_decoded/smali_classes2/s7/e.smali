.class public final Ls7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/SharedPreferences;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Calendar;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/util/Calendar;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls7/e;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ls7/e;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ls7/e;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    iput-object p3, p0, Ls7/e;->d:Ljava/util/Calendar;

    .line 16
    .line 17
    iput-object p4, p0, Ls7/e;->e:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private b(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls7/e;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " = "

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "\n"

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string v4, "\\\\n"

    .line 58
    .line 59
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method private c()Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/acra/a;->buildConfigClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ls7/e;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ".BuildConfig"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    sget-object v2, Lorg/acra/ACRA;->log:Lu7/a;

    .line 58
    .line 59
    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "Not adding buildConfig to log. Class Not found : "

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ". Please configure \'buildConfigClass\' in your ACRA config"

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v2, v3, v0}, Lu7/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method private e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_1
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZLjava/lang/Thread;)Ls7/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Thread;",
            ")",
            "Ls7/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls7/d;

    invoke-direct {v0}, Ls7/d;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    move-result-object v1

    invoke-virtual {v1}, Lorg/acra/a;->b()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    :try_start_1
    sget-object v2, Lorg/acra/ReportField;->STACK_TRACE:Lorg/acra/ReportField;

    invoke-direct {p0, p1, p2}, Ls7/e;->e(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    :try_start_2
    sget-object v2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v4, "Error while retrieving STACK_TRACE data"

    invoke-interface {v2, v3, v4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 5
    :goto_0
    :try_start_3
    sget-object p1, Lorg/acra/ReportField;->USER_APP_START_DATE:Lorg/acra/ReportField;

    iget-object v2, p0, Ls7/e;->d:Ljava/util/Calendar;

    invoke-static {v2}, Lw7/f;->e(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 6
    :try_start_4
    sget-object v2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v4, "Error while retrieving USER_APP_START_DATE data"

    invoke-interface {v2, v3, v4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz p4, :cond_0

    .line 7
    sget-object p1, Lorg/acra/ReportField;->IS_SILENT:Lorg/acra/ReportField;

    const-string p4, "true"

    invoke-virtual {v0, p1, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_2
    move-exception p1

    goto/16 :goto_2d

    .line 8
    :cond_0
    :goto_2
    sget-object p1, Lorg/acra/ReportField;->STACK_TRACE_HASH:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz p4, :cond_1

    .line 9
    :try_start_5
    invoke-direct {p0, p2}, Ls7/e;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p1, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 10
    :try_start_6
    sget-object p4, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Error while retrieving STACK_TRACE_HASH data"

    invoke-interface {p4, v2, v3, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :cond_1
    :goto_3
    sget-object p1, Lorg/acra/ReportField;->REPORT_ID:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz p4, :cond_2

    .line 12
    :try_start_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p1, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 13
    :try_start_8
    sget-object p4, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Error while retrieving REPORT_ID data"

    invoke-interface {p4, v2, v3, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_2
    :goto_4
    sget-object p1, Lorg/acra/ReportField;->INSTALLATION_ID:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz p4, :cond_3

    .line 15
    :try_start_9
    iget-object p4, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p4}, Lw7/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p1, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_5

    :catch_5
    move-exception p1

    .line 16
    :try_start_a
    sget-object p4, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Error while retrieving INSTALLATION_ID data"

    invoke-interface {p4, v2, v3, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :cond_3
    :goto_5
    sget-object p1, Lorg/acra/ReportField;->INITIAL_CONFIGURATION:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    if-eqz p4, :cond_4

    .line 18
    :try_start_b
    iget-object p4, p0, Ls7/e;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    .line 19
    :try_start_c
    sget-object p4, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Error while retrieving INITIAL_CONFIGURATION data"

    invoke-interface {p4, v2, v3, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    :cond_4
    :goto_6
    sget-object p1, Lorg/acra/ReportField;->CRASH_CONFIGURATION:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2

    if-eqz p4, :cond_5

    .line 21
    :try_start_d
    iget-object p4, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p4}, Ls7/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p1, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_7

    :catch_7
    move-exception p1

    .line 22
    :try_start_e
    sget-object p4, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Error while retrieving CRASH_CONFIGURATION data"

    invoke-interface {p4, v2, v3, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_5
    :goto_7
    instance-of p1, p2, Ljava/lang/OutOfMemoryError;

    if-nez p1, :cond_6

    sget-object p1, Lorg/acra/ReportField;->DUMPSYS_MEMINFO:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    if-eqz p2, :cond_6

    .line 24
    :try_start_f
    invoke-static {}, Ls7/i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_8

    :catch_8
    move-exception p1

    .line 25
    :try_start_10
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving DUMPSYS_MEMINFO data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    :cond_6
    :goto_8
    sget-object p1, Lorg/acra/ReportField;->PACKAGE_NAME:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2

    if-eqz p2, :cond_7

    .line 27
    :try_start_11
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_9

    :catch_9
    move-exception p1

    .line 28
    :try_start_12
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving PACKAGE_NAME data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    :cond_7
    :goto_9
    sget-object p1, Lorg/acra/ReportField;->BUILD:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_2

    if-eqz p2, :cond_8

    .line 30
    :try_start_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-class p4, Landroid/os/Build;

    invoke-static {p4}, Ls7/m;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p4, Landroid/os/Build$VERSION;

    const-string v2, "VERSION"

    invoke-static {p4, v2}, Ls7/m;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_a

    goto :goto_a

    :catch_a
    move-exception p1

    .line 31
    :try_start_14
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving BUILD data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    :cond_8
    :goto_a
    sget-object p1, Lorg/acra/ReportField;->PHONE_MODEL:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_2

    if-eqz p2, :cond_9

    .line 33
    :try_start_15
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_b

    goto :goto_b

    :catch_b
    move-exception p1

    .line 34
    :try_start_16
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving PHONE_MODEL data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    :cond_9
    :goto_b
    sget-object p1, Lorg/acra/ReportField;->ANDROID_VERSION:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_2

    if-eqz p2, :cond_a

    .line 36
    :try_start_17
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_c

    goto :goto_c

    :catch_c
    move-exception p1

    .line 37
    :try_start_18
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving ANDROID_VERSION data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_a
    :goto_c
    sget-object p1, Lorg/acra/ReportField;->BRAND:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_2

    if-eqz p2, :cond_b

    .line 39
    :try_start_19
    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_d

    goto :goto_d

    :catch_d
    move-exception p1

    .line 40
    :try_start_1a
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving BRAND data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    :cond_b
    :goto_d
    sget-object p1, Lorg/acra/ReportField;->PRODUCT:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_2

    if-eqz p2, :cond_c

    .line 42
    :try_start_1b
    sget-object p2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_e

    goto :goto_e

    :catch_e
    move-exception p1

    .line 43
    :try_start_1c
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving PRODUCT data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_c
    :goto_e
    sget-object p1, Lorg/acra/ReportField;->TOTAL_MEM_SIZE:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_2

    if-eqz p2, :cond_d

    .line 45
    :try_start_1d
    invoke-static {}, Lw7/f;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_f

    goto :goto_f

    :catch_f
    move-exception p1

    .line 46
    :try_start_1e
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving TOTAL_MEM_SIZE data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    :cond_d
    :goto_f
    sget-object p1, Lorg/acra/ReportField;->AVAILABLE_MEM_SIZE:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_2

    if-eqz p2, :cond_e

    .line 48
    :try_start_1f
    invoke-static {}, Lw7/f;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_10

    goto :goto_10

    :catch_10
    move-exception p1

    .line 49
    :try_start_20
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving AVAILABLE_MEM_SIZE data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_e
    :goto_10
    sget-object p1, Lorg/acra/ReportField;->FILE_PATH:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_2

    if-eqz p2, :cond_f

    .line 51
    :try_start_21
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p2}, Lw7/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_11

    goto :goto_11

    :catch_11
    move-exception p1

    .line 52
    :try_start_22
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving FILE_PATH data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    :cond_f
    :goto_11
    sget-object p1, Lorg/acra/ReportField;->DISPLAY:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_2

    if-eqz p2, :cond_10

    .line 54
    :try_start_23
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p2}, Ls7/g;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_12

    goto :goto_12

    :catch_12
    move-exception p1

    .line 55
    :try_start_24
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving DISPLAY data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    :cond_10
    :goto_12
    sget-object p1, Lorg/acra/ReportField;->USER_CRASH_DATE:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_2

    if-eqz p2, :cond_11

    .line 57
    :try_start_25
    new-instance p2, Ljava/util/GregorianCalendar;

    invoke-direct {p2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 58
    invoke-static {p2}, Lw7/f;->e(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_13

    goto :goto_13

    :catch_13
    move-exception p1

    .line 59
    :try_start_26
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving USER_CRASH_DATE data"

    invoke-interface {p2, p4, v2, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    :cond_11
    :goto_13
    sget-object p1, Lorg/acra/ReportField;->CUSTOM_DATA:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_2

    if-eqz p2, :cond_12

    .line 61
    :try_start_27
    invoke-direct {p0, p3}, Ls7/e;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_14

    goto :goto_14

    :catch_14
    move-exception p1

    .line 62
    :try_start_28
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving CUSTOM_DATA data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    :cond_12
    :goto_14
    sget-object p1, Lorg/acra/ReportField;->BUILD_CONFIG:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_2

    if-eqz p2, :cond_13

    .line 64
    :try_start_29
    invoke-direct {p0}, Ls7/e;->c()Ljava/lang/Class;

    move-result-object p2

    .line 65
    invoke-static {p2}, Ls7/m;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catch Ljava/lang/ClassNotFoundException; {:try_start_29 .. :try_end_29} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_15

    goto :goto_15

    :catch_15
    move-exception p1

    .line 66
    :try_start_2a
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving BUILD_CONFIG data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :catch_16
    :cond_13
    :goto_15
    sget-object p1, Lorg/acra/ReportField;->USER_EMAIL:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_2

    if-eqz p2, :cond_14

    .line 68
    :try_start_2b
    iget-object p2, p0, Ls7/e;->b:Landroid/content/SharedPreferences;

    const-string p3, "acra.user.email"

    const-string p4, "N/A"

    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_17

    goto :goto_16

    :catch_17
    move-exception p1

    .line 69
    :try_start_2c
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving USER_EMAIL data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    :cond_14
    :goto_16
    sget-object p1, Lorg/acra/ReportField;->DEVICE_FEATURES:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_2

    if-eqz p2, :cond_15

    .line 71
    :try_start_2d
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p2}, Ls7/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2d} :catch_18

    goto :goto_17

    :catch_18
    move-exception p1

    .line 72
    :try_start_2e
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving DEVICE_FEATURES data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_15
    :goto_17
    sget-object p1, Lorg/acra/ReportField;->ENVIRONMENT:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_2e} :catch_2

    if-eqz p2, :cond_16

    .line 74
    :try_start_2f
    const-class p2, Landroid/os/Environment;

    invoke-static {p2}, Ls7/m;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_2f} :catch_19

    goto :goto_18

    :catch_19
    move-exception p1

    .line 75
    :try_start_30
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving ENVIRONMENT data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    :cond_16
    :goto_18
    sget-object p1, Lorg/acra/ReportField;->SETTINGS_SYSTEM:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_30} :catch_2

    if-eqz p2, :cond_17

    .line 77
    :try_start_31
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p2}, Ls7/n;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_1a

    goto :goto_19

    :catch_1a
    move-exception p1

    .line 78
    :try_start_32
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving SETTINGS_SYSTEM data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    :cond_17
    :goto_19
    sget-object p1, Lorg/acra/ReportField;->SETTINGS_SECURE:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_32} :catch_2

    if-eqz p2, :cond_18

    .line 80
    :try_start_33
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p2}, Ls7/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_33} :catch_1b

    goto :goto_1a

    :catch_1b
    move-exception p1

    .line 81
    :try_start_34
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving SETTINGS_SECURE data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    :cond_18
    :goto_1a
    sget-object p1, Lorg/acra/ReportField;->SETTINGS_GLOBAL:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_34} :catch_2

    if-eqz p2, :cond_19

    .line 83
    :try_start_35
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p2}, Ls7/n;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_35} :catch_1c

    goto :goto_1b

    :catch_1c
    move-exception p1

    .line 84
    :try_start_36
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving SETTINGS_GLOBAL data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    :cond_19
    :goto_1b
    sget-object p1, Lorg/acra/ReportField;->SHARED_PREFERENCES:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_36} :catch_2

    if-eqz p2, :cond_1a

    .line 86
    :try_start_37
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p2}, Ls7/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_37} :catch_1d

    goto :goto_1c

    :catch_1d
    move-exception p1

    .line 87
    :try_start_38
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving SHARED_PREFERENCES data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    :cond_1a
    :goto_1c
    new-instance p1, Lw7/e;

    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lw7/e;-><init>(Landroid/content/Context;)V
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_38} :catch_2

    .line 89
    :try_start_39
    invoke-virtual {p1}, Lw7/e;->a()Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_1d

    .line 90
    sget-object p3, Lorg/acra/ReportField;->APP_VERSION_CODE:Lorg/acra/ReportField;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1b

    .line 91
    iget p4, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :catch_1e
    move-exception p2

    goto :goto_1f

    .line 92
    :cond_1b
    :goto_1d
    sget-object p3, Lorg/acra/ReportField;->APP_VERSION_NAME:Lorg/acra/ReportField;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1e

    .line 93
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz p2, :cond_1c

    goto :goto_1e

    :cond_1c
    const-string p2, "not set"

    :goto_1e
    invoke-virtual {v0, p3, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    .line 94
    :cond_1d
    sget-object p2, Lorg/acra/ReportField;->APP_VERSION_NAME:Lorg/acra/ReportField;

    const-string p3, "Package info unavailable"

    invoke-virtual {v0, p2, p3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_39} :catch_1e

    goto :goto_20

    .line 95
    :goto_1f
    :try_start_3a
    sget-object p3, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Error while retrieving APP_VERSION_CODE and APP_VERSION_NAME data"

    invoke-interface {p3, p4, v2, p2}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    :cond_1e
    :goto_20
    sget-object p2, Lorg/acra/ReportField;->DEVICE_ID:Lorg/acra/ReportField;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_1f

    iget-object p3, p0, Ls7/e;->b:Landroid/content/SharedPreferences;

    const-string v2, "acra.deviceid.enable"

    invoke-interface {p3, v2, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_1f

    const-string p3, "android.permission.READ_PHONE_STATE"

    .line 97
    invoke-virtual {p1, p3}, Lw7/e;->b(Ljava/lang/String;)Z

    move-result p3
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3a} :catch_2

    if-eqz p3, :cond_1f

    .line 98
    :try_start_3b
    iget-object p3, p0, Ls7/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lw7/f;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1f

    .line 99
    invoke-virtual {v0, p2, p3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_3b} :catch_1f

    goto :goto_21

    :catch_1f
    move-exception p2

    .line 100
    :try_start_3c
    sget-object p3, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Error while retrieving DEVICE_ID data"

    invoke-interface {p3, v2, v3, p2}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    :cond_1f
    :goto_21
    const-string p2, "android.permission.READ_LOGS"

    invoke-virtual {p1, p2}, Lw7/e;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_21

    invoke-static {}, Ls7/b;->a()I

    move-result p1

    const/16 p2, 0x10

    if-lt p1, p2, :cond_20

    goto :goto_22

    :cond_20
    const/4 p1, 0x0

    goto :goto_23

    :cond_21
    :goto_22
    const/4 p1, 0x1

    .line 102
    :goto_23
    iget-object p2, p0, Ls7/e;->b:Landroid/content/SharedPreferences;

    const-string p3, "acra.syslog.enable"

    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_25

    if-eqz p1, :cond_25

    .line 103
    sget-object p1, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p3, "READ_LOGS granted! ACRA can include LogCat and DropBox data."

    invoke-interface {p1, p2, p3}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    sget-object p1, Lorg/acra/ReportField;->LOGCAT:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_3c} :catch_2

    if-eqz p2, :cond_22

    const/4 p2, 0x0

    .line 105
    :try_start_3d
    invoke-static {p2}, Ls7/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_3d} :catch_20

    goto :goto_24

    :catch_20
    move-exception p1

    .line 106
    :try_start_3e
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving LOGCAT data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    :cond_22
    :goto_24
    sget-object p1, Lorg/acra/ReportField;->EVENTSLOG:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_3e} :catch_2

    if-eqz p2, :cond_23

    .line 108
    :try_start_3f
    const-string p2, "events"

    invoke-static {p2}, Ls7/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_3f} :catch_21

    goto :goto_25

    :catch_21
    move-exception p1

    .line 109
    :try_start_40
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving EVENTSLOG data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    :cond_23
    :goto_25
    sget-object p1, Lorg/acra/ReportField;->RADIOLOG:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_40} :catch_2

    if-eqz p2, :cond_24

    .line 111
    :try_start_41
    const-string p2, "radio"

    invoke-static {p2}, Ls7/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_41} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    .line 112
    :try_start_42
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving RADIOLOG data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    :cond_24
    :goto_26
    sget-object p1, Lorg/acra/ReportField;->DROPBOX:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_42} :catch_2

    if-eqz p2, :cond_26

    .line 114
    :try_start_43
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    .line 115
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    move-result-object p3

    invoke-virtual {p3}, Lorg/acra/a;->additionalDropBoxTags()[Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ls7/h;->a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 116
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_43} :catch_23

    goto :goto_27

    :catch_23
    move-exception p1

    .line 117
    :try_start_44
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving DROPBOX data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_27

    .line 118
    :cond_25
    sget-object p1, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p3, "READ_LOGS not allowed. ACRA will not include LogCat and DropBox data."

    invoke-interface {p1, p2, p3}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_26
    :goto_27
    sget-object p1, Lorg/acra/ReportField;->APPLICATION_LOG:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_44
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_44} :catch_2

    if-eqz p2, :cond_27

    .line 120
    :try_start_45
    iget-object p2, p0, Ls7/e;->a:Landroid/content/Context;

    .line 121
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    move-result-object p3

    invoke-virtual {p3}, Lorg/acra/a;->applicationLogFile()Ljava/lang/String;

    move-result-object p3

    .line 122
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    move-result-object p4

    invoke-virtual {p4}, Lorg/acra/a;->applicationLogFileLines()I

    move-result p4

    .line 123
    invoke-static {p2, p3, p4}, Ls7/k;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 124
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_25
    .catch Ljava/lang/RuntimeException; {:try_start_45 .. :try_end_45} :catch_24

    goto :goto_2a

    :catch_24
    move-exception p1

    goto :goto_28

    :catch_25
    move-exception p1

    goto :goto_29

    .line 125
    :goto_28
    :try_start_46
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving APPLICATION_LOG data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2a

    .line 126
    :goto_29
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error while reading application log file "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    move-result-object v2

    invoke-virtual {v2}, Lorg/acra/a;->applicationLogFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    :cond_27
    :goto_2a
    sget-object p1, Lorg/acra/ReportField;->MEDIA_CODEC_LIST:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_46} :catch_2

    if-eqz p2, :cond_28

    .line 128
    :try_start_47
    invoke-static {}, Ls7/l;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_47} :catch_26

    goto :goto_2b

    :catch_26
    move-exception p1

    .line 129
    :try_start_48
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving MEDIA_CODEC_LIST data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    :cond_28
    :goto_2b
    sget-object p1, Lorg/acra/ReportField;->THREAD_DETAILS:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_48} :catch_2

    if-eqz p2, :cond_29

    .line 131
    :try_start_49
    invoke-static {p5}, Ls7/p;->a(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_49} :catch_27

    goto :goto_2c

    :catch_27
    move-exception p1

    .line 132
    :try_start_4a
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving THREAD_DETAILS data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    :cond_29
    :goto_2c
    sget-object p1, Lorg/acra/ReportField;->USER_IP:Lorg/acra/ReportField;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_4a .. :try_end_4a} :catch_2

    if-eqz p2, :cond_2a

    .line 134
    :try_start_4b
    invoke-static {}, Lw7/f;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_4b} :catch_28

    goto :goto_2e

    :catch_28
    move-exception p1

    .line 135
    :try_start_4c
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving USER_IP data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_4c} :catch_2

    goto :goto_2e

    .line 136
    :goto_2d
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    sget-object p3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const-string p4, "Error while retrieving crash data"

    invoke-interface {p2, p3, p4, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    :goto_2e
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/e;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/e;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method
