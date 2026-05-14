.class public Ljavax/servlet/http/j;
.super Ljavax/servlet/http/m;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljavax/servlet/http/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljavax/servlet/http/m;-><init>(Ljavax/servlet/http/g;)V

    .line 2
    iput-object p2, p0, Ljavax/servlet/http/j;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljavax/servlet/http/g;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljavax/servlet/http/m;-><init>(Ljavax/servlet/http/g;)V

    .line 4
    iput-object p2, p0, Ljavax/servlet/http/j;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljavax/servlet/http/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljavax/servlet/http/g;
    .locals 1

    .line 1
    invoke-super {p0}, Ljavax/servlet/http/m;->a()Ljavax/servlet/http/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
