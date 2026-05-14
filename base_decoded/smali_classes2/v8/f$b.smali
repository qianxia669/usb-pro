.class public Lv8/f$b;
.super Lv8/c$a;
.source "SourceFile"

# interfaces
.implements Lj6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/c<",
        "Lj6/k;",
        ">.a;",
        "Lj6/l;"
    }
.end annotation


# instance fields
.field final synthetic b:Lv8/f;


# direct methods
.method protected constructor <init>(Lv8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/f$b;->b:Lv8/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv8/c$a;-><init>(Lv8/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getServletName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/f$b;->b:Lv8/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv8/c;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
