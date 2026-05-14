.class public Ljavax/servlet/http/d;
.super Lj6/y;
.source "SourceFile"

# interfaces
.implements Ljavax/servlet/http/c;


# direct methods
.method public constructor <init>(Ljavax/servlet/http/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj6/y;-><init>(Lj6/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private _getHttpServletRequest()Ljavax/servlet/http/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lj6/y;->getRequest()Lj6/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/servlet/http/c;

    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public authenticate(Ljavax/servlet/http/e;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->authenticate(Ljavax/servlet/http/e;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getAuthType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getAuthType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getContextPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getContextPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCookies()[Ljavax/servlet/http/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getCookies()[Ljavax/servlet/http/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDateHeader(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->getDateHeader(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getHeaderNames()Ljava/util/Enumeration;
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
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getHeaderNames()Ljava/util/Enumeration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHeaders(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->getHeaders(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getIntHeader(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->getIntHeader(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getMethod()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPart(Ljava/lang/String;)Ljavax/servlet/http/q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->getPart(Ljava/lang/String;)Ljavax/servlet/http/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getParts()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljavax/servlet/http/q;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getParts()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPathInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getPathInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPathTranslated()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getPathTranslated()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getQueryString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getQueryString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRemoteUser()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getRemoteUser()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRequestURI()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getRequestURI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRequestURL()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getRequestURL()Ljava/lang/StringBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRequestedSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getRequestedSessionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getServletPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getServletPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSession()Ljavax/servlet/http/g;
    .locals 1

    .line 2
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    move-result-object v0

    invoke-interface {v0}, Ljavax/servlet/http/c;->getSession()Ljavax/servlet/http/g;

    move-result-object v0

    return-object v0
.end method

.method public getSession(Z)Ljavax/servlet/http/g;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    move-result-object v0

    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->getSession(Z)Ljavax/servlet/http/g;

    move-result-object p1

    return-object p1
.end method

.method public getUserPrincipal()Ljava/security/Principal;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->getUserPrincipal()Ljava/security/Principal;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isRequestedSessionIdFromCookie()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->isRequestedSessionIdFromCookie()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isRequestedSessionIdFromURL()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->isRequestedSessionIdFromURL()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isRequestedSessionIdFromUrl()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->isRequestedSessionIdFromUrl()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isRequestedSessionIdValid()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->isRequestedSessionIdValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isUserInRole(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljavax/servlet/http/c;->isUserInRole(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Ljavax/servlet/http/c;->login(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public logout()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljavax/servlet/http/d;->_getHttpServletRequest()Ljavax/servlet/http/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/servlet/http/c;->logout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
