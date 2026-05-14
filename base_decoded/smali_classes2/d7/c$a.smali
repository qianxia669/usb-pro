.class public final Ld7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld7/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ld7/c;
    .locals 1

    .line 1
    invoke-static {}, Ld7/c;->e()Ld7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
