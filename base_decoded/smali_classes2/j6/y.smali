.class public Lj6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/t;


# instance fields
.field private request:Lj6/t;


# direct methods
.method public constructor <init>(Lj6/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lj6/y;->request:Lj6/t;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Request cannot be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public getAsyncContext()Lj6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getAsyncContext()Lj6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/t;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAttributeNames()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getAttributeNames()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getCharacterEncoding()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getContentLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getContentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDispatcherType()Lj6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getDispatcherType()Lj6/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInputStream()Lj6/q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getInputStream()Lj6/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocalAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getLocalAddr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getLocalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocalPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getLocalPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getLocale()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocales()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getLocales()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/t;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getParameterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getParameterMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParameterNames()Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getParameterNames()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParameterValues(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/t;->getParameterValues(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReader()Ljava/io/BufferedReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getReader()Ljava/io/BufferedReader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRealPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/t;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getRemoteAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getRemoteAddr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRemoteHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getRemoteHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRemotePort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getRemotePort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRequest()Lj6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestDispatcher(Ljava/lang/String;)Lj6/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/t;->getRequestDispatcher(Ljava/lang/String;)Lj6/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getServerName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServerPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getServerPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getServletContext()Lj6/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->getServletContext()Lj6/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isAsyncStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->isAsyncStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAsyncSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->isAsyncSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSecure()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/t;->isSecure()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isWrapperFor(Lj6/t;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    instance-of v1, v0, Lj6/y;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lj6/y;

    invoke-virtual {v0, p1}, Lj6/y;->isWrapperFor(Lj6/t;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isWrapperFor(Ljava/lang/Class;)Z
    .locals 4

    .line 4
    const-class v0, Lj6/t;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    instance-of v1, v0, Lj6/y;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lj6/y;

    invoke-virtual {v0, p1}, Lj6/y;->isWrapperFor(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Given class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not a subinterface of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/t;->removeAttribute(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lj6/t;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCharacterEncoding(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/t;->setCharacterEncoding(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequest(Lj6/t;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lj6/y;->request:Lj6/t;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Request cannot be null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public startAsync()Lj6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    invoke-interface {v0}, Lj6/t;->startAsync()Lj6/a;

    move-result-object v0

    return-object v0
.end method

.method public startAsync(Lj6/t;Lj6/z;)Lj6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lj6/y;->request:Lj6/t;

    invoke-interface {v0, p1, p2}, Lj6/t;->startAsync(Lj6/t;Lj6/z;)Lj6/a;

    move-result-object p1

    return-object p1
.end method
