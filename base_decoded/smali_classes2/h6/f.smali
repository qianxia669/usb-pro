.class public abstract Lh6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lh6/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lh6/f;->d(Ljava/util/Properties;)Lh6/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static d(Ljava/util/Properties;)Lh6/f;
    .locals 2

    .line 1
    const-string v0, "javax.el.ExpressionFactory"

    .line 2
    .line 3
    const-string v1, "com.sun.el.ExpressionFactoryImpl"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lh6/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh6/f;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public abstract a(Lh6/b;Ljava/lang/String;Ljava/lang/Class;)Lh6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/b;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lh6/i;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Class;)Lh6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lh6/i;"
        }
    .end annotation
.end method
