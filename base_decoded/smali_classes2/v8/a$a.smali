.class Lv8/a$a;
.super Lv8/c$a;
.source "SourceFile"

# interfaces
.implements Lj6/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/c<",
        "Lj6/e;",
        ">.a;",
        "Lj6/g;"
    }
.end annotation


# instance fields
.field final synthetic b:Lv8/a;


# direct methods
.method constructor <init>(Lv8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/a$a;->b:Lv8/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv8/c$a;-><init>(Lv8/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
