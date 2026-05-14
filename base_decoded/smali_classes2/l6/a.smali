.class public final Ll6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static b:Ljava/io/FileFilter;

.field private static c:Ljava/io/FileFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ll6/a;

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
    sput-object v0, Ll6/a;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ll6/a$a;

    .line 14
    .line 15
    invoke-direct {v0}, Ll6/a$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ll6/a;->b:Ljava/io/FileFilter;

    .line 19
    .line 20
    new-instance v0, Ll6/a$b;

    .line 21
    .line 22
    invoke-direct {v0}, Ll6/a$b;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ll6/a;->c:Ljava/io/FileFilter;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll6/a;->a:Ljava/util/logging/Logger;

    .line 5
    .line 6
    const-class v1, Ll6/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "FileSelector(File)"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "jwbroek.io.FileSelector should not be instantiated."

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Ll6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method
