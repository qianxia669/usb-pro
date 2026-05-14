.class public Lv8/f$c;
.super Lv8/c$b;
.source "SourceFile"

# interfaces
.implements Lj6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/c<",
        "Lj6/k;",
        ">.b;",
        "Lj6/s;"
    }
.end annotation


# instance fields
.field protected b:Lj6/i;

.field final synthetic c:Lv8/f;


# direct methods
.method public constructor <init>(Lv8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/f$c;->c:Lv8/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv8/c$b;-><init>(Lv8/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lj6/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/f$c;->b:Lj6/i;

    .line 2
    .line 3
    return-object v0
.end method
