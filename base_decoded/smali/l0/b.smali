.class public final synthetic Ll0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ll0/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Ll0/b;->b:Ll0/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/b;->a:Ljava/lang/String;

    iget-object v1, p0, Ll0/b;->b:Ll0/m;

    invoke-static {v0, v1}, Ll0/c;->a(Ljava/lang/String;Ll0/m;)V

    return-void
.end method
