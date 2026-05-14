.class public Lcom/bea/xml/stream/ConfigurationContextBase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ENTITIES:Ljava/lang/String; = "javax.xml.stream.entities"

.field private static EVENT_FILTER:Ljava/lang/String; = "RI_EVENT_FILTER"

.field private static NOTATIONS:Ljava/lang/String; = "javax.xml.stream.notations"

.field static final REPORT_CDATA:Ljava/lang/String; = "http://java.sun.com/xml/stream/properties/report-cdata-event"

.field private static STREAM_FILTER:Ljava/lang/String; = "RI_STREAM_FILTER"

.field private static supportedFeatures:Ljava/util/HashSet;


# instance fields
.field private features:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string v1, "javax.xml.stream.isValidating"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 14
    .line 15
    const-string v1, "javax.xml.stream.isCoalescing"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 21
    .line 22
    const-string v1, "javax.xml.stream.isReplacingEntityReferences"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 28
    .line 29
    const-string v1, "javax.xml.stream.isSupportingExternalEntities"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 35
    .line 36
    const-string v1, "javax.xml.stream.isRepairingNamespaces"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 42
    .line 43
    const-string v1, "javax.xml.stream.isNamespaceAware"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 49
    .line 50
    const-string v1, "javax.xml.stream.supportDTD"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 56
    .line 57
    const-string v1, "javax.xml.stream.reporter"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 63
    .line 64
    const-string v1, "javax.xml.stream.resolver"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 70
    .line 71
    const-string v1, "javax.xml.stream.allocator"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 77
    .line 78
    sget-object v1, Lcom/bea/xml/stream/ConfigurationContextBase;->NOTATIONS:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 84
    .line 85
    sget-object v1, Lcom/bea/xml/stream/ConfigurationContextBase;->ENTITIES:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 91
    .line 92
    const-string v1, "http://java.sun.com/xml/stream/properties/report-cdata-event"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string v2, "javax.xml.stream.isValidating"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 19
    .line 20
    const-string v2, "javax.xml.stream.isCoalescing"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-string v3, "javax.xml.stream.isReplacingEntityReferences"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 35
    .line 36
    const-string v3, "javax.xml.stream.isSupportingExternalEntities"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 42
    .line 43
    const-string v3, "javax.xml.stream.isNamespaceAware"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 49
    .line 50
    const-string v2, "javax.xml.stream.supportDTD"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 56
    .line 57
    const-string v2, "javax.xml.stream.isRepairingNamespaces"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public check(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Unable to access unsupported property "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public getBool(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->check(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getEventAllocator()Ljavax/xml/stream/util/XMLEventAllocator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 2
    .line 3
    const-string v1, "javax.xml.stream.allocator"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/xml/stream/util/XMLEventAllocator;

    .line 10
    .line 11
    return-object v0
.end method

.method public getProperties()Ljava/util/Enumeration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->check(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public getXMLReporter()Ljavax/xml/stream/XMLReporter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 2
    .line 3
    const-string v1, "javax.xml.stream.reporter"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/xml/stream/XMLReporter;

    .line 10
    .line 11
    return-object v0
.end method

.method public getXMLResolver()Ljavax/xml/stream/XMLResolver;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 2
    .line 3
    const-string v1, "javax.xml.stream.resolver"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/xml/stream/XMLResolver;

    .line 10
    .line 11
    return-object v0
.end method

.method public isCoalescing()Z
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isCoalescing"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getBool(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isNamespaceAware()Z
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isNamespaceAware"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getBool(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPrefixDefaulting()Z
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isRepairingNamespaces"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getBool(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPropertySupported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/bea/xml/stream/ConfigurationContextBase;->supportedFeatures:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isReplacingEntities()Z
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isReplacingEntityReferences"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getBool(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportingExternalEntities()Z
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isSupportingExternalEntities"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getBool(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isValidating()Z
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isValidating"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/ConfigurationContextBase;->getBool(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setBool(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->check(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCoalescing(Z)V
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isCoalescing"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setBool(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEventAllocator(Ljavax/xml/stream/util/XMLEventAllocator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 2
    .line 3
    const-string v1, "javax.xml.stream.allocator"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNamespaceAware(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "This implementation does not allow disabling namespace processing"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public setPrefixDefaulting(Z)V
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isRepairingNamespaces"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setBool(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isValidating"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setValidating(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "javax.xml.stream.isSupportingExternalEntities"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setSupportExternalEntities(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "javax.xml.stream.isNamespaceAware"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setNamespaceAware(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->check(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public setReplacingEntities(Z)V
    .locals 1

    .line 1
    const-string v0, "javax.xml.stream.isReplacingEntityReferences"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->setBool(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSupportExternalEntities(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "This implementation does not resolve external entities "

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public setValidating(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "This implementation does not support validation"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public setXMLReporter(Ljavax/xml/stream/XMLReporter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 2
    .line 3
    const-string v1, "javax.xml.stream.reporter"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setXMLResolver(Ljavax/xml/stream/XMLResolver;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/ConfigurationContextBase;->features:Ljava/util/Hashtable;

    .line 2
    .line 3
    const-string v1, "javax.xml.stream.resolver"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
