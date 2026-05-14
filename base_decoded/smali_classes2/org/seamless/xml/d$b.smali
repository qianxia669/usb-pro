.class Lorg/seamless/xml/d$b;
.super Lorg/seamless/xml/d$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/seamless/xml/d;->printHTML(Lorg/w3c/dom/Document;IZZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/seamless/xml/d;


# direct methods
.method constructor <init>(Lorg/seamless/xml/d;S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/seamless/xml/d$b;->b:Lorg/seamless/xml/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/seamless/xml/d$c;-><init>(S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lorg/w3c/dom/Node;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/w3c/dom/CDATASection;

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lorg/w3c/dom/CharacterData;->getData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
