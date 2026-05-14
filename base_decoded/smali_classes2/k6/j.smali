.class public Lk6/j;
.super Lk6/g;
.source "SourceFile"


# static fields
.field private static final f:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lk6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk6/j;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lk6/f;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Warning"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lk6/g;-><init>(Ljava/lang/String;Lk6/f;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lk6/j;->f:Ljava/util/logging/Logger;

    .line 7
    .line 8
    const-class p2, Lk6/j;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Warning()"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2, v1}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
