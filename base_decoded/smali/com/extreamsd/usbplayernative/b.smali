.class public Lcom/extreamsd/usbplayernative/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/extreamsd/usbplayernative/Insert;)Lcom/extreamsd/usbplayernative/eXtreamInsert;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/Insert;->c(Lcom/extreamsd/usbplayernative/Insert;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->CastToeXtreamInsert(JLcom/extreamsd/usbplayernative/Insert;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/extreamsd/usbplayernative/eXtreamInsert;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/extreamsd/usbplayernative/eXtreamInsert;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->deleteIStreamProvider(JLcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c(Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;->i(Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->deleteSambaV2InputStreamProvider(JLcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getDiskThreadStackTrace()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static e()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getFreeMemory()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static f(I)Lcom/extreamsd/usbplayernative/FileStreamProvider;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getNewFileStreamProvider__SWIG_0(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/extreamsd/usbplayernative/FileStreamProvider;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/extreamsd/usbplayernative/FileStreamProvider;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lcom/extreamsd/usbplayernative/FileStreamProvider;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getNewFileStreamProvider__SWIG_1(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/extreamsd/usbplayernative/FileStreamProvider;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/extreamsd/usbplayernative/FileStreamProvider;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getNewHTTPStreamProvider(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/extreamsd/usbplayernative/HTTPStreamProvider;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/JavaInputStreamProvider;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getNewJavaInputStreamProvider(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/extreamsd/usbplayernative/JavaInputStreamProvider;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/extreamsd/usbplayernative/JavaInputStreamProvider;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getNewSambaV2InputStreamProvider(Ljava/lang/Object;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p2, p0, v0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, p0, p1, v0}, Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    move-object p0, p2

    .line 20
    :goto_0
    return-object p0
.end method

.method public static k()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->getStackTrace()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->setLogFileName(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->setLogMethod(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->setPackageName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
