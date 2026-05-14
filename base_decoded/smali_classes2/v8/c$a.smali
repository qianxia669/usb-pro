.class public Lv8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lv8/c;


# direct methods
.method protected constructor <init>(Lv8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/c$a;->a:Lv8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getInitParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/c$a;->a:Lv8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv8/c;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getInitParameterNames()Ljava/util/Enumeration;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/c$a;->a:Lv8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv8/c;->e0()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServletContext()Lj6/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/c$a;->a:Lv8/c;

    .line 2
    .line 3
    iget-object v0, v0, Lv8/c;->h:Lv8/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv8/e;->F0()Lj6/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
