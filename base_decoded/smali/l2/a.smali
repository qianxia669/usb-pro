.class public Ll2/a;
.super Ll2/c;
.source "SourceFile"


# instance fields
.field protected final c:Lj2/m;

.field protected final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/j;Ljava/lang/String;Lj2/m;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j;",
            "Ljava/lang/String;",
            "Lj2/m;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/c;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll2/a;->c:Lj2/m;

    .line 5
    .line 6
    iput-object p4, p0, Ll2/a;->d:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method
