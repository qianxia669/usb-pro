.class public Lcom/extreamsd/usbaudioplayershared/z4;
.super Lcom/extreamsd/usbaudioplayershared/f1;
.source "SourceFile"


# instance fields
.field private final i:Landroid/content/res/Resources;

.field private final j:Lorg/fourthline/cling/model/meta/Service;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/fourthline/cling/model/meta/Service<",
            "**>;"
        }
    .end annotation
.end field

.field private final k:Lorg/fourthline/cling/support/model/DIDLObject;

.field private l:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;ILorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/support/model/DIDLObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I",
            "Lorg/fourthline/cling/model/meta/Service<",
            "**>;",
            "Lorg/fourthline/cling/support/model/DIDLObject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/extreamsd/usbaudioplayershared/f1;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/z4;->l:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z4;->i:Landroid/content/res/Resources;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/z4;->j:Lorg/fourthline/cling/model/meta/Service;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 13
    .line 14
    :try_start_0
    const-class p1, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM_ART_URI;

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/net/URI;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f1;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    :try_start_1
    const-class p1, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ARTIST;

    .line 32
    .line 33
    invoke-virtual {p4, p1}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lorg/fourthline/cling/support/model/PersonWithRole;

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/fourthline/cling/support/model/Person;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f1;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    :catch_1
    :cond_1
    :try_start_2
    const-class p1, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM;

    .line 49
    .line 50
    invoke-virtual {p4, p1}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f1;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    .line 60
    .line 61
    :catch_2
    :cond_2
    :try_start_3
    const-class p1, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ORIGINAL_TRACK_NUMBER;

    .line 62
    .line 63
    invoke-virtual {p4, p1}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f1;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 76
    .line 77
    .line 78
    :catch_3
    :cond_3
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->m()Lorg/fourthline/cling/support/model/container/Container;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/container/Container;->getChildCount()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->m()Lorg/fourthline/cling/support/model/container/Container;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/fourthline/cling/support/model/container/Container;->getChildCount()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z4;->i:Landroid/content/res/Resources;

    .line 39
    .line 40
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->F6:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->i:Landroid/content/res/Resources;

    .line 55
    .line 56
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->E6:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/DIDLObject;->getResources()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/DIDLObject;->getResources()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lorg/fourthline/cling/support/model/Res;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/Res;->getResolution()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/DIDLObject;->getCreator()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->i:Landroid/content/res/Resources;

    .line 106
    .line 107
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->D6:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_3
    const-string v1, "Unknown"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :cond_4
    return-object v0

    .line 124
    :cond_5
    const-string v0, "N/A"

    .line 125
    .line 126
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->q()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/y6;->d()Lcom/extreamsd/usbaudioplayershared/y6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/y6;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 29
    .line 30
    const-class v1, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$GENRE;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstPropertyValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string v2, "Unknown"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/fourthline/cling/support/model/DIDLObject;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "."

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->q()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/y6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/DIDLObject;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public m()Lorg/fourthline/cling/support/model/container/Container;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 10
    .line 11
    check-cast v0, Lorg/fourthline/cling/support/model/container/Container;

    .line 12
    .line 13
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/DIDLObject;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()Lorg/fourthline/cling/support/model/item/Item;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/z4;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 10
    .line 11
    check-cast v0, Lorg/fourthline/cling/support/model/item/Item;

    .line 12
    .line 13
    return-object v0
.end method

.method public p()Lorg/fourthline/cling/model/meta/Service;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/fourthline/cling/model/meta/Service<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->j:Lorg/fourthline/cling/model/meta/Service;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 2
    .line 3
    const-string v1, "N/A"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/DIDLObject;->getFirstResource()Lorg/fourthline/cling/support/model/Res;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/Res;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lorg/fourthline/cling/support/model/Res;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    :goto_0
    return-object v1
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z4;->k:Lorg/fourthline/cling/support/model/DIDLObject;

    .line 2
    .line 3
    instance-of v0, v0, Lorg/fourthline/cling/support/model/container/Container;

    .line 4
    .line 5
    return v0
.end method
