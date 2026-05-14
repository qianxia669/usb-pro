.class Lorg/eclipse/jetty/client/k$a;
.super Lorg/eclipse/jetty/util/thread/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/eclipse/jetty/client/k;->scheduleTimeout(Lorg/eclipse/jetty/client/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lorg/eclipse/jetty/client/h;

.field final synthetic h:Lorg/eclipse/jetty/client/k;


# direct methods
.method constructor <init>(Lorg/eclipse/jetty/client/k;Lorg/eclipse/jetty/client/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k$a;->h:Lorg/eclipse/jetty/client/k;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/eclipse/jetty/client/k$a;->g:Lorg/eclipse/jetty/client/h;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/eclipse/jetty/util/thread/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k$a;->h:Lorg/eclipse/jetty/client/k;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/eclipse/jetty/client/k$a;->g:Lorg/eclipse/jetty/client/h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/client/k;->expire(Lorg/eclipse/jetty/client/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
